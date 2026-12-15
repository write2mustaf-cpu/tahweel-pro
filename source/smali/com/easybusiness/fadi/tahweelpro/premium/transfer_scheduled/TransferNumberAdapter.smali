.class public Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter;
.super Landroid/support/v7/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$OnTransferNumberListener;,
        Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$g;"
    }
.end annotation


# instance fields
.field private final listener:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$OnTransferNumberListener;

.field private numbers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$OnTransferNumberListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;",
            ">;",
            "Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$OnTransferNumberListener;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$g;-><init>()V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter;->numbers:Ljava/util/List;

    iput-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter;->listener:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$OnTransferNumberListener;

    return-void
.end method

.method static synthetic access$000(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter;)Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$OnTransferNumberListener;
    .locals 0

    iget-object p0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter;->listener:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$OnTransferNumberListener;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter;->numbers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$c0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter;->onBindViewHolder(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$ViewHolder;I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter;->numbers:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;

    invoke-virtual {p1, p2}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$ViewHolder;->bind(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$c0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$ViewHolder;
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d006f

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$ViewHolder;-><init>(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public updateNumbers(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter;->numbers:Ljava/util/List;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void
.end method
