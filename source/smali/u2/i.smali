.class public Lu2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu2/o;


# static fields
.field private static x:Lw2/c;


# instance fields
.field private a:Lu2/q;

.field private b:Lu2/q;

.field private c:Lu2/w;

.field private d:Lu2/y;

.field private e:Z

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:D

.field private l:D

.field private m:I

.field private n:Lu2/a0;

.field private o:Lu2/n;

.field private p:Lu2/b0;

.field private q:Lu2/w;

.field private r:Lu2/i0;

.field private s:Lu2/x;

.field private t:Lt2/i;

.field private u:Lt2/i;

.field private v:Ljava/lang/String;

.field private w:Ls2/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lu2/i;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lu2/i;->x:Lw2/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu2/i;->e:Z

    sget-object v1, Lu2/a0;->b:Lu2/a0;

    iput-object v1, p0, Lu2/i;->n:Lu2/a0;

    iput p2, p0, Lu2/i;->i:I

    iput p3, p0, Lu2/i;->j:I

    iput v0, p0, Lu2/i;->m:I

    sget-object p2, Lu2/b0;->f:Lu2/b0;

    iput-object p2, p0, Lu2/i;->p:Lu2/b0;

    iput-object p1, p0, Lu2/i;->v:Ljava/lang/String;

    const-wide/high16 p1, 0x4008000000000000L    # 3.0

    iput-wide p1, p0, Lu2/i;->k:D

    const-wide/high16 p1, 0x4010000000000000L    # 4.0

    iput-wide p1, p0, Lu2/i;->l:D

    return-void
.end method

.method private j()Lu2/q;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu2/i;->e:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lu2/i;->l()V

    :cond_0
    iget-object v0, p0, Lu2/i;->a:Lu2/q;

    return-object v0
.end method

.method private l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public a()Lu2/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/i;->c:Lu2/w;

    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/i;->c:Lu2/w;

    invoke-virtual {v0}, Lu2/w;->B()Z

    move-result v0

    return v0
.end method

.method public final c(III)V
    .locals 0

    .line 1
    iput p1, p0, Lu2/i;->f:I

    iput p2, p0, Lu2/i;->g:I

    iput p3, p0, Lu2/i;->h:I

    iget-object p1, p0, Lu2/i;->n:Lu2/a0;

    sget-object p2, Lu2/a0;->a:Lu2/a0;

    if-ne p1, p2, :cond_0

    sget-object p1, Lu2/a0;->c:Lu2/a0;

    iput-object p1, p0, Lu2/i;->n:Lu2/a0;

    :cond_0
    return-void
.end method

.method public d()Lu2/q;
    .locals 13

    .line 1
    iget-boolean v0, p0, Lu2/i;->e:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lu2/i;->l()V

    :cond_0
    iget-object v0, p0, Lu2/i;->n:Lu2/a0;

    sget-object v1, Lu2/a0;->a:Lu2/a0;

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lu2/i;->j()Lu2/q;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lu2/i;->b:Lu2/q;

    if-nez v0, :cond_2

    new-instance v0, Lu2/e0;

    invoke-direct {v0}, Lu2/e0;-><init>()V

    iput-object v0, p0, Lu2/i;->b:Lu2/q;

    new-instance v0, Lu2/d0;

    iget-object v1, p0, Lu2/i;->p:Lu2/b0;

    iget v2, p0, Lu2/i;->h:I

    const/16 v3, 0xa00

    invoke-direct {v0, v1, v2, v3}, Lu2/d0;-><init>(Lu2/b0;II)V

    iget-object v1, p0, Lu2/i;->b:Lu2/q;

    invoke-virtual {v1, v0}, Lu2/q;->m(Lu2/r;)V

    new-instance v0, Lu2/z;

    invoke-direct {v0}, Lu2/z;-><init>()V

    const/16 v1, 0x158

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Lu2/z;->m(IZZI)V

    const/16 v1, 0x181

    const v3, 0x8000050

    invoke-virtual {v0, v1, v2, v2, v3}, Lu2/z;->m(IZZI)V

    const/16 v1, 0x183

    invoke-virtual {v0, v1, v2, v2, v3}, Lu2/z;->m(IZZI)V

    const/16 v1, 0x3bf

    const v3, 0x20002

    invoke-virtual {v0, v1, v2, v2, v3}, Lu2/z;->m(IZZI)V

    iget-object v1, p0, Lu2/i;->b:Lu2/q;

    invoke-virtual {v1, v0}, Lu2/q;->m(Lu2/r;)V

    new-instance v0, Lu2/e;

    iget v1, p0, Lu2/i;->i:I

    int-to-double v1, v1

    const-wide v3, 0x3ff4cccccccccccdL    # 1.3

    add-double v5, v1, v3

    iget v1, p0, Lu2/i;->j:I

    int-to-double v1, v1

    const-wide v7, 0x3fe3333333333333L    # 0.6

    sub-double/2addr v1, v7

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    iget v1, p0, Lu2/i;->i:I

    int-to-double v1, v1

    add-double/2addr v1, v3

    iget-wide v3, p0, Lu2/i;->k:D

    add-double v9, v1, v3

    iget v1, p0, Lu2/i;->j:I

    int-to-double v1, v1

    iget-wide v3, p0, Lu2/i;->l:D

    add-double v11, v1, v3

    const/4 v1, 0x1

    move-object v2, v0

    move-wide v3, v5

    move-wide v5, v7

    move-wide v7, v9

    move-wide v9, v11

    move v11, v1

    invoke-direct/range {v2 .. v11}, Lu2/e;-><init>(DDDDI)V

    iget-object v1, p0, Lu2/i;->b:Lu2/q;

    invoke-virtual {v1, v0}, Lu2/q;->m(Lu2/r;)V

    new-instance v0, Lu2/f;

    invoke-direct {v0}, Lu2/f;-><init>()V

    iget-object v1, p0, Lu2/i;->b:Lu2/q;

    invoke-virtual {v1, v0}, Lu2/q;->m(Lu2/r;)V

    new-instance v0, Lu2/g;

    invoke-direct {v0}, Lu2/g;-><init>()V

    iget-object v1, p0, Lu2/i;->b:Lu2/q;

    invoke-virtual {v1, v0}, Lu2/q;->m(Lu2/r;)V

    :cond_2
    iget-object v0, p0, Lu2/i;->b:Lu2/q;

    return-object v0
.end method

.method public e(Lb3/c0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lu2/i;->n:Lu2/a0;

    sget-object v1, Lu2/a0;->a:Lu2/a0;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lu2/i;->s:Lu2/x;

    :goto_0
    invoke-virtual {p1, v0}, Lb3/c0;->e(Lt2/g;)V

    return-void

    :cond_0
    new-instance v0, Lu2/x;

    iget v1, p0, Lu2/i;->i:I

    iget v2, p0, Lu2/i;->j:I

    iget v3, p0, Lu2/i;->f:I

    invoke-direct {v0, v1, v2, v3}, Lu2/x;-><init>(III)V

    goto :goto_0
.end method

.method public f(Lb3/c0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lu2/i;->n:Lu2/a0;

    sget-object v1, Lu2/a0;->a:Lu2/a0;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lu2/i;->d:Lu2/y;

    invoke-virtual {p1, v0}, Lb3/c0;->e(Lt2/g;)V

    iget-object v0, p0, Lu2/i;->q:Lu2/w;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lb3/c0;->e(Lt2/g;)V

    :cond_0
    iget-object v0, p0, Lu2/i;->r:Lu2/i0;

    invoke-virtual {p1, v0}, Lb3/c0;->e(Lt2/g;)V

    iget-object v0, p0, Lu2/i;->t:Lt2/i;

    invoke-virtual {p1, v0}, Lb3/c0;->e(Lt2/g;)V

    iget-object v0, p0, Lu2/i;->u:Lt2/i;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lb3/c0;->e(Lt2/g;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Lu2/y;

    iget v1, p0, Lu2/i;->f:I

    sget-object v2, Lu2/y;->C:Lu2/y$a;

    invoke-direct {v0, v1, v2}, Lu2/y;-><init>(ILu2/y$a;)V

    invoke-virtual {p1, v0}, Lb3/c0;->e(Lt2/g;)V

    new-instance v0, Lu2/g;

    invoke-direct {v0}, Lu2/g;-><init>()V

    new-instance v1, Lu2/w;

    invoke-virtual {v0}, Lu2/g;->b()[B

    move-result-object v0

    invoke-direct {v1, v0}, Lu2/w;-><init>([B)V

    invoke-virtual {p1, v1}, Lb3/c0;->e(Lt2/g;)V

    new-instance v0, Lu2/i0;

    invoke-virtual {p0}, Lu2/i;->k()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lu2/i0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lb3/c0;->e(Lt2/g;)V

    iget-object v0, p0, Lu2/i;->v:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    mul-int/lit8 v0, v0, 0x2

    const/4 v2, 0x1

    add-int/2addr v0, v2

    new-array v0, v0, [B

    const/4 v3, 0x0

    aput-byte v2, v0, v3

    iget-object v4, p0, Lu2/i;->v:Ljava/lang/String;

    invoke-static {v4, v0, v2}, Lt2/d0;->e(Ljava/lang/String;[BI)V

    new-instance v2, Lt2/i;

    invoke-direct {v2, v0}, Lt2/i;-><init>([B)V

    invoke-virtual {p1, v2}, Lb3/c0;->e(Lt2/g;)V

    const/16 v0, 0x10

    new-array v0, v0, [B

    invoke-static {v3, v0, v3}, Lt2/z;->f(I[BI)V

    invoke-static {v3, v0, v1}, Lt2/z;->f(I[BI)V

    iget-object v1, p0, Lu2/i;->v:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x8

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    const/16 v1, 0xa

    invoke-static {v3, v0, v1}, Lt2/z;->f(I[BI)V

    new-instance v1, Lt2/i;

    invoke-direct {v1, v0}, Lt2/i;-><init>([B)V

    invoke-virtual {p1, v1}, Lb3/c0;->e(Lt2/g;)V

    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public h(Lu2/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu2/i;->o:Lu2/n;

    return-void
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/i;->v:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()Lu2/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/i;->n:Lu2/a0;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lu2/i;->v:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, Lu2/i;->t:Lt2/i;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lw2/a;->a(Z)V

    iget-object v0, p0, Lu2/i;->t:Lt2/i;

    invoke-virtual {v0}, Lt2/i;->z()[B

    move-result-object v0

    aget-byte v1, v0, v1

    if-nez v1, :cond_1

    array-length v1, v0

    sub-int/2addr v1, v2

    iget-object v3, p0, Lu2/i;->w:Ls2/l;

    invoke-static {v0, v1, v2, v3}, Lt2/d0;->d([BIILs2/l;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    array-length v1, v0

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1, v2}, Lt2/d0;->g([BII)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lu2/i;->v:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lu2/i;->v:Ljava/lang/String;

    return-object v0
.end method

.method public m(D)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu2/i;->n:Lu2/a0;

    sget-object v1, Lu2/a0;->a:Lu2/a0;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lu2/i;->e:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lu2/i;->l()V

    :cond_0
    sget-object v0, Lu2/a0;->c:Lu2/a0;

    iput-object v0, p0, Lu2/i;->n:Lu2/a0;

    :cond_1
    iput-wide p1, p0, Lu2/i;->l:D

    return-void
.end method

.method public n(D)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu2/i;->n:Lu2/a0;

    sget-object v1, Lu2/a0;->a:Lu2/a0;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lu2/i;->e:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lu2/i;->l()V

    :cond_0
    sget-object v0, Lu2/a0;->c:Lu2/a0;

    iput-object v0, p0, Lu2/i;->n:Lu2/a0;

    :cond_1
    iput-wide p1, p0, Lu2/i;->k:D

    return-void
.end method
