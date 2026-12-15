.class public final synthetic Lo2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lo2/w;

.field public final synthetic b:Lo2/w$b;


# direct methods
.method public synthetic constructor <init>(Lo2/w;Lo2/w$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2/u;->a:Lo2/w;

    iput-object p2, p0, Lo2/u;->b:Lo2/w$b;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 12

    .line 1
    move-object v0, p0

    iget-object v1, v0, Lo2/u;->a:Lo2/w;

    iget-object v2, v0, Lo2/u;->b:Lo2/w$b;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    invoke-static/range {v1 .. v11}, Lo2/w;->b(Lo2/w;Lo2/w$b;Landroid/view/View;IIIIIIII)V

    return-void
.end method
