.class public final Lk2/d;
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
.method public A(Z)Lk2/d;
    .locals 1

    .line 1
    const/16 v0, 0x10

    invoke-virtual {p0, v0, p1}, Lk2/b;->g(IZ)V

    return-object p0
.end method

.method public B(Z)Lk2/d;
    .locals 1

    .line 1
    const/16 v0, 0x80

    invoke-virtual {p0, v0, p1}, Lk2/b;->g(IZ)V

    return-object p0
.end method

.method public C(Z)Lk2/d;
    .locals 1

    .line 1
    const/16 v0, 0x20

    invoke-virtual {p0, v0, p1}, Lk2/b;->g(IZ)V

    return-object p0
.end method

.method public D(Z)Lk2/d;
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0, p1}, Lk2/b;->g(IZ)V

    return-object p0
.end method

.method public E(Z)Lk2/d;
    .locals 1

    .line 1
    const/16 v0, 0x100

    invoke-virtual {p0, v0, p1}, Lk2/b;->g(IZ)V

    return-object p0
.end method

.method public F(Z)Lk2/d;
    .locals 1

    .line 1
    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lk2/b;->g(IZ)V

    return-object p0
.end method

.method public a(I)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0x100

    const/16 v1, 0x67

    if-lez v0, :cond_1

    and-int/lit16 v0, p1, 0x200

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lh2/c;

    const-string v0, "IsStruct and IsArray options are mutually exclusive"

    invoke-direct {p1, v0, v1}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_1
    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-lez v0, :cond_3

    and-int/lit16 p1, p1, 0x300

    if-gtz p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Lh2/c;

    const-string v0, "Structs and arrays can\'t have \"value\" options"

    invoke-direct {p1, v0, v1}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_3
    :goto_1
    return-void
.end method

.method protected f()I
    .locals 1

    .line 1
    const v0, -0x3fffe00e

    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    const/16 v0, 0x40

    invoke-virtual {p0, v0}, Lk2/b;->d(I)Z

    move-result v0

    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    const/16 v0, 0x200

    invoke-virtual {p0, v0}, Lk2/b;->d(I)Z

    move-result v0

    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    const/16 v0, 0x1000

    invoke-virtual {p0, v0}, Lk2/b;->d(I)Z

    move-result v0

    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    const/16 v0, 0x800

    invoke-virtual {p0, v0}, Lk2/b;->d(I)Z

    move-result v0

    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    const/16 v0, 0x400

    invoke-virtual {p0, v0}, Lk2/b;->d(I)Z

    move-result v0

    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk2/b;->e()I

    move-result v0

    and-int/lit16 v0, v0, 0x300

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk2/b;->e()I

    move-result v0

    and-int/lit16 v0, v0, -0x1e01

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public p()Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lk2/b;->d(I)Z

    move-result v0

    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0}, Lk2/b;->d(I)Z

    move-result v0

    return v0
.end method

.method public r()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk2/b;->e()I

    move-result v0

    and-int/lit16 v0, v0, 0x300

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public s()Z
    .locals 1

    .line 1
    const/16 v0, 0x100

    invoke-virtual {p0, v0}, Lk2/b;->d(I)Z

    move-result v0

    return v0
.end method

.method public t()Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lk2/b;->d(I)Z

    move-result v0

    return v0
.end method

.method public u(Lk2/d;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lk2/b;->e()I

    move-result v0

    invoke-virtual {p1}, Lk2/b;->e()I

    move-result p1

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lk2/b;->h(I)V

    :cond_0
    return-void
.end method

.method public v(Z)Lk2/d;
    .locals 1

    .line 1
    const/16 v0, 0x200

    invoke-virtual {p0, v0, p1}, Lk2/b;->g(IZ)V

    return-object p0
.end method

.method public w(Z)Lk2/d;
    .locals 1

    .line 1
    const/16 v0, 0x1000

    invoke-virtual {p0, v0, p1}, Lk2/b;->g(IZ)V

    return-object p0
.end method

.method public x(Z)Lk2/d;
    .locals 1

    .line 1
    const/16 v0, 0x800

    invoke-virtual {p0, v0, p1}, Lk2/b;->g(IZ)V

    return-object p0
.end method

.method public y(Z)Lk2/d;
    .locals 1

    .line 1
    const/16 v0, 0x400

    invoke-virtual {p0, v0, p1}, Lk2/b;->g(IZ)V

    return-object p0
.end method

.method public z(Z)Lk2/d;
    .locals 1

    .line 1
    const/16 v0, 0x40

    invoke-virtual {p0, v0, p1}, Lk2/b;->g(IZ)V

    return-object p0
.end method
