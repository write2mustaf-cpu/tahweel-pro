.class Landroid/support/v7/widget/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/support/v7/widget/t0;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private o(Landroid/support/v7/widget/s0;)Landroid/support/v7/widget/p1;
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/support/v7/widget/s0;->d()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/p1;

    return-object p1
.end method


# virtual methods
.method public a(Landroid/support/v7/widget/s0;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/r0;->o(Landroid/support/v7/widget/s0;)Landroid/support/v7/widget/p1;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/p1;->h(F)V

    return-void
.end method

.method public b(Landroid/support/v7/widget/s0;)F
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/r0;->k(Landroid/support/v7/widget/s0;)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float p1, p1, v0

    return p1
.end method

.method public c(Landroid/support/v7/widget/s0;)F
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/r0;->k(Landroid/support/v7/widget/s0;)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float p1, p1, v0

    return p1
.end method

.method public d(Landroid/support/v7/widget/s0;Landroid/content/Context;Landroid/content/res/ColorStateList;FFF)V
    .locals 0

    .line 1
    new-instance p2, Landroid/support/v7/widget/p1;

    invoke-direct {p2, p3, p4}, Landroid/support/v7/widget/p1;-><init>(Landroid/content/res/ColorStateList;F)V

    invoke-interface {p1, p2}, Landroid/support/v7/widget/s0;->e(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {p1}, Landroid/support/v7/widget/s0;->a()Landroid/view/View;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p2, p5}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0, p1, p6}, Landroid/support/v7/widget/r0;->n(Landroid/support/v7/widget/s0;F)V

    return-void
.end method

.method public e(Landroid/support/v7/widget/s0;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/r0;->m(Landroid/support/v7/widget/s0;)F

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroid/support/v7/widget/r0;->n(Landroid/support/v7/widget/s0;F)V

    return-void
.end method

.method public f(Landroid/support/v7/widget/s0;Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/r0;->o(Landroid/support/v7/widget/s0;)Landroid/support/v7/widget/p1;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/p1;->f(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public g(Landroid/support/v7/widget/s0;)F
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/support/v7/widget/s0;->a()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getElevation()F

    move-result p1

    return p1
.end method

.method public h(Landroid/support/v7/widget/s0;F)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/support/v7/widget/s0;->a()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public i(Landroid/support/v7/widget/s0;)Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/r0;->o(Landroid/support/v7/widget/s0;)Landroid/support/v7/widget/p1;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v7/widget/p1;->b()Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public j(Landroid/support/v7/widget/s0;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/r0;->m(Landroid/support/v7/widget/s0;)F

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroid/support/v7/widget/r0;->n(Landroid/support/v7/widget/s0;F)V

    return-void
.end method

.method public k(Landroid/support/v7/widget/s0;)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/r0;->o(Landroid/support/v7/widget/s0;)Landroid/support/v7/widget/p1;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v7/widget/p1;->d()F

    move-result p1

    return p1
.end method

.method public l()V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Landroid/support/v7/widget/s0;)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/r0;->o(Landroid/support/v7/widget/s0;)Landroid/support/v7/widget/p1;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v7/widget/p1;->c()F

    move-result p1

    return p1
.end method

.method public n(Landroid/support/v7/widget/s0;F)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/r0;->o(Landroid/support/v7/widget/s0;)Landroid/support/v7/widget/p1;

    move-result-object v0

    invoke-interface {p1}, Landroid/support/v7/widget/s0;->b()Z

    move-result v1

    invoke-interface {p1}, Landroid/support/v7/widget/s0;->f()Z

    move-result v2

    invoke-virtual {v0, p2, v1, v2}, Landroid/support/v7/widget/p1;->g(FZZ)V

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/r0;->p(Landroid/support/v7/widget/s0;)V

    return-void
.end method

.method public p(Landroid/support/v7/widget/s0;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Landroid/support/v7/widget/s0;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0, v0, v0, v0}, Landroid/support/v7/widget/s0;->c(IIII)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/r0;->m(Landroid/support/v7/widget/s0;)F

    move-result v0

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/r0;->k(Landroid/support/v7/widget/s0;)F

    move-result v1

    invoke-interface {p1}, Landroid/support/v7/widget/s0;->f()Z

    move-result v2

    invoke-static {v0, v1, v2}, Landroid/support/v7/widget/q1;->a(FFZ)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-interface {p1}, Landroid/support/v7/widget/s0;->f()Z

    move-result v3

    invoke-static {v0, v1, v3}, Landroid/support/v7/widget/q1;->b(FFZ)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-interface {p1, v2, v0, v2, v0}, Landroid/support/v7/widget/s0;->c(IIII)V

    return-void
.end method
