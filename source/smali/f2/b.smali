.class public abstract Lf2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# direct methods
.method public static a(DDDDDDDD)Z
    .locals 21

    .line 1
    sub-double v0, p4, p0

    sub-double v2, p6, p2

    sub-double v4, p8, p0

    sub-double v6, p10, p2

    sub-double v8, p12, p0

    sub-double v10, p14, p2

    mul-double v12, v0, v6

    mul-double v14, v4, v2

    sub-double/2addr v12, v14

    mul-double v14, v0, v10

    mul-double v16, v8, v2

    sub-double v14, v14, v16

    const/16 v16, 0x1

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    cmpl-double v20, v12, v18

    if-nez v20, :cond_8

    cmpl-double v20, v14, v18

    if-nez v20, :cond_8

    cmpl-double v12, v0, v18

    if-eqz v12, :cond_3

    mul-double v2, v8, v4

    cmpg-double v6, v2, v18

    if-lez v6, :cond_2

    mul-double v2, v4, v0

    cmpl-double v6, v2, v18

    if-ltz v6, :cond_1

    if-lez v12, :cond_0

    cmpg-double v2, v4, v0

    if-lez v2, :cond_2

    cmpg-double v2, v8, v0

    if-gtz v2, :cond_1

    goto :goto_0

    :cond_0
    cmpl-double v2, v4, v0

    if-gez v2, :cond_2

    cmpl-double v2, v8, v0

    if-ltz v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v16, 0x0

    :cond_2
    :goto_0
    return v16

    :cond_3
    cmpl-double v0, v2, v18

    if-eqz v0, :cond_7

    mul-double v4, v10, v6

    cmpg-double v1, v4, v18

    if-lez v1, :cond_6

    mul-double v4, v6, v2

    cmpl-double v1, v4, v18

    if-ltz v1, :cond_5

    if-lez v0, :cond_4

    cmpg-double v0, v6, v2

    if-lez v0, :cond_6

    cmpg-double v0, v10, v2

    if-gtz v0, :cond_5

    goto :goto_1

    :cond_4
    cmpl-double v0, v6, v2

    if-gez v0, :cond_6

    cmpl-double v0, v10, v2

    if-ltz v0, :cond_5

    goto :goto_1

    :cond_5
    const/16 v16, 0x0

    :cond_6
    :goto_1
    return v16

    :cond_7
    return v17

    :cond_8
    mul-double v4, v4, v10

    mul-double v8, v8, v6

    sub-double/2addr v4, v8

    mul-double v0, v12, v14

    cmpg-double v2, v0, v18

    if-gtz v2, :cond_9

    add-double/2addr v12, v4

    sub-double/2addr v12, v14

    mul-double v4, v4, v12

    cmpg-double v0, v4, v18

    if-gtz v0, :cond_9

    goto :goto_2

    :cond_9
    const/16 v16, 0x0

    :goto_2
    return v16
.end method
