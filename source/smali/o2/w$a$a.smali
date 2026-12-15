.class Lo2/w$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo2/w$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/view/ViewTreeObserver;

.field final synthetic c:Lo2/w$a;


# direct methods
.method constructor <init>(Lo2/w$a;Landroid/view/ViewTreeObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo2/w$a$a;->c:Lo2/w$a;

    iput-object p2, p0, Lo2/w$a$a;->b:Landroid/view/ViewTreeObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lo2/w$a$a;->c:Lo2/w$a;

    iget-object v0, v0, Lo2/w$a;->b:Lo2/w;

    invoke-static {v0}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2/h;

    iget-object v0, v0, Lo2/h;->I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lo2/w$a$a;->b:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lo2/w$a$a;->c:Lo2/w$a;

    iget-object v2, v0, Lo2/w$a;->a:Lo2/w$b;

    iget-object v0, v0, Lo2/w$a;->b:Lo2/w;

    invoke-static {v0}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2/h;

    iget-object v0, v0, Lo2/h;->m:Landroid/widget/ListView;

    invoke-static {v0}, Lp2/c;->c(Landroid/widget/ListView;)I

    move-result v0

    iput v0, v2, Lo2/w$b;->a:I

    iget-object v0, p0, Lo2/w$a$a;->c:Lo2/w$a;

    iget-object v0, v0, Lo2/w$a;->b:Lo2/w;

    invoke-static {v0}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2/h;

    iget-object v0, v0, Lo2/h;->I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo2/w$a$a;->c:Lo2/w$a;

    iget-object v0, v0, Lo2/w$a;->b:Lo2/w;

    invoke-static {v0}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2/h;

    iget-object v0, v0, Lo2/h;->m:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v2, p0, Lo2/w$a$a;->c:Lo2/w$a;

    iget-object v2, v2, Lo2/w$a;->b:Lo2/w;

    invoke-static {v2}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo2/h;

    iget-object v2, v2, Lo2/h;->I:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v2, p0, Lo2/w$a$a;->c:Lo2/w$a;

    iget-object v2, v2, Lo2/w$a;->b:Lo2/w;

    invoke-static {v2}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo2/h;

    iget-object v2, v2, Lo2/h;->m:Landroid/widget/ListView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lo2/w$a$a;->c:Lo2/w$a;

    iget-object v0, v0, Lo2/w$a;->b:Lo2/w;

    invoke-static {v0}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2/h;

    iget-object v0, v0, Lo2/h;->I:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lo2/w$a$a;->c:Lo2/w$a;

    iget-object v0, v0, Lo2/w$a;->b:Lo2/w;

    invoke-static {v0}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2/h;

    iget-object v0, v0, Lo2/h;->I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    const/4 v0, 0x1

    return v0
.end method
