.class public Lcom/easybusiness/fadi/tahweelpro/gain_detail;
.super Landroid/support/v7/app/d;
.source "SourceFile"


# instance fields
.field b:Ljava/util/List;

.field c:Lcom/easybusiness/fadi/tahweelpro/n0;

.field d:Landroid/support/v7/widget/RecyclerView;

.field e:Landroid/widget/TextView;

.field f:Lcom/easybusiness/fadi/tahweelpro/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/app/d;-><init>()V

    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 1

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic p(Lcom/easybusiness/fadi/tahweelpro/gain_detail;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/gain_detail;->lambda$onCreate$0(Landroid/view/View;)V

    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/gain_detail;->f:Lcom/easybusiness/fadi/tahweelpro/c;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->i1(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/gain_detail;->b:Ljava/util/List;

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/n0;

    invoke-direct {v1, v0, p0}, Lcom/easybusiness/fadi/tahweelpro/n0;-><init>(Ljava/util/List;Landroid/app/Activity;)V

    iput-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/gain_detail;->c:Lcom/easybusiness/fadi/tahweelpro/n0;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/gain_detail;->d:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$g;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/gain_detail;->c:Lcom/easybusiness/fadi/tahweelpro/n0;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$g;->notifyDataSetChanged()V

    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/gain_detail;->d:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$o;)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v7/app/d;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0028

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->setContentView(I)V

    invoke-static {p0}, Lcom/easybusiness/fadi/tahweelpro/c;->W0(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/gain_detail;->f:Lcom/easybusiness/fadi/tahweelpro/c;

    const p1, 0x7f0a0230

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/gain_detail;->d:Landroid/support/v7/widget/RecyclerView;

    const p1, 0x7f0a0086

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/gain_detail;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/gain_detail;->r()V

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/gain_detail;->q()V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/gain_detail;->e:Landroid/widget/TextView;

    new-instance v0, Lj0/b1;

    invoke-direct {v0, p0}, Lj0/b1;-><init>(Lcom/easybusiness/fadi/tahweelpro/gain_detail;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public r()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void
.end method
