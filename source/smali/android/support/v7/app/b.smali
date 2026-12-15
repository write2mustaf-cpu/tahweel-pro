.class public abstract Landroid/support/v7/app/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/support/v4/widget/DrawerLayout$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/app/b$e;,
        Landroid/support/v7/app/b$d;,
        Landroid/support/v7/app/b$b;,
        Landroid/support/v7/app/b$c;
    }
.end annotation


# instance fields
.field private final a:Landroid/support/v7/app/b$b;

.field private final b:Landroid/support/v4/widget/DrawerLayout;

.field private c:Ld0/e;

.field private d:Z

.field private e:Landroid/graphics/drawable/Drawable;

.field f:Z

.field private final g:I

.field private final h:I

.field i:Landroid/view/View$OnClickListener;

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/support/v4/widget/DrawerLayout;Landroid/support/v7/widget/Toolbar;II)V
    .locals 7

    .line 1
    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p2

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Landroid/support/v7/app/b;-><init>(Landroid/app/Activity;Landroid/support/v7/widget/Toolbar;Landroid/support/v4/widget/DrawerLayout;Ld0/e;II)V

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Landroid/support/v7/widget/Toolbar;Landroid/support/v4/widget/DrawerLayout;Ld0/e;II)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v7/app/b;->d:Z

    iput-boolean v0, p0, Landroid/support/v7/app/b;->f:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v7/app/b;->j:Z

    if-eqz p2, :cond_0

    new-instance p1, Landroid/support/v7/app/b$e;

    invoke-direct {p1, p2}, Landroid/support/v7/app/b$e;-><init>(Landroid/support/v7/widget/Toolbar;)V

    iput-object p1, p0, Landroid/support/v7/app/b;->a:Landroid/support/v7/app/b$b;

    new-instance p1, Landroid/support/v7/app/b$a;

    invoke-direct {p1, p0}, Landroid/support/v7/app/b$a;-><init>(Landroid/support/v7/app/b;)V

    invoke-virtual {p2, p1}, Landroid/support/v7/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Landroid/support/v7/app/b$c;

    if-eqz p2, :cond_1

    check-cast p1, Landroid/support/v7/app/b$c;

    invoke-interface {p1}, Landroid/support/v7/app/b$c;->getDrawerToggleDelegate()Landroid/support/v7/app/b$b;

    move-result-object p1

    iput-object p1, p0, Landroid/support/v7/app/b;->a:Landroid/support/v7/app/b$b;

    goto :goto_0

    :cond_1
    new-instance p2, Landroid/support/v7/app/b$d;

    invoke-direct {p2, p1}, Landroid/support/v7/app/b$d;-><init>(Landroid/app/Activity;)V

    iput-object p2, p0, Landroid/support/v7/app/b;->a:Landroid/support/v7/app/b$b;

    :goto_0
    iput-object p3, p0, Landroid/support/v7/app/b;->b:Landroid/support/v4/widget/DrawerLayout;

    iput p5, p0, Landroid/support/v7/app/b;->g:I

    iput p6, p0, Landroid/support/v7/app/b;->h:I

    if-nez p4, :cond_2

    new-instance p1, Ld0/e;

    iget-object p2, p0, Landroid/support/v7/app/b;->a:Landroid/support/v7/app/b$b;

    invoke-interface {p2}, Landroid/support/v7/app/b$b;->c()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Ld0/e;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Landroid/support/v7/app/b;->c:Ld0/e;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Landroid/support/v7/app/b;->c:Ld0/e;

    :goto_1
    invoke-virtual {p0}, Landroid/support/v7/app/b;->e()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Landroid/support/v7/app/b;->e:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private h(F)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/app/b;->c:Ld0/e;

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v0, v1}, Ld0/e;->g(Z)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroid/support/v7/app/b;->c:Ld0/e;

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Landroid/support/v7/app/b;->c:Ld0/e;

    invoke-virtual {v0, p1}, Ld0/e;->e(F)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 0

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {p0, p1}, Landroid/support/v7/app/b;->h(F)V

    iget-boolean p1, p0, Landroid/support/v7/app/b;->f:Z

    if-eqz p1, :cond_0

    iget p1, p0, Landroid/support/v7/app/b;->h:I

    invoke-virtual {p0, p1}, Landroid/support/v7/app/b;->f(I)V

    :cond_0
    return-void
.end method

.method public c(Landroid/view/View;F)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Landroid/support/v7/app/b;->d:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-direct {p0, p1}, Landroid/support/v7/app/b;->h(F)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, Landroid/support/v7/app/b;->h(F)V

    :goto_0
    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/support/v7/app/b;->h(F)V

    iget-boolean p1, p0, Landroid/support/v7/app/b;->f:Z

    if-eqz p1, :cond_0

    iget p1, p0, Landroid/support/v7/app/b;->g:I

    invoke-virtual {p0, p1}, Landroid/support/v7/app/b;->f(I)V

    :cond_0
    return-void
.end method

.method e()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/b;->a:Landroid/support/v7/app/b$b;

    invoke-interface {v0}, Landroid/support/v7/app/b$b;->e()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method f(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/b;->a:Landroid/support/v7/app/b$b;

    invoke-interface {v0, p1}, Landroid/support/v7/app/b$b;->a(I)V

    return-void
.end method

.method g(Landroid/graphics/drawable/Drawable;I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroid/support/v7/app/b;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/app/b;->a:Landroid/support/v7/app/b$b;

    invoke-interface {v0}, Landroid/support/v7/app/b$b;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ActionBarDrawerToggle"

    const-string v1, "DrawerToggle may not show up because NavigationIcon is not visible. You may need to call actionbar.setDisplayHomeAsUpEnabled(true);"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v7/app/b;->j:Z

    :cond_0
    iget-object v0, p0, Landroid/support/v7/app/b;->a:Landroid/support/v7/app/b$b;

    invoke-interface {v0, p1, p2}, Landroid/support/v7/app/b$b;->b(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/b;->b:Landroid/support/v4/widget/DrawerLayout;

    const v1, 0x800003

    invoke-virtual {v0, v1}, Landroid/support/v4/widget/DrawerLayout;->C(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Landroid/support/v7/app/b;->h(F)V

    iget-boolean v0, p0, Landroid/support/v7/app/b;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroid/support/v7/app/b;->c:Ld0/e;

    iget-object v2, p0, Landroid/support/v7/app/b;->b:Landroid/support/v4/widget/DrawerLayout;

    invoke-virtual {v2, v1}, Landroid/support/v4/widget/DrawerLayout;->C(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Landroid/support/v7/app/b;->h:I

    goto :goto_1

    :cond_1
    iget v1, p0, Landroid/support/v7/app/b;->g:I

    :goto_1
    invoke-virtual {p0, v0, v1}, Landroid/support/v7/app/b;->g(Landroid/graphics/drawable/Drawable;I)V

    :cond_2
    return-void
.end method

.method j()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/b;->b:Landroid/support/v4/widget/DrawerLayout;

    const v1, 0x800003

    invoke-virtual {v0, v1}, Landroid/support/v4/widget/DrawerLayout;->q(I)I

    move-result v0

    iget-object v2, p0, Landroid/support/v7/app/b;->b:Landroid/support/v4/widget/DrawerLayout;

    invoke-virtual {v2, v1}, Landroid/support/v4/widget/DrawerLayout;->F(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Landroid/support/v7/app/b;->b:Landroid/support/v4/widget/DrawerLayout;

    invoke-virtual {v0, v1}, Landroid/support/v4/widget/DrawerLayout;->d(I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Landroid/support/v7/app/b;->b:Landroid/support/v4/widget/DrawerLayout;

    invoke-virtual {v0, v1}, Landroid/support/v4/widget/DrawerLayout;->K(I)V

    :cond_1
    :goto_0
    return-void
.end method
