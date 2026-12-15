.class public final synthetic Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;

.field public final synthetic c:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;


# direct methods
.method public synthetic constructor <init>(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/f;->b:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;

    iput-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/f;->c:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/f;->b:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/f;->c:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;

    invoke-static {v0, v1, p1, p2}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;->f(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;Landroid/content/DialogInterface;I)V

    return-void
.end method
