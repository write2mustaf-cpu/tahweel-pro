.class public Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity;
.super Landroid/support/v7/app/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity$b;
    }
.end annotation


# instance fields
.field btnRefreshPrice:Landroid/widget/TextView;

.field progressBarLoading:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/app/d;-><init>()V

    return-void
.end method

.method private askForUpdate()V
    .locals 7

    new-instance v6, Lcom/easybusiness/fadi/tahweelpro/n;

    const-string v2, "\u062a\u062d\u062f\u064a\u062b \u0627\u0644\u0627\u0633\u0639\u0627\u0631"

    const-string v3, "\u0647\u0644 \u0627\u0646\u062a \u0645\u062a\u0627\u0643\u062f \u0645\u0646 \u062a\u062d\u062f\u064a\u062b \u0627\u0644\u0627\u0633\u0639\u0627\u0631 \u0648\u0627\u0644\u0641\u0626\u0627\u062a "

    const-string v4, "\u0646\u0639\u0645"

    const-string v5, "\u0644\u0627"

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/easybusiness/fadi/tahweelpro/n;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity$a;

    invoke-direct {v0, p0}, Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity$a;-><init>(Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity;)V

    invoke-virtual {v6, v0}, Lcom/easybusiness/fadi/tahweelpro/n;->a(Lcom/easybusiness/fadi/tahweelpro/n$d;)V

    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity;->askForUpdate()V

    return-void
.end method

.method public static synthetic p(Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity;->lambda$onCreate$0(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v7/app/d;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0038

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->setContentView(I)V

    const p1, 0x7f0a0086

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity;->btnRefreshPrice:Landroid/widget/TextView;

    const p1, 0x7f0a0220

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity;->progressBarLoading:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity;->btnRefreshPrice:Landroid/widget/TextView;

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/retail_prices/a;

    invoke-direct {v0, p0}, Lcom/easybusiness/fadi/tahweelpro/retail_prices/a;-><init>(Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
