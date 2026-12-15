.class public Lt2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt2/k$a;,
        Lt2/k$c;,
        Lt2/k$b;
    }
.end annotation


# static fields
.field public static final A:Lt2/k$b;

.field public static final B:Lt2/k$b;

.field public static final C:Lt2/k$b;

.field public static final D:Lt2/k$b;

.field public static final E:Lt2/k$b;

.field public static final F:Lt2/k$c;

.field public static final G:Lt2/k$c;

.field public static final H:Lt2/k$c;

.field public static final I:Lt2/k$a;

.field public static final J:Lt2/k$a;

.field public static final K:Lt2/k$a;

.field public static final L:Lt2/k$a;

.field public static final M:Lt2/k$a;

.field public static final N:Lt2/k$a;

.field public static final O:Lt2/k$a;

.field public static final P:Lt2/k$a;

.field private static Q:Ljava/text/DecimalFormat;

.field private static w:Lw2/c;

.field public static final x:Lt2/k$b;

.field public static final y:Lt2/k$b;

.field public static final z:Lt2/k$b;


# instance fields
.field private a:Lt2/k$b;

.field private b:Lt2/k$c;

.field private c:Lt2/k$a;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Lv2/w;

.field private n:Ljava/lang/String;

.field private o:Lv2/w;

.field private p:Ljava/lang/String;

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:Z

.field private v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-class v0, Lt2/k;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lt2/k;->w:Lw2/c;

    new-instance v0, Lt2/k$b;

    const-string v1, "any"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lt2/k$b;-><init>(ILjava/lang/String;)V

    sput-object v0, Lt2/k;->x:Lt2/k$b;

    new-instance v0, Lt2/k$b;

    const-string v1, "int"

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1}, Lt2/k$b;-><init>(ILjava/lang/String;)V

    sput-object v0, Lt2/k;->y:Lt2/k$b;

    new-instance v0, Lt2/k$b;

    const-string v1, "dec"

    const/4 v4, 0x2

    invoke-direct {v0, v4, v1}, Lt2/k$b;-><init>(ILjava/lang/String;)V

    sput-object v0, Lt2/k;->z:Lt2/k$b;

    new-instance v0, Lt2/k$b;

    const-string v1, "list"

    const/4 v5, 0x3

    invoke-direct {v0, v5, v1}, Lt2/k$b;-><init>(ILjava/lang/String;)V

    sput-object v0, Lt2/k;->A:Lt2/k$b;

    new-instance v0, Lt2/k$b;

    const-string v1, "date"

    const/4 v6, 0x4

    invoke-direct {v0, v6, v1}, Lt2/k$b;-><init>(ILjava/lang/String;)V

    sput-object v0, Lt2/k;->B:Lt2/k$b;

    new-instance v0, Lt2/k$b;

    const-string v1, "time"

    const/4 v7, 0x5

    invoke-direct {v0, v7, v1}, Lt2/k$b;-><init>(ILjava/lang/String;)V

    sput-object v0, Lt2/k;->C:Lt2/k$b;

    new-instance v0, Lt2/k$b;

    const-string v1, "strlen"

    const/4 v8, 0x6

    invoke-direct {v0, v8, v1}, Lt2/k$b;-><init>(ILjava/lang/String;)V

    sput-object v0, Lt2/k;->D:Lt2/k$b;

    new-instance v0, Lt2/k$b;

    const-string v1, "form"

    const/4 v9, 0x7

    invoke-direct {v0, v9, v1}, Lt2/k$b;-><init>(ILjava/lang/String;)V

    sput-object v0, Lt2/k;->E:Lt2/k$b;

    new-instance v0, Lt2/k$c;

    invoke-direct {v0, v2}, Lt2/k$c;-><init>(I)V

    sput-object v0, Lt2/k;->F:Lt2/k$c;

    new-instance v0, Lt2/k$c;

    invoke-direct {v0, v3}, Lt2/k$c;-><init>(I)V

    sput-object v0, Lt2/k;->G:Lt2/k$c;

    new-instance v0, Lt2/k$c;

    invoke-direct {v0, v4}, Lt2/k$c;-><init>(I)V

    sput-object v0, Lt2/k;->H:Lt2/k$c;

    new-instance v0, Lt2/k$a;

    const-string v1, "{0} <= x <= {1}"

    invoke-direct {v0, v2, v1}, Lt2/k$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lt2/k;->I:Lt2/k$a;

    new-instance v0, Lt2/k$a;

    const-string v1, "!({0} <= x <= {1}"

    invoke-direct {v0, v3, v1}, Lt2/k$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lt2/k;->J:Lt2/k$a;

    new-instance v0, Lt2/k$a;

    const-string v1, "x == {0}"

    invoke-direct {v0, v4, v1}, Lt2/k$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lt2/k;->K:Lt2/k$a;

    new-instance v0, Lt2/k$a;

    const-string v1, "x != {0}"

    invoke-direct {v0, v5, v1}, Lt2/k$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lt2/k;->L:Lt2/k$a;

    new-instance v0, Lt2/k$a;

    const-string v1, "x > {0}"

    invoke-direct {v0, v6, v1}, Lt2/k$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lt2/k;->M:Lt2/k$a;

    new-instance v0, Lt2/k$a;

    const-string v1, "x < {0}"

    invoke-direct {v0, v7, v1}, Lt2/k$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lt2/k;->N:Lt2/k$a;

    new-instance v0, Lt2/k$a;

    const-string v1, "x >= {0}"

    invoke-direct {v0, v8, v1}, Lt2/k$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lt2/k;->O:Lt2/k$a;

    new-instance v0, Lt2/k$a;

    const-string v1, "x <= {0}"

    invoke-direct {v0, v9, v1}, Lt2/k$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lt2/k;->P:Lt2/k$a;

    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "#.#"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lt2/k;->Q:Ljava/text/DecimalFormat;

    return-void
.end method

.method public constructor <init>(Lt2/k;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt2/k;->v:Z

    iget-object v0, p1, Lt2/k;->a:Lt2/k$b;

    iput-object v0, p0, Lt2/k;->a:Lt2/k$b;

    iget-object v0, p1, Lt2/k;->b:Lt2/k$c;

    iput-object v0, p0, Lt2/k;->b:Lt2/k$c;

    iget-object v0, p1, Lt2/k;->c:Lt2/k$a;

    iput-object v0, p0, Lt2/k;->c:Lt2/k$a;

    iget-boolean v0, p1, Lt2/k;->d:Z

    iput-boolean v0, p0, Lt2/k;->d:Z

    iget-boolean v0, p1, Lt2/k;->e:Z

    iput-boolean v0, p0, Lt2/k;->e:Z

    iget-boolean v0, p1, Lt2/k;->f:Z

    iput-boolean v0, p0, Lt2/k;->f:Z

    iget-boolean v0, p1, Lt2/k;->g:Z

    iput-boolean v0, p0, Lt2/k;->g:Z

    iget-boolean v0, p1, Lt2/k;->h:Z

    iput-boolean v0, p0, Lt2/k;->h:Z

    iget-object v0, p1, Lt2/k;->i:Ljava/lang/String;

    iput-object v0, p0, Lt2/k;->i:Ljava/lang/String;

    iget-object v0, p1, Lt2/k;->k:Ljava/lang/String;

    iput-object v0, p0, Lt2/k;->k:Ljava/lang/String;

    iget-object v0, p1, Lt2/k;->j:Ljava/lang/String;

    iput-object v0, p0, Lt2/k;->j:Ljava/lang/String;

    iget-object v0, p1, Lt2/k;->l:Ljava/lang/String;

    iput-object v0, p0, Lt2/k;->l:Ljava/lang/String;

    iget-boolean v0, p1, Lt2/k;->u:Z

    iput-boolean v0, p0, Lt2/k;->u:Z

    iget v0, p1, Lt2/k;->r:I

    iput v0, p0, Lt2/k;->r:I

    iget v0, p1, Lt2/k;->t:I

    iput v0, p0, Lt2/k;->t:I

    iget v0, p1, Lt2/k;->q:I

    iput v0, p0, Lt2/k;->q:I

    iget v0, p1, Lt2/k;->s:I

    iput v0, p0, Lt2/k;->s:I

    iget-object v0, p1, Lt2/k;->n:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lt2/k;->n:Ljava/lang/String;

    iget-object p1, p1, Lt2/k;->p:Ljava/lang/String;

    iput-object p1, p0, Lt2/k;->p:Ljava/lang/String;

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v0, p1, Lt2/k;->m:Lv2/w;

    invoke-virtual {v0}, Lv2/w;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lt2/k;->n:Ljava/lang/String;

    iget-object p1, p1, Lt2/k;->o:Lv2/w;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lv2/w;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lt2/k;->p:Ljava/lang/String;
    :try_end_0
    .catch Lv2/v; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object v0, Lt2/k;->w:Lw2/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot parse validation formula:  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lw2/c;->e(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public constructor <init>([BLv2/t;Lt2/f0;Ls2/l;)V
    .locals 15

    .line 2
    move-object v1, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Lw2/a;->a(Z)V

    iput-boolean v10, v1, Lt2/k;->v:Z

    aget-byte v3, v0, v10

    aget-byte v4, v0, v2

    const/4 v5, 0x2

    aget-byte v6, v0, v5

    const/4 v7, 0x3

    aget-byte v8, v0, v7

    invoke-static {v3, v4, v6, v8}, Lt2/z;->d(BBBB)I

    move-result v3

    and-int/lit8 v4, v3, 0xf

    invoke-static {v4}, Lt2/k$b;->a(I)Lt2/k$b;

    move-result-object v4

    iput-object v4, v1, Lt2/k;->a:Lt2/k$b;

    and-int/lit8 v4, v3, 0x70

    const/4 v6, 0x4

    shr-int/2addr v4, v6

    invoke-static {v4}, Lt2/k$c;->a(I)Lt2/k$c;

    move-result-object v4

    iput-object v4, v1, Lt2/k;->b:Lt2/k$c;

    const/high16 v4, 0xf00000

    and-int/2addr v4, v3

    shr-int/lit8 v4, v4, 0x14

    invoke-static {v4}, Lt2/k$a;->a(I)Lt2/k$a;

    move-result-object v4

    iput-object v4, v1, Lt2/k;->c:Lt2/k$a;

    and-int/lit16 v4, v3, 0x80

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    iput-boolean v4, v1, Lt2/k;->d:Z

    and-int/lit16 v4, v3, 0x100

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    iput-boolean v4, v1, Lt2/k;->e:Z

    and-int/lit16 v4, v3, 0x200

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    iput-boolean v4, v1, Lt2/k;->f:Z

    const/high16 v4, 0x40000

    and-int/2addr v4, v3

    if-eqz v4, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    iput-boolean v4, v1, Lt2/k;->g:Z

    const/high16 v4, 0x80000

    and-int/2addr v3, v4

    if-eqz v3, :cond_5

    const/4 v3, 0x1

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    :goto_5
    iput-boolean v3, v1, Lt2/k;->h:Z

    aget-byte v3, v0, v6

    const/4 v4, 0x5

    aget-byte v4, v0, v4

    invoke-static {v3, v4}, Lt2/z;->c(BB)I

    move-result v3

    const/4 v4, 0x7

    if-lez v3, :cond_6

    const/4 v8, 0x6

    aget-byte v8, v0, v8

    if-nez v8, :cond_6

    invoke-static {v0, v3, v4, v9}, Lt2/d0;->d([BIILs2/l;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lt2/k;->i:Ljava/lang/String;

    add-int/2addr v3, v7

    add-int/lit8 v4, v3, 0x4

    goto :goto_6

    :cond_6
    if-lez v3, :cond_7

    invoke-static {v0, v3, v4}, Lt2/d0;->g([BII)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lt2/k;->i:Ljava/lang/String;

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v7

    add-int v4, v6, v3

    :cond_7
    :goto_6
    aget-byte v3, v0, v4

    add-int/lit8 v8, v4, 0x1

    aget-byte v8, v0, v8

    invoke-static {v3, v8}, Lt2/z;->c(BB)I

    move-result v3

    if-lez v3, :cond_8

    add-int/lit8 v8, v4, 0x2

    aget-byte v8, v0, v8

    if-nez v8, :cond_8

    add-int/lit8 v8, v4, 0x3

    invoke-static {v0, v3, v8, v9}, Lt2/d0;->d([BIILs2/l;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v1, Lt2/k;->j:Ljava/lang/String;

    goto :goto_7

    :cond_8
    if-lez v3, :cond_9

    add-int/lit8 v8, v4, 0x3

    invoke-static {v0, v3, v8}, Lt2/d0;->g([BII)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v1, Lt2/k;->j:Ljava/lang/String;

    mul-int/lit8 v3, v3, 0x2

    :goto_7
    add-int/2addr v3, v7

    add-int/2addr v4, v3

    goto :goto_8

    :cond_9
    add-int/2addr v4, v7

    :goto_8
    aget-byte v3, v0, v4

    add-int/lit8 v8, v4, 0x1

    aget-byte v8, v0, v8

    invoke-static {v3, v8}, Lt2/z;->c(BB)I

    move-result v3

    if-lez v3, :cond_a

    add-int/lit8 v8, v4, 0x2

    aget-byte v8, v0, v8

    if-nez v8, :cond_a

    add-int/lit8 v8, v4, 0x3

    invoke-static {v0, v3, v8, v9}, Lt2/d0;->d([BIILs2/l;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v1, Lt2/k;->k:Ljava/lang/String;

    goto :goto_9

    :cond_a
    if-lez v3, :cond_b

    add-int/lit8 v8, v4, 0x3

    invoke-static {v0, v3, v8}, Lt2/d0;->g([BII)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v1, Lt2/k;->k:Ljava/lang/String;

    mul-int/lit8 v3, v3, 0x2

    :goto_9
    add-int/2addr v3, v7

    add-int/2addr v4, v3

    goto :goto_a

    :cond_b
    add-int/2addr v4, v7

    :goto_a
    aget-byte v3, v0, v4

    add-int/lit8 v8, v4, 0x1

    aget-byte v8, v0, v8

    invoke-static {v3, v8}, Lt2/z;->c(BB)I

    move-result v3

    if-lez v3, :cond_c

    add-int/lit8 v8, v4, 0x2

    aget-byte v8, v0, v8

    if-nez v8, :cond_c

    add-int/lit8 v8, v4, 0x3

    invoke-static {v0, v3, v8, v9}, Lt2/d0;->d([BIILs2/l;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v1, Lt2/k;->l:Ljava/lang/String;

    goto :goto_b

    :cond_c
    if-lez v3, :cond_d

    add-int/lit8 v8, v4, 0x3

    invoke-static {v0, v3, v8}, Lt2/d0;->g([BII)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v1, Lt2/k;->l:Ljava/lang/String;

    mul-int/lit8 v3, v3, 0x2

    :goto_b
    add-int/2addr v3, v7

    add-int/2addr v4, v3

    goto :goto_c

    :cond_d
    add-int/2addr v4, v7

    :goto_c
    aget-byte v3, v0, v4

    add-int/lit8 v7, v4, 0x1

    aget-byte v7, v0, v7

    invoke-static {v3, v7}, Lt2/z;->c(BB)I

    move-result v3

    add-int/2addr v4, v6

    add-int v7, v4, v3

    aget-byte v8, v0, v7

    add-int/lit8 v11, v7, 0x1

    aget-byte v11, v0, v11

    invoke-static {v8, v11}, Lt2/z;->c(BB)I

    move-result v11

    add-int/lit8 v12, v7, 0x4

    add-int v6, v12, v11

    add-int/2addr v6, v5

    aget-byte v7, v0, v6

    add-int/lit8 v8, v6, 0x1

    aget-byte v8, v0, v8

    invoke-static {v7, v8}, Lt2/z;->c(BB)I

    move-result v7

    iput v7, v1, Lt2/k;->r:I

    add-int/2addr v6, v5

    aget-byte v7, v0, v6

    add-int/lit8 v8, v6, 0x1

    aget-byte v8, v0, v8

    invoke-static {v7, v8}, Lt2/z;->c(BB)I

    move-result v7

    iput v7, v1, Lt2/k;->t:I

    add-int/2addr v6, v5

    aget-byte v7, v0, v6

    add-int/lit8 v8, v6, 0x1

    aget-byte v8, v0, v8

    invoke-static {v7, v8}, Lt2/z;->c(BB)I

    move-result v7

    iput v7, v1, Lt2/k;->q:I

    add-int/2addr v6, v5

    aget-byte v5, v0, v6

    add-int/2addr v6, v2

    aget-byte v6, v0, v6

    invoke-static {v5, v6}, Lt2/z;->c(BB)I

    move-result v5

    iput v5, v1, Lt2/k;->s:I

    iget v6, v1, Lt2/k;->r:I

    iget v7, v1, Lt2/k;->t:I

    if-ne v6, v7, :cond_e

    iget v7, v1, Lt2/k;->q:I

    if-ne v7, v5, :cond_e

    const/4 v2, 0x0

    :cond_e
    iput-boolean v2, v1, Lt2/k;->u:Z

    :try_start_0
    new-instance v13, Lt2/r;

    iget v2, v1, Lt2/k;->q:I

    invoke-direct {v13, v2, v6}, Lt2/r;-><init>(II)V

    if-eqz v3, :cond_f

    new-array v5, v3, [B

    invoke-static {v0, v4, v5, v10, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v14, Lv2/w;

    sget-object v8, Lv2/r0;->b:Lv2/r0;

    move-object v2, v14

    move-object v3, v5

    move-object v4, v13

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-direct/range {v2 .. v8}, Lv2/w;-><init>([BLs2/a;Lv2/t;Lt2/f0;Ls2/l;Lv2/r0;)V

    iput-object v14, v1, Lt2/k;->m:Lv2/w;

    invoke-virtual {v14}, Lv2/w;->c()V

    :cond_f
    if-eqz v11, :cond_10

    new-array v3, v11, [B

    invoke-static {v0, v12, v3, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Lv2/w;

    sget-object v8, Lv2/r0;->b:Lv2/r0;

    move-object v2, v0

    move-object v4, v13

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-direct/range {v2 .. v8}, Lv2/w;-><init>([BLs2/a;Lv2/t;Lt2/f0;Ls2/l;Lv2/r0;)V

    iput-object v0, v1, Lt2/k;->o:Lv2/w;

    invoke-virtual {v0}, Lv2/w;->c()V
    :try_end_0
    .catch Lv2/v; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_d

    :catch_0
    move-exception v0

    sget-object v2, Lt2/k;->w:Lw2/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for cells "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lt2/k;->q:I

    iget v4, v1, Lt2/k;->r:I

    invoke-static {v0, v4}, Lt2/h;->a(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lt2/k;->s:I

    iget v4, v1, Lt2/k;->t:I

    invoke-static {v0, v4}, Lt2/h;->a(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lw2/c;->e(Ljava/lang/Object;)V

    :cond_10
    :goto_d
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt2/k;->v:Z

    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt2/k;->u:Z

    return v0
.end method

.method public c()[B
    .locals 8

    .line 1
    iget-object v0, p0, Lt2/k;->m:Lv2/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv2/w;->a()[B

    move-result-object v0

    goto :goto_0

    :cond_0
    new-array v0, v1, [B

    :goto_0
    iget-object v2, p0, Lt2/k;->o:Lv2/w;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lv2/w;->a()[B

    move-result-object v2

    goto :goto_1

    :cond_1
    new-array v2, v1, [B

    :goto_1
    iget-object v3, p0, Lt2/k;->i:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    const/4 v4, 0x4

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x3

    iget-object v5, p0, Lt2/k;->j:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v3, v5

    add-int/lit8 v3, v3, 0x3

    iget-object v5, p0, Lt2/k;->k:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v3, v5

    add-int/lit8 v3, v3, 0x3

    iget-object v5, p0, Lt2/k;->l:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v3, v5

    add-int/lit8 v3, v3, 0x3

    array-length v5, v0

    add-int/2addr v3, v5

    add-int/lit8 v3, v3, 0x2

    array-length v5, v2

    add-int/2addr v3, v5

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0xa

    new-array v3, v3, [B

    iget-object v5, p0, Lt2/k;->a:Lt2/k$b;

    invoke-virtual {v5}, Lt2/k$b;->b()I

    move-result v5

    or-int/2addr v5, v1

    iget-object v6, p0, Lt2/k;->b:Lt2/k$c;

    invoke-virtual {v6}, Lt2/k$c;->b()I

    move-result v6

    shl-int/2addr v6, v4

    or-int/2addr v5, v6

    iget-object v6, p0, Lt2/k;->c:Lt2/k$a;

    invoke-virtual {v6}, Lt2/k$a;->b()I

    move-result v6

    shl-int/lit8 v6, v6, 0x14

    or-int/2addr v5, v6

    iget-boolean v6, p0, Lt2/k;->d:Z

    if-eqz v6, :cond_2

    or-int/lit16 v5, v5, 0x80

    :cond_2
    iget-boolean v6, p0, Lt2/k;->e:Z

    if-eqz v6, :cond_3

    or-int/lit16 v5, v5, 0x100

    :cond_3
    iget-boolean v6, p0, Lt2/k;->f:Z

    if-eqz v6, :cond_4

    or-int/lit16 v5, v5, 0x200

    :cond_4
    iget-boolean v6, p0, Lt2/k;->g:Z

    if-eqz v6, :cond_5

    const/high16 v6, 0x40000

    or-int/2addr v5, v6

    :cond_5
    iget-boolean v6, p0, Lt2/k;->h:Z

    if-eqz v6, :cond_6

    const/high16 v6, 0x80000

    or-int/2addr v5, v6

    :cond_6
    invoke-static {v5, v3, v1}, Lt2/z;->a(I[BI)V

    iget-object v5, p0, Lt2/k;->i:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v5, v3, v4}, Lt2/z;->f(I[BI)V

    const/4 v5, 0x6

    const/4 v6, 0x1

    aput-byte v6, v3, v5

    iget-object v5, p0, Lt2/k;->i:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-static {v5, v3, v7}, Lt2/d0;->e(Ljava/lang/String;[BI)V

    iget-object v5, p0, Lt2/k;->i:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v7, v5

    iget-object v5, p0, Lt2/k;->j:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v5, v3, v7}, Lt2/z;->f(I[BI)V

    add-int/lit8 v7, v7, 0x2

    aput-byte v6, v3, v7

    add-int/2addr v7, v6

    iget-object v5, p0, Lt2/k;->j:Ljava/lang/String;

    invoke-static {v5, v3, v7}, Lt2/d0;->e(Ljava/lang/String;[BI)V

    iget-object v5, p0, Lt2/k;->j:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v7, v5

    iget-object v5, p0, Lt2/k;->k:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v5, v3, v7}, Lt2/z;->f(I[BI)V

    add-int/lit8 v7, v7, 0x2

    aput-byte v6, v3, v7

    add-int/2addr v7, v6

    iget-object v5, p0, Lt2/k;->k:Ljava/lang/String;

    invoke-static {v5, v3, v7}, Lt2/d0;->e(Ljava/lang/String;[BI)V

    iget-object v5, p0, Lt2/k;->k:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v7, v5

    iget-object v5, p0, Lt2/k;->l:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v5, v3, v7}, Lt2/z;->f(I[BI)V

    add-int/lit8 v7, v7, 0x2

    aput-byte v6, v3, v7

    add-int/2addr v7, v6

    iget-object v5, p0, Lt2/k;->l:Ljava/lang/String;

    invoke-static {v5, v3, v7}, Lt2/d0;->e(Ljava/lang/String;[BI)V

    iget-object v5, p0, Lt2/k;->l:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v7, v5

    array-length v5, v0

    invoke-static {v5, v3, v7}, Lt2/z;->f(I[BI)V

    add-int/2addr v7, v4

    array-length v5, v0

    invoke-static {v0, v1, v3, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    add-int/2addr v7, v0

    array-length v0, v2

    invoke-static {v0, v3, v7}, Lt2/z;->f(I[BI)V

    add-int/2addr v7, v4

    array-length v0, v2

    invoke-static {v2, v1, v3, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v2

    add-int/2addr v7, v0

    invoke-static {v6, v3, v7}, Lt2/z;->f(I[BI)V

    add-int/lit8 v7, v7, 0x2

    iget v0, p0, Lt2/k;->r:I

    invoke-static {v0, v3, v7}, Lt2/z;->f(I[BI)V

    add-int/lit8 v7, v7, 0x2

    iget v0, p0, Lt2/k;->t:I

    invoke-static {v0, v3, v7}, Lt2/z;->f(I[BI)V

    add-int/lit8 v7, v7, 0x2

    iget v0, p0, Lt2/k;->q:I

    invoke-static {v0, v3, v7}, Lt2/z;->f(I[BI)V

    add-int/lit8 v7, v7, 0x2

    iget v0, p0, Lt2/k;->s:I

    invoke-static {v0, v3, v7}, Lt2/z;->f(I[BI)V

    return-object v3
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lt2/k;->q:I

    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lt2/k;->r:I

    return v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lt2/k;->s:I

    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lt2/k;->t:I

    return v0
.end method

.method public h(IILv2/t;Lt2/f0;Ls2/l;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lt2/k;->u:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput p2, p0, Lt2/k;->r:I

    iput p2, p0, Lt2/k;->t:I

    iput p1, p0, Lt2/k;->q:I

    iput p1, p0, Lt2/k;->s:I

    new-instance p1, Lv2/w;

    iget-object v2, p0, Lt2/k;->n:Ljava/lang/String;

    sget-object v6, Lv2/r0;->b:Lv2/r0;

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v1 .. v6}, Lv2/w;-><init>(Ljava/lang/String;Lv2/t;Lt2/f0;Ls2/l;Lv2/r0;)V

    iput-object p1, p0, Lt2/k;->m:Lv2/w;

    invoke-virtual {p1}, Lv2/w;->c()V

    iget-object p1, p0, Lt2/k;->p:Ljava/lang/String;

    if-eqz p1, :cond_1

    new-instance p1, Lv2/w;

    iget-object v1, p0, Lt2/k;->p:Ljava/lang/String;

    sget-object v5, Lv2/r0;->b:Lv2/r0;

    move-object v0, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Lv2/w;-><init>(Ljava/lang/String;Lv2/t;Lt2/f0;Ls2/l;Lv2/r0;)V

    iput-object p1, p0, Lt2/k;->o:Lv2/w;

    invoke-virtual {p1}, Lv2/w;->c()V

    :cond_1
    return-void
.end method
