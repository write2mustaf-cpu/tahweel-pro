.class Lo2/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo2/h;->k(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/view/ViewTreeObserver;

.field final synthetic c:Landroid/view/ViewGroup$MarginLayoutParams;

.field final synthetic d:Lo2/h;


# direct methods
.method constructor <init>(Lo2/h;Landroid/view/ViewTreeObserver;Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo2/h$b;->d:Lo2/h;

    iput-object p2, p0, Lo2/h$b;->b:Landroid/view/ViewTreeObserver;

    iput-object p3, p0, Lo2/h$b;->c:Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lo2/h$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo2/h$b;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo2/h$b;->d:Lo2/h;

    iget-object v0, v0, Lo2/h;->m:Landroid/widget/ListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setSelection(I)V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lo2/h$b;->d:Lo2/h;

    iget-object v0, v0, Lo2/h;->H:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lo2/h$b;->b:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lo2/h$b;->d:Lo2/h;

    iget-object v0, v0, Lo2/h;->H:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo2/h$b;->c:Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, p0, Lo2/h$b;->d:Lo2/h;

    iget-object v1, v1, Lo2/h;->H:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1
    iget-object v0, p0, Lo2/h$b;->d:Lo2/h;

    iget-object v0, v0, Lo2/h;->m:Landroid/widget/ListView;

    iget-object v1, p0, Lo2/h$b;->c:Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lo2/h$b;->d:Lo2/h;

    iget-object v0, v0, Lo2/h;->m:Landroid/widget/ListView;

    new-instance v1, Lo2/i;

    invoke-direct {v1, p0}, Lo2/i;-><init>(Lo2/h$b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    return v0
.end method
