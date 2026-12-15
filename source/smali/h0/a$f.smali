.class Lh0/a$f;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lh0/a;


# direct methods
.method constructor <init>(Lh0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh0/a$f;->b:Lh0/a;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lh0/a$f;->a:Z

    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lh0/a$f;->a:Z

    return-void
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lh0/a$f;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lh0/a$f;->b:Lh0/a;

    invoke-virtual {v0, p1}, Lh0/a;->s(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lh0/a$f;->b:Lh0/a;

    iget-object v1, v1, Lh0/a;->r:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->g0(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$c0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lh0/a$f;->b:Lh0/a;

    iget-object v2, v1, Lh0/a;->m:Lh0/a$e;

    iget-object v1, v1, Lh0/a;->r:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, v1, v0}, Lh0/a$e;->o(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$c0;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget-object v2, p0, Lh0/a$f;->b:Lh0/a;

    iget v2, v2, Lh0/a;->l:I

    if-ne v1, v2, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget-object v1, p0, Lh0/a$f;->b:Lh0/a;

    iput v2, v1, Lh0/a;->d:F

    iput p1, v1, Lh0/a;->e:F

    const/4 p1, 0x0

    iput p1, v1, Lh0/a;->i:F

    iput p1, v1, Lh0/a;->h:F

    iget-object p1, v1, Lh0/a;->m:Lh0/a$e;

    invoke-virtual {p1}, Lh0/a$e;->r()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lh0/a$f;->b:Lh0/a;

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Lh0/a;->E(Landroid/support/v7/widget/RecyclerView$c0;I)V

    :cond_2
    return-void
.end method
