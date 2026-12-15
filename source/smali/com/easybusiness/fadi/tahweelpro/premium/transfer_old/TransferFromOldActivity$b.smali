.class Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$b;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;


# direct methods
.method private constructor <init>(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$b;->a:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$b;-><init>(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;)V

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    .line 1
    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$b;->a:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;

    invoke-static {v0, p1}, Lw0/a;->t(Landroid/content/Context;Ljava/lang/String;)Lw0/a;

    move-result-object p1

    invoke-virtual {p1}, Lw0/a;->v()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method protected b(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$b;->a:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;

    iput-object p1, v0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->k:Ljava/util/List;

    iget-object p1, v0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->b:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$b;->a:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$b;->a:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->p(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$b;->a:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$c;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$b;->a:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$c;-><init>(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$a;)V

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1
    :goto_0
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$b;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$b;->b(Ljava/util/List;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 2

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$b;->a:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->b:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$b;->a:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->i:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
