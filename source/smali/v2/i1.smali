.class Lv2/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv2/t0;


# static fields
.field private static j:Lw2/c;


# instance fields
.field private a:[B

.field private b:Ls2/a;

.field private c:I

.field private d:Lv2/s0;

.field private e:Ljava/util/Stack;

.field private f:Lv2/t;

.field private g:Lt2/f0;

.field private h:Ls2/l;

.field private i:Lv2/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lv2/i1;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lv2/i1;->j:Lw2/c;

    return-void
.end method

.method public constructor <init>([BLs2/a;Lv2/t;Lt2/f0;Ls2/l;Lv2/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/i1;->a:[B

    const/4 p1, 0x0

    iput p1, p0, Lv2/i1;->c:I

    iput-object p2, p0, Lv2/i1;->b:Ls2/a;

    iput-object p3, p0, Lv2/i1;->f:Lv2/t;

    iput-object p4, p0, Lv2/i1;->g:Lt2/f0;

    new-instance p2, Ljava/util/Stack;

    invoke-direct {p2}, Ljava/util/Stack;-><init>()V

    iput-object p2, p0, Lv2/i1;->e:Ljava/util/Stack;

    iput-object p5, p0, Lv2/i1;->h:Ls2/l;

    iput-object p6, p0, Lv2/i1;->i:Lv2/r0;

    iget-object p2, p0, Lv2/i1;->g:Lt2/f0;

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-static {p1}, Lw2/a;->a(Z)V

    return-void
.end method

.method private d(Lv2/p0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/i1;->e:Ljava/util/Stack;

    invoke-virtual {p1, v0}, Lv2/p0;->k(Ljava/util/Stack;)V

    iget-object v0, p0, Lv2/i1;->e:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private e(Lv2/f1;)V
    .locals 4

    .line 1
    iget v0, p0, Lv2/i1;->c:I

    iget-object v1, p0, Lv2/i1;->a:[B

    invoke-virtual {p1, v1, v0}, Lv2/f1;->l([BI)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lv2/i1;->c:I

    iget-object v0, p0, Lv2/i1;->e:Ljava/util/Stack;

    new-instance v1, Ljava/util/Stack;

    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    iput-object v1, p0, Lv2/i1;->e:Ljava/util/Stack;

    invoke-virtual {p1}, Lv2/f1;->j()I

    move-result v1

    invoke-direct {p0, v1}, Lv2/i1;->f(I)V

    iget-object v1, p0, Lv2/i1;->e:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-array v1, v1, [Lv2/s0;

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lv2/i1;->e:Ljava/util/Stack;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lv2/i1;->e:Ljava/util/Stack;

    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/s0;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Lv2/f1;->n([Lv2/s0;)V

    iput-object v0, p0, Lv2/i1;->e:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private f(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iget v1, p0, Lv2/i1;->c:I

    add-int/2addr v1, p1

    :cond_0
    :goto_0
    iget p1, p0, Lv2/i1;->c:I

    if-ge p1, v1, :cond_29

    iget-object v2, p0, Lv2/i1;->a:[B

    aget-byte v2, v2, p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lv2/i1;->c:I

    invoke-static {v2}, Lv2/h1;->d(I)Lv2/h1;

    move-result-object p1

    sget-object v3, Lv2/h1;->O:Lv2/h1;

    if-eq p1, v3, :cond_28

    if-eq p1, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Lw2/a;->a(Z)V

    sget-object v2, Lv2/h1;->c:Lv2/h1;

    if-ne p1, v2, :cond_2

    new-instance p1, Lv2/j;

    iget-object v2, p0, Lv2/i1;->b:Ls2/a;

    invoke-direct {p1, v2}, Lv2/j;-><init>(Ls2/a;)V

    iget v2, p0, Lv2/i1;->c:I

    iget-object v3, p0, Lv2/i1;->a:[B

    invoke-virtual {p1, v3, v2}, Lv2/j;->j([BI)I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    iput v2, p0, Lv2/i1;->c:I

    :goto_3
    iget-object v2, p0, Lv2/i1;->e:Ljava/util/Stack;

    invoke-virtual {v2, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v2, Lv2/h1;->k:Lv2/h1;

    if-ne p1, v2, :cond_3

    new-instance p1, Lv2/k;

    invoke-direct {p1}, Lv2/k;-><init>()V

    iget v2, p0, Lv2/i1;->c:I

    iget-object v3, p0, Lv2/i1;->a:[B

    invoke-virtual {p1, v3, v2}, Lv2/k;->j([BI)I

    move-result v3

    goto :goto_2

    :cond_3
    sget-object v2, Lv2/h1;->g:Lv2/h1;

    if-ne p1, v2, :cond_4

    new-instance p1, Lv2/s;

    invoke-direct {p1}, Lv2/s;-><init>()V

    iget v2, p0, Lv2/i1;->c:I

    iget-object v3, p0, Lv2/i1;->a:[B

    invoke-virtual {p1, v3, v2}, Lv2/s;->j([BI)I

    move-result v3

    goto :goto_2

    :cond_4
    sget-object v2, Lv2/h1;->l:Lv2/h1;

    if-ne p1, v2, :cond_5

    new-instance p1, Lv2/z0;

    iget-object v2, p0, Lv2/i1;->b:Ls2/a;

    invoke-direct {p1, v2}, Lv2/z0;-><init>(Ls2/a;)V

    iget v2, p0, Lv2/i1;->c:I

    iget-object v3, p0, Lv2/i1;->a:[B

    invoke-virtual {p1, v3, v2}, Lv2/z0;->j([BI)I

    move-result v3

    goto :goto_2

    :cond_5
    sget-object v2, Lv2/h1;->d:Lv2/h1;

    if-ne p1, v2, :cond_6

    new-instance p1, Lv2/i;

    iget-object v2, p0, Lv2/i1;->b:Ls2/a;

    iget-object v3, p0, Lv2/i1;->f:Lv2/t;

    invoke-direct {p1, v2, v3}, Lv2/i;-><init>(Ls2/a;Lv2/t;)V

    iget v2, p0, Lv2/i1;->c:I

    iget-object v3, p0, Lv2/i1;->a:[B

    invoke-virtual {p1, v3, v2}, Lv2/i;->j([BI)I

    move-result v3

    goto :goto_2

    :cond_6
    sget-object v2, Lv2/h1;->o:Lv2/h1;

    if-ne p1, v2, :cond_7

    new-instance p1, Lv2/c;

    invoke-direct {p1}, Lv2/c;-><init>()V

    iget v2, p0, Lv2/i1;->c:I

    iget-object v3, p0, Lv2/i1;->a:[B

    invoke-virtual {p1, v3, v2}, Lv2/c;->l([BI)I

    move-result v3

    goto :goto_2

    :cond_7
    sget-object v2, Lv2/h1;->m:Lv2/h1;

    if-ne p1, v2, :cond_8

    new-instance p1, Lv2/y0;

    iget-object v2, p0, Lv2/i1;->b:Ls2/a;

    invoke-direct {p1, v2}, Lv2/y0;-><init>(Ls2/a;)V

    iget v2, p0, Lv2/i1;->c:I

    iget-object v3, p0, Lv2/i1;->a:[B

    invoke-virtual {p1, v3, v2}, Lv2/y0;->j([BI)I

    move-result v3

    goto :goto_2

    :cond_8
    sget-object v2, Lv2/h1;->r:Lv2/h1;

    if-ne p1, v2, :cond_9

    new-instance p1, Lv2/b;

    iget-object v2, p0, Lv2/i1;->f:Lv2/t;

    invoke-direct {p1, v2}, Lv2/b;-><init>(Lv2/t;)V

    iget v2, p0, Lv2/i1;->c:I

    iget-object v3, p0, Lv2/i1;->a:[B

    invoke-virtual {p1, v3, v2}, Lv2/b;->l([BI)I

    move-result v3

    goto/16 :goto_2

    :cond_9
    sget-object v2, Lv2/h1;->q:Lv2/h1;

    if-ne p1, v2, :cond_a

    new-instance p1, Lv2/j0;

    invoke-direct {p1}, Lv2/j0;-><init>()V

    iget v2, p0, Lv2/i1;->c:I

    iget-object v3, p0, Lv2/i1;->a:[B

    invoke-virtual {p1, v3, v2}, Lv2/j0;->j([BI)I

    move-result v3

    :goto_4
    add-int/2addr v2, v3

    iput v2, p0, Lv2/i1;->c:I

    iget-object v2, p0, Lv2/i1;->i:Lv2/r0;

    invoke-virtual {p1, v2}, Lv2/s0;->g(Lv2/r0;)V

    goto/16 :goto_3

    :cond_a
    sget-object v2, Lv2/h1;->p:Lv2/h1;

    if-ne p1, v2, :cond_b

    new-instance p1, Lv2/k0;

    iget-object v2, p0, Lv2/i1;->g:Lt2/f0;

    invoke-direct {p1, v2}, Lv2/k0;-><init>(Lt2/f0;)V

    iget v2, p0, Lv2/i1;->c:I

    iget-object v3, p0, Lv2/i1;->a:[B

    invoke-virtual {p1, v3, v2}, Lv2/k0;->j([BI)I

    move-result v3

    goto :goto_4

    :cond_b
    sget-object v2, Lv2/h1;->i:Lv2/h1;

    if-ne p1, v2, :cond_c

    new-instance p1, Lv2/b0;

    invoke-direct {p1}, Lv2/b0;-><init>()V

    iget v2, p0, Lv2/i1;->c:I

    iget-object v3, p0, Lv2/i1;->a:[B

    invoke-virtual {p1, v3, v2}, Lv2/b0;->l([BI)I

    move-result v3

    goto/16 :goto_2

    :cond_c
    sget-object v2, Lv2/h1;->j:Lv2/h1;

    if-ne p1, v2, :cond_d

    new-instance p1, Lv2/q;

    invoke-direct {p1}, Lv2/q;-><init>()V

    iget v2, p0, Lv2/i1;->c:I

    iget-object v3, p0, Lv2/i1;->a:[B

    invoke-virtual {p1, v3, v2}, Lv2/q;->k([BI)I

    move-result v3

    goto/16 :goto_2

    :cond_d
    sget-object v2, Lv2/h1;->h:Lv2/h1;

    if-ne p1, v2, :cond_e

    new-instance p1, Lv2/g;

    invoke-direct {p1}, Lv2/g;-><init>()V

    iget v2, p0, Lv2/i1;->c:I

    iget-object v3, p0, Lv2/i1;->a:[B

    invoke-virtual {p1, v3, v2}, Lv2/g;->j([BI)I

    move-result v3

    goto/16 :goto_2

    :cond_e
    sget-object v2, Lv2/h1;->f:Lv2/h1;

    if-ne p1, v2, :cond_f

    new-instance p1, Lv2/e1;

    iget-object v2, p0, Lv2/i1;->h:Ls2/l;

    invoke-direct {p1, v2}, Lv2/e1;-><init>(Ls2/l;)V

    iget v2, p0, Lv2/i1;->c:I

    iget-object v3, p0, Lv2/i1;->a:[B

    invoke-virtual {p1, v3, v2}, Lv2/e1;->j([BI)I

    move-result v3

    goto/16 :goto_2

    :cond_f
    sget-object v2, Lv2/h1;->e:Lv2/h1;

    if-ne p1, v2, :cond_10

    new-instance p1, Lv2/h0;

    invoke-direct {p1}, Lv2/h0;-><init>()V

    iget v2, p0, Lv2/i1;->c:I

    iget-object v3, p0, Lv2/i1;->a:[B

    invoke-virtual {p1, v3, v2}, Lv2/h0;->j([BI)I

    move-result v3

    goto/16 :goto_2

    :cond_10
    sget-object v2, Lv2/h1;->s:Lv2/h1;

    if-ne p1, v2, :cond_11

    new-instance p1, Lv2/l1;

    invoke-direct {p1}, Lv2/l1;-><init>()V

    iget v2, p0, Lv2/i1;->c:I

    iget-object v3, p0, Lv2/i1;->a:[B

    invoke-virtual {p1, v3, v2}, Lv2/k1;->q([BI)I

    move-result v3

    :goto_5
    add-int/2addr v2, v3

    iput v2, p0, Lv2/i1;->c:I

    :goto_6
    invoke-direct {p0, p1}, Lv2/i1;->d(Lv2/p0;)V

    goto/16 :goto_0

    :cond_11
    sget-object v2, Lv2/h1;->t:Lv2/h1;

    if-ne p1, v2, :cond_12

    new-instance p1, Lv2/j1;

    invoke-direct {p1}, Lv2/j1;-><init>()V

    iget v2, p0, Lv2/i1;->c:I

    iget-object v3, p0, Lv2/i1;->a:[B

    invoke-virtual {p1, v3, v2}, Lv2/k1;->q([BI)I

    move-result v3

    goto :goto_5

    :cond_12
    sget-object v2, Lv2/h1;->u:Lv2/h1;

    if-ne p1, v2, :cond_13

    new-instance p1, Lv2/u0;

    invoke-direct {p1}, Lv2/u0;-><init>()V

    iget v2, p0, Lv2/i1;->c:I

    iget-object v3, p0, Lv2/i1;->a:[B

    invoke-virtual {p1, v3, v2}, Lv2/k1;->q([BI)I

    move-result v3

    goto :goto_5

    :cond_13
    sget-object v2, Lv2/h1;->x:Lv2/h1;

    if-ne p1, v2, :cond_14

    new-instance p1, Lv2/g1;

    invoke-direct {p1}, Lv2/g1;-><init>()V

    iget v2, p0, Lv2/i1;->c:I

    iget-object v3, p0, Lv2/i1;->a:[B

    invoke-virtual {p1, v3, v2}, Lv2/f;->q([BI)I

    move-result v3

    goto :goto_5

    :cond_14
    sget-object v2, Lv2/h1;->w:Lv2/h1;

    if-ne p1, v2, :cond_15

    new-instance p1, Lv2/a;

    invoke-direct {p1}, Lv2/a;-><init>()V

    iget v2, p0, Lv2/i1;->c:I

    iget-object v3, p0, Lv2/i1;->a:[B

    invoke-virtual {p1, v3, v2}, Lv2/f;->q([BI)I

    move-result v3

    goto :goto_5

    :cond_15
    sget-object v2, Lv2/h1;->y:Lv2/h1;

    if-ne p1, v2, :cond_16

    new-instance p1, Lv2/i0;

    invoke-direct {p1}, Lv2/i0;-><init>()V

    iget v2, p0, Lv2/i1;->c:I

    iget-object v3, p0, Lv2/i1;->a:[B

    invoke-virtual {p1, v3, v2}, Lv2/f;->q([BI)I

    move-result v3

    goto :goto_5

    :cond_16
    sget-object v2, Lv2/h1;->z:Lv2/h1;

    if-ne p1, v2, :cond_17

    new-instance p1, Lv2/p;

    invoke-direct {p1}, Lv2/p;-><init>()V

    iget v2, p0, Lv2/i1;->c:I

    iget-object v3, p0, Lv2/i1;->a:[B

    invoke-virtual {p1, v3, v2}, Lv2/f;->q([BI)I

    move-result v3

    goto :goto_5

    :cond_17
    sget-object v2, Lv2/h1;->B:Lv2/h1;

    if-ne p1, v2, :cond_18

    new-instance p1, Lv2/o;

    invoke-direct {p1}, Lv2/o;-><init>()V

    iget v2, p0, Lv2/i1;->c:I

    iget-object v3, p0, Lv2/i1;->a:[B

    invoke-virtual {p1, v3, v2}, Lv2/f;->q([BI)I

    move-result v3

    goto/16 :goto_5

    :cond_18
    sget-object v2, Lv2/h1;->A:Lv2/h1;

    if-ne p1, v2, :cond_19

    new-instance p1, Lv2/w0;

    invoke-direct {p1}, Lv2/w0;-><init>()V

    iget v2, p0, Lv2/i1;->c:I

    iget-object v3, p0, Lv2/i1;->a:[B

    invoke-virtual {p1, v3, v2}, Lv2/f;->q([BI)I

    move-result v3

    goto/16 :goto_5

    :cond_19
    sget-object v2, Lv2/h1;->C:Lv2/h1;

    if-ne p1, v2, :cond_1a

    new-instance p1, Lv2/d0;

    invoke-direct {p1}, Lv2/d0;-><init>()V

    iget v2, p0, Lv2/i1;->c:I

    iget-object v3, p0, Lv2/i1;->a:[B

    invoke-virtual {p1, v3, v2}, Lv2/f;->q([BI)I

    move-result v3

    goto/16 :goto_5

    :cond_1a
    sget-object v2, Lv2/h1;->D:Lv2/h1;

    if-ne p1, v2, :cond_1b

    new-instance p1, Lv2/c0;

    invoke-direct {p1}, Lv2/c0;-><init>()V

    iget v2, p0, Lv2/i1;->c:I

    iget-object v3, p0, Lv2/i1;->a:[B

    invoke-virtual {p1, v3, v2}, Lv2/f;->q([BI)I

    move-result v3

    goto/16 :goto_5

    :cond_1b
    sget-object v2, Lv2/h1;->G:Lv2/h1;

    if-ne p1, v2, :cond_1c

    new-instance p1, Lv2/a0;

    invoke-direct {p1}, Lv2/a0;-><init>()V

    iget v2, p0, Lv2/i1;->c:I

    iget-object v3, p0, Lv2/i1;->a:[B

    invoke-virtual {p1, v3, v2}, Lv2/f;->q([BI)I

    move-result v3

    goto/16 :goto_5

    :cond_1c
    sget-object v2, Lv2/h1;->F:Lv2/h1;

    if-ne p1, v2, :cond_1d

    new-instance p1, Lv2/z;

    invoke-direct {p1}, Lv2/z;-><init>()V

    iget v2, p0, Lv2/i1;->c:I

    iget-object v3, p0, Lv2/i1;->a:[B

    invoke-virtual {p1, v3, v2}, Lv2/f;->q([BI)I

    move-result v3

    goto/16 :goto_5

    :cond_1d
    sget-object v2, Lv2/h1;->H:Lv2/h1;

    if-ne p1, v2, :cond_1e

    new-instance p1, Lv2/l0;

    invoke-direct {p1}, Lv2/l0;-><init>()V

    iget v2, p0, Lv2/i1;->c:I

    iget-object v3, p0, Lv2/i1;->a:[B

    invoke-virtual {p1, v3, v2}, Lv2/f;->q([BI)I

    move-result v3

    goto/16 :goto_5

    :cond_1e
    sget-object v2, Lv2/h1;->E:Lv2/h1;

    if-ne p1, v2, :cond_1f

    new-instance p1, Lv2/r;

    invoke-direct {p1}, Lv2/r;-><init>()V

    iget v2, p0, Lv2/i1;->c:I

    iget-object v3, p0, Lv2/i1;->a:[B

    invoke-virtual {p1, v3, v2}, Lv2/f;->q([BI)I

    move-result v3

    goto/16 :goto_5

    :cond_1f
    sget-object v2, Lv2/h1;->v:Lv2/h1;

    if-ne p1, v2, :cond_20

    new-instance p1, Lv2/q0;

    invoke-direct {p1}, Lv2/q0;-><init>()V

    iget v2, p0, Lv2/i1;->c:I

    iget-object v3, p0, Lv2/i1;->a:[B

    invoke-virtual {p1, v3, v2}, Lv2/q0;->p([BI)I

    move-result v3

    goto/16 :goto_5

    :cond_20
    sget-object v2, Lv2/h1;->M:Lv2/h1;

    if-ne p1, v2, :cond_22

    new-instance p1, Lv2/e;

    iget-object v2, p0, Lv2/i1;->h:Ls2/l;

    invoke-direct {p1, v2}, Lv2/e;-><init>(Ls2/l;)V

    iget v2, p0, Lv2/i1;->c:I

    iget-object v3, p0, Lv2/i1;->a:[B

    invoke-virtual {p1, v3, v2}, Lv2/e;->s([BI)I

    move-result v3

    add-int/2addr v2, v3

    iput v2, p0, Lv2/i1;->c:I

    invoke-virtual {p1}, Lv2/e;->r()Z

    move-result v2

    if-eqz v2, :cond_21

    :goto_7
    goto/16 :goto_6

    :cond_21
    invoke-virtual {p1}, Lv2/e;->q()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_22
    sget-object v2, Lv2/h1;->K:Lv2/h1;

    if-ne p1, v2, :cond_23

    new-instance p1, Lv2/h;

    iget-object v2, p0, Lv2/i1;->h:Ls2/l;

    invoke-direct {p1, v2}, Lv2/h;-><init>(Ls2/l;)V

    iget v2, p0, Lv2/i1;->c:I

    iget-object v3, p0, Lv2/i1;->a:[B

    invoke-virtual {p1, v3, v2}, Lv2/h;->o([BI)I

    move-result v3

    goto/16 :goto_5

    :cond_23
    sget-object v2, Lv2/h1;->L:Lv2/h1;

    if-ne p1, v2, :cond_26

    new-instance p1, Lv2/m1;

    iget-object v2, p0, Lv2/i1;->h:Ls2/l;

    invoke-direct {p1, v2}, Lv2/m1;-><init>(Ls2/l;)V

    iget v2, p0, Lv2/i1;->c:I

    iget-object v3, p0, Lv2/i1;->a:[B

    invoke-virtual {p1, v3, v2}, Lv2/m1;->q([BI)I

    move-result v3

    add-int/2addr v2, v3

    iput v2, p0, Lv2/i1;->c:I

    invoke-virtual {p1}, Lv2/m1;->o()Lv2/x;

    move-result-object v2

    sget-object v3, Lv2/x;->g:Lv2/x;

    if-eq v2, v3, :cond_24

    goto :goto_7

    :cond_24
    iget-object v2, p0, Lv2/i1;->e:Ljava/util/Stack;

    invoke-virtual {p1, v2}, Lv2/m1;->k(Ljava/util/Stack;)V

    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v2

    if-eqz v2, :cond_25

    new-instance v2, Lv2/e;

    iget-object v3, p0, Lv2/i1;->h:Ls2/l;

    invoke-direct {v2, v3}, Lv2/e;-><init>(Ls2/l;)V

    goto :goto_8

    :cond_25
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/e;

    :goto_8
    invoke-virtual {v2, p1}, Lv2/e;->t(Lv2/m1;)V

    iget-object p1, p0, Lv2/i1;->e:Ljava/util/Stack;

    invoke-virtual {p1, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_26
    sget-object v2, Lv2/h1;->N:Lv2/h1;

    if-ne p1, v2, :cond_27

    new-instance p1, Lv2/f0;

    invoke-direct {p1}, Lv2/f0;-><init>()V

    :goto_9
    invoke-direct {p0, p1}, Lv2/i1;->e(Lv2/f1;)V

    goto/16 :goto_0

    :cond_27
    sget-object v2, Lv2/h1;->n:Lv2/h1;

    if-ne p1, v2, :cond_0

    new-instance p1, Lv2/e0;

    invoke-direct {p1}, Lv2/e0;-><init>()V

    goto :goto_9

    :cond_28
    new-instance p1, Lv2/v;

    sget-object v0, Lv2/v;->a:Lv2/v$a;

    invoke-direct {p1, v0, v2}, Lv2/v;-><init>(Lv2/v$a;I)V

    throw p1

    :cond_29
    return-void
.end method


# virtual methods
.method public a()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/i1;->d:Lv2/s0;

    invoke-virtual {v0}, Lv2/s0;->a()[B

    move-result-object v0

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iget-object v1, p0, Lv2/i1;->d:Lv2/s0;

    invoke-virtual {v1, v0}, Lv2/s0;->c(Ljava/lang/StringBuffer;)V

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/i1;->a:[B

    array-length v0, v0

    invoke-direct {p0, v0}, Lv2/i1;->f(I)V

    iget-object v0, p0, Lv2/i1;->e:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/s0;

    iput-object v0, p0, Lv2/i1;->d:Lv2/s0;

    iget-object v0, p0, Lv2/i1;->e:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v0

    invoke-static {v0}, Lw2/a;->a(Z)V

    return-void
.end method
