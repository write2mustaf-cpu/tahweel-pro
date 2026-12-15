.class public abstract Lt2/j0;
.super Lt2/h0;
.source "SourceFile"

# interfaces
.implements Ly2/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt2/j0$c;,
        Lt2/j0$b;
    }
.end annotation


# static fields
.field private static K:Lw2/c;

.field private static final L:[I

.field private static final M:[Ljava/text/DateFormat;

.field private static N:[I

.field private static O:[Ljava/text/NumberFormat;

.field public static final P:Lt2/j0$b;

.field public static final Q:Lt2/j0$b;

.field protected static final R:Lt2/j0$c;

.field protected static final S:Lt2/j0$c;


# instance fields
.field private A:I

.field private B:Lt2/t;

.field private C:Lt2/p;

.field private D:Z

.field private E:Z

.field private F:Ly2/f;

.field private G:Z

.field private H:Z

.field private I:Lt2/w;

.field private J:Lt2/j0$b;

.field public c:I

.field private d:I

.field private e:Lt2/j0$c;

.field private f:B

.field private g:I

.field private h:Z

.field private i:Z

.field private j:Ly2/a;

.field private k:Ly2/o;

.field private l:Ly2/g;

.field private m:Z

.field private n:I

.field private o:Z

.field private p:Ly2/b;

.field private q:Ly2/b;

.field private r:Ly2/b;

.field private s:Ly2/b;

.field private t:Ly2/d;

.field private u:Ly2/d;

.field private v:Ly2/d;

.field private w:Ly2/d;

.field private x:Ly2/d;

.field private y:Ly2/k;

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const-class v0, Lt2/j0;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lt2/j0;->K:Lw2/c;

    const/16 v0, 0xc

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lt2/j0;->L:[I

    new-array v1, v0, [Ljava/text/DateFormat;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v1, v6

    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v7, "d-MMM"

    invoke-direct {v5, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    aput-object v5, v1, v3

    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v7, "MMM-yy"

    invoke-direct {v5, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    aput-object v5, v1, v2

    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v7, "h:mm a"

    invoke-direct {v5, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    aput-object v5, v1, v7

    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v8, "h:mm:ss a"

    invoke-direct {v5, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x5

    aput-object v5, v1, v8

    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v9, "H:mm"

    invoke-direct {v5, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    aput-object v5, v1, v9

    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v10, "H:mm:ss"

    invoke-direct {v5, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x7

    aput-object v5, v1, v11

    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v12, "M/d/yy H:mm"

    invoke-direct {v5, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const/16 v12, 0x8

    aput-object v5, v1, v12

    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v13, "mm:ss"

    invoke-direct {v5, v13}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const/16 v13, 0x9

    aput-object v5, v1, v13

    new-instance v5, Ljava/text/SimpleDateFormat;

    invoke-direct {v5, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const/16 v10, 0xa

    aput-object v5, v1, v10

    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v14, "mm:ss.S"

    invoke-direct {v5, v14}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const/16 v14, 0xb

    aput-object v5, v1, v14

    sput-object v1, Lt2/j0;->M:[Ljava/text/DateFormat;

    const/16 v1, 0x14

    new-array v5, v1, [I

    fill-array-data v5, :array_1

    sput-object v5, Lt2/j0;->N:[I

    new-array v1, v1, [Ljava/text/NumberFormat;

    new-instance v5, Ljava/text/DecimalFormat;

    const-string v15, "0"

    invoke-direct {v5, v15}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    aput-object v5, v1, v4

    new-instance v4, Ljava/text/DecimalFormat;

    const-string v5, "0.00"

    invoke-direct {v4, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    aput-object v4, v1, v6

    new-instance v4, Ljava/text/DecimalFormat;

    const-string v5, "#,##0"

    invoke-direct {v4, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    aput-object v4, v1, v3

    new-instance v3, Ljava/text/DecimalFormat;

    const-string v4, "#,##0.00"

    invoke-direct {v3, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    aput-object v3, v1, v2

    new-instance v2, Ljava/text/DecimalFormat;

    const-string v3, "$#,##0;($#,##0)"

    invoke-direct {v2, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    aput-object v2, v1, v7

    new-instance v2, Ljava/text/DecimalFormat;

    invoke-direct {v2, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    aput-object v2, v1, v8

    new-instance v2, Ljava/text/DecimalFormat;

    const-string v4, "$#,##0.00;($#,##0.00)"

    invoke-direct {v2, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    aput-object v2, v1, v9

    new-instance v2, Ljava/text/DecimalFormat;

    invoke-direct {v2, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    aput-object v2, v1, v11

    new-instance v2, Ljava/text/DecimalFormat;

    const-string v5, "0%"

    invoke-direct {v2, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    aput-object v2, v1, v12

    new-instance v2, Ljava/text/DecimalFormat;

    const-string v5, "0.00%"

    invoke-direct {v2, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    aput-object v2, v1, v13

    new-instance v2, Ljava/text/DecimalFormat;

    const-string v5, "0.00E00"

    invoke-direct {v2, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    aput-object v2, v1, v10

    new-instance v2, Ljava/text/DecimalFormat;

    const-string v5, "#,##0;(#,##0)"

    invoke-direct {v2, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    aput-object v2, v1, v14

    new-instance v2, Ljava/text/DecimalFormat;

    invoke-direct {v2, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    aput-object v2, v1, v0

    new-instance v0, Ljava/text/DecimalFormat;

    const-string v2, "#,##0.00;(#,##0.00)"

    invoke-direct {v0, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    const/16 v6, 0xd

    aput-object v0, v1, v6

    new-instance v0, Ljava/text/DecimalFormat;

    invoke-direct {v0, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    const/16 v6, 0xe

    aput-object v0, v1, v6

    new-instance v0, Ljava/text/DecimalFormat;

    invoke-direct {v0, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    const/16 v5, 0xf

    aput-object v0, v1, v5

    new-instance v0, Ljava/text/DecimalFormat;

    invoke-direct {v0, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x10

    aput-object v0, v1, v3

    new-instance v0, Ljava/text/DecimalFormat;

    invoke-direct {v0, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x11

    aput-object v0, v1, v2

    new-instance v0, Ljava/text/DecimalFormat;

    invoke-direct {v0, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x12

    aput-object v0, v1, v2

    new-instance v0, Ljava/text/DecimalFormat;

    const-string v2, "##0.0E0"

    invoke-direct {v0, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x13

    aput-object v0, v1, v2

    sput-object v1, Lt2/j0;->O:[Ljava/text/NumberFormat;

    new-instance v0, Lt2/j0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt2/j0$b;-><init>(Lt2/j0$a;)V

    sput-object v0, Lt2/j0;->P:Lt2/j0$b;

    new-instance v0, Lt2/j0$b;

    invoke-direct {v0, v1}, Lt2/j0$b;-><init>(Lt2/j0$a;)V

    sput-object v0, Lt2/j0;->Q:Lt2/j0$b;

    new-instance v0, Lt2/j0$c;

    invoke-direct {v0, v1}, Lt2/j0$c;-><init>(Lt2/j0$a;)V

    sput-object v0, Lt2/j0;->R:Lt2/j0$c;

    new-instance v0, Lt2/j0$c;

    invoke-direct {v0, v1}, Lt2/j0$c;-><init>(Lt2/j0$a;)V

    sput-object v0, Lt2/j0;->S:Lt2/j0$c;

    return-void

    :array_0
    .array-data 4
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x2d
        0x2e
        0x2f
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0x25
        0x26
        0x27
        0x28
        0x29
        0x2a
        0x2b
        0x2c
        0x30
    .end array-data
.end method

.method public constructor <init>(Lt2/t;Lt2/p;)V
    .locals 3

    .line 1
    sget-object v0, Lt2/e0;->J:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt2/j0;->D:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lt2/j0;->h:Z

    iput-boolean v0, p0, Lt2/j0;->i:Z

    sget-object v2, Ly2/a;->d:Ly2/a;

    iput-object v2, p0, Lt2/j0;->j:Ly2/a;

    sget-object v2, Ly2/o;->f:Ly2/o;

    iput-object v2, p0, Lt2/j0;->k:Ly2/o;

    sget-object v2, Ly2/g;->d:Ly2/g;

    iput-object v2, p0, Lt2/j0;->l:Ly2/g;

    iput-boolean v0, p0, Lt2/j0;->m:Z

    sget-object v2, Ly2/b;->d:Ly2/b;

    iput-object v2, p0, Lt2/j0;->p:Ly2/b;

    iput-object v2, p0, Lt2/j0;->q:Ly2/b;

    iput-object v2, p0, Lt2/j0;->r:Ly2/b;

    iput-object v2, p0, Lt2/j0;->s:Ly2/b;

    sget-object v2, Ly2/d;->m0:Ly2/d;

    iput-object v2, p0, Lt2/j0;->t:Ly2/d;

    iput-object v2, p0, Lt2/j0;->u:Ly2/d;

    iput-object v2, p0, Lt2/j0;->v:Ly2/d;

    iput-object v2, p0, Lt2/j0;->w:Ly2/d;

    sget-object v2, Ly2/k;->d:Ly2/k;

    iput-object v2, p0, Lt2/j0;->y:Ly2/k;

    sget-object v2, Ly2/d;->i:Ly2/d;

    iput-object v2, p0, Lt2/j0;->x:Ly2/d;

    iput v0, p0, Lt2/j0;->n:I

    iput-boolean v0, p0, Lt2/j0;->o:Z

    const/16 v2, 0x7c

    iput-byte v2, p0, Lt2/j0;->f:B

    iput v0, p0, Lt2/j0;->d:I

    const/4 v2, 0x0

    iput-object v2, p0, Lt2/j0;->e:Lt2/j0$c;

    iput-object p1, p0, Lt2/j0;->B:Lt2/t;

    iput-object p2, p0, Lt2/j0;->C:Lt2/p;

    sget-object p2, Lt2/j0;->P:Lt2/j0$b;

    iput-object p2, p0, Lt2/j0;->J:Lt2/j0$b;

    iput-boolean v0, p0, Lt2/j0;->E:Z

    iput-boolean v0, p0, Lt2/j0;->H:Z

    iput-boolean v1, p0, Lt2/j0;->G:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lw2/a;->a(Z)V

    iget-object p1, p0, Lt2/j0;->C:Lt2/p;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Lw2/a;->a(Z)V

    return-void
.end method

.method private H()V
    .locals 3

    .line 1
    iget v0, p0, Lt2/j0;->c:I

    sget-object v1, Lt2/d;->c:[Lt2/d;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    iput-object v1, p0, Lt2/j0;->F:Ly2/f;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lt2/j0;->I:Lt2/w;

    invoke-virtual {v1, v0}, Lt2/w;->d(I)Lt2/v;

    move-result-object v0

    iput-object v0, p0, Lt2/j0;->F:Ly2/f;

    :goto_0
    iget-object v0, p0, Lt2/j0;->I:Lt2/w;

    invoke-virtual {v0}, Lt2/w;->c()Lt2/u;

    move-result-object v0

    iget v1, p0, Lt2/j0;->g:I

    invoke-virtual {v0, v1}, Lt2/u;->b(I)Lt2/t;

    move-result-object v0

    iput-object v0, p0, Lt2/j0;->B:Lt2/t;

    invoke-virtual {p0}, Lt2/c0;->y()Lz2/c;

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public B()I
    .locals 1

    .line 1
    iget v0, p0, Lt2/j0;->g:I

    return v0
.end method

.method public C()I
    .locals 1

    .line 1
    iget v0, p0, Lt2/j0;->c:I

    return v0
.end method

.method protected final D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt2/j0;->i:Z

    return v0
.end method

.method protected final E()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt2/j0;->h:Z

    return v0
.end method

.method public final F()I
    .locals 1

    .line 1
    iget v0, p0, Lt2/j0;->A:I

    return v0
.end method

.method public final G(ILt2/w;Lt2/u;)V
    .locals 1

    .line 1
    iput p1, p0, Lt2/j0;->A:I

    iput-object p2, p0, Lt2/j0;->I:Lt2/w;

    iget-boolean p1, p0, Lt2/j0;->E:Z

    const/4 v0, 0x1

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lt2/j0;->H:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lt2/j0;->B:Lt2/t;

    invoke-virtual {p1}, Lt2/t;->s()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lt2/j0;->B:Lt2/t;

    invoke-virtual {p3, p1}, Lt2/u;->a(Lt2/t;)V

    :cond_1
    iget-object p1, p0, Lt2/j0;->C:Lt2/p;

    invoke-interface {p1}, Lt2/p;->s()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lt2/j0;->C:Lt2/p;

    invoke-virtual {p2, p1}, Lt2/w;->a(Lt2/p;)V

    :cond_2
    iget-object p1, p0, Lt2/j0;->B:Lt2/t;

    invoke-virtual {p1}, Lt2/t;->B()I

    move-result p1

    iput p1, p0, Lt2/j0;->g:I

    iget-object p1, p0, Lt2/j0;->C:Lt2/p;

    invoke-interface {p1}, Lt2/p;->h()I

    move-result p1

    iput p1, p0, Lt2/j0;->c:I

    iput-boolean v0, p0, Lt2/j0;->D:Z

    return-void

    :cond_3
    :goto_0
    iput-boolean v0, p0, Lt2/j0;->D:Z

    return-void
.end method

.method I(Lt2/y;)V
    .locals 2

    .line 1
    iget v0, p0, Lt2/j0;->A:I

    invoke-virtual {p1, v0}, Lt2/y;->a(I)I

    move-result v0

    iput v0, p0, Lt2/j0;->A:I

    iget-object v0, p0, Lt2/j0;->e:Lt2/j0$c;

    sget-object v1, Lt2/j0;->R:Lt2/j0$c;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lt2/j0;->d:I

    invoke-virtual {p1, v0}, Lt2/y;->a(I)I

    move-result p1

    iput p1, p0, Lt2/j0;->d:I

    :cond_0
    return-void
.end method

.method public J(Lt2/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt2/j0;->B:Lt2/t;

    return-void
.end method

.method K(I)V
    .locals 0

    .line 1
    iput p1, p0, Lt2/j0;->g:I

    return-void
.end method

.method L(I)V
    .locals 0

    .line 1
    iput p1, p0, Lt2/j0;->c:I

    return-void
.end method

.method protected final M(I)V
    .locals 1

    .line 1
    iget v0, p0, Lt2/j0;->z:I

    or-int/2addr p1, v0

    iput p1, p0, Lt2/j0;->z:I

    return-void
.end method

.method protected N(Lt2/j0$c;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt2/j0;->e:Lt2/j0$c;

    iput p2, p0, Lt2/j0;->d:I

    return-void
.end method

.method protected final O(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lt2/j0;->h:Z

    iget-byte p1, p0, Lt2/j0;->f:B

    or-int/lit16 p1, p1, 0x80

    int-to-byte p1, p1

    iput-byte p1, p0, Lt2/j0;->f:B

    return-void
.end method

.method public final P()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lt2/j0;->D:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lt2/j0;->K:Lw2/c;

    const-string v1, "A default format has been initialized"

    invoke-virtual {v0, v1}, Lw2/c;->e(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lt2/j0;->D:Z

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lt2/j0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lt2/j0;

    iget-boolean v1, p0, Lt2/j0;->G:Z

    if-nez v1, :cond_2

    invoke-direct {p0}, Lt2/j0;->H()V

    :cond_2
    iget-boolean v1, p1, Lt2/j0;->G:Z

    if-nez v1, :cond_3

    invoke-direct {p1}, Lt2/j0;->H()V

    :cond_3
    iget-object v1, p0, Lt2/j0;->e:Lt2/j0$c;

    iget-object v3, p1, Lt2/j0;->e:Lt2/j0$c;

    if-ne v1, v3, :cond_c

    iget v1, p0, Lt2/j0;->d:I

    iget v3, p1, Lt2/j0;->d:I

    if-ne v1, v3, :cond_c

    iget-boolean v1, p0, Lt2/j0;->h:Z

    iget-boolean v3, p1, Lt2/j0;->h:Z

    if-ne v1, v3, :cond_c

    iget-boolean v1, p0, Lt2/j0;->i:Z

    iget-boolean v3, p1, Lt2/j0;->i:Z

    if-ne v1, v3, :cond_c

    iget-byte v1, p0, Lt2/j0;->f:B

    iget-byte v3, p1, Lt2/j0;->f:B

    if-eq v1, v3, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v1, p0, Lt2/j0;->j:Ly2/a;

    iget-object v3, p1, Lt2/j0;->j:Ly2/a;

    if-ne v1, v3, :cond_c

    iget-object v1, p0, Lt2/j0;->k:Ly2/o;

    iget-object v3, p1, Lt2/j0;->k:Ly2/o;

    if-ne v1, v3, :cond_c

    iget-object v1, p0, Lt2/j0;->l:Ly2/g;

    iget-object v3, p1, Lt2/j0;->l:Ly2/g;

    if-ne v1, v3, :cond_c

    iget-boolean v1, p0, Lt2/j0;->m:Z

    iget-boolean v3, p1, Lt2/j0;->m:Z

    if-ne v1, v3, :cond_c

    iget-boolean v1, p0, Lt2/j0;->o:Z

    iget-boolean v3, p1, Lt2/j0;->o:Z

    if-ne v1, v3, :cond_c

    iget v1, p0, Lt2/j0;->n:I

    iget v3, p1, Lt2/j0;->n:I

    if-eq v1, v3, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, Lt2/j0;->p:Ly2/b;

    iget-object v3, p1, Lt2/j0;->p:Ly2/b;

    if-ne v1, v3, :cond_c

    iget-object v1, p0, Lt2/j0;->q:Ly2/b;

    iget-object v3, p1, Lt2/j0;->q:Ly2/b;

    if-ne v1, v3, :cond_c

    iget-object v1, p0, Lt2/j0;->r:Ly2/b;

    iget-object v3, p1, Lt2/j0;->r:Ly2/b;

    if-ne v1, v3, :cond_c

    iget-object v1, p0, Lt2/j0;->s:Ly2/b;

    iget-object v3, p1, Lt2/j0;->s:Ly2/b;

    if-eq v1, v3, :cond_6

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lt2/j0;->t:Ly2/d;

    iget-object v3, p1, Lt2/j0;->t:Ly2/d;

    if-ne v1, v3, :cond_c

    iget-object v1, p0, Lt2/j0;->u:Ly2/d;

    iget-object v3, p1, Lt2/j0;->u:Ly2/d;

    if-ne v1, v3, :cond_c

    iget-object v1, p0, Lt2/j0;->v:Ly2/d;

    iget-object v3, p1, Lt2/j0;->v:Ly2/d;

    if-ne v1, v3, :cond_c

    iget-object v1, p0, Lt2/j0;->w:Ly2/d;

    iget-object v3, p1, Lt2/j0;->w:Ly2/d;

    if-eq v1, v3, :cond_7

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lt2/j0;->x:Ly2/d;

    iget-object v3, p1, Lt2/j0;->x:Ly2/d;

    if-ne v1, v3, :cond_c

    iget-object v1, p0, Lt2/j0;->y:Ly2/k;

    iget-object v3, p1, Lt2/j0;->y:Ly2/k;

    if-eq v1, v3, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v1, p0, Lt2/j0;->D:Z

    if-eqz v1, :cond_a

    iget-boolean v1, p1, Lt2/j0;->D:Z

    if-eqz v1, :cond_a

    iget v1, p0, Lt2/j0;->g:I

    iget v3, p1, Lt2/j0;->g:I

    if-ne v1, v3, :cond_9

    iget v1, p0, Lt2/j0;->c:I

    iget p1, p1, Lt2/j0;->c:I

    if-eq v1, p1, :cond_b

    :cond_9
    return v2

    :cond_a
    iget-object v1, p0, Lt2/j0;->B:Lt2/t;

    iget-object v3, p1, Lt2/j0;->B:Lt2/t;

    invoke-virtual {v1, v3}, Lt2/t;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lt2/j0;->C:Lt2/p;

    iget-object p1, p1, Lt2/j0;->C:Lt2/p;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_0

    :cond_b
    return v0

    :cond_c
    :goto_0
    return v2
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lt2/j0;->G:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lt2/j0;->H()V

    :cond_0
    iget-boolean v0, p0, Lt2/j0;->i:Z

    const/16 v1, 0x275

    add-int/2addr v1, v0

    const/16 v0, 0x25

    mul-int/lit8 v1, v1, 0x25

    iget-boolean v2, p0, Lt2/j0;->h:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x25

    iget-boolean v2, p0, Lt2/j0;->m:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x25

    iget-boolean v2, p0, Lt2/j0;->o:Z

    add-int/2addr v1, v2

    iget-object v2, p0, Lt2/j0;->e:Lt2/j0$c;

    sget-object v3, Lt2/j0;->R:Lt2/j0$c;

    if-ne v2, v3, :cond_1

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v3, Lt2/j0;->S:Lt2/j0$c;

    if-ne v2, v3, :cond_2

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x2

    :cond_2
    :goto_0
    mul-int v1, v1, v0

    iget-object v2, p0, Lt2/j0;->j:Ly2/a;

    invoke-virtual {v2}, Ly2/a;->a()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    mul-int v1, v1, v0

    iget-object v2, p0, Lt2/j0;->k:Ly2/o;

    invoke-virtual {v2}, Ly2/o;->a()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    mul-int v1, v1, v0

    iget-object v2, p0, Lt2/j0;->l:Ly2/g;

    invoke-virtual {v2}, Ly2/g;->a()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lt2/j0;->p:Ly2/b;

    invoke-virtual {v2}, Ly2/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v1, v2

    iget-object v2, p0, Lt2/j0;->q:Ly2/b;

    invoke-virtual {v2}, Ly2/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v1, v2

    iget-object v2, p0, Lt2/j0;->r:Ly2/b;

    invoke-virtual {v2}, Ly2/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v1, v2

    iget-object v2, p0, Lt2/j0;->s:Ly2/b;

    invoke-virtual {v2}, Ly2/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v1, v2

    mul-int v1, v1, v0

    iget-object v2, p0, Lt2/j0;->t:Ly2/d;

    invoke-virtual {v2}, Ly2/d;->b()I

    move-result v2

    add-int/2addr v1, v2

    mul-int v1, v1, v0

    iget-object v2, p0, Lt2/j0;->u:Ly2/d;

    invoke-virtual {v2}, Ly2/d;->b()I

    move-result v2

    add-int/2addr v1, v2

    mul-int v1, v1, v0

    iget-object v2, p0, Lt2/j0;->v:Ly2/d;

    invoke-virtual {v2}, Ly2/d;->b()I

    move-result v2

    add-int/2addr v1, v2

    mul-int v1, v1, v0

    iget-object v2, p0, Lt2/j0;->w:Ly2/d;

    invoke-virtual {v2}, Ly2/d;->b()I

    move-result v2

    add-int/2addr v1, v2

    mul-int v1, v1, v0

    iget-object v2, p0, Lt2/j0;->x:Ly2/d;

    invoke-virtual {v2}, Ly2/d;->b()I

    move-result v2

    add-int/2addr v1, v2

    mul-int v1, v1, v0

    iget-object v2, p0, Lt2/j0;->y:Ly2/k;

    invoke-virtual {v2}, Ly2/k;->a()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    mul-int v1, v1, v0

    iget-byte v2, p0, Lt2/j0;->f:B

    add-int/2addr v1, v2

    mul-int v1, v1, v0

    iget v2, p0, Lt2/j0;->d:I

    add-int/2addr v1, v2

    mul-int v1, v1, v0

    iget v2, p0, Lt2/j0;->g:I

    add-int/2addr v1, v2

    mul-int v1, v1, v0

    iget v2, p0, Lt2/j0;->c:I

    add-int/2addr v1, v2

    mul-int v0, v0, v1

    iget v1, p0, Lt2/j0;->n:I

    add-int/2addr v0, v1

    return v0
.end method

.method public i()Ly2/e;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt2/j0;->G:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lt2/j0;->H()V

    :cond_0
    iget-object v0, p0, Lt2/j0;->B:Lt2/t;

    return-object v0
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt2/j0;->D:Z

    return v0
.end method

.method public z()[B
    .locals 10

    .line 1
    iget-boolean v0, p0, Lt2/j0;->G:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lt2/j0;->H()V

    :cond_0
    const/16 v0, 0x14

    new-array v0, v0, [B

    iget v1, p0, Lt2/j0;->g:I

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    iget v1, p0, Lt2/j0;->c:I

    const/4 v2, 0x2

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    invoke-virtual {p0}, Lt2/j0;->E()Z

    move-result v1

    invoke-virtual {p0}, Lt2/j0;->D()Z

    move-result v2

    if-eqz v2, :cond_1

    or-int/lit8 v1, v1, 0x2

    :cond_1
    iget-object v2, p0, Lt2/j0;->e:Lt2/j0$c;

    sget-object v3, Lt2/j0;->S:Lt2/j0$c;

    if-ne v2, v3, :cond_2

    or-int/lit8 v1, v1, 0x4

    const v2, 0xffff

    iput v2, p0, Lt2/j0;->d:I

    :cond_2
    iget v2, p0, Lt2/j0;->d:I

    const/4 v3, 0x4

    shl-int/2addr v2, v3

    or-int/2addr v1, v2

    invoke-static {v1, v0, v3}, Lt2/z;->f(I[BI)V

    iget-object v1, p0, Lt2/j0;->j:Ly2/a;

    invoke-virtual {v1}, Ly2/a;->a()I

    move-result v1

    iget-boolean v2, p0, Lt2/j0;->m:Z

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x8

    :cond_3
    iget-object v2, p0, Lt2/j0;->k:Ly2/o;

    invoke-virtual {v2}, Ly2/o;->a()I

    move-result v2

    shl-int/2addr v2, v3

    or-int/2addr v1, v2

    iget-object v2, p0, Lt2/j0;->l:Ly2/g;

    invoke-virtual {v2}, Ly2/g;->a()I

    move-result v2

    const/16 v4, 0x8

    shl-int/2addr v2, v4

    or-int/2addr v1, v2

    const/4 v2, 0x6

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    const/16 v1, 0x9

    const/16 v2, 0x10

    aput-byte v2, v0, v1

    iget-object v5, p0, Lt2/j0;->p:Ly2/b;

    invoke-virtual {v5}, Ly2/b;->b()I

    move-result v5

    iget-object v6, p0, Lt2/j0;->q:Ly2/b;

    invoke-virtual {v6}, Ly2/b;->b()I

    move-result v6

    shl-int/lit8 v3, v6, 0x4

    or-int/2addr v3, v5

    iget-object v5, p0, Lt2/j0;->r:Ly2/b;

    invoke-virtual {v5}, Ly2/b;->b()I

    move-result v5

    shl-int/2addr v5, v4

    or-int/2addr v3, v5

    iget-object v5, p0, Lt2/j0;->s:Ly2/b;

    invoke-virtual {v5}, Ly2/b;->b()I

    move-result v5

    const/16 v6, 0xc

    shl-int/2addr v5, v6

    or-int/2addr v3, v5

    const/16 v5, 0xa

    invoke-static {v3, v0, v5}, Lt2/z;->f(I[BI)V

    if-eqz v3, :cond_4

    iget-object v3, p0, Lt2/j0;->t:Ly2/d;

    invoke-virtual {v3}, Ly2/d;->b()I

    move-result v3

    int-to-byte v3, v3

    iget-object v7, p0, Lt2/j0;->u:Ly2/d;

    invoke-virtual {v7}, Ly2/d;->b()I

    move-result v7

    int-to-byte v7, v7

    iget-object v8, p0, Lt2/j0;->v:Ly2/d;

    invoke-virtual {v8}, Ly2/d;->b()I

    move-result v8

    int-to-byte v8, v8

    iget-object v9, p0, Lt2/j0;->w:Ly2/d;

    invoke-virtual {v9}, Ly2/d;->b()I

    move-result v9

    int-to-byte v9, v9

    and-int/lit8 v3, v3, 0x7f

    and-int/lit8 v7, v7, 0x7f

    shl-int/lit8 v7, v7, 0x7

    or-int/2addr v3, v7

    and-int/lit8 v7, v8, 0x7f

    and-int/lit8 v8, v9, 0x7f

    shl-int/lit8 v8, v8, 0x7

    or-int/2addr v7, v8

    invoke-static {v3, v0, v6}, Lt2/z;->f(I[BI)V

    const/16 v3, 0xe

    invoke-static {v7, v0, v3}, Lt2/z;->f(I[BI)V

    :cond_4
    iget-object v3, p0, Lt2/j0;->y:Ly2/k;

    invoke-virtual {v3}, Ly2/k;->a()I

    move-result v3

    shl-int/2addr v3, v5

    invoke-static {v3, v0, v2}, Lt2/z;->f(I[BI)V

    iget-object v3, p0, Lt2/j0;->x:Ly2/d;

    invoke-virtual {v3}, Ly2/d;->b()I

    move-result v3

    or-int/lit16 v3, v3, 0x2000

    const/16 v5, 0x12

    invoke-static {v3, v0, v5}, Lt2/z;->f(I[BI)V

    iget v3, p0, Lt2/j0;->z:I

    iget v5, p0, Lt2/j0;->n:I

    and-int/lit8 v5, v5, 0xf

    or-int/2addr v3, v5

    iput v3, p0, Lt2/j0;->z:I

    iget-boolean v5, p0, Lt2/j0;->o:Z

    if-eqz v5, :cond_5

    or-int/2addr v2, v3

    goto :goto_0

    :cond_5
    and-int/lit16 v2, v3, 0xef

    :goto_0
    iput v2, p0, Lt2/j0;->z:I

    iget v2, p0, Lt2/j0;->z:I

    int-to-byte v2, v2

    aput-byte v2, v0, v4

    iget-object v2, p0, Lt2/j0;->J:Lt2/j0$b;

    sget-object v3, Lt2/j0;->P:Lt2/j0$b;

    if-ne v2, v3, :cond_6

    iget-byte v2, p0, Lt2/j0;->f:B

    aput-byte v2, v0, v1

    :cond_6
    return-object v0
.end method
