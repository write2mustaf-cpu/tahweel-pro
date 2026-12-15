.class public abstract Lf2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf2/c$a;,
        Lf2/c$b;
    }
.end annotation


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()D
.end method

.method public abstract b()D
.end method

.method public abstract c(DD)V
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    new-instance v0, Ljava/lang/InternalError;

    invoke-direct {v0}, Ljava/lang/InternalError;-><init>()V

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lf2/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lf2/c;

    invoke-virtual {p0}, Lf2/c;->a()D

    move-result-wide v3

    invoke-virtual {p1}, Lf2/c;->a()D

    move-result-wide v5

    cmpl-double v1, v3, v5

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lf2/c;->b()D

    move-result-wide v3

    invoke-virtual {p1}, Lf2/c;->b()D

    move-result-wide v5

    cmpl-double p1, v3, v5

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 3

    .line 1
    new-instance v0, Lg2/a;

    invoke-direct {v0}, Lg2/a;-><init>()V

    invoke-virtual {p0}, Lf2/c;->a()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lg2/a;->a(D)Lg2/a;

    invoke-virtual {p0}, Lf2/c;->b()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lg2/a;->a(D)Lg2/a;

    invoke-virtual {v0}, Lg2/a;->hashCode()I

    move-result v0

    return v0
.end method
