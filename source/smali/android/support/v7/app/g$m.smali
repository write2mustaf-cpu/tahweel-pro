.class final Landroid/support/v7/app/g$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/support/v7/view/menu/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/app/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "m"
.end annotation


# instance fields
.field final synthetic b:Landroid/support/v7/app/g;


# direct methods
.method constructor <init>(Landroid/support/v7/app/g;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v7/app/g$m;->b:Landroid/support/v7/app/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/support/v7/view/menu/e;Z)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/support/v7/view/menu/e;->F()Landroid/support/v7/view/menu/e;

    move-result-object v0

    const/4 v1, 0x1

    if-eq v0, p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Landroid/support/v7/app/g$m;->b:Landroid/support/v7/app/g;

    if-eqz v2, :cond_1

    move-object p1, v0

    :cond_1
    invoke-virtual {v3, p1}, Landroid/support/v7/app/g;->P(Landroid/view/Menu;)Landroid/support/v7/app/g$l;

    move-result-object p1

    if-eqz p1, :cond_3

    if-eqz v2, :cond_2

    iget-object p2, p0, Landroid/support/v7/app/g$m;->b:Landroid/support/v7/app/g;

    iget v2, p1, Landroid/support/v7/app/g$l;->a:I

    invoke-virtual {p2, v2, p1, v0}, Landroid/support/v7/app/g;->D(ILandroid/support/v7/app/g$l;Landroid/view/Menu;)V

    iget-object p2, p0, Landroid/support/v7/app/g$m;->b:Landroid/support/v7/app/g;

    invoke-virtual {p2, p1, v1}, Landroid/support/v7/app/g;->G(Landroid/support/v7/app/g$l;Z)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Landroid/support/v7/app/g$m;->b:Landroid/support/v7/app/g;

    invoke-virtual {v0, p1, p2}, Landroid/support/v7/app/g;->G(Landroid/support/v7/app/g$l;Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public b(Landroid/support/v7/view/menu/e;)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    iget-object v0, p0, Landroid/support/v7/app/g$m;->b:Landroid/support/v7/app/g;

    iget-boolean v1, v0, Landroid/support/v7/app/g;->z:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/support/v7/app/g;->U()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroid/support/v7/app/g$m;->b:Landroid/support/v7/app/g;

    iget-boolean v1, v1, Landroid/support/v7/app/g;->I:Z

    if-nez v1, :cond_0

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
