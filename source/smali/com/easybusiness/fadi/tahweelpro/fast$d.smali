.class Lcom/easybusiness/fadi/tahweelpro/fast$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/fast;->O1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/easybusiness/fadi/tahweelpro/fast;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/fast;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$d;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/fast$d;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/fast;->J0:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    const-string v1, "update_badge"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    new-instance v2, Landroid/widget/TextView;

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/fast$d;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const-string v1, "\u25cf"

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x43

    const/16 v3, 0x36

    const/16 v4, 0xf4

    invoke-static {v4, v1, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v1, 0x11

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusable(Z)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v4, 0x800035

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v4, p0, Lcom/easybusiness/fadi/tahweelpro/fast$d;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-virtual {v4, v1}, Lcom/easybusiness/fadi/tahweelpro/fast;->S0(I)I

    move-result v4

    iget-object v5, p0, Lcom/easybusiness/fadi/tahweelpro/fast$d;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-virtual {v5, v1}, Lcom/easybusiness/fadi/tahweelpro/fast;->S0(I)I

    move-result v5

    invoke-virtual {v3, v1, v4, v5, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    instance-of v1, v0, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$d;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/fast;->J0:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/fast$d;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object v3, v3, Lcom/easybusiness/fadi/tahweelpro/fast;->J0:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/FrameLayout;

    iget-object v4, p0, Lcom/easybusiness/fadi/tahweelpro/fast$d;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v4, p0, Lcom/easybusiness/fadi/tahweelpro/fast$d;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object v4, v4, Lcom/easybusiness/fadi/tahweelpro/fast;->J0:Landroid/widget/ImageButton;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lcom/easybusiness/fadi/tahweelpro/fast$d;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object v4, v4, Lcom/easybusiness/fadi/tahweelpro/fast;->J0:Landroid/widget/ImageButton;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_2
    :goto_0
    return-void
.end method
