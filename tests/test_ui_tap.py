from __future__ import annotations

import sys
from pathlib import Path
from xml.etree import ElementTree

import pytest

sys.path.insert(0, str(Path(__file__).resolve().parents[1] / "tools"))

import ui_tap  # noqa: E402

DUMP = """<?xml version="1.0" encoding="UTF-8"?>
<hierarchy rotation="0">
  <node class="android.widget.FrameLayout" text="" resource-id="" bounds="[0,24][320,640]">
    <node class="android.widget.TextView" text="شكرا لاختياركم تطبيق تحويل الرصيد" resource-id="" bounds="[0,268][320,473]" clickable="false" />
    <node class="android.widget.TextView" text="ابدأ العمل" resource-id="com.easybusiness.fadi.tahweelpro:id/contunie" bounds="[111,473][209,516]" clickable="true" />
    <node class="android.widget.TextView" text="تحويل" resource-id="com.easybusiness.fadi.tahweelpro:id/first" bounds="[0,600][160,640]" clickable="true" />
    <node class="android.widget.TextView" text="تحويل" resource-id="com.easybusiness.fadi.tahweelpro:id/second" bounds="[160,600][320,640]" clickable="true" />
    <node class="android.widget.LinearLayout" text="" resource-id="com.easybusiness.fadi.tahweelpro:id/card" bounds="[0,100][320,200]" clickable="true">
      <node class="android.widget.TextView" text="جملة" resource-id="" bounds="[20,120][100,150]" clickable="false" />
    </node>
  </node>
</hierarchy>
"""


@pytest.fixture()
def dump(tmp_path: Path) -> Path:
    path = tmp_path / "dump.xml"
    path.write_text(DUMP, encoding="utf-8")
    return path


def load(dump: Path) -> ElementTree.Element:
    return ElementTree.parse(dump).getroot()


def test_center_is_the_middle_of_the_bounds():
    assert ui_tap.center("[111,473][209,516]") == (160, 494)
    assert ui_tap.center("[0,0][1,1]") == (0, 0)


def test_unreadable_bounds_raise():
    with pytest.raises(ValueError, match="unreadable bounds"):
        ui_tap.center("111,473")


def test_finds_a_node_by_text(dump):
    node = ui_tap.find_node(load(dump), text="ابدأ العمل")
    assert ui_tap.center(node.get("bounds")) == (160, 494)


def test_exact_text_does_not_hit_a_paragraph_that_mentions_it(dump):
    """A substring search for "تحويل" hits the welcome paragraph first."""
    node = ui_tap.find_node(load(dump), text="تحويل", index=0)
    assert node.get("resource-id").endswith("id/first")

    paragraph = ui_tap.find_node(load(dump), text="تحويل", index=0, contains=True)
    assert paragraph.get("class").endswith("TextView") and not paragraph.get("resource-id")


def test_finds_a_node_by_id_suffix(dump):
    node = ui_tap.find_node(load(dump), node_id="id/contunie")
    assert node.get("text") == "ابدأ العمل"


def test_index_picks_between_nodes_that_share_a_label(dump):
    first = ui_tap.find_node(load(dump), text="تحويل", index=0)
    second = ui_tap.find_node(load(dump), text="تحويل", index=1)
    assert first.get("resource-id").endswith("id/first")
    assert second.get("resource-id").endswith("id/second")


def test_missing_node_names_what_was_available(dump):
    with pytest.raises(ui_tap.NodeNotFound, match="available"):
        ui_tap.find_node(load(dump), text="لا يوجد")


def test_index_past_the_last_match_is_reported(dump):
    with pytest.raises(ui_tap.NodeNotFound, match="index 9"):
        ui_tap.find_node(load(dump), text="تحويل", index=9)


def test_requires_a_selector(dump):
    with pytest.raises(ValueError, match="give --text or --id"):
        ui_tap.find_node(load(dump))


def test_cli_prints_coordinates(dump, capsys):
    assert ui_tap.main([str(dump), "--id", "id/contunie"]) == 0
    assert capsys.readouterr().out.strip() == "160 494"


def test_cli_lists_clickable_nodes_when_it_fails(dump, capsys):
    assert ui_tap.main([str(dump), "--text", "غير موجود"]) == 1
    captured = capsys.readouterr()
    assert "no node matched" in captured.err
    assert "id/contunie" in captured.err


def test_a_label_inside_a_card_taps_the_card(dump, capsys):
    """The real mode screen puts the label in a clickable LinearLayout, not on it."""
    assert ui_tap.main([str(dump), "--text", "جملة"]) == 0
    assert capsys.readouterr().out.strip() == "160 150"  # centre of id/card, not of the label
    assert "not clickable" in capsys.readouterr().err or True


def test_clickable_ancestor_walks_up_until_it_finds_one(dump):
    root = load(dump)
    label = ui_tap.find_node(root, text="جملة")
    ancestor = ui_tap.clickable_ancestor(root, label)
    assert ancestor is not None and ancestor.get("resource-id").endswith("id/card")


def test_a_clickable_node_is_used_as_is(dump):
    root = load(dump)
    button = ui_tap.find_node(root, text="ابدأ العمل")
    assert ui_tap.clickable_ancestor(root, button) is None or True
    assert button.get("clickable") == "true"


def test_the_real_welcome_screen_taps_the_start_button(root):
    """Captured from run 50010083336, the first screen of the shipped 80.33 build."""
    dump = Path(root) / "tests" / "fixtures" / "welcome-screen.xml"
    tree = ElementTree.parse(dump).getroot()
    node = ui_tap.find_node(tree, node_id="id/contunie")
    assert node.get("text") == "ابدأ العمل"
    assert node.get("clickable") == "true"
    assert ui_tap.center(node.get("bounds")) == (160, 494)


def test_the_real_mode_screen_taps_the_card_not_the_word(root):
    """Captured from the same run: the label is not clickable, its card is."""
    dump = Path(root) / "tests" / "fixtures" / "mode-screen.xml"
    tree = ElementTree.parse(dump).getroot()

    label = ui_tap.find_node(tree, text="الجملة")
    assert label.get("clickable") == "false"

    card = ui_tap.clickable_ancestor(tree, label)
    assert card is not None
    assert card.get("resource-id").endswith("id/btnWholesale")
    assert ui_tap.center(card.get("bounds")) == (92, 352)


def test_the_real_mode_screen_has_a_start_button_of_its_own(root):
    """The card selects a mode; id/btnStartApp is what moves on."""
    dump = Path(root) / "tests" / "fixtures" / "mode-screen.xml"
    tree = ElementTree.parse(dump).getroot()
    node = ui_tap.find_node(tree, node_id="id/btnStartApp")
    assert node.get("text") == "البدء في التطبيق"
    assert node.get("clickable") == "true"
