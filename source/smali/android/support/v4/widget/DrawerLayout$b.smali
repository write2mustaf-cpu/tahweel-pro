.class Landroid/support/v4/widget/DrawerLayout$b;
.super Landroid/support/v4/view/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/widget/DrawerLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field private final c:Landroid/graphics/Rect;

.field final synthetic d:Landroid/support/v4/widget/DrawerLayout;


# direct methods
.method constructor <init>(Landroid/support/v4/widget/DrawerLayout;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v4/widget/DrawerLayout$b;->d:Landroid/support/v4/widget/DrawerLayout;

    invoke-direct {p0}, Landroid/support/v4/view/b;-><init>()V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Landroid/support/v4/widget/DrawerLayout$b;->c:Landroid/graphics/Rect;

    return-void
.end method

.method private k(Ly/p;Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Landroid/support/v4/widget/DrawerLayout;->A(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1, v2}, Ly/p;->b(Landroid/view/View;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private l(Ly/p;Ly/p;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v4/widget/DrawerLayout$b;->c:Landroid/graphics/Rect;

    invoke-virtual {p2, v0}, Ly/p;->e(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v0}, Ly/p;->D(Landroid/graphics/Rect;)V

    invoke-virtual {p2, v0}, Ly/p;->f(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v0}, Ly/p;->E(Landroid/graphics/Rect;)V

    invoke-virtual {p2}, Ly/p;->x()Z

    move-result v0

    invoke-virtual {p1, v0}, Ly/p;->a0(Z)V

    invoke-virtual {p2}, Ly/p;->j()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ly/p;->T(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Ly/p;->g()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ly/p;->H(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Ly/p;->h()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ly/p;->L(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Ly/p;->q()Z

    move-result v0

    invoke-virtual {p1, v0}, Ly/p;->N(Z)V

    invoke-virtual {p2}, Ly/p;->p()Z

    move-result v0

    invoke-virtual {p1, v0}, Ly/p;->I(Z)V

    invoke-virtual {p2}, Ly/p;->r()Z

    move-result v0

    invoke-virtual {p1, v0}, Ly/p;->P(Z)V

    invoke-virtual {p2}, Ly/p;->s()Z

    move-result v0

    invoke-virtual {p1, v0}, Ly/p;->Q(Z)V

    invoke-virtual {p2}, Ly/p;->m()Z

    move-result v0

    invoke-virtual {p1, v0}, Ly/p;->B(Z)V

    invoke-virtual {p2}, Ly/p;->w()Z

    move-result v0

    invoke-virtual {p1, v0}, Ly/p;->W(Z)V

    invoke-virtual {p2}, Ly/p;->t()Z

    move-result v0

    invoke-virtual {p1, v0}, Ly/p;->S(Z)V

    invoke-virtual {p2}, Ly/p;->d()I

    move-result p2

    invoke-virtual {p1, p2}, Ly/p;->a(I)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Landroid/support/v4/widget/DrawerLayout$b;->d:Landroid/support/v4/widget/DrawerLayout;

    invoke-virtual {p2}, Landroid/support/v4/widget/DrawerLayout;->p()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object v0, p0, Landroid/support/v4/widget/DrawerLayout$b;->d:Landroid/support/v4/widget/DrawerLayout;

    invoke-virtual {v0, p2}, Landroid/support/v4/widget/DrawerLayout;->t(Landroid/view/View;)I

    move-result p2

    iget-object v0, p0, Landroid/support/v4/widget/DrawerLayout$b;->d:Landroid/support/v4/widget/DrawerLayout;

    invoke-virtual {v0, p2}, Landroid/support/v4/widget/DrawerLayout;->s(I)Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/support/v4/view/b;->a(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public d(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/support/v4/view/b;->d(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    const-class p1, Landroid/support/v4/widget/DrawerLayout;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public e(Landroid/view/View;Ly/p;)V
    .locals 3

    .line 1
    sget-boolean v0, Landroid/support/v4/widget/DrawerLayout;->O:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/support/v4/view/b;->e(Landroid/view/View;Ly/p;)V

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ly/p;->y(Ly/p;)Ly/p;

    move-result-object v0

    invoke-super {p0, p1, v0}, Landroid/support/v4/view/b;->e(Landroid/view/View;Ly/p;)V

    invoke-virtual {p2, p1}, Ly/p;->Y(Landroid/view/View;)V

    invoke-static {p1}, Landroid/support/v4/view/e0;->v(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p2, v1}, Ly/p;->U(Landroid/view/View;)V

    :cond_1
    invoke-direct {p0, p2, v0}, Landroid/support/v4/widget/DrawerLayout$b;->l(Ly/p;Ly/p;)V

    invoke-virtual {v0}, Ly/p;->z()V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-direct {p0, p2, p1}, Landroid/support/v4/widget/DrawerLayout$b;->k(Ly/p;Landroid/view/ViewGroup;)V

    :goto_0
    const-class p1, Landroid/support/v4/widget/DrawerLayout;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ly/p;->H(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ly/p;->P(Z)V

    invoke-virtual {p2, p1}, Ly/p;->Q(Z)V

    sget-object p1, Ly/p$a;->b:Ly/p$a;

    invoke-virtual {p2, p1}, Ly/p;->A(Ly/p$a;)Z

    sget-object p1, Ly/p$a;->c:Ly/p$a;

    invoke-virtual {p2, p1}, Ly/p;->A(Ly/p$a;)Z

    return-void
.end method

.method public g(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    .line 1
    sget-boolean v0, Landroid/support/v4/widget/DrawerLayout;->O:Z

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/support/v4/widget/DrawerLayout;->A(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/support/v4/view/b;->g(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method
