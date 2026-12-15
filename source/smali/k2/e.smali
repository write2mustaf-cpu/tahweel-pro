.class public final Lk2/e;
.super Lk2/b;
.source "SourceFile"


# instance fields
.field private c:I

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:I

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lk2/b;-><init>()V

    const/16 v0, 0x800

    iput v0, p0, Lk2/e;->c:I

    const-string v0, "\n"

    iput-object v0, p0, Lk2/e;->d:Ljava/lang/String;

    const-string v0, "  "

    iput-object v0, p0, Lk2/e;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lk2/e;->f:I

    iput-boolean v0, p0, Lk2/e;->g:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lk2/b;-><init>(I)V

    const/16 p1, 0x800

    iput p1, p0, Lk2/e;->c:I

    const-string p1, "\n"

    iput-object p1, p0, Lk2/e;->d:Ljava/lang/String;

    const-string p1, "  "

    iput-object p1, p0, Lk2/e;->e:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lk2/e;->f:I

    iput-boolean p1, p0, Lk2/e;->g:Z

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)Lk2/e;
    .locals 0

    .line 1
    iput-object p1, p0, Lk2/e;->e:Ljava/lang/String;

    return-object p0
.end method

.method public B(Ljava/lang/String;)Lk2/e;
    .locals 0

    .line 1
    iput-object p1, p0, Lk2/e;->d:Ljava/lang/String;

    return-object p0
.end method

.method public C(I)Lk2/e;
    .locals 0

    .line 1
    iput p1, p0, Lk2/e;->c:I

    return-object p0
.end method

.method public D(Z)Lk2/e;
    .locals 1

    .line 1
    const/16 v0, 0x20

    invoke-virtual {p0, v0, p1}, Lk2/b;->g(IZ)V

    return-object p0
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lk2/e;

    invoke-virtual {p0}, Lk2/b;->e()I

    move-result v1

    invoke-direct {v0, v1}, Lk2/e;-><init>(I)V

    iget v1, p0, Lk2/e;->f:I

    invoke-virtual {v0, v1}, Lk2/e;->x(I)Lk2/e;

    iget-object v1, p0, Lk2/e;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lk2/e;->A(Ljava/lang/String;)Lk2/e;

    iget-object v1, p0, Lk2/e;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lk2/e;->B(Ljava/lang/String;)Lk2/e;

    iget v1, p0, Lk2/e;->c:I

    invoke-virtual {v0, v1}, Lk2/e;->C(I)Lk2/e;
    :try_end_0
    .catch Lh2/c; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected f()I
    .locals 1

    .line 1
    const/16 v0, 0x3370

    return v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lk2/e;->f:I

    return v0
.end method

.method public j()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk2/b;->e()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public k()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk2/b;->e()I

    move-result v0

    const/4 v1, 0x3

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk2/e;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "UTF-16BE"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lk2/e;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "UTF-16LE"

    return-object v0

    :cond_1
    const-string v0, "UTF-8"

    return-object v0
.end method

.method public m()Z
    .locals 1

    .line 1
    const/16 v0, 0x200

    invoke-virtual {p0, v0}, Lk2/b;->d(I)Z

    move-result v0

    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    const/16 v0, 0x100

    invoke-virtual {p0, v0}, Lk2/b;->d(I)Z

    move-result v0

    return v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/e;->e:Ljava/lang/String;

    return-object v0
.end method

.method public p()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/e;->d:Ljava/lang/String;

    return-object v0
.end method

.method public q()Z
    .locals 1

    .line 1
    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lk2/b;->d(I)Z

    move-result v0

    return v0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk2/e;->g:Z

    return v0
.end method

.method public s()Z
    .locals 1

    .line 1
    const/16 v0, 0x1000

    invoke-virtual {p0, v0}, Lk2/b;->d(I)Z

    move-result v0

    return v0
.end method

.method public t()I
    .locals 1

    .line 1
    iget v0, p0, Lk2/e;->c:I

    return v0
.end method

.method public u()Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lk2/b;->d(I)Z

    move-result v0

    return v0
.end method

.method public v()Z
    .locals 1

    .line 1
    const/16 v0, 0x2000

    invoke-virtual {p0, v0}, Lk2/b;->d(I)Z

    move-result v0

    return v0
.end method

.method public w()Z
    .locals 1

    .line 1
    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Lk2/b;->d(I)Z

    move-result v0

    return v0
.end method

.method public x(I)Lk2/e;
    .locals 0

    .line 1
    iput p1, p0, Lk2/e;->f:I

    return-object p0
.end method

.method public y(Z)Lk2/e;
    .locals 2

    .line 1
    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lk2/b;->g(IZ)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lk2/b;->g(IZ)V

    return-object p0
.end method

.method public z(Z)Lk2/e;
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, Lk2/b;->g(IZ)V

    invoke-virtual {p0, v1, p1}, Lk2/b;->g(IZ)V

    return-object p0
.end method
