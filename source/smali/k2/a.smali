.class public final Lk2/a;
.super Lk2/b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lk2/b;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lk2/b;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected f()I
    .locals 1

    .line 1
    const/16 v0, 0x1e00

    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    const/16 v0, 0x200

    invoke-virtual {p0, v0}, Lk2/b;->d(I)Z

    move-result v0

    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    const/16 v0, 0x1000

    invoke-virtual {p0, v0}, Lk2/b;->d(I)Z

    move-result v0

    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk2/b;->e()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public l(Z)Lk2/a;
    .locals 1

    .line 1
    const/16 v0, 0x1e00

    invoke-virtual {p0, v0, p1}, Lk2/b;->g(IZ)V

    return-object p0
.end method

.method public m(Z)Lk2/a;
    .locals 1

    .line 1
    const/16 v0, 0x600

    invoke-virtual {p0, v0, p1}, Lk2/b;->g(IZ)V

    return-object p0
.end method

.method public n()Lk2/d;
    .locals 2

    .line 1
    new-instance v0, Lk2/d;

    invoke-virtual {p0}, Lk2/b;->e()I

    move-result v1

    invoke-direct {v0, v1}, Lk2/d;-><init>(I)V

    return-object v0
.end method
