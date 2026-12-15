.class Lo2/w$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo2/w;->onShow(Landroid/content/DialogInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lo2/w$b;

.field final synthetic b:Lo2/w;


# direct methods
.method constructor <init>(Lo2/w;Lo2/w$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo2/w$a;->b:Lo2/w;

    iput-object p2, p0, Lo2/w$a;->a:Lo2/w$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo2/w$a;->b:Lo2/w;

    invoke-static {v0}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2/h;

    iget-object v0, v0, Lo2/h;->I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lo2/w$a;->b:Lo2/w;

    invoke-static {v0}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2/h;

    iget-object v0, v0, Lo2/h;->I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lo2/w$a$a;

    invoke-direct {v1, p0, v0}, Lo2/w$a$a;-><init>(Lo2/w$a;Landroid/view/ViewTreeObserver;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lo2/w$a;->a:Lo2/w$b;

    iget-object v1, p0, Lo2/w$a;->b:Lo2/w;

    invoke-static {v1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo2/h;

    iget-object v1, v1, Lo2/h;->m:Landroid/widget/ListView;

    invoke-static {v1}, Lp2/c;->c(Landroid/widget/ListView;)I

    move-result v1

    iput v1, v0, Lo2/w$b;->a:I

    iget-object v0, p0, Lo2/w$a;->b:Lo2/w;

    invoke-static {v0}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2/h;

    iget-object v0, v0, Lo2/h;->I:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lo2/w$a;->b:Lo2/w;

    invoke-static {v0}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2/h;

    iget-object v0, v0, Lo2/h;->I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lo2/w$a;->b:Lo2/w;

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

    iget-object v0, p0, Lo2/w$a;->b:Lo2/w;

    invoke-static {v0}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2/h;

    iget-object v0, v0, Lo2/h;->m:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, p0, Lo2/w$a;->b:Lo2/w;

    invoke-static {v1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo2/h;

    iget-object v1, v1, Lo2/h;->I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v1, p0, Lo2/w$a;->b:Lo2/w;

    invoke-static {v1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo2/h;

    iget-object v1, v1, Lo2/h;->m:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method
