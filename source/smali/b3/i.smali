.class public abstract Lb3/i;
.super Lt2/h0;
.source "SourceFile"

# interfaces
.implements La3/e;


# static fields
.field private static k:Lw2/c;


# instance fields
.field private c:I

.field private d:I

.field private e:Lt2/j0;

.field private f:Lt2/w;

.field private g:Z

.field private h:Lb3/r2;

.field private i:La3/f;

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lb3/i;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lb3/i;->k:Lw2/c;

    return-void
.end method

.method protected constructor <init>(Lt2/e0;II)V
    .locals 1

    .line 1
    sget-object v0, La3/j;->c:La3/g;

    invoke-direct {p0, p1, p2, p3, v0}, Lb3/i;-><init>(Lt2/e0;IILy2/c;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb3/i;->j:Z

    return-void
.end method

.method protected constructor <init>(Lt2/e0;IILy2/c;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lt2/h0;-><init>(Lt2/e0;)V

    iput p3, p0, Lb3/i;->c:I

    iput p2, p0, Lb3/i;->d:I

    check-cast p4, Lt2/j0;

    iput-object p4, p0, Lb3/i;->e:Lt2/j0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb3/i;->g:Z

    iput-boolean p1, p0, Lb3/i;->j:Z

    return-void
.end method

.method private C()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb3/i;->h:Lb3/r2;

    invoke-virtual {v0}, Lb3/r2;->s()Lb3/s2;

    move-result-object v0

    invoke-virtual {v0}, Lb3/s2;->n()Lb3/c2;

    move-result-object v0

    iget-object v1, p0, Lb3/i;->e:Lt2/j0;

    invoke-virtual {v0, v1}, Lb3/c2;->c(Lt2/j0;)Lt2/j0;

    move-result-object v1

    iput-object v1, p0, Lb3/i;->e:Lt2/j0;

    :try_start_0
    invoke-virtual {v1}, Lt2/j0;->s()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lb3/i;->f:Lt2/w;

    iget-object v2, p0, Lb3/i;->e:Lt2/j0;

    invoke-virtual {v1, v2}, Lt2/w;->b(Lt2/j0;)V
    :try_end_0
    .catch Lt2/a0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v1, Lb3/i;->k:Lw2/c;

    const-string v2, "Maximum number of format records exceeded.  Using default format."

    invoke-virtual {v1, v2}, Lw2/c;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lb3/c2;->g()La3/g;

    move-result-object v0

    iput-object v0, p0, Lb3/i;->e:Lt2/j0;

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 10

    .line 1
    iget-object v0, p0, Lb3/i;->i:La3/f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lb3/i;->j:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    iput-boolean v3, p0, Lb3/i;->j:Z

    return-void

    :cond_1
    invoke-virtual {v0}, Ls2/b;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, Lu2/i;

    iget-object v1, p0, Lb3/i;->i:La3/f;

    invoke-virtual {v1}, Ls2/b;->b()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lb3/i;->d:I

    iget v4, p0, Lb3/i;->c:I

    invoke-direct {v0, v1, v2, v4}, Lu2/i;-><init>(Ljava/lang/String;II)V

    iget-object v1, p0, Lb3/i;->i:La3/f;

    invoke-virtual {v1}, Lt2/b;->d()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lu2/i;->n(D)V

    iget-object v1, p0, Lb3/i;->i:La3/f;

    invoke-virtual {v1}, Lt2/b;->c()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lu2/i;->m(D)V

    iget-object v1, p0, Lb3/i;->h:Lb3/r2;

    invoke-virtual {v1, v0}, Lb3/r2;->h(Lu2/o;)V

    iget-object v1, p0, Lb3/i;->h:Lb3/r2;

    invoke-virtual {v1}, Lb3/r2;->s()Lb3/s2;

    move-result-object v1

    invoke-virtual {v1, v0}, Lb3/s2;->i(Lu2/o;)V

    iget-object v1, p0, Lb3/i;->i:La3/f;

    invoke-virtual {v1, v0}, Lt2/b;->k(Lu2/i;)V

    :cond_2
    iget-object v0, p0, Lb3/i;->i:La3/f;

    invoke-virtual {v0}, Lt2/b;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v0, p0, Lb3/i;->i:La3/f;

    invoke-virtual {v0}, Lt2/b;->e()Lt2/k;

    move-result-object v4

    iget v5, p0, Lb3/i;->d:I

    iget v6, p0, Lb3/i;->c:I

    iget-object v0, p0, Lb3/i;->h:Lb3/r2;

    invoke-virtual {v0}, Lb3/r2;->s()Lb3/s2;

    move-result-object v7

    iget-object v0, p0, Lb3/i;->h:Lb3/r2;

    invoke-virtual {v0}, Lb3/r2;->s()Lb3/s2;

    move-result-object v8

    iget-object v0, p0, Lb3/i;->h:Lb3/r2;

    invoke-virtual {v0}, Lb3/r2;->t()Ls2/l;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, Lt2/k;->h(IILv2/t;Lt2/f0;Ls2/l;)V
    :try_end_0
    .catch Lv2/v; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {v3}, Lw2/a;->a(Z)V

    :goto_0
    iget-object v0, p0, Lb3/i;->h:Lb3/r2;

    invoke-virtual {v0, p0}, Lb3/r2;->i(Lb3/i;)V

    iget-object v0, p0, Lb3/i;->i:La3/f;

    invoke-virtual {v0}, Lt2/b;->g()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lb3/i;->h:Lb3/r2;

    invoke-virtual {v0}, Lb3/r2;->p()Lu2/h;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Lu2/h;

    invoke-direct {v0}, Lu2/h;-><init>()V

    iget-object v1, p0, Lb3/i;->h:Lb3/r2;

    invoke-virtual {v1, v0}, Lb3/r2;->h(Lu2/o;)V

    iget-object v1, p0, Lb3/i;->h:Lb3/r2;

    invoke-virtual {v1}, Lb3/r2;->s()Lb3/s2;

    move-result-object v1

    invoke-virtual {v1, v0}, Lb3/s2;->i(Lu2/o;)V

    iget-object v1, p0, Lb3/i;->h:Lb3/r2;

    invoke-virtual {v1, v0}, Lb3/r2;->z(Lu2/h;)V

    :cond_4
    iget-object v0, p0, Lb3/i;->i:La3/f;

    iget-object v1, p0, Lb3/i;->h:Lb3/r2;

    invoke-virtual {v1}, Lb3/r2;->p()Lu2/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt2/b;->j(Lu2/h;)V

    :cond_5
    return-void
.end method

.method final D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb3/i;->g:Z

    return v0
.end method

.method public final E(Lu2/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/i;->h:Lb3/r2;

    invoke-virtual {v0, p1}, Lb3/r2;->y(Lu2/o;)V

    return-void
.end method

.method public final F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/i;->h:Lb3/r2;

    invoke-virtual {v0, p0}, Lb3/r2;->x(Lb3/i;)V

    return-void
.end method

.method G(Lt2/w;Lb3/y1;Lb3/r2;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    iput-boolean p2, p0, Lb3/i;->g:Z

    iput-object p3, p0, Lb3/i;->h:Lb3/r2;

    iput-object p1, p0, Lb3/i;->f:Lt2/w;

    invoke-direct {p0}, Lb3/i;->C()V

    invoke-virtual {p0}, Lb3/i;->B()V

    return-void
.end method

.method public f(La3/f;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lb3/i;->i:La3/f;

    if-eqz v0, :cond_0

    sget-object v0, Lb3/i;->k:Lw2/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "current cell features for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ls2/c;->b(Ls2/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " not null - overwriting"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw2/c;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lb3/i;->i:La3/f;

    invoke-virtual {v0}, Lt2/b;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb3/i;->i:La3/f;

    invoke-virtual {v0}, Lt2/b;->e()Lt2/k;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb3/i;->i:La3/f;

    invoke-virtual {v0}, Lt2/b;->e()Lt2/k;

    move-result-object v0

    invoke-virtual {v0}, Lt2/k;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lb3/i;->i:La3/f;

    invoke-virtual {p1}, Lt2/b;->e()Lt2/k;

    move-result-object p1

    sget-object v0, Lb3/i;->k:Lw2/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot add cell features to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ls2/c;->b(Ls2/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " because it is part of the shared cell validation "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "group "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lt2/k;->d()I

    move-result v2

    invoke-virtual {p1}, Lt2/k;->e()I

    move-result v3

    invoke-static {v2, v3}, Ls2/c;->a(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lt2/k;->f()I

    move-result v2

    invoke-virtual {p1}, Lt2/k;->g()I

    move-result p1

    invoke-static {v2, p1}, Ls2/c;->a(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lw2/c;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-object p1, p0, Lb3/i;->i:La3/f;

    invoke-virtual {p1, p0}, Lt2/b;->l(Lb3/i;)V

    iget-boolean p1, p0, Lb3/i;->g:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lb3/i;->B()V

    :cond_1
    return-void
.end method

.method public k()Ly2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/i;->e:Lt2/j0;

    return-object v0
.end method

.method public o()I
    .locals 1

    .line 1
    iget v0, p0, Lb3/i;->c:I

    return v0
.end method

.method public p()Ls2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/i;->i:La3/f;

    return-object v0
.end method

.method public r()I
    .locals 1

    .line 1
    iget v0, p0, Lb3/i;->d:I

    return v0
.end method

.method public t()La3/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/i;->i:La3/f;

    return-object v0
.end method

.method public v(Ly2/c;)V
    .locals 0

    .line 1
    check-cast p1, Lt2/j0;

    iput-object p1, p0, Lb3/i;->e:Lt2/j0;

    iget-boolean p1, p0, Lb3/i;->g:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lb3/i;->f:Lt2/w;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lw2/a;->a(Z)V

    invoke-direct {p0}, Lb3/i;->C()V

    return-void
.end method

.method public z()[B
    .locals 3

    .line 1
    const/4 v0, 0x6

    new-array v0, v0, [B

    iget v1, p0, Lb3/i;->c:I

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    iget v1, p0, Lb3/i;->d:I

    const/4 v2, 0x2

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    iget-object v1, p0, Lb3/i;->e:Lt2/j0;

    invoke-virtual {v1}, Lt2/j0;->F()I

    move-result v1

    const/4 v2, 0x4

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    return-object v0
.end method
