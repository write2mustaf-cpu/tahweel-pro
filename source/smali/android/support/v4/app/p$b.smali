.class Landroid/support/v4/app/p$b;
.super Landroid/support/v4/app/p$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v4/app/p;->k(Landroid/support/v4/app/j;Landroid/support/v4/app/p$g;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/view/ViewGroup;

.field final synthetic c:Landroid/support/v4/app/j;

.field final synthetic d:Landroid/support/v4/app/p;


# direct methods
.method constructor <init>(Landroid/support/v4/app/p;Landroid/view/animation/Animation$AnimationListener;Landroid/view/ViewGroup;Landroid/support/v4/app/j;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v4/app/p$b;->d:Landroid/support/v4/app/p;

    iput-object p3, p0, Landroid/support/v4/app/p$b;->b:Landroid/view/ViewGroup;

    iput-object p4, p0, Landroid/support/v4/app/p$b;->c:Landroid/support/v4/app/j;

    invoke-direct {p0, p2}, Landroid/support/v4/app/p$f;-><init>(Landroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v4/app/p$f;->onAnimationEnd(Landroid/view/animation/Animation;)V

    iget-object p1, p0, Landroid/support/v4/app/p$b;->b:Landroid/view/ViewGroup;

    new-instance v0, Landroid/support/v4/app/p$b$a;

    invoke-direct {v0, p0}, Landroid/support/v4/app/p$b$a;-><init>(Landroid/support/v4/app/p$b;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
