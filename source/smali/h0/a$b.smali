.class Lh0/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/support/v7/widget/RecyclerView$s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lh0/a;


# direct methods
.method constructor <init>(Lh0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh0/a$b;->a:Lh0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/support/v7/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lh0/a$b;->a:Lh0/a;

    iget-object p1, p1, Lh0/a;->z:Landroid/support/v4/view/d;

    invoke-virtual {p1, p2}, Landroid/support/v4/view/d;->a(Landroid/view/MotionEvent;)Z

    iget-object p1, p0, Lh0/a$b;->a:Lh0/a;

    iget-object p1, p1, Lh0/a;->t:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_0
    iget-object p1, p0, Lh0/a$b;->a:Lh0/a;

    iget p1, p1, Lh0/a;->l:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    iget-object v1, p0, Lh0/a$b;->a:Lh0/a;

    iget v1, v1, Lh0/a;->l:I

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v2, p0, Lh0/a$b;->a:Lh0/a;

    invoke-virtual {v2, p1, p2, v1}, Lh0/a;->n(ILandroid/view/MotionEvent;I)V

    :cond_2
    iget-object v2, p0, Lh0/a$b;->a:Lh0/a;

    iget-object v3, v2, Lh0/a;->c:Landroid/support/v7/widget/RecyclerView$c0;

    if-nez v3, :cond_3

    return-void

    :cond_3
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq p1, v5, :cond_8

    const/4 v6, 0x2

    if-eq p1, v6, :cond_7

    const/4 v1, 0x3

    if-eq p1, v1, :cond_6

    const/4 v0, 0x6

    if-eq p1, v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iget-object v1, p0, Lh0/a$b;->a:Lh0/a;

    iget v2, v1, Lh0/a;->l:I

    if-ne v0, v2, :cond_9

    if-nez p1, :cond_5

    const/4 v4, 0x1

    :cond_5
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v1, Lh0/a;->l:I

    iget-object v0, p0, Lh0/a$b;->a:Lh0/a;

    iget v1, v0, Lh0/a;->o:I

    invoke-virtual {v0, p2, v1, p1}, Lh0/a;->J(Landroid/view/MotionEvent;II)V

    goto :goto_1

    :cond_6
    iget-object p1, v2, Lh0/a;->t:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_0

    :cond_7
    if-ltz v1, :cond_9

    iget p1, v2, Lh0/a;->o:I

    invoke-virtual {v2, p2, p1, v1}, Lh0/a;->J(Landroid/view/MotionEvent;II)V

    iget-object p1, p0, Lh0/a$b;->a:Lh0/a;

    invoke-virtual {p1, v3}, Lh0/a;->y(Landroid/support/v7/widget/RecyclerView$c0;)V

    iget-object p1, p0, Lh0/a$b;->a:Lh0/a;

    iget-object p2, p1, Lh0/a;->r:Landroid/support/v7/widget/RecyclerView;

    iget-object p1, p1, Lh0/a;->s:Ljava/lang/Runnable;

    invoke-virtual {p2, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lh0/a$b;->a:Lh0/a;

    iget-object p1, p1, Lh0/a;->s:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-object p1, p0, Lh0/a$b;->a:Lh0/a;

    iget-object p1, p1, Lh0/a;->r:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_8
    :goto_0
    iget-object p1, p0, Lh0/a$b;->a:Lh0/a;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v4}, Lh0/a;->E(Landroid/support/v7/widget/RecyclerView$c0;I)V

    iget-object p1, p0, Lh0/a$b;->a:Lh0/a;

    iput v0, p1, Lh0/a;->l:I

    :cond_9
    :goto_1
    return-void
.end method

.method public d(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lh0/a$b;->a:Lh0/a;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lh0/a;->E(Landroid/support/v7/widget/RecyclerView$c0;I)V

    return-void
.end method

.method public e(Landroid/support/v7/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object p1, p0, Lh0/a$b;->a:Lh0/a;

    iget-object p1, p1, Lh0/a;->z:Landroid/support/v4/view/d;

    invoke-virtual {p1, p2}, Landroid/support/v4/view/d;->a(Landroid/view/MotionEvent;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lh0/a$b;->a:Lh0/a;

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, p1, Lh0/a;->l:I

    iget-object p1, p0, Lh0/a$b;->a:Lh0/a;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, p1, Lh0/a;->d:F

    iget-object p1, p0, Lh0/a$b;->a:Lh0/a;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, p1, Lh0/a;->e:F

    iget-object p1, p0, Lh0/a$b;->a:Lh0/a;

    invoke-virtual {p1}, Lh0/a;->z()V

    iget-object p1, p0, Lh0/a$b;->a:Lh0/a;

    iget-object v2, p1, Lh0/a;->c:Landroid/support/v7/widget/RecyclerView$c0;

    if-nez v2, :cond_4

    invoke-virtual {p1, p2}, Lh0/a;->r(Landroid/view/MotionEvent;)Lh0/a$g;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v2, p0, Lh0/a$b;->a:Lh0/a;

    iget v3, v2, Lh0/a;->d:F

    iget v4, p1, Lh0/a$g;->j:F

    sub-float/2addr v3, v4

    iput v3, v2, Lh0/a;->d:F

    iget v3, v2, Lh0/a;->e:F

    iget v4, p1, Lh0/a$g;->k:F

    sub-float/2addr v3, v4

    iput v3, v2, Lh0/a;->e:F

    iget-object v3, p1, Lh0/a$g;->e:Landroid/support/v7/widget/RecyclerView$c0;

    invoke-virtual {v2, v3, v0}, Lh0/a;->q(Landroid/support/v7/widget/RecyclerView$c0;Z)V

    iget-object v2, p0, Lh0/a$b;->a:Lh0/a;

    iget-object v2, v2, Lh0/a;->a:Ljava/util/List;

    iget-object v3, p1, Lh0/a$g;->e:Landroid/support/v7/widget/RecyclerView$c0;

    iget-object v3, v3, Landroid/support/v7/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lh0/a$b;->a:Lh0/a;

    iget-object v3, v2, Lh0/a;->m:Lh0/a$e;

    iget-object v2, v2, Lh0/a;->r:Landroid/support/v7/widget/RecyclerView;

    iget-object v4, p1, Lh0/a$g;->e:Landroid/support/v7/widget/RecyclerView$c0;

    invoke-virtual {v3, v2, v4}, Lh0/a$e;->c(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$c0;)V

    :cond_0
    iget-object v2, p0, Lh0/a$b;->a:Lh0/a;

    iget-object v3, p1, Lh0/a$g;->e:Landroid/support/v7/widget/RecyclerView$c0;

    iget p1, p1, Lh0/a$g;->f:I

    invoke-virtual {v2, v3, p1}, Lh0/a;->E(Landroid/support/v7/widget/RecyclerView$c0;I)V

    iget-object p1, p0, Lh0/a$b;->a:Lh0/a;

    iget v2, p1, Lh0/a;->o:I

    invoke-virtual {p1, p2, v2, v1}, Lh0/a;->J(Landroid/view/MotionEvent;II)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x3

    const/4 v3, -0x1

    if-eq p1, v2, :cond_3

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lh0/a$b;->a:Lh0/a;

    iget v2, v2, Lh0/a;->l:I

    if-eq v2, v3, :cond_4

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-ltz v2, :cond_4

    iget-object v3, p0, Lh0/a$b;->a:Lh0/a;

    invoke-virtual {v3, p1, p2, v2}, Lh0/a;->n(ILandroid/view/MotionEvent;I)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lh0/a$b;->a:Lh0/a;

    iput v3, p1, Lh0/a;->l:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Lh0/a;->E(Landroid/support/v7/widget/RecyclerView$c0;I)V

    :cond_4
    :goto_1
    iget-object p1, p0, Lh0/a$b;->a:Lh0/a;

    iget-object p1, p1, Lh0/a;->t:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_5
    iget-object p1, p0, Lh0/a$b;->a:Lh0/a;

    iget-object p1, p1, Lh0/a;->c:Landroid/support/v7/widget/RecyclerView$c0;

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    return v0
.end method
