.class public Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation


# static fields
.field private static final KEY_NUMBERS:Ljava/lang/String; = "numbers"

.field private static final PREF_NAME:Ljava/lang/String; = "transfer_numbers_v2"


# instance fields
.field private final gson:Lcom/google/gson/d;

.field private final preferences:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "transfer_numbers_v2"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberManager;->preferences:Landroid/content/SharedPreferences;

    new-instance p1, Lcom/google/gson/d;

    invoke-direct {p1}, Lcom/google/gson/d;-><init>()V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberManager;->gson:Lcom/google/gson/d;

    return-void
.end method

.method private getAllNumbers()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberManager;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "numbers"

    const-string v2, "[]"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberManager$1;

    invoke-direct {v1, p0}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberManager$1;-><init>(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberManager;)V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberManager;->gson:Lcom/google/gson/d;

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/d;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    return-object v0
.end method

.method private saveNumbers(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberManager;->gson:Lcom/google/gson/d;

    invoke-virtual {v0, p1}, Lcom/google/gson/d;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberManager;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "numbers"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public addNumber(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;)V
    .locals 1

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberManager;->getAllNumbers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v0}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberManager;->saveNumbers(Ljava/util/List;)V

    return-void
.end method

.method public deleteAll()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v0}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberManager;->saveNumbers(Ljava/util/List;)V

    return-void
.end method

.method public deleteNumber(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberManager;->getAllNumbers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;

    invoke-virtual {v2}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberManager;->saveNumbers(Ljava/util/List;)V

    return-void
.end method

.method public getCount()I
    .locals 1

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberManager;->getAllNumbers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getNumbersSorted()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberManager;->getAllNumbers()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    return-object v0
.end method

.method public updateNumber(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;)V
    .locals 4

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberManager;->getAllNumbers()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;

    invoke-virtual {v2}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberManager;->saveNumbers(Ljava/util/List;)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
