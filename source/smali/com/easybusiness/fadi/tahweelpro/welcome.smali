.class public Lcom/easybusiness/fadi/tahweelpro/welcome;
.super Landroid/support/v7/app/d;
.source "SourceFile"

# interfaces
.implements Lcom/easybusiness/fadi/tahweelpro/r$b;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final b:Ljava/util/ArrayList;

.field c:Landroid/widget/TextView;

.field private d:Lcom/easybusiness/fadi/tahweelpro/r;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/support/v7/app/d;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/welcome;->b:Ljava/util/ArrayList;

    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    invoke-static {p0}, Lr0/s;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public f(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/welcome;->p()V

    return-void
.end method

.method public g(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/welcome;->p()V

    return-void
.end method

.method public i(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/welcome;->c:Landroid/widget/TextView;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/welcome;->d:Lcom/easybusiness/fadi/tahweelpro/r;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/welcome;->b:Ljava/util/ArrayList;

    const-string v1, "\u0644\u0646 \u064a\u062a\u0645\u0643\u0646 \u0627\u0644\u062a\u0637\u0628\u064a\u0642 \u0645\u0646 \u0627\u0644\u0627\u0633\u062a\u0645\u0631\u0627\u0631 \u0641\u064a \u062d\u0627\u0644 \u0639\u062f\u0645 \u0645\u0646\u062d \u0627\u0644\u0635\u0644\u0627\u062d\u064a\u0627\u062a"

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lcom/easybusiness/fadi/tahweelpro/r;->c(Ljava/util/ArrayList;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v7/app/d;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0039

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->setContentView(I)V

    const p1, 0x7f0a0119

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/welcome;->c:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/r;

    invoke-direct {p1, p0, p0}, Lcom/easybusiness/fadi/tahweelpro/r;-><init>(Landroid/content/Context;Lcom/easybusiness/fadi/tahweelpro/r$b;)V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/welcome;->d:Lcom/easybusiness/fadi/tahweelpro/r;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/welcome;->b:Ljava/util/ArrayList;

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/welcome;->b:Ljava/util/ArrayList;

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/welcome;->b:Ljava/util/ArrayList;

    const-string v0, "android.permission.CALL_PHONE"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/welcome;->b:Ljava/util/ArrayList;

    const-string v0, "android.permission.READ_PHONE_STATE"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/welcome;->b:Ljava/util/ArrayList;

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/welcome;->d:Lcom/easybusiness/fadi/tahweelpro/r;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/welcome;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/easybusiness/fadi/tahweelpro/r;->b(Ljava/util/ArrayList;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/welcome;->p()V

    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/welcome;->d:Lcom/easybusiness/fadi/tahweelpro/r;

    invoke-virtual {v0, p1, p2, p3}, Lcom/easybusiness/fadi/tahweelpro/r;->d(I[Ljava/lang/String;[I)V

    return-void
.end method
