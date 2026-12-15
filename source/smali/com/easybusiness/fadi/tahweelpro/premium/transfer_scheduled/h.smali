.class public final synthetic Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$ViewHolder;

.field public final synthetic c:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;


# direct methods
.method public synthetic constructor <init>(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$ViewHolder;Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/h;->b:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$ViewHolder;

    iput-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/h;->c:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/h;->b:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$ViewHolder;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/h;->c:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;

    invoke-static {v0, v1, p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$ViewHolder;->c(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$ViewHolder;Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;Landroid/view/View;)V

    return-void
.end method
