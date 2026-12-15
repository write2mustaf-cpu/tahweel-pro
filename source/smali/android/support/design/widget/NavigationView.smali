.class public Landroid/support/design/widget/NavigationView;
.super Landroid/support/design/internal/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/design/widget/NavigationView$c;,
        Landroid/support/design/widget/NavigationView$b;
    }
.end annotation


# static fields
.field private static final j:[I

.field private static final k:[I


# instance fields
.field private final e:Landroid/support/design/internal/b;

.field private final f:Landroid/support/design/internal/c;

.field g:Landroid/support/design/widget/NavigationView$b;

.field private final h:I

.field private i:Landroid/view/MenuInflater;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Landroid/support/design/widget/NavigationView;->j:[I

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Landroid/support/design/widget/NavigationView;->k:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    sget v0, Lh/a;->d:I

    invoke-direct {p0, p1, p2, v0}, Landroid/support/design/widget/NavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/support/design/internal/f;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/support/design/internal/c;

    invoke-direct {v0}, Landroid/support/design/internal/c;-><init>()V

    iput-object v0, p0, Landroid/support/design/widget/NavigationView;->f:Landroid/support/design/internal/c;

    new-instance v1, Landroid/support/design/internal/b;

    invoke-direct {v1, p1}, Landroid/support/design/internal/b;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Landroid/support/design/widget/NavigationView;->e:Landroid/support/design/internal/b;

    sget-object v4, Lh/j;->y0:[I

    sget v6, Lh/i;->d:I

    const/4 v8, 0x0

    new-array v7, v8, [I

    move-object v2, p1

    move-object v3, p2

    move v5, p3

    invoke-static/range {v2 .. v7}, Landroid/support/design/internal/g;->i(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/support/v7/widget/a2;

    move-result-object p2

    sget p3, Lh/j;->z0:I

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/a2;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-static {p0, p3}, Landroid/support/v4/view/e0;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    sget p3, Lh/j;->C0:I

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/a2;->r(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2, p3, v8}, Landroid/support/v7/widget/a2;->f(II)I

    move-result p3

    int-to-float p3, p3

    invoke-static {p0, p3}, Landroid/support/v4/view/e0;->U(Landroid/view/View;F)V

    :cond_0
    sget p3, Lh/j;->A0:I

    invoke-virtual {p2, p3, v8}, Landroid/support/v7/widget/a2;->a(IZ)Z

    move-result p3

    invoke-static {p0, p3}, Landroid/support/v4/view/e0;->V(Landroid/view/View;Z)V

    sget p3, Lh/j;->B0:I

    invoke-virtual {p2, p3, v8}, Landroid/support/v7/widget/a2;->f(II)I

    move-result p3

    iput p3, p0, Landroid/support/design/widget/NavigationView;->h:I

    sget p3, Lh/j;->H0:I

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/a2;->r(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/a2;->c(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    goto :goto_0

    :cond_1
    const p3, 0x1010038

    invoke-direct {p0, p3}, Landroid/support/design/widget/NavigationView;->b(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    :goto_0
    sget v2, Lh/j;->I0:I

    invoke-virtual {p2, v2}, Landroid/support/v7/widget/a2;->r(I)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {p2, v2, v8}, Landroid/support/v7/widget/a2;->n(II)I

    move-result v2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    sget v5, Lh/j;->J0:I

    invoke-virtual {p2, v5}, Landroid/support/v7/widget/a2;->r(I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p2, v5}, Landroid/support/v7/widget/a2;->c(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    if-nez v3, :cond_4

    if-nez v5, :cond_4

    const v5, 0x1010036

    invoke-direct {p0, v5}, Landroid/support/design/widget/NavigationView;->b(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    :cond_4
    sget v6, Lh/j;->E0:I

    invoke-virtual {p2, v6}, Landroid/support/v7/widget/a2;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    sget v7, Lh/j;->F0:I

    invoke-virtual {p2, v7}, Landroid/support/v7/widget/a2;->r(I)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {p2, v7, v8}, Landroid/support/v7/widget/a2;->f(II)I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/support/design/internal/c;->z(I)V

    :cond_5
    sget v7, Lh/j;->G0:I

    invoke-virtual {p2, v7, v8}, Landroid/support/v7/widget/a2;->f(II)I

    move-result v7

    new-instance v9, Landroid/support/design/widget/NavigationView$a;

    invoke-direct {v9, p0}, Landroid/support/design/widget/NavigationView$a;-><init>(Landroid/support/design/widget/NavigationView;)V

    invoke-virtual {v1, v9}, Landroid/support/v7/view/menu/e;->V(Landroid/support/v7/view/menu/e$a;)V

    invoke-virtual {v0, v4}, Landroid/support/design/internal/c;->x(I)V

    invoke-virtual {v0, p1, v1}, Landroid/support/design/internal/c;->i(Landroid/content/Context;Landroid/support/v7/view/menu/e;)V

    invoke-virtual {v0, p3}, Landroid/support/design/internal/c;->B(Landroid/content/res/ColorStateList;)V

    if-eqz v3, :cond_6

    invoke-virtual {v0, v2}, Landroid/support/design/internal/c;->C(I)V

    :cond_6
    invoke-virtual {v0, v5}, Landroid/support/design/internal/c;->D(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0, v6}, Landroid/support/design/internal/c;->y(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v7}, Landroid/support/design/internal/c;->A(I)V

    invoke-virtual {v1, v0}, Landroid/support/v7/view/menu/e;->b(Landroid/support/v7/view/menu/j;)V

    invoke-virtual {v0, p0}, Landroid/support/design/internal/c;->u(Landroid/view/ViewGroup;)Landroid/support/v7/view/menu/k;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget p1, Lh/j;->K0:I

    invoke-virtual {p2, p1}, Landroid/support/v7/widget/a2;->r(I)Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-virtual {p2, p1, v8}, Landroid/support/v7/widget/a2;->n(II)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/support/design/widget/NavigationView;->e(I)V

    :cond_7
    sget p1, Lh/j;->D0:I

    invoke-virtual {p2, p1}, Landroid/support/v7/widget/a2;->r(I)Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-virtual {p2, p1, v8}, Landroid/support/v7/widget/a2;->n(II)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/support/design/widget/NavigationView;->d(I)Landroid/view/View;

    :cond_8
    invoke-virtual {p2}, Landroid/support/v7/widget/a2;->v()V

    return-void
.end method

.method private b(I)Landroid/content/res/ColorStateList;
    .locals 7

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v3, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {p1, v3}, Lc0/a;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    sget v4, La0/a;->u:I

    invoke-virtual {v3, v4, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v3

    if-nez v3, :cond_1

    return-object v1

    :cond_1
    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    new-instance v3, Landroid/content/res/ColorStateList;

    const/4 v4, 0x3

    new-array v4, v4, [[I

    sget-object v5, Landroid/support/design/widget/NavigationView;->k:[I

    const/4 v6, 0x0

    aput-object v5, v4, v6

    sget-object v6, Landroid/support/design/widget/NavigationView;->j:[I

    aput-object v6, v4, v2

    const/4 v2, 0x2

    sget-object v6, Landroid/widget/FrameLayout;->EMPTY_STATE_SET:[I

    aput-object v6, v4, v2

    invoke-virtual {p1, v5, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    filled-new-array {p1, v0, v1}, [I

    move-result-object p1

    invoke-direct {v3, v4, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v3
.end method

.method private getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    iget-object v0, p0, Landroid/support/design/widget/NavigationView;->i:Landroid/view/MenuInflater;

    if-nez v0, :cond_0

    new-instance v0, Lf0/g;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lf0/g;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroid/support/design/widget/NavigationView;->i:Landroid/view/MenuInflater;

    :cond_0
    iget-object v0, p0, Landroid/support/design/widget/NavigationView;->i:Landroid/view/MenuInflater;

    return-object v0
.end method


# virtual methods
.method protected a(Landroid/support/v4/view/q0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/design/widget/NavigationView;->f:Landroid/support/design/internal/c;

    invoke-virtual {v0, p1}, Landroid/support/design/internal/c;->j(Landroid/support/v4/view/q0;)V

    return-void
.end method

.method public c(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/design/widget/NavigationView;->f:Landroid/support/design/internal/c;

    invoke-virtual {v0, p1}, Landroid/support/design/internal/c;->o(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public d(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/design/widget/NavigationView;->f:Landroid/support/design/internal/c;

    invoke-virtual {v0, p1}, Landroid/support/design/internal/c;->v(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public e(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/design/widget/NavigationView;->f:Landroid/support/design/internal/c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/support/design/internal/c;->E(Z)V

    invoke-direct {p0}, Landroid/support/design/widget/NavigationView;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    iget-object v1, p0, Landroid/support/design/widget/NavigationView;->e:Landroid/support/design/internal/b;

    invoke-virtual {v0, p1, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-object p1, p0, Landroid/support/design/widget/NavigationView;->f:Landroid/support/design/internal/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/support/design/internal/c;->E(Z)V

    iget-object p1, p0, Landroid/support/design/widget/NavigationView;->f:Landroid/support/design/internal/c;

    invoke-virtual {p1, v0}, Landroid/support/design/internal/c;->m(Z)V

    return-void
.end method

.method public getCheckedItem()Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, Landroid/support/design/widget/NavigationView;->f:Landroid/support/design/internal/c;

    invoke-virtual {v0}, Landroid/support/design/internal/c;->k()Landroid/support/v7/view/menu/g;

    move-result-object v0

    return-object v0
.end method

.method public getHeaderCount()I
    .locals 1

    iget-object v0, p0, Landroid/support/design/widget/NavigationView;->f:Landroid/support/design/internal/c;

    invoke-virtual {v0}, Landroid/support/design/internal/c;->n()I

    move-result v0

    return v0
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Landroid/support/design/widget/NavigationView;->f:Landroid/support/design/internal/c;

    invoke-virtual {v0}, Landroid/support/design/internal/c;->p()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public getItemHorizontalPadding()I
    .locals 1

    iget-object v0, p0, Landroid/support/design/widget/NavigationView;->f:Landroid/support/design/internal/c;

    invoke-virtual {v0}, Landroid/support/design/internal/c;->q()I

    move-result v0

    return v0
.end method

.method public getItemIconPadding()I
    .locals 1

    iget-object v0, p0, Landroid/support/design/widget/NavigationView;->f:Landroid/support/design/internal/c;

    invoke-virtual {v0}, Landroid/support/design/internal/c;->r()I

    move-result v0

    return v0
.end method

.method public getItemIconTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Landroid/support/design/widget/NavigationView;->f:Landroid/support/design/internal/c;

    invoke-virtual {v0}, Landroid/support/design/internal/c;->t()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Landroid/support/design/widget/NavigationView;->f:Landroid/support/design/internal/c;

    invoke-virtual {v0}, Landroid/support/design/internal/c;->s()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 1

    iget-object v0, p0, Landroid/support/design/widget/NavigationView;->e:Landroid/support/design/internal/b;

    return-object v0
.end method

.method protected onMeasure(II)V
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, -0x80000000

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget p1, p0, Landroid/support/design/widget/NavigationView;->h:I

    goto :goto_0

    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget v0, p0, Landroid/support/design/widget/NavigationView;->h:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :goto_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Landroid/support/design/widget/NavigationView$c;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Landroid/support/design/widget/NavigationView$c;

    invoke-virtual {p1}, Landroid/support/v4/view/a;->a()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Landroid/support/design/widget/NavigationView;->e:Landroid/support/design/internal/b;

    iget-object p1, p1, Landroid/support/design/widget/NavigationView$c;->c:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/support/v7/view/menu/e;->S(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Landroid/support/design/widget/NavigationView$c;

    invoke-direct {v1, v0}, Landroid/support/design/widget/NavigationView$c;-><init>(Landroid/os/Parcelable;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v1, Landroid/support/design/widget/NavigationView$c;->c:Landroid/os/Bundle;

    iget-object v2, p0, Landroid/support/design/widget/NavigationView;->e:Landroid/support/design/internal/b;

    invoke-virtual {v2, v0}, Landroid/support/v7/view/menu/e;->U(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public setCheckedItem(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/design/widget/NavigationView;->e:Landroid/support/design/internal/b;

    invoke-virtual {v0, p1}, Landroid/support/v7/view/menu/e;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroid/support/design/widget/NavigationView;->f:Landroid/support/design/internal/c;

    check-cast p1, Landroid/support/v7/view/menu/g;

    invoke-virtual {v0, p1}, Landroid/support/design/internal/c;->w(Landroid/support/v7/view/menu/g;)V

    :cond_0
    return-void
.end method

.method public setCheckedItem(Landroid/view/MenuItem;)V
    .locals 1

    .line 2
    iget-object v0, p0, Landroid/support/design/widget/NavigationView;->e:Landroid/support/design/internal/b;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/support/v7/view/menu/e;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroid/support/design/widget/NavigationView;->f:Landroid/support/design/internal/c;

    check-cast p1, Landroid/support/v7/view/menu/g;

    invoke-virtual {v0, p1}, Landroid/support/design/internal/c;->w(Landroid/support/v7/view/menu/g;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Called setCheckedItem(MenuItem) with an item that is not in the current menu."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Landroid/support/design/widget/NavigationView;->f:Landroid/support/design/internal/c;

    invoke-virtual {v0, p1}, Landroid/support/design/internal/c;->y(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setItemBackgroundResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lo/c;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/support/design/widget/NavigationView;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setItemHorizontalPadding(I)V
    .locals 1

    iget-object v0, p0, Landroid/support/design/widget/NavigationView;->f:Landroid/support/design/internal/c;

    invoke-virtual {v0, p1}, Landroid/support/design/internal/c;->z(I)V

    return-void
.end method

.method public setItemHorizontalPaddingResource(I)V
    .locals 2

    iget-object v0, p0, Landroid/support/design/widget/NavigationView;->f:Landroid/support/design/internal/c;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/support/design/internal/c;->z(I)V

    return-void
.end method

.method public setItemIconPadding(I)V
    .locals 1

    iget-object v0, p0, Landroid/support/design/widget/NavigationView;->f:Landroid/support/design/internal/c;

    invoke-virtual {v0, p1}, Landroid/support/design/internal/c;->A(I)V

    return-void
.end method

.method public setItemIconPaddingResource(I)V
    .locals 2

    iget-object v0, p0, Landroid/support/design/widget/NavigationView;->f:Landroid/support/design/internal/c;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/support/design/internal/c;->A(I)V

    return-void
.end method

.method public setItemIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Landroid/support/design/widget/NavigationView;->f:Landroid/support/design/internal/c;

    invoke-virtual {v0, p1}, Landroid/support/design/internal/c;->B(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setItemTextAppearance(I)V
    .locals 1

    iget-object v0, p0, Landroid/support/design/widget/NavigationView;->f:Landroid/support/design/internal/c;

    invoke-virtual {v0, p1}, Landroid/support/design/internal/c;->C(I)V

    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Landroid/support/design/widget/NavigationView;->f:Landroid/support/design/internal/c;

    invoke-virtual {v0, p1}, Landroid/support/design/internal/c;->D(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setNavigationItemSelectedListener(Landroid/support/design/widget/NavigationView$b;)V
    .locals 0

    iput-object p1, p0, Landroid/support/design/widget/NavigationView;->g:Landroid/support/design/widget/NavigationView$b;

    return-void
.end method
