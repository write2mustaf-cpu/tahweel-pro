.class Landroid/support/v7/app/g$d$a;
.super Landroid/support/v4/view/o0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v7/app/g$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/support/v7/app/g$d;


# direct methods
.method constructor <init>(Landroid/support/v7/app/g$d;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v7/app/g$d$a;->a:Landroid/support/v7/app/g$d;

    invoke-direct {p0}, Landroid/support/v4/view/o0;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroid/support/v7/app/g$d$a;->a:Landroid/support/v7/app/g$d;

    iget-object p1, p1, Landroid/support/v7/app/g$d;->a:Landroid/support/v7/app/g;

    iget-object p1, p1, Landroid/support/v7/app/g;->o:Landroid/support/v7/widget/ActionBarContextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Landroid/support/v7/app/g$d$a;->a:Landroid/support/v7/app/g$d;

    iget-object p1, p1, Landroid/support/v7/app/g$d;->a:Landroid/support/v7/app/g;

    iget-object p1, p1, Landroid/support/v7/app/g;->r:Landroid/support/v4/view/m0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/support/v4/view/m0;->f(Landroid/support/v4/view/n0;)Landroid/support/v4/view/m0;

    iget-object p1, p0, Landroid/support/v7/app/g$d$a;->a:Landroid/support/v7/app/g$d;

    iget-object p1, p1, Landroid/support/v7/app/g$d;->a:Landroid/support/v7/app/g;

    iput-object v0, p1, Landroid/support/v7/app/g;->r:Landroid/support/v4/view/m0;

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroid/support/v7/app/g$d$a;->a:Landroid/support/v7/app/g$d;

    iget-object p1, p1, Landroid/support/v7/app/g$d;->a:Landroid/support/v7/app/g;

    iget-object p1, p1, Landroid/support/v7/app/g;->o:Landroid/support/v7/widget/ActionBarContextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/ActionBarContextView;->setVisibility(I)V

    return-void
.end method
