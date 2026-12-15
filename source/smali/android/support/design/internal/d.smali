.class public Landroid/support/design/internal/d;
.super Landroid/support/v7/view/menu/m;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/support/design/internal/b;Landroid/support/v7/view/menu/g;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/view/menu/m;-><init>(Landroid/content/Context;Landroid/support/v7/view/menu/e;Landroid/support/v7/view/menu/g;)V

    return-void
.end method


# virtual methods
.method public M(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/view/menu/e;->M(Z)V

    invoke-virtual {p0}, Landroid/support/v7/view/menu/m;->i0()Landroid/view/Menu;

    move-result-object v0

    check-cast v0, Landroid/support/v7/view/menu/e;

    invoke-virtual {v0, p1}, Landroid/support/v7/view/menu/e;->M(Z)V

    return-void
.end method
