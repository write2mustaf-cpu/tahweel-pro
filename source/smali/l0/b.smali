.class public Ll0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Ljava/lang/String;

.field private static final c:Ljava/util/List;


# instance fields
.field a:Lcom/easybusiness/fadi/tahweelpro/c;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    invoke-static {}, Lr0/m;->a()[I

    move-result-object v0

    invoke-static {v0}, Lq0/b;->a([I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll0/b;->b:Ljava/lang/String;

    const-string v1, "\u0627\u0644\u0645\u0628\u064a\u0639\u0627\u062a"

    const-string v2, "\u062f\u0631\u0639\u0627"

    const-string v3, "\u062f\u0645\u0634\u0642"

    const-string v4, "\u0631\u064a\u0641 \u062f\u0645\u0634\u0642"

    const-string v5, "\u062d\u0644\u0628"

    const-string v6, "\u062d\u0645\u0635"

    const-string v7, "\u062f\u064a\u0631 \u0627\u0644\u0632\u0648\u0631"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ll0/b;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/c;->W0(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object p1

    iput-object p1, p0, Ll0/b;->a:Lcom/easybusiness/fadi/tahweelpro/c;

    return-void
.end method

.method static synthetic a(Ll0/b;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll0/b;->f(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/b;->a:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/c;->C0()V

    return-void
.end method

.method private f(Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Ll0/b;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    :goto_0
    return p1
.end method

.method private h()Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;
    .locals 2

    .line 1
    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;

    invoke-direct {v0}, Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;-><init>()V

    const-string v1, "0954932753"

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;->mobile:Ljava/lang/String;

    const-string v1, "\u0627\u0644\u0645\u0628\u064a\u0639\u0627\u062a"

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;->city:Ljava/lang/String;

    const-string v1, "\u0642\u0633\u0645 \u0627\u0644\u0645\u0628\u064a\u0639\u0627\u062a \u0627\u0644\u0631\u0626\u064a\u0633\u064a"

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;->company_name:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;->setAddress(Ljava/lang/String;)V

    return-object v0
.end method

.method private j(Ljava/util/List;)V
    .locals 1

    .line 1
    new-instance v0, Ll0/b$b;

    invoke-direct {v0, p0}, Ll0/b$b;-><init>(Ll0/b;)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    .line 1
    const-string v0, "\u0627\u0644\u0643\u0644"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ll0/b;->d()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "\u0627\u0644\u0645\u0628\u064a\u0639\u0627\u062a"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Ll0/b;->h()Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_1
    iget-object v1, p0, Ll0/b;->a:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v2, "SELECT * FROM agents WHERE city = ?"

    invoke-virtual {v1, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_4

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;

    invoke-direct {v2}, Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;-><init>()V

    const-string v3, "mobile"

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;->mobile:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v1, "city"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const-string v1, ""

    :goto_1
    iput-object v1, v2, Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;->city:Ljava/lang/String;

    const-string v1, "company_name"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;->company_name:Ljava/lang/String;

    const-string v1, "address"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;->setAddress(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_4
    :goto_4
    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ll0/b;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, ""

    move-object v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;

    iget-object v5, v4, Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;->city:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iput-object v2, v4, Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;->city:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v3, v4, Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;->city:Ljava/lang/String;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Ll0/b;->h()Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Ll0/b;->a:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "SELECT * FROM agents"

    invoke-virtual {v1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;

    invoke-direct {v2}, Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;-><init>()V

    const-string v3, "mobile"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;->mobile:Ljava/lang/String;

    const-string v3, "city"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;->city:Ljava/lang/String;

    const-string v3, "company_name"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;->company_name:Ljava/lang/String;

    const-string v3, "address"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;->setAddress(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v2

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_1
    :goto_3
    new-instance v1, Ll0/b$a;

    invoke-direct {v1, p0}, Ll0/b$a;-><init>(Ll0/b;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ll0/b;->a:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "SELECT DISTINCT city FROM agents"

    invoke-virtual {v1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_2

    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "city"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v2

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_2
    :goto_3
    invoke-direct {p0, v0}, Ll0/b;->j(Ljava/util/List;)V

    const/4 v1, 0x0

    const-string v2, "\u0627\u0644\u0643\u0644"

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-object v0
.end method

.method public i(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ll0/b;->b()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;

    iget-object v1, p0, Ll0/b;->a:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v1, v0}, Lcom/easybusiness/fadi/tahweelpro/c;->o1(Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;)J

    goto :goto_0

    :cond_0
    return-void
.end method
