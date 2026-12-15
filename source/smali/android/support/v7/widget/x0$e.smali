.class Landroid/support/v7/widget/x0$e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v7/widget/x0;->R(Landroid/support/v7/widget/RecyclerView$c0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/support/v7/widget/RecyclerView$c0;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Landroid/view/ViewPropertyAnimator;

.field final synthetic d:Landroid/support/v7/widget/x0;


# direct methods
.method constructor <init>(Landroid/support/v7/widget/x0;Landroid/support/v7/widget/RecyclerView$c0;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v7/widget/x0$e;->d:Landroid/support/v7/widget/x0;

    iput-object p2, p0, Landroid/support/v7/widget/x0$e;->a:Landroid/support/v7/widget/RecyclerView$c0;

    iput-object p3, p0, Landroid/support/v7/widget/x0$e;->b:Landroid/view/View;

    iput-object p4, p0, Landroid/support/v7/widget/x0$e;->c:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroid/support/v7/widget/x0$e;->b:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroid/support/v7/widget/x0$e;->c:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Landroid/support/v7/widget/x0$e;->d:Landroid/support/v7/widget/x0;

    iget-object v0, p0, Landroid/support/v7/widget/x0$e;->a:Landroid/support/v7/widget/RecyclerView$c0;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/u1;->B(Landroid/support/v7/widget/RecyclerView$c0;)V

    iget-object p1, p0, Landroid/support/v7/widget/x0$e;->d:Landroid/support/v7/widget/x0;

    iget-object p1, p1, Landroid/support/v7/widget/x0;->o:Ljava/util/ArrayList;

    iget-object v0, p0, Landroid/support/v7/widget/x0$e;->a:Landroid/support/v7/widget/RecyclerView$c0;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroid/support/v7/widget/x0$e;->d:Landroid/support/v7/widget/x0;

    invoke-virtual {p1}, Landroid/support/v7/widget/x0;->W()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroid/support/v7/widget/x0$e;->d:Landroid/support/v7/widget/x0;

    iget-object v0, p0, Landroid/support/v7/widget/x0$e;->a:Landroid/support/v7/widget/RecyclerView$c0;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/u1;->C(Landroid/support/v7/widget/RecyclerView$c0;)V

    return-void
.end method
