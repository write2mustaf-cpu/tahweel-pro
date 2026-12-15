.class public abstract Lv0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(ILjava/util/List;)Ljava/util/List;
    .locals 11

    .line 1
    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    if-gtz p0, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_3
    mul-int/lit8 p1, p0, 0xf

    div-int/lit8 p1, p1, 0x64

    sub-int p1, p0, p1

    mul-int/lit8 v1, p0, 0x14

    div-int/lit8 v1, v1, 0x64

    add-int/2addr v1, p0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, v1

    add-int/lit8 v4, v3, 0x1

    new-array v5, v4, [I

    new-array v4, v4, [I

    const/4 v6, 0x0

    :goto_1
    const/4 v7, -0x1

    if-gt v6, v3, :cond_4

    aput v7, v5, v6

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    aput v2, v5, v2

    const/4 v2, 0x1

    :goto_2
    if-gt v2, v3, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-gt v8, v2, :cond_5

    sub-int v9, v2, v8

    aget v9, v5, v9

    if-eq v9, v7, :cond_5

    add-int/lit8 v9, v9, 0x1

    const/4 v10, 0x6

    if-gt v9, v10, :cond_5

    aget v10, v5, v2

    if-eq v10, v7, :cond_6

    if-ge v9, v10, :cond_5

    :cond_6
    aput v9, v5, v2

    aput v8, v4, v2

    goto :goto_3

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    invoke-static {v5, p0, p1, v1}, Lv0/k;->b([IIII)I

    move-result p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-lez p0, :cond_9

    aget v0, v5, p0

    if-eq v0, v7, :cond_9

    :goto_4
    if-lez p0, :cond_9

    aget v0, v4, p0

    if-eq v0, v7, :cond_9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget v0, v4, p0

    sub-int/2addr p0, v0

    goto :goto_4

    :cond_9
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p1

    :cond_a
    :goto_5
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method private static b([IIII)I
    .locals 8

    .line 1
    aget v0, p0, p1

    const/4 v1, 0x6

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    if-gt v0, v1, :cond_0

    mul-int/lit8 v0, v0, 0xa

    move v3, p1

    goto :goto_0

    :cond_0
    const v0, 0x7fffffff

    const/4 v3, -0x1

    :goto_0
    if-eq v3, p1, :cond_2

    add-int/lit8 v4, p1, -0x1

    :goto_1
    if-lt v4, p2, :cond_2

    aget v5, p0, v4

    if-eq v5, v2, :cond_1

    if-gt v5, v1, :cond_1

    sub-int v6, p1, v4

    mul-int/lit8 v6, v6, 0xa

    add-int/lit16 v6, v6, 0x3e8

    mul-int/lit8 v5, v5, 0xa

    add-int/2addr v6, v5

    if-ge v6, v0, :cond_1

    move v3, v4

    move v0, v6

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_2
    mul-int/lit8 p2, p1, 0xa

    div-int/lit8 p2, p2, 0x64

    sub-int p2, p1, p2

    const/4 v4, 0x1

    if-eq v3, v2, :cond_4

    if-ge v3, p2, :cond_3

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 p2, 0x1

    :goto_3
    if-eqz p2, :cond_7

    add-int/lit8 p2, p1, 0x1

    :goto_4
    if-gt p2, p3, :cond_7

    aget v5, p0, p2

    if-eq v5, v2, :cond_6

    if-gt v5, v1, :cond_6

    sub-int v6, p2, p1

    mul-int/lit8 v7, v6, 0xf

    add-int/lit16 v7, v7, 0x7d0

    mul-int/lit8 v5, v5, 0xa

    add-int/2addr v7, v5

    if-eq v3, v2, :cond_5

    if-eq v3, p1, :cond_5

    sub-int v5, p1, v3

    if-lt v6, v5, :cond_5

    goto :goto_5

    :cond_5
    if-ge v7, v0, :cond_6

    move v3, p2

    move v0, v7

    :cond_6
    :goto_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :cond_7
    if-ne v3, v2, :cond_9

    mul-int/lit8 p2, p1, 0x2

    const/4 p3, 0x1

    :goto_6
    array-length v5, p0

    sub-int/2addr v5, v4

    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-gt p3, v5, :cond_9

    aget v5, p0, p3

    if-eq v5, v2, :cond_8

    if-gt v5, v1, :cond_8

    sub-int v5, p3, p1

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    mul-int/lit8 v5, v5, 0x14

    add-int/lit16 v5, v5, 0xbb8

    aget v6, p0, p3

    mul-int/lit8 v6, v6, 0xa

    add-int/2addr v5, v6

    if-ge v5, v0, :cond_8

    move v3, p3

    move v0, v5

    :cond_8
    add-int/lit8 p3, p3, 0x1

    goto :goto_6

    :cond_9
    return v3
.end method
