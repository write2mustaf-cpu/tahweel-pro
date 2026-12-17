#!/usr/bin/env python3
"""Print the tap coordinates of a node in a uiautomator dump.

A UI test that taps pixels is a guess about a screen; this reads the element tree
instead, so the tap lands on the node the test names.

    ui_tap.py dump.xml --text "ابدأ العمل"
    ui_tap.py dump.xml --id id/contunie
    ui_tap.py dump.xml --contains "تحويل" --index 1

Text matches exactly unless --contains is given: a substring search for an Arabic
word hits paragraphs that merely mention it, and a tap lands on the paragraph.

Prints "x y" on success. On failure it lists what could have been tapped, so the
log explains the miss instead of just reporting it.
"""

from __future__ import annotations

import argparse
import re
import sys
from pathlib import Path
from xml.etree import ElementTree

BOUNDS = re.compile(r"\[(\d+),(\d+)\]\[(\d+),(\d+)\]")


class NodeNotFound(LookupError):
    pass


def center(bounds: str) -> tuple[int, int]:
    match = BOUNDS.fullmatch(bounds)
    if match is None:
        raise ValueError(f"unreadable bounds: {bounds!r}")
    x1, y1, x2, y2 = (int(value) for value in match.groups())
    return (x1 + x2) // 2, (y1 + y2) // 2


def candidates(root: ElementTree.Element) -> list[tuple[ElementTree.Element, str, str]]:
    found = []
    for node in root.iter("node"):
        text = node.get("text") or ""
        node_id = node.get("resource-id") or ""
        if text or node_id:
            found.append((node, text, node_id))
    return found


def clickable_ancestor(
    root: ElementTree.Element, node: ElementTree.Element
) -> ElementTree.Element | None:
    """The nearest ancestor that can receive a click, when the node itself cannot.

    A label inside a card is rarely clickable; the card is. Tapping the label's centre
    usually reaches the card, but only because the label is inside its bounds — being
    explicit is cheaper than depending on that.
    """
    parents = {child: parent for parent in root.iter() for child in parent}
    current = parents.get(node)
    while current is not None:
        if current.get("clickable") == "true":
            return current
        current = parents.get(current)
    return None


def find_node(
    root: ElementTree.Element,
    text: str | None = None,
    node_id: str | None = None,
    index: int = 0,
    contains: bool = False,
) -> ElementTree.Element:
    if text is None and node_id is None:
        raise ValueError("give --text or --id")

    def text_matches(candidate: str) -> bool:
        if text is None:
            return True
        return text in candidate if contains else text == candidate

    hits = [
        node
        for node, node_text, candidate_id in candidates(root)
        if text_matches(node_text) and (node_id is None or candidate_id.endswith(node_id))
    ]
    if not hits:
        available = ", ".join(
            sorted({f"{node_text!r}" if node_text else candidate_id for _, node_text, candidate_id in candidates(root)})
        )
        raise NodeNotFound(f"no node matched text={text!r} id={node_id!r}; available: {available}")
    if index >= len(hits):
        raise NodeNotFound(f"{len(hits)} node(s) matched, index {index} does not exist")
    return hits[index]


def describe(root: ElementTree.Element, limit: int = 12) -> str:
    lines = []
    for node, text, node_id in candidates(root):
        if not node.get("clickable") == "true":
            continue
        lines.append(f"  {node.get('class', '?').rsplit('.', 1)[-1]} text={text!r} id={node_id} bounds={node.get('bounds')}")
        if len(lines) == limit:
            break
    return "\n".join(lines) or "  (nothing is clickable)"


def main(argv: list[str] | None = None) -> int:
    parser = argparse.ArgumentParser(description=__doc__, formatter_class=argparse.RawDescriptionHelpFormatter)
    parser.add_argument("dump", type=Path, help="uiautomator XML dump")
    parser.add_argument("--text", help="exact node text")
    parser.add_argument("--contains", action="store_true", help="let --text match a substring")
    parser.add_argument("--id", dest="node_id", help="suffix of the resource-id, for example id/contunie")
    parser.add_argument("--index", type=int, default=0, help="which match to use when several share the label")
    args = parser.parse_args(argv)

    root = ElementTree.parse(args.dump).getroot()
    try:
        node = find_node(root, text=args.text, node_id=args.node_id, index=args.index, contains=args.contains)
    except (NodeNotFound, ValueError) as error:
        print(f"ui_tap: {error}", file=sys.stderr)
        print("clickable nodes were:", file=sys.stderr)
        print(describe(root), file=sys.stderr)
        return 1

    if node.get("clickable") != "true":
        ancestor = clickable_ancestor(root, node)
        if ancestor is not None:
            print(
                f"ui_tap: {node.get('text')!r} is not clickable; tapping its ancestor "
                f"{ancestor.get('resource-id') or ancestor.get('class')}",
                file=sys.stderr,
            )
            node = ancestor

    x, y = center(node.get("bounds", ""))
    print(f"{x} {y}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
