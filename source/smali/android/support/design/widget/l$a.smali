.class Landroid/support/design/widget/l$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/design/widget/l;->L(IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Landroid/widget/TextView;

.field final synthetic c:I

.field final synthetic d:Landroid/widget/TextView;

.field final synthetic e:Landroid/support/design/widget/l;


# direct methods
.method constructor <init>(Landroid/support/design/widget/l;ILandroid/widget/TextView;ILandroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Landroid/support/design/widget/l$a;->e:Landroid/support/design/widget/l;

    iput p2, p0, Landroid/support/design/widget/l$a;->a:I

    iput-object p3, p0, Landroid/support/design/widget/l$a;->b:Landroid/widget/TextView;

    iput p4, p0, Landroid/support/design/widget/l$a;->c:I

    iput-object p5, p0, Landroid/support/design/widget/l$a;->d:Landroid/widget/TextView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Landroid/support/design/widget/l$a;->e:Landroid/support/design/widget/l;

    iget v0, p0, Landroid/support/design/widget/l$a;->a:I

    invoke-static {p1, v0}, Landroid/support/design/widget/l;->a(Landroid/support/design/widget/l;I)I

    iget-object p1, p0, Landroid/support/design/widget/l$a;->e:Landroid/support/design/widget/l;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/support/design/widget/l;->b(Landroid/support/design/widget/l;Landroid/animation/Animator;)Landroid/animation/Animator;

    iget-object p1, p0, Landroid/support/design/widget/l$a;->b:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget p1, p0, Landroid/support/design/widget/l$a;->c:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Landroid/support/design/widget/l$a;->e:Landroid/support/design/widget/l;

    invoke-static {p1}, Landroid/support/design/widget/l;->c(Landroid/support/design/widget/l;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroid/support/design/widget/l$a;->e:Landroid/support/design/widget/l;

    invoke-static {p1}, Landroid/support/design/widget/l;->c(Landroid/support/design/widget/l;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroid/support/design/widget/l$a;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
