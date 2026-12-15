.class public Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceRetailUpdateController;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static instance:Lp0/d;


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceRetailUpdateController;->context:Landroid/content/Context;

    return-void
.end method

.method private deleteOldPrice()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceRetailUpdateController;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/c;->W0(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "DELETE FROM gain"

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lp0/d;
    .locals 2

    .line 1
    const-class v0, Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceRetailUpdateController;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceRetailUpdateController;->instance:Lp0/d;

    if-nez v1, :cond_0

    new-instance v1, Lp0/d;

    invoke-direct {v1, p0}, Lp0/d;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceRetailUpdateController;->instance:Lp0/d;

    :cond_0
    sget-object p0, Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceRetailUpdateController;->instance:Lp0/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private insertPrice(Lcom/easybusiness/fadi/tahweelpro/t;)J
    .locals 4

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceRetailUpdateController;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/c;->W0(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/t;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "profile"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/t;->d()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "qty"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/t;->b()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-string v2, "price"

    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    const-string p1, "gain"

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public updatePriceRetail(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/easybusiness/fadi/tahweelpro/retail_prices/RetailUnitPriceDto;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    sget-object v0, Lt0/b;->MTN_RETAIL_UNIT:Lt0/b;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceRetailUpdateController;->context:Landroid/content/Context;

    invoke-static {v0, v1}, Lt0/a;->c(Lt0/b;Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/s;

    move-result-object v0

    sget-object v1, Lt0/b;->SYRIATEL_RETAIL_UNIT:Lt0/b;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceRetailUpdateController;->context:Landroid/content/Context;

    invoke-static {v1, v2}, Lt0/a;->c(Lt0/b;Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/s;

    move-result-object v1

    sget-object v2, Lt0/b;->MTN_RETAIL_CASH:Lt0/b;

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceRetailUpdateController;->context:Landroid/content/Context;

    invoke-static {v2, v3}, Lt0/a;->c(Lt0/b;Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/s;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/easybusiness/fadi/tahweelpro/retail_prices/RetailUnitPriceDto;

    new-instance v6, Lcom/easybusiness/fadi/tahweelpro/t;

    invoke-direct {v6}, Lcom/easybusiness/fadi/tahweelpro/t;-><init>()V

    invoke-virtual {v5}, Lcom/easybusiness/fadi/tahweelpro/retail_prices/RetailUnitPriceDto;->getQty()D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/easybusiness/fadi/tahweelpro/t;->g(D)V

    invoke-virtual {v5}, Lcom/easybusiness/fadi/tahweelpro/retail_prices/RetailUnitPriceDto;->getPrice()D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/easybusiness/fadi/tahweelpro/t;->e(D)V

    invoke-virtual {v5}, Lcom/easybusiness/fadi/tahweelpro/retail_prices/RetailUnitPriceDto;->getCat()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, -0xbaec335    # -6.631E31f

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eq v7, v8, :cond_3

    const v8, 0x1a7a7

    if-eq v7, v8, :cond_2

    const v8, 0x1becc

    if-eq v7, v8, :cond_1

    goto :goto_1

    :cond_1
    const-string v7, "syr"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const-string v7, "mtn"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    const-string v7, "mtn_cash"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x2

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v5, -0x1

    :goto_2
    if-eqz v5, :cond_7

    if-eq v5, v10, :cond_6

    if-eq v5, v9, :cond_5

    const/4 v5, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lcom/easybusiness/fadi/tahweelpro/s;->d()I

    move-result v5

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lcom/easybusiness/fadi/tahweelpro/s;->d()I

    move-result v5

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/s;->d()I

    move-result v5

    :goto_3
    if-nez v5, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v6, v5}, Lcom/easybusiness/fadi/tahweelpro/t;->f(I)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceRetailUpdateController;->deleteOldPrice()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/t;

    invoke-direct {p0, v0}, Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceRetailUpdateController;->insertPrice(Lcom/easybusiness/fadi/tahweelpro/t;)J

    goto :goto_4

    :cond_a
    :goto_5
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceRetailUpdateController;->context:Landroid/content/Context;

    const-string v0, "\u0644\u0627 \u062a\u0648\u062c\u062f \u0646\u0645\u0627\u0630\u062c \u0645\u0637\u0627\u0628\u0642\u0629L"

    invoke-static {p1, v0, v3}, Lr2/e;->d(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b
    return-void
.end method
