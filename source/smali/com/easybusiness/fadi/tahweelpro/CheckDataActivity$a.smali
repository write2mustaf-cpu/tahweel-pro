.class Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->q(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity$a;->a:Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity$a;->a:Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;

    invoke-virtual {p1}, Landroid/support/v7/app/d;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f11007d

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lr2/e;->j(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity$a;->a:Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->s(Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 2

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity$a;->a:Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->s(Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/dodo/Content;

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/dodo/Content;->getDODO()Lcom/easybusiness/fadi/tahweelpro/dodo/DODO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/dodo/Content;->getDODO()Lcom/easybusiness/fadi/tahweelpro/dodo/DODO;

    move-result-object v0

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/dodo/DODO;->sn1:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity$a;->a:Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;

    invoke-virtual {p1}, Landroid/support/v7/app/d;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f110051

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lr0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lr2/e;->j(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/dodo/Content;->getDODO()Lcom/easybusiness/fadi/tahweelpro/dodo/DODO;

    move-result-object v0

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/dodo/DODO;->sn1:Ljava/lang/String;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity$a;->a:Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;

    invoke-virtual {p1}, Landroid/support/v7/app/d;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f110055

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lr2/e;->j(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity$a;->a:Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;

    invoke-static {p2}, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->t(Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/dodo/Content;->getDODO()Lcom/easybusiness/fadi/tahweelpro/dodo/DODO;

    move-result-object v0

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/dodo/DODO;->sn1:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity$a;->a:Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/dodo/Content;->getDODO()Lcom/easybusiness/fadi/tahweelpro/dodo/DODO;

    move-result-object p1

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/dodo/DODO;->sn1:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->u(Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity$a;->a:Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;

    invoke-virtual {p1}, Landroid/support/v7/app/d;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f110053

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lr2/e;->j(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity$a;->a:Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->t(Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;)Landroid/widget/TextView;

    move-result-object p1

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method
