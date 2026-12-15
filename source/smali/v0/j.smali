.class public abstract Lv0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(IILjava/util/List;)Ljava/util/List;
    .locals 10

    .line 1
    if-eqz p2, :cond_e

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_e

    if-gtz p0, :cond_0

    goto/16 :goto_8

    :cond_0
    const p1, 0x493e0

    const v0, 0x7fffffff

    if-lt p0, p1, :cond_1

    const p1, 0x7fffffff

    goto :goto_0

    :cond_1
    const/4 p1, 0x6

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    move-result-object p2

    invoke-static {v1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_4
    const/4 p2, 0x0

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x1f4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, p0

    add-int/lit8 v3, v2, 0x1

    new-array v4, v3, [I

    new-array v3, v3, [I

    const/4 v5, 0x0

    :goto_2
    const/4 v6, -0x1

    if-gt v5, v2, :cond_5

    aput v6, v4, v5

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    aput p2, v4, p2

    const/4 p2, 0x1

    :goto_3
    if-gt p2, v2, :cond_9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-gt v7, p2, :cond_6

    sub-int v8, p2, v7

    aget v8, v4, v8

    if-eq v8, v6, :cond_6

    add-int/lit8 v8, v8, 0x1

    aget v9, v4, p2

    if-eq v9, v6, :cond_7

    if-ge v8, v9, :cond_6

    :cond_7
    aput v8, v4, p2

    aput v7, v3, p2

    goto :goto_4

    :cond_8
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_9
    const/4 v1, -0x1

    move p2, p0

    :goto_5
    if-gt p2, v2, :cond_c

    aget v5, v4, p2

    if-eq v5, v6, :cond_b

    if-gt v5, p1, :cond_b

    sub-int v7, p2, p0

    add-int/lit8 v5, v5, -0x1

    if-nez v7, :cond_a

    goto :goto_6

    :cond_a
    mul-int/lit8 v5, v5, 0xa

    add-int/lit16 v5, v5, 0x3e8

    mul-int/lit8 v7, v7, 0x1

    add-int/2addr v5, v7

    :goto_6
    if-ge v5, v0, :cond_b

    move v1, p2

    move v0, v5

    :cond_b
    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    :cond_c
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    if-eq v1, v6, :cond_d

    :goto_7
    if-lez v1, :cond_d

    aget p1, v3, v1

    if-eq p1, v6, :cond_d

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget p1, v3, v1

    sub-int/2addr v1, p1

    goto :goto_7

    :cond_d
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p0

    :cond_e
    :goto_8
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method
