.class Ln/f0$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln/f0;->n0(Landroid/view/ViewGroup;Ln/s;ILn/s;I)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ln/v;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Ln/f0;


# direct methods
.method constructor <init>(Ln/f0;Ln/v;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/f0$a;->c:Ln/f0;

    iput-object p2, p0, Ln/f0$a;->a:Ln/v;

    iput-object p3, p0, Ln/f0$a;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ln/f0$a;->a:Ln/v;

    iget-object v0, p0, Ln/f0$a;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Ln/v;->c(Landroid/view/View;)V

    return-void
.end method
