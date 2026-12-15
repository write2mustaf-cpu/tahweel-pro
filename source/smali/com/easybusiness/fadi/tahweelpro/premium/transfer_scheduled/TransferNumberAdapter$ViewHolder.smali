.class Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$ViewHolder;
.super Landroid/support/v7/widget/RecyclerView$c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ViewHolder"
.end annotation


# instance fields
.field private final imgIsFavorite:Landroid/widget/ImageView;

.field private final ivEdit:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter;

.field private final tvNote:Landroid/widget/TextView;

.field private final tvPhone:Landroid/widget/TextView;

.field private final tvType:Landroid/widget/TextView;

.field private final tvValue:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$ViewHolder;->this$0:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter;

    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a02ec

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$ViewHolder;->tvPhone:Landroid/widget/TextView;

    const p1, 0x7f0a02f9

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$ViewHolder;->tvValue:Landroid/widget/TextView;

    const p1, 0x7f0a02f7

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$ViewHolder;->tvType:Landroid/widget/TextView;

    const p1, 0x7f0a02eb

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$ViewHolder;->tvNote:Landroid/widget/TextView;

    const p1, 0x7f0a0191

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$ViewHolder;->ivEdit:Landroid/widget/ImageView;

    const p1, 0x7f0a0183

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$ViewHolder;->imgIsFavorite:Landroid/widget/ImageView;

    return-void
.end method

.method public static synthetic b(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$ViewHolder;Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$ViewHolder;->lambda$bind$0(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$ViewHolder;Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$ViewHolder;->lambda$bind$1(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$bind$0(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;Landroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$ViewHolder;->this$0:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter;

    invoke-static {p2}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter;->access$000(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter;)Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$OnTransferNumberListener;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$OnTransferNumberListener;->onItemEditClick(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;)V

    return-void
.end method

.method private synthetic lambda$bind$1(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;Landroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$ViewHolder;->this$0:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter;

    invoke-static {p2}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter;->access$000(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter;)Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$OnTransferNumberListener;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$OnTransferNumberListener;->onItemSelectClick(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;)V

    return-void
.end method


# virtual methods
.method bind(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;)V
    .locals 3

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$ViewHolder;->tvPhone:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;->getPhone()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$ViewHolder;->tvValue:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$ViewHolder;->tvType:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;->getType()Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;

    move-result-object v1

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;->displayName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$ViewHolder;->tvNote:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;->getNote()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$ViewHolder;->tvNote:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;->getNote()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$ViewHolder;->imgIsFavorite:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;->isSaveAsFavorite()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x4

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$ViewHolder;->ivEdit:Landroid/widget/ImageView;

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/g;

    invoke-direct {v1, p0, p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/g;-><init>(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$ViewHolder;Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/h;

    invoke-direct {v1, p0, p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/h;-><init>(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$ViewHolder;Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
