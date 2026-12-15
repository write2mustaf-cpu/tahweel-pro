.class public final Lk2/c;
.super Lk2/b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lk2/b;-><init>()V

    const/16 v0, 0x18

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lk2/b;->g(IZ)V

    return-void
.end method


# virtual methods
.method protected f()I
    .locals 1

    .line 1
    const/16 v0, 0x3d

    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lk2/b;->d(I)Z

    move-result v0

    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lk2/b;->d(I)Z

    move-result v0

    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lk2/b;->d(I)Z

    move-result v0

    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lk2/b;->d(I)Z

    move-result v0

    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lk2/b;->d(I)Z

    move-result v0

    return v0
.end method
