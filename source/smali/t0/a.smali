.class public abstract Lt0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt0/a$a;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/l;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj0/i0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lt0/a;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Lt0/b;Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/s;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {p0 .. p1}, Lt0/a;->c(Lt0/b;Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/s;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/easybusiness/fadi/tahweelpro/c;->W0(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object v4

    sget-object v5, Lt0/b;->MTN_RETAIL_CASH:Lt0/b;

    if-ne v0, v5, :cond_1

    move-object v0, v3

    goto/16 :goto_2

    :cond_1
    sget-object v5, Lt0/b;->SYRIATEL_RETAIL_CASH:Lt0/b;

    const-wide/16 v6, 0x0

    const-string v8, "*150*12*%s*%s*3#"

    const-string v9, "&"

    const-string v10, "$"

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    const-string v14, ""

    if-ne v0, v5, :cond_2

    sget-object v0, Lt0/b;->SYRIATEL_RETAIL_UNIT:Lt0/b;

    invoke-static {v0, v1}, Lt0/a;->c(Lt0/b;Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/s;->j()Ljava/lang/String;

    move-result-object v1

    const-string v5, "*150*1*"

    invoke-virtual {v1, v5, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "*1*m*p*p#"

    invoke-virtual {v1, v5, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/s;->a()Ljava/lang/String;

    move-result-object v5

    const-string v15, "*150*2*"

    invoke-virtual {v5, v15, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    const-string v15, "*1#"

    invoke-virtual {v5, v15, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "*"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    new-array v5, v13, [Ljava/lang/Object;

    aput-object v1, v5, v12

    const-string v9, "*150*10*%s*1*m*p*p#"

    invoke-static {v9, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/easybusiness/fadi/tahweelpro/s;->n(Ljava/lang/String;)V

    new-array v5, v11, [Ljava/lang/Object;

    aput-object v3, v5, v12

    aput-object v1, v5, v13

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/easybusiness/fadi/tahweelpro/s;->k(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/s;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/easybusiness/fadi/tahweelpro/s;->m(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/easybusiness/fadi/tahweelpro/c;->v0(Lcom/easybusiness/fadi/tahweelpro/s;)J

    move-result-wide v0

    cmp-long v3, v0, v6

    if-lez v3, :cond_6

    return-object v2

    :cond_2
    sget-object v3, Lt0/b;->MTN_WHOLESALE_CASH:Lt0/b;

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_3
    sget-object v3, Lt0/b;->SYRIATEL_WHOLESALE_CASH:Lt0/b;

    if-ne v0, v3, :cond_6

    sget-object v0, Lt0/b;->SYRIATEL_WHOLESALE_UNIT:Lt0/b;

    invoke-static {v0, v1}, Lt0/a;->c(Lt0/b;Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/s;->j()Ljava/lang/String;

    move-result-object v1

    const-string v3, "*150*3*"

    invoke-virtual {v1, v3, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "*c*c*1*m#"

    invoke-virtual {v1, v3, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "\\*"

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v5, v5

    if-le v5, v13, :cond_4

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    aget-object v5, v5, v13

    goto :goto_0

    :cond_4
    move-object v5, v14

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v15

    array-length v15, v15

    if-lez v15, :cond_5

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    aget-object v14, v1, v12

    :cond_5
    invoke-virtual {v5, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v14, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    new-array v1, v11, [Ljava/lang/Object;

    aput-object v14, v1, v12

    aput-object v5, v1, v13

    const-string v3, "*150*13*%s*%s*c*c*3*m#"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/easybusiness/fadi/tahweelpro/s;->n(Ljava/lang/String;)V

    new-array v1, v11, [Ljava/lang/Object;

    aput-object v14, v1, v12

    aput-object v5, v1, v13

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/easybusiness/fadi/tahweelpro/s;->k(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/s;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/easybusiness/fadi/tahweelpro/s;->m(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/easybusiness/fadi/tahweelpro/c;->v0(Lcom/easybusiness/fadi/tahweelpro/s;)J

    move-result-wide v0

    cmp-long v3, v0, v6

    if-lez v3, :cond_6

    return-object v2

    :cond_6
    :goto_1
    const/4 v0, 0x0

    :goto_2
    return-object v0
.end method

.method public static b(Landroid/content/Context;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/easybusiness/fadi/tahweelpro/c;->W0(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object p0

    const-string v0, " where id NOT IN (1,2,3,4,5,6,7,9,100001,100002,100003,100004)"

    invoke-virtual {p0, v0}, Lcom/easybusiness/fadi/tahweelpro/c;->i1(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lt0/b;Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/s;
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/c;->W0(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/easybusiness/fadi/tahweelpro/c;->i1(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/s;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lt0/b;->getUssdCodePrefix()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/s;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lt0/b;->getUssdCodePrefixOld()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/s;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lt0/b;->getUssdCodeSuffix()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lt0/b;->getType()Lt0/b$b;

    move-result-object v1

    sget-object v2, Lt0/b$b;->RETAIL:Lt0/b$b;

    const-string v3, "*c*"

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/s;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lt0/b;->getType()Lt0/b$b;

    move-result-object v1

    sget-object v2, Lt0/b$b;->WHOLESALE:Lt0/b$b;

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/s;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Lt0/b;Landroid/content/Context;Lt0/a$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt0/a;->c(Lt0/b;Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/s;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p2, p0}, Lt0/a$a;->a(Lcom/easybusiness/fadi/tahweelpro/s;)V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;)Lt0/b$a;
    .locals 6

    .line 1
    invoke-static {}, Lt0/b;->values()[Lt0/b;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lt0/b;->getUssdCodePrefix()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lt0/b;->getUssdCodeSuffix()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SYRIATEL"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object p0, Lt0/b$a;->SYRIATEL:Lt0/b$a;

    return-object p0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MTN"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object p0, Lt0/b$a;->MTN:Lt0/b$a;

    return-object p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Ljava/lang/String;)Lt0/b;
    .locals 3

    .line 1
    const-string v0, "*c*"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "160"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lt0/b;->getRetailProfiles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt0/b;

    invoke-virtual {v1}, Lt0/b;->getUssdCodePrefix()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lt0/b;->getUssdCodeSuffix()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_2
    :goto_0
    invoke-static {}, Lt0/b;->getWholesaleProfiles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt0/b;

    invoke-virtual {v1}, Lt0/b;->getUssdCodePrefix()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lt0/b;->getUssdCodeSuffix()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-object v1

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static g(Landroid/content/Context;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/easybusiness/fadi/tahweelpro/c;->W0(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/easybusiness/fadi/tahweelpro/c;->i1(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-virtual {v1}, Lcom/easybusiness/fadi/tahweelpro/s;->j()Ljava/lang/String;

    move-result-object v2

    const-string v3, "*c*"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static h(Landroid/content/Context;)Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lt0/b$a;->MTN:Lt0/b$a;

    invoke-static {v0}, Lt0/b;->getWholesaleProfiles(Lt0/b$a;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt0/b;

    invoke-static {v2, p0}, Lt0/a;->c(Lt0/b;Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/s;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static i(Landroid/content/Context;)Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lt0/b$a;->SYRIATEL:Lt0/b$a;

    invoke-static {v0}, Lt0/b;->getWholesaleProfiles(Lt0/b$a;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt0/b;

    invoke-static {v2, p0}, Lt0/a;->c(Lt0/b;Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/s;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static j(Landroid/content/Context;)Ljava/util/List;
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/easybusiness/fadi/tahweelpro/c;->W0(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/easybusiness/fadi/tahweelpro/c;->i1(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-virtual {v3}, Lcom/easybusiness/fadi/tahweelpro/s;->j()Ljava/lang/String;

    move-result-object v4

    const-string v5, "*c*"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    return-object v0
.end method
