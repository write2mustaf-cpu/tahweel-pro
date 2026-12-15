.class Landroid/support/v7/app/g$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf0/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/app/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "h"
.end annotation


# instance fields
.field private a:Lf0/b$a;

.field final synthetic b:Landroid/support/v7/app/g;


# direct methods
.method public constructor <init>(Landroid/support/v7/app/g;Lf0/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroid/support/v7/app/g$h;->b:Landroid/support/v7/app/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroid/support/v7/app/g$h;->a:Lf0/b$a;

    return-void
.end method


# virtual methods
.method public a(Lf0/b;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/g$h;->a:Lf0/b$a;

    invoke-interface {v0, p1, p2}, Lf0/b$a;->a(Lf0/b;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public b(Lf0/b;Landroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/g$h;->a:Lf0/b$a;

    invoke-interface {v0, p1, p2}, Lf0/b$a;->b(Lf0/b;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public c(Lf0/b;Landroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/g$h;->a:Lf0/b$a;

    invoke-interface {v0, p1, p2}, Lf0/b$a;->c(Lf0/b;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public d(Lf0/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/g$h;->a:Lf0/b$a;

    invoke-interface {v0, p1}, Lf0/b$a;->d(Lf0/b;)V

    iget-object p1, p0, Landroid/support/v7/app/g$h;->b:Landroid/support/v7/app/g;

    iget-object v0, p1, Landroid/support/v7/app/g;->p:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroid/support/v7/app/g;->d:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Landroid/support/v7/app/g$h;->b:Landroid/support/v7/app/g;

    iget-object v0, v0, Landroid/support/v7/app/g;->q:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p1, p0, Landroid/support/v7/app/g$h;->b:Landroid/support/v7/app/g;

    iget-object v0, p1, Landroid/support/v7/app/g;->o:Landroid/support/v7/widget/ActionBarContextView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/support/v7/app/g;->M()V

    iget-object p1, p0, Landroid/support/v7/app/g$h;->b:Landroid/support/v7/app/g;

    iget-object v0, p1, Landroid/support/v7/app/g;->o:Landroid/support/v7/widget/ActionBarContextView;

    invoke-static {v0}, Landroid/support/v4/view/e0;->a(Landroid/view/View;)Landroid/support/v4/view/m0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v4/view/m0;->a(F)Landroid/support/v4/view/m0;

    move-result-object v0

    iput-object v0, p1, Landroid/support/v7/app/g;->r:Landroid/support/v4/view/m0;

    iget-object p1, p0, Landroid/support/v7/app/g$h;->b:Landroid/support/v7/app/g;

    iget-object p1, p1, Landroid/support/v7/app/g;->r:Landroid/support/v4/view/m0;

    new-instance v0, Landroid/support/v7/app/g$h$a;

    invoke-direct {v0, p0}, Landroid/support/v7/app/g$h$a;-><init>(Landroid/support/v7/app/g$h;)V

    invoke-virtual {p1, v0}, Landroid/support/v4/view/m0;->f(Landroid/support/v4/view/n0;)Landroid/support/v4/view/m0;

    :cond_1
    iget-object p1, p0, Landroid/support/v7/app/g$h;->b:Landroid/support/v7/app/g;

    iget-object v0, p1, Landroid/support/v7/app/g;->g:Landroid/support/v7/app/e;

    if-eqz v0, :cond_2

    iget-object p1, p1, Landroid/support/v7/app/g;->n:Lf0/b;

    invoke-interface {v0, p1}, Landroid/support/v7/app/e;->onSupportActionModeFinished(Lf0/b;)V

    :cond_2
    iget-object p1, p0, Landroid/support/v7/app/g$h;->b:Landroid/support/v7/app/g;

    const/4 v0, 0x0

    iput-object v0, p1, Landroid/support/v7/app/g;->n:Lf0/b;

    return-void
.end method
