.class public Landroid/support/v7/app/m;
.super Landroid/support/v7/app/a;
.source "SourceFile"

# interfaces
.implements Landroid/support/v7/widget/ActionBarOverlayLayout$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/app/m$d;
    }
.end annotation


# static fields
.field private static final E:Landroid/view/animation/Interpolator;

.field private static final F:Landroid/view/animation/Interpolator;


# instance fields
.field A:Z

.field final B:Landroid/support/v4/view/n0;

.field final C:Landroid/support/v4/view/n0;

.field final D:Landroid/support/v4/view/p0;

.field a:Landroid/content/Context;

.field private b:Landroid/content/Context;

.field private c:Landroid/app/Activity;

.field private d:Landroid/app/Dialog;

.field e:Landroid/support/v7/widget/ActionBarOverlayLayout;

.field f:Landroid/support/v7/widget/ActionBarContainer;

.field g:Landroid/support/v7/widget/w0;

.field h:Landroid/support/v7/widget/ActionBarContextView;

.field i:Landroid/view/View;

.field private j:Ljava/util/ArrayList;

.field private k:I

.field private l:Z

.field m:Landroid/support/v7/app/m$d;

.field n:Lf0/b;

.field o:Lf0/b$a;

.field private p:Z

.field private q:Ljava/util/ArrayList;

.field private r:Z

.field private s:I

.field t:Z

.field u:Z

.field v:Z

.field private w:Z

.field private x:Z

.field y:Lf0/h;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Landroid/support/v7/app/m;->E:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Landroid/support/v7/app/m;->F:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/support/v7/app/a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/v7/app/m;->j:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Landroid/support/v7/app/m;->k:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/v7/app/m;->q:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Landroid/support/v7/app/m;->s:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v7/app/m;->t:Z

    iput-boolean v0, p0, Landroid/support/v7/app/m;->x:Z

    new-instance v0, Landroid/support/v7/app/m$a;

    invoke-direct {v0, p0}, Landroid/support/v7/app/m$a;-><init>(Landroid/support/v7/app/m;)V

    iput-object v0, p0, Landroid/support/v7/app/m;->B:Landroid/support/v4/view/n0;

    new-instance v0, Landroid/support/v7/app/m$b;

    invoke-direct {v0, p0}, Landroid/support/v7/app/m$b;-><init>(Landroid/support/v7/app/m;)V

    iput-object v0, p0, Landroid/support/v7/app/m;->C:Landroid/support/v4/view/n0;

    new-instance v0, Landroid/support/v7/app/m$c;

    invoke-direct {v0, p0}, Landroid/support/v7/app/m$c;-><init>(Landroid/support/v7/app/m;)V

    iput-object v0, p0, Landroid/support/v7/app/m;->D:Landroid/support/v4/view/p0;

    iput-object p1, p0, Landroid/support/v7/app/m;->c:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/support/v7/app/m;->I(Landroid/view/View;)V

    if-nez p2, :cond_0

    const p2, 0x1020002

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Landroid/support/v7/app/m;->i:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Landroid/support/v7/app/a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/v7/app/m;->j:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Landroid/support/v7/app/m;->k:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/v7/app/m;->q:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Landroid/support/v7/app/m;->s:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v7/app/m;->t:Z

    iput-boolean v0, p0, Landroid/support/v7/app/m;->x:Z

    new-instance v0, Landroid/support/v7/app/m$a;

    invoke-direct {v0, p0}, Landroid/support/v7/app/m$a;-><init>(Landroid/support/v7/app/m;)V

    iput-object v0, p0, Landroid/support/v7/app/m;->B:Landroid/support/v4/view/n0;

    new-instance v0, Landroid/support/v7/app/m$b;

    invoke-direct {v0, p0}, Landroid/support/v7/app/m$b;-><init>(Landroid/support/v7/app/m;)V

    iput-object v0, p0, Landroid/support/v7/app/m;->C:Landroid/support/v4/view/n0;

    new-instance v0, Landroid/support/v7/app/m$c;

    invoke-direct {v0, p0}, Landroid/support/v7/app/m$c;-><init>(Landroid/support/v7/app/m;)V

    iput-object v0, p0, Landroid/support/v7/app/m;->D:Landroid/support/v4/view/p0;

    iput-object p1, p0, Landroid/support/v7/app/m;->d:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/support/v7/app/m;->I(Landroid/view/View;)V

    return-void
.end method

.method static B(ZZZ)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    if-eqz p2, :cond_0

    return v0

    :cond_0
    if-nez p0, :cond_2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private F(Landroid/view/View;)Landroid/support/v7/widget/w0;
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/support/v7/widget/w0;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/support/v7/widget/w0;

    return-object p1

    :cond_0
    instance-of v0, p1, Landroid/support/v7/widget/Toolbar;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/support/v7/widget/Toolbar;

    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->getWrapper()Landroid/support/v7/widget/w0;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can\'t make a decor toolbar out of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string p1, "null"

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private H()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroid/support/v7/app/m;->w:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v7/app/m;->w:Z

    iget-object v1, p0, Landroid/support/v7/app/m;->e:Landroid/support/v7/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    :cond_0
    invoke-direct {p0, v0}, Landroid/support/v7/app/m;->R(Z)V

    :cond_1
    return-void
.end method

.method private I(Landroid/view/View;)V
    .locals 5

    .line 1
    sget v0, La0/f;->p:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/ActionBarOverlayLayout;

    iput-object v0, p0, Landroid/support/v7/app/m;->e:Landroid/support/v7/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->setActionBarVisibilityCallback(Landroid/support/v7/widget/ActionBarOverlayLayout$d;)V

    :cond_0
    sget v0, La0/f;->a:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/support/v7/app/m;->F(Landroid/view/View;)Landroid/support/v7/widget/w0;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v7/app/m;->g:Landroid/support/v7/widget/w0;

    sget v0, La0/f;->f:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/ActionBarContextView;

    iput-object v0, p0, Landroid/support/v7/app/m;->h:Landroid/support/v7/widget/ActionBarContextView;

    sget v0, La0/f;->c:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/ActionBarContainer;

    iput-object p1, p0, Landroid/support/v7/app/m;->f:Landroid/support/v7/widget/ActionBarContainer;

    iget-object v0, p0, Landroid/support/v7/app/m;->g:Landroid/support/v7/widget/w0;

    if-eqz v0, :cond_7

    iget-object v1, p0, Landroid/support/v7/app/m;->h:Landroid/support/v7/widget/ActionBarContextView;

    if-eqz v1, :cond_7

    if-eqz p1, :cond_7

    invoke-interface {v0}, Landroid/support/v7/widget/w0;->p()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroid/support/v7/app/m;->a:Landroid/content/Context;

    iget-object p1, p0, Landroid/support/v7/app/m;->g:Landroid/support/v7/widget/w0;

    invoke-interface {p1}, Landroid/support/v7/widget/w0;->i()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iput-boolean v0, p0, Landroid/support/v7/app/m;->l:Z

    :cond_2
    iget-object v2, p0, Landroid/support/v7/app/m;->a:Landroid/content/Context;

    invoke-static {v2}, Lf0/a;->b(Landroid/content/Context;)Lf0/a;

    move-result-object v2

    invoke-virtual {v2}, Lf0/a;->a()Z

    move-result v3

    if-nez v3, :cond_4

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p1, 0x1

    :goto_2
    invoke-virtual {p0, p1}, Landroid/support/v7/app/m;->O(Z)V

    invoke-virtual {v2}, Lf0/a;->e()Z

    move-result p1

    invoke-direct {p0, p1}, Landroid/support/v7/app/m;->M(Z)V

    iget-object p1, p0, Landroid/support/v7/app/m;->a:Landroid/content/Context;

    sget-object v2, La0/j;->a:[I

    sget v3, La0/a;->c:I

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v2, v3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v2, La0/j;->k:I

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0, v0}, Landroid/support/v7/app/m;->N(Z)V

    :cond_5
    sget v0, La0/j;->i:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    if-eqz v0, :cond_6

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/support/v7/app/m;->L(F)V

    :cond_6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " can only be used "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "with a compatible window decor layout"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private M(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Landroid/support/v7/app/m;->r:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Landroid/support/v7/app/m;->g:Landroid/support/v7/widget/w0;

    invoke-interface {p1, v0}, Landroid/support/v7/widget/w0;->r(Landroid/support/v7/widget/t1;)V

    iget-object p1, p0, Landroid/support/v7/app/m;->f:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/ActionBarContainer;->setTabContainer(Landroid/support/v7/widget/t1;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroid/support/v7/app/m;->f:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/ActionBarContainer;->setTabContainer(Landroid/support/v7/widget/t1;)V

    iget-object p1, p0, Landroid/support/v7/app/m;->g:Landroid/support/v7/widget/w0;

    invoke-interface {p1, v0}, Landroid/support/v7/widget/w0;->r(Landroid/support/v7/widget/t1;)V

    :goto_0
    invoke-virtual {p0}, Landroid/support/v7/app/m;->G()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iget-object v0, p0, Landroid/support/v7/app/m;->g:Landroid/support/v7/widget/w0;

    iget-boolean v3, p0, Landroid/support/v7/app/m;->r:Z

    if-nez v3, :cond_2

    if-eqz p1, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    invoke-interface {v0, v3}, Landroid/support/v7/widget/w0;->y(Z)V

    iget-object v0, p0, Landroid/support/v7/app/m;->e:Landroid/support/v7/widget/ActionBarOverlayLayout;

    iget-boolean v3, p0, Landroid/support/v7/app/m;->r:Z

    if-nez v3, :cond_3

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/ActionBarOverlayLayout;->setHasNonEmbeddedTabs(Z)V

    return-void
.end method

.method private P()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/m;->f:Landroid/support/v7/widget/ActionBarContainer;

    invoke-static {v0}, Landroid/support/v4/view/e0;->E(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method private Q()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroid/support/v7/app/m;->w:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v7/app/m;->w:Z

    iget-object v1, p0, Landroid/support/v7/app/m;->e:Landroid/support/v7/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/support/v7/app/m;->R(Z)V

    :cond_1
    return-void
.end method

.method private R(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroid/support/v7/app/m;->u:Z

    iget-boolean v1, p0, Landroid/support/v7/app/m;->v:Z

    iget-boolean v2, p0, Landroid/support/v7/app/m;->w:Z

    invoke-static {v0, v1, v2}, Landroid/support/v7/app/m;->B(ZZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroid/support/v7/app/m;->x:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v7/app/m;->x:Z

    invoke-virtual {p0, p1}, Landroid/support/v7/app/m;->E(Z)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Landroid/support/v7/app/m;->x:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v7/app/m;->x:Z

    invoke-virtual {p0, p1}, Landroid/support/v7/app/m;->D(Z)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    invoke-direct {p0}, Landroid/support/v7/app/m;->Q()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Landroid/support/v7/app/m;->H()V

    :goto_0
    invoke-direct {p0}, Landroid/support/v7/app/m;->P()Z

    move-result v0

    const/4 v1, 0x4

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x64

    const-wide/16 v6, 0xc8

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroid/support/v7/app/m;->g:Landroid/support/v7/widget/w0;

    invoke-interface {p1, v1, v4, v5}, Landroid/support/v7/widget/w0;->t(IJ)Landroid/support/v4/view/m0;

    move-result-object p1

    iget-object v0, p0, Landroid/support/v7/app/m;->h:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v0, v3, v6, v7}, Landroid/support/v7/widget/ActionBarContextView;->f(IJ)Landroid/support/v4/view/m0;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object p1, p0, Landroid/support/v7/app/m;->g:Landroid/support/v7/widget/w0;

    invoke-interface {p1, v3, v6, v7}, Landroid/support/v7/widget/w0;->t(IJ)Landroid/support/v4/view/m0;

    move-result-object v0

    iget-object p1, p0, Landroid/support/v7/app/m;->h:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p1, v2, v4, v5}, Landroid/support/v7/widget/ActionBarContextView;->f(IJ)Landroid/support/v4/view/m0;

    move-result-object p1

    :goto_1
    new-instance v1, Lf0/h;

    invoke-direct {v1}, Lf0/h;-><init>()V

    invoke-virtual {v1, p1, v0}, Lf0/h;->d(Landroid/support/v4/view/m0;Landroid/support/v4/view/m0;)Lf0/h;

    invoke-virtual {v1}, Lf0/h;->h()V

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p0, Landroid/support/v7/app/m;->g:Landroid/support/v7/widget/w0;

    invoke-interface {p1, v1}, Landroid/support/v7/widget/w0;->j(I)V

    iget-object p1, p0, Landroid/support/v7/app/m;->h:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p1, v3}, Landroid/support/v7/widget/ActionBarContextView;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Landroid/support/v7/app/m;->g:Landroid/support/v7/widget/w0;

    invoke-interface {p1, v3}, Landroid/support/v7/widget/w0;->j(I)V

    iget-object p1, p0, Landroid/support/v7/app/m;->h:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p1, v2}, Landroid/support/v7/widget/ActionBarContextView;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method C()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/m;->o:Lf0/b$a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroid/support/v7/app/m;->n:Lf0/b;

    invoke-interface {v0, v1}, Lf0/b$a;->d(Lf0/b;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/v7/app/m;->n:Lf0/b;

    iput-object v0, p0, Landroid/support/v7/app/m;->o:Lf0/b$a;

    :cond_0
    return-void
.end method

.method public D(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/m;->y:Lf0/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf0/h;->a()V

    :cond_0
    iget v0, p0, Landroid/support/v7/app/m;->s:I

    if-nez v0, :cond_4

    iget-boolean v0, p0, Landroid/support/v7/app/m;->z:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_4

    :cond_1
    iget-object v0, p0, Landroid/support/v7/app/m;->f:Landroid/support/v7/widget/ActionBarContainer;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Landroid/support/v7/app/m;->f:Landroid/support/v7/widget/ActionBarContainer;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/ActionBarContainer;->setTransitioning(Z)V

    new-instance v0, Lf0/h;

    invoke-direct {v0}, Lf0/h;-><init>()V

    iget-object v2, p0, Landroid/support/v7/app/m;->f:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    filled-new-array {p1, p1}, [I

    move-result-object p1

    iget-object v3, p0, Landroid/support/v7/app/m;->f:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {v3, p1}, Landroid/view/View;->getLocationInWindow([I)V

    aget p1, p1, v1

    int-to-float p1, p1

    sub-float/2addr v2, p1

    :cond_2
    iget-object p1, p0, Landroid/support/v7/app/m;->f:Landroid/support/v7/widget/ActionBarContainer;

    invoke-static {p1}, Landroid/support/v4/view/e0;->a(Landroid/view/View;)Landroid/support/v4/view/m0;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/support/v4/view/m0;->k(F)Landroid/support/v4/view/m0;

    move-result-object p1

    iget-object v1, p0, Landroid/support/v7/app/m;->D:Landroid/support/v4/view/p0;

    invoke-virtual {p1, v1}, Landroid/support/v4/view/m0;->i(Landroid/support/v4/view/p0;)Landroid/support/v4/view/m0;

    invoke-virtual {v0, p1}, Lf0/h;->c(Landroid/support/v4/view/m0;)Lf0/h;

    iget-boolean p1, p0, Landroid/support/v7/app/m;->t:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Landroid/support/v7/app/m;->i:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-static {p1}, Landroid/support/v4/view/e0;->a(Landroid/view/View;)Landroid/support/v4/view/m0;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/support/v4/view/m0;->k(F)Landroid/support/v4/view/m0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lf0/h;->c(Landroid/support/v4/view/m0;)Lf0/h;

    :cond_3
    sget-object p1, Landroid/support/v7/app/m;->E:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, p1}, Lf0/h;->f(Landroid/view/animation/Interpolator;)Lf0/h;

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Lf0/h;->e(J)Lf0/h;

    iget-object p1, p0, Landroid/support/v7/app/m;->B:Landroid/support/v4/view/n0;

    invoke-virtual {v0, p1}, Lf0/h;->g(Landroid/support/v4/view/n0;)Lf0/h;

    iput-object v0, p0, Landroid/support/v7/app/m;->y:Lf0/h;

    invoke-virtual {v0}, Lf0/h;->h()V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Landroid/support/v7/app/m;->B:Landroid/support/v4/view/n0;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/support/v4/view/n0;->a(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public E(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/m;->y:Lf0/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf0/h;->a()V

    :cond_0
    iget-object v0, p0, Landroid/support/v7/app/m;->f:Landroid/support/v7/widget/ActionBarContainer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/ActionBarContainer;->setVisibility(I)V

    iget v0, p0, Landroid/support/v7/app/m;->s:I

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Landroid/support/v7/app/m;->z:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_4

    :cond_1
    iget-object v0, p0, Landroid/support/v7/app/m;->f:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Landroid/support/v7/app/m;->f:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    if-eqz p1, :cond_2

    filled-new-array {v1, v1}, [I

    move-result-object p1

    iget-object v1, p0, Landroid/support/v7/app/m;->f:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {v1, p1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x1

    aget p1, p1, v1

    int-to-float p1, p1

    sub-float/2addr v0, p1

    :cond_2
    iget-object p1, p0, Landroid/support/v7/app/m;->f:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    new-instance p1, Lf0/h;

    invoke-direct {p1}, Lf0/h;-><init>()V

    iget-object v1, p0, Landroid/support/v7/app/m;->f:Landroid/support/v7/widget/ActionBarContainer;

    invoke-static {v1}, Landroid/support/v4/view/e0;->a(Landroid/view/View;)Landroid/support/v4/view/m0;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/support/v4/view/m0;->k(F)Landroid/support/v4/view/m0;

    move-result-object v1

    iget-object v3, p0, Landroid/support/v7/app/m;->D:Landroid/support/v4/view/p0;

    invoke-virtual {v1, v3}, Landroid/support/v4/view/m0;->i(Landroid/support/v4/view/p0;)Landroid/support/v4/view/m0;

    invoke-virtual {p1, v1}, Lf0/h;->c(Landroid/support/v4/view/m0;)Lf0/h;

    iget-boolean v1, p0, Landroid/support/v7/app/m;->t:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroid/support/v7/app/m;->i:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Landroid/support/v7/app/m;->i:Landroid/view/View;

    invoke-static {v0}, Landroid/support/v4/view/e0;->a(Landroid/view/View;)Landroid/support/v4/view/m0;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/support/v4/view/m0;->k(F)Landroid/support/v4/view/m0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lf0/h;->c(Landroid/support/v4/view/m0;)Lf0/h;

    :cond_3
    sget-object v0, Landroid/support/v7/app/m;->F:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, v0}, Lf0/h;->f(Landroid/view/animation/Interpolator;)Lf0/h;

    const-wide/16 v0, 0xfa

    invoke-virtual {p1, v0, v1}, Lf0/h;->e(J)Lf0/h;

    iget-object v0, p0, Landroid/support/v7/app/m;->C:Landroid/support/v4/view/n0;

    invoke-virtual {p1, v0}, Lf0/h;->g(Landroid/support/v4/view/n0;)Lf0/h;

    iput-object p1, p0, Landroid/support/v7/app/m;->y:Lf0/h;

    invoke-virtual {p1}, Lf0/h;->h()V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Landroid/support/v7/app/m;->f:Landroid/support/v7/widget/ActionBarContainer;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Landroid/support/v7/app/m;->f:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-boolean p1, p0, Landroid/support/v7/app/m;->t:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Landroid/support/v7/app/m;->i:Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_5
    iget-object p1, p0, Landroid/support/v7/app/m;->C:Landroid/support/v4/view/n0;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/support/v4/view/n0;->a(Landroid/view/View;)V

    :goto_0
    iget-object p1, p0, Landroid/support/v7/app/m;->e:Landroid/support/v7/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_6

    invoke-static {p1}, Landroid/support/v4/view/e0;->N(Landroid/view/View;)V

    :cond_6
    return-void
.end method

.method public G()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/m;->g:Landroid/support/v7/widget/w0;

    invoke-interface {v0}, Landroid/support/v7/widget/w0;->q()I

    move-result v0

    return v0
.end method

.method public J(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Landroid/support/v7/app/m;->K(II)V

    return-void
.end method

.method public K(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/m;->g:Landroid/support/v7/widget/w0;

    invoke-interface {v0}, Landroid/support/v7/widget/w0;->i()I

    move-result v0

    and-int/lit8 v1, p2, 0x4

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroid/support/v7/app/m;->l:Z

    :cond_0
    iget-object v1, p0, Landroid/support/v7/app/m;->g:Landroid/support/v7/widget/w0;

    and-int/2addr p1, p2

    not-int p2, p2

    and-int/2addr p2, v0

    or-int/2addr p1, p2

    invoke-interface {v1, p1}, Landroid/support/v7/widget/w0;->z(I)V

    return-void
.end method

.method public L(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/m;->f:Landroid/support/v7/widget/ActionBarContainer;

    invoke-static {v0, p1}, Landroid/support/v4/view/e0;->U(Landroid/view/View;F)V

    return-void
.end method

.method public N(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    iget-object v0, p0, Landroid/support/v7/app/m;->e:Landroid/support/v7/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput-boolean p1, p0, Landroid/support/v7/app/m;->A:Z

    iget-object v0, p0, Landroid/support/v7/app/m;->e:Landroid/support/v7/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    return-void
.end method

.method public O(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/m;->g:Landroid/support/v7/widget/w0;

    invoke-interface {v0, p1}, Landroid/support/v7/widget/w0;->o(Z)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroid/support/v7/app/m;->t:Z

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroid/support/v7/app/m;->v:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v7/app/m;->v:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/support/v7/app/m;->R(Z)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/m;->y:Lf0/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf0/h;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/v7/app/m;->y:Lf0/h;

    :cond_0
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroid/support/v7/app/m;->s:I

    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroid/support/v7/app/m;->v:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v7/app/m;->v:Z

    invoke-direct {p0, v0}, Landroid/support/v7/app/m;->R(Z)V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/m;->g:Landroid/support/v7/widget/w0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/support/v7/widget/w0;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/app/m;->g:Landroid/support/v7/widget/w0;

    invoke-interface {v0}, Landroid/support/v7/widget/w0;->collapseActionView()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public i(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroid/support/v7/app/m;->p:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Landroid/support/v7/app/m;->p:Z

    iget-object p1, p0, Landroid/support/v7/app/m;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Landroid/support/v7/app/m;->q:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/arch/lifecycle/c;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public j()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/m;->g:Landroid/support/v7/widget/w0;

    invoke-interface {v0}, Landroid/support/v7/widget/w0;->i()I

    move-result v0

    return v0
.end method

.method public k()Landroid/content/Context;
    .locals 4

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/m;->b:Landroid/content/Context;

    if-nez v0, :cond_1

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Landroid/support/v7/app/m;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v2, La0/a;->e:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    iget-object v2, p0, Landroid/support/v7/app/m;->a:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Landroid/support/v7/app/m;->b:Landroid/content/Context;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroid/support/v7/app/m;->a:Landroid/content/Context;

    iput-object v0, p0, Landroid/support/v7/app/m;->b:Landroid/content/Context;

    :cond_1
    :goto_0
    iget-object v0, p0, Landroid/support/v7/app/m;->b:Landroid/content/Context;

    return-object v0
.end method

.method public l()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroid/support/v7/app/m;->u:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v7/app/m;->u:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/support/v7/app/m;->R(Z)V

    :cond_0
    return-void
.end method

.method public n(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroid/support/v7/app/m;->a:Landroid/content/Context;

    invoke-static {p1}, Lf0/a;->b(Landroid/content/Context;)Lf0/a;

    move-result-object p1

    invoke-virtual {p1}, Lf0/a;->e()Z

    move-result p1

    invoke-direct {p0, p1}, Landroid/support/v7/app/m;->M(Z)V

    return-void
.end method

.method public p(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/m;->m:Landroid/support/v7/app/m$d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroid/support/v7/app/m$d;->e()Landroid/view/Menu;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_0
    invoke-static {v2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-interface {v0, v3}, Landroid/view/Menu;->setQwertyMode(Z)V

    invoke-interface {v0, p1, p2, v1}, Landroid/view/Menu;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p1

    return p1

    :cond_3
    return v1
.end method

.method public s(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroid/support/v7/app/m;->l:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/support/v7/app/m;->J(Z)V

    :cond_0
    return-void
.end method

.method public t(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/m;->g:Landroid/support/v7/widget/w0;

    invoke-interface {v0, p1}, Landroid/support/v7/widget/w0;->n(I)V

    return-void
.end method

.method public u(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/m;->g:Landroid/support/v7/widget/w0;

    invoke-interface {v0, p1}, Landroid/support/v7/widget/w0;->x(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public v(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroid/support/v7/app/m;->z:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Landroid/support/v7/app/m;->y:Lf0/h;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lf0/h;->a()V

    :cond_0
    return-void
.end method

.method public w(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/m;->g:Landroid/support/v7/widget/w0;

    invoke-interface {v0, p1}, Landroid/support/v7/widget/w0;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public x(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/m;->g:Landroid/support/v7/widget/w0;

    invoke-interface {v0, p1}, Landroid/support/v7/widget/w0;->setWindowTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public y()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroid/support/v7/app/m;->u:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v7/app/m;->u:Z

    invoke-direct {p0, v0}, Landroid/support/v7/app/m;->R(Z)V

    :cond_0
    return-void
.end method

.method public z(Lf0/b$a;)Lf0/b;
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/m;->m:Landroid/support/v7/app/m$d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/support/v7/app/m$d;->c()V

    :cond_0
    iget-object v0, p0, Landroid/support/v7/app/m;->e:Landroid/support/v7/widget/ActionBarOverlayLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    iget-object v0, p0, Landroid/support/v7/app/m;->h:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarContextView;->k()V

    new-instance v0, Landroid/support/v7/app/m$d;

    iget-object v1, p0, Landroid/support/v7/app/m;->h:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Landroid/support/v7/app/m$d;-><init>(Landroid/support/v7/app/m;Landroid/content/Context;Lf0/b$a;)V

    invoke-virtual {v0}, Landroid/support/v7/app/m$d;->t()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object v0, p0, Landroid/support/v7/app/m;->m:Landroid/support/v7/app/m$d;

    invoke-virtual {v0}, Landroid/support/v7/app/m$d;->k()V

    iget-object p1, p0, Landroid/support/v7/app/m;->h:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/ActionBarContextView;->h(Lf0/b;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/support/v7/app/m;->A(Z)V

    iget-object p1, p0, Landroid/support/v7/app/m;->h:Landroid/support/v7/widget/ActionBarContextView;

    const/16 v1, 0x20

    invoke-virtual {p1, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
