.class abstract Lv2/p0;
.super Lv2/s0;
.source "SourceFile"


# instance fields
.field private g:[Lv2/s0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lv2/s0;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Lv2/s0;

    iput-object v0, p0, Lv2/p0;->g:[Lv2/s0;

    return-void
.end method


# virtual methods
.method protected j(Lv2/s0;)V
    .locals 4

    .line 1
    invoke-virtual {p1, p0}, Lv2/s0;->f(Lv2/s0;)V

    iget-object v0, p0, Lv2/p0;->g:[Lv2/s0;

    array-length v1, v0

    add-int/lit8 v1, v1, 0x1

    new-array v1, v1, [Lv2/s0;

    const/4 v2, 0x0

    array-length v3, v0

    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lv2/p0;->g:[Lv2/s0;

    array-length v0, v0

    aput-object p1, v1, v0

    iput-object v1, p0, Lv2/p0;->g:[Lv2/s0;

    return-void
.end method

.method public abstract k(Ljava/util/Stack;)V
.end method

.method protected l()[Lv2/s0;
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/p0;->g:[Lv2/s0;

    return-object v0
.end method

.method abstract m()I
.end method

.method protected n()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lv2/p0;->g:[Lv2/s0;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lv2/s0;->e()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
