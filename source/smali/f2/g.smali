.class public abstract Lf2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()D
.end method

.method public b()D
    .locals 4

    .line 1
    invoke-virtual {p0}, Lf2/g;->g()D

    move-result-wide v0

    invoke-virtual {p0}, Lf2/g;->f()D

    move-result-wide v2

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public c()D
    .locals 4

    .line 1
    invoke-virtual {p0}, Lf2/g;->h()D

    move-result-wide v0

    invoke-virtual {p0}, Lf2/g;->a()D

    move-result-wide v2

    add-double/2addr v0, v2

    return-wide v0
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

.method public d()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf2/g;->g()D

    move-result-wide v0

    return-wide v0
.end method

.method public e()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf2/g;->h()D

    move-result-wide v0

    return-wide v0
.end method

.method public abstract f()D
.end method

.method public abstract g()D
.end method

.method public abstract h()D
.end method
