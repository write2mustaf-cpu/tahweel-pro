.class Landroid/support/v7/app/j$e;
.super Lf0/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/app/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field final synthetic c:Landroid/support/v7/app/j;


# direct methods
.method public constructor <init>(Landroid/support/v7/app/j;Landroid/view/Window$Callback;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v7/app/j$e;->c:Landroid/support/v7/app/j;

    invoke-direct {p0, p2}, Lf0/m;-><init>(Landroid/view/Window$Callback;)V

    return-void
.end method


# virtual methods
.method public onCreatePanelView(I)Landroid/view/View;
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Landroid/view/View;

    iget-object v0, p0, Landroid/support/v7/app/j$e;->c:Landroid/support/v7/app/j;

    iget-object v0, v0, Landroid/support/v7/app/j;->a:Landroid/support/v7/widget/w0;

    invoke-interface {v0}, Landroid/support/v7/widget/w0;->p()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lf0/m;->onCreatePanelView(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lf0/m;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Landroid/support/v7/app/j$e;->c:Landroid/support/v7/app/j;

    iget-boolean p3, p2, Landroid/support/v7/app/j;->b:Z

    if-nez p3, :cond_0

    iget-object p2, p2, Landroid/support/v7/app/j;->a:Landroid/support/v7/widget/w0;

    invoke-interface {p2}, Landroid/support/v7/widget/w0;->f()V

    iget-object p2, p0, Landroid/support/v7/app/j$e;->c:Landroid/support/v7/app/j;

    const/4 p3, 0x1

    iput-boolean p3, p2, Landroid/support/v7/app/j;->b:Z

    :cond_0
    return p1
.end method
