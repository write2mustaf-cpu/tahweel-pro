.class Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$a;->b:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;

    iput-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$b;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$a;->b:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$b;-><init>(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$a;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$a;->a:Ljava/lang/String;

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$a;->b:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;

    const-string v1, "\u0641\u0634\u0644 \u0646\u0633\u062e \u0627\u0644\u0645\u0644\u0641"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lr2/e;->d(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
