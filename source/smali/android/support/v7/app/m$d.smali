.class public Landroid/support/v7/app/m$d;
.super Lf0/b;
.source "SourceFile"

# interfaces
.implements Landroid/support/v7/view/menu/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/app/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field private final d:Landroid/content/Context;

.field private final e:Landroid/support/v7/view/menu/e;

.field private f:Lf0/b$a;

.field private g:Ljava/lang/ref/WeakReference;

.field final synthetic h:Landroid/support/v7/app/m;


# direct methods
.method public constructor <init>(Landroid/support/v7/app/m;Landroid/content/Context;Lf0/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroid/support/v7/app/m$d;->h:Landroid/support/v7/app/m;

    invoke-direct {p0}, Lf0/b;-><init>()V

    iput-object p2, p0, Landroid/support/v7/app/m$d;->d:Landroid/content/Context;

    iput-object p3, p0, Landroid/support/v7/app/m$d;->f:Lf0/b$a;

    new-instance p1, Landroid/support/v7/view/menu/e;

    invoke-direct {p1, p2}, Landroid/support/v7/view/menu/e;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/support/v7/view/menu/e;->W(I)Landroid/support/v7/view/menu/e;

    move-result-object p1

    iput-object p1, p0, Landroid/support/v7/app/m$d;->e:Landroid/support/v7/view/menu/e;

    invoke-virtual {p1, p0}, Landroid/support/v7/view/menu/e;->V(Landroid/support/v7/view/menu/e$a;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/support/v7/view/menu/e;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroid/support/v7/app/m$d;->f:Lf0/b$a;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/app/m$d;->k()V

    iget-object p1, p0, Landroid/support/v7/app/m$d;->h:Landroid/support/v7/app/m;

    iget-object p1, p1, Landroid/support/v7/app/m;->h:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/support/v7/widget/ActionBarContextView;->l()Z

    return-void
.end method

.method public b(Landroid/support/v7/view/menu/e;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Landroid/support/v7/app/m$d;->f:Lf0/b$a;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0, p2}, Lf0/b$a;->a(Lf0/b;Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/m$d;->h:Landroid/support/v7/app/m;

    iget-object v1, v0, Landroid/support/v7/app/m;->m:Landroid/support/v7/app/m$d;

    if-eq v1, p0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Landroid/support/v7/app/m;->u:Z

    iget-boolean v0, v0, Landroid/support/v7/app/m;->v:Z

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/support/v7/app/m;->B(ZZZ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroid/support/v7/app/m$d;->h:Landroid/support/v7/app/m;

    iput-object p0, v0, Landroid/support/v7/app/m;->n:Lf0/b;

    iget-object v1, p0, Landroid/support/v7/app/m$d;->f:Lf0/b$a;

    iput-object v1, v0, Landroid/support/v7/app/m;->o:Lf0/b$a;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroid/support/v7/app/m$d;->f:Lf0/b$a;

    invoke-interface {v0, p0}, Lf0/b$a;->d(Lf0/b;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/v7/app/m$d;->f:Lf0/b$a;

    iget-object v1, p0, Landroid/support/v7/app/m$d;->h:Landroid/support/v7/app/m;

    invoke-virtual {v1, v2}, Landroid/support/v7/app/m;->A(Z)V

    iget-object v1, p0, Landroid/support/v7/app/m$d;->h:Landroid/support/v7/app/m;

    iget-object v1, v1, Landroid/support/v7/app/m;->h:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/support/v7/widget/ActionBarContextView;->g()V

    iget-object v1, p0, Landroid/support/v7/app/m$d;->h:Landroid/support/v7/app/m;

    iget-object v1, v1, Landroid/support/v7/app/m;->g:Landroid/support/v7/widget/w0;

    invoke-interface {v1}, Landroid/support/v7/widget/w0;->m()Landroid/view/ViewGroup;

    move-result-object v1

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    iget-object v1, p0, Landroid/support/v7/app/m$d;->h:Landroid/support/v7/app/m;

    iget-object v2, v1, Landroid/support/v7/app/m;->e:Landroid/support/v7/widget/ActionBarOverlayLayout;

    iget-boolean v1, v1, Landroid/support/v7/app/m;->A:Z

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    iget-object v1, p0, Landroid/support/v7/app/m$d;->h:Landroid/support/v7/app/m;

    iput-object v0, v1, Landroid/support/v7/app/m;->m:Landroid/support/v7/app/m$d;

    return-void
.end method

.method public d()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/m$d;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public e()Landroid/view/Menu;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/m$d;->e:Landroid/support/v7/view/menu/e;

    return-object v0
.end method

.method public f()Landroid/view/MenuInflater;
    .locals 2

    .line 1
    new-instance v0, Lf0/g;

    iget-object v1, p0, Landroid/support/v7/app/m$d;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, Lf0/g;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public g()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/m$d;->h:Landroid/support/v7/app/m;

    iget-object v0, v0, Landroid/support/v7/app/m;->h:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public i()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/m$d;->h:Landroid/support/v7/app/m;

    iget-object v0, v0, Landroid/support/v7/app/m;->h:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/m$d;->h:Landroid/support/v7/app/m;

    iget-object v0, v0, Landroid/support/v7/app/m;->m:Landroid/support/v7/app/m$d;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroid/support/v7/app/m$d;->e:Landroid/support/v7/view/menu/e;

    invoke-virtual {v0}, Landroid/support/v7/view/menu/e;->h0()V

    :try_start_0
    iget-object v0, p0, Landroid/support/v7/app/m$d;->f:Lf0/b$a;

    iget-object v1, p0, Landroid/support/v7/app/m$d;->e:Landroid/support/v7/view/menu/e;

    invoke-interface {v0, p0, v1}, Lf0/b$a;->c(Lf0/b;Landroid/view/Menu;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroid/support/v7/app/m$d;->e:Landroid/support/v7/view/menu/e;

    invoke-virtual {v0}, Landroid/support/v7/view/menu/e;->g0()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Landroid/support/v7/app/m$d;->e:Landroid/support/v7/view/menu/e;

    invoke-virtual {v1}, Landroid/support/v7/view/menu/e;->g0()V

    throw v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/m$d;->h:Landroid/support/v7/app/m;

    iget-object v0, v0, Landroid/support/v7/app/m;->h:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarContextView;->j()Z

    move-result v0

    return v0
.end method

.method public m(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/m$d;->h:Landroid/support/v7/app/m;

    iget-object v0, v0, Landroid/support/v7/app/m;->h:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroid/support/v7/app/m$d;->g:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public n(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/m$d;->h:Landroid/support/v7/app/m;

    iget-object v0, v0, Landroid/support/v7/app/m;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/support/v7/app/m$d;->o(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public o(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/m$d;->h:Landroid/support/v7/app/m;

    iget-object v0, v0, Landroid/support/v7/app/m;->h:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public q(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/m$d;->h:Landroid/support/v7/app/m;

    iget-object v0, v0, Landroid/support/v7/app/m;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/support/v7/app/m$d;->r(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public r(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/m$d;->h:Landroid/support/v7/app/m;

    iget-object v0, v0, Landroid/support/v7/app/m;->h:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public s(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lf0/b;->s(Z)V

    iget-object v0, p0, Landroid/support/v7/app/m$d;->h:Landroid/support/v7/app/m;

    iget-object v0, v0, Landroid/support/v7/app/m;->h:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/ActionBarContextView;->setTitleOptional(Z)V

    return-void
.end method

.method public t()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/m$d;->e:Landroid/support/v7/view/menu/e;

    invoke-virtual {v0}, Landroid/support/v7/view/menu/e;->h0()V

    :try_start_0
    iget-object v0, p0, Landroid/support/v7/app/m$d;->f:Lf0/b$a;

    iget-object v1, p0, Landroid/support/v7/app/m$d;->e:Landroid/support/v7/view/menu/e;

    invoke-interface {v0, p0, v1}, Lf0/b$a;->b(Lf0/b;Landroid/view/Menu;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Landroid/support/v7/app/m$d;->e:Landroid/support/v7/view/menu/e;

    invoke-virtual {v1}, Landroid/support/v7/view/menu/e;->g0()V

    return v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Landroid/support/v7/app/m$d;->e:Landroid/support/v7/view/menu/e;

    invoke-virtual {v1}, Landroid/support/v7/view/menu/e;->g0()V

    throw v0
.end method
