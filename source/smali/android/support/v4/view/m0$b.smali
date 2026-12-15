.class Landroid/support/v4/view/m0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v4/view/m0;->i(Landroid/support/v4/view/p0;)Landroid/support/v4/view/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/support/v4/view/p0;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Landroid/support/v4/view/m0;


# direct methods
.method constructor <init>(Landroid/support/v4/view/m0;Landroid/support/v4/view/p0;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v4/view/m0$b;->c:Landroid/support/v4/view/m0;

    iput-object p2, p0, Landroid/support/v4/view/m0$b;->a:Landroid/support/v4/view/p0;

    iput-object p3, p0, Landroid/support/v4/view/m0$b;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p1, p0, Landroid/support/v4/view/m0$b;->a:Landroid/support/v4/view/p0;

    iget-object v0, p0, Landroid/support/v4/view/m0$b;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Landroid/support/v4/view/p0;->a(Landroid/view/View;)V

    return-void
.end method
