.class Lv2/n1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final q:[C

.field private static final r:[I

.field private static final s:[I

.field private static final t:[I

.field private static final u:[Ljava/lang/String;

.field private static final v:[I


# instance fields
.field private a:Ljava/io/Reader;

.field private b:I

.field private c:I

.field private d:[C

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Lv2/t;

.field private p:Lt2/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "\u0008\u0000\u0003\u0015\u0015\u0000\u0001\u0015\u0001\u0014\u0001\u0011\u0001\u0016\u0001\u0008\u0002\u0000\u0001\u0012\u0001\u0005\u0001\u0006\u0001!\u0001\u001f\u0001\u0004\u0001 \u0001\u0007\u0001\u001b\u0001\u001c\t\u0002\u0001\u0003\u0001\u0000\u0001$\u0001#\u0001\"\u0001\u001e\u0001\u0000\u0001\u000e\u0002\u0001\u0001\u0018\u0001\u000c\u0001\r\u0002\u0001\u0001\u0019\u0002\u0001\u0001\u000f\u0001\u001d\u0001\u0017\u0003\u0001\u0001\n\u0001\u0010\u0001\t\u0001\u000b\u0001\u001a\u0004\u0001\u0004\u0000\u0001\u0013\u0001\u0000\u001a\u0001\uff85\u0000"

    invoke-static {v0}, Lv2/n1;->m(Ljava/lang/String;)[C

    move-result-object v0

    sput-object v0, Lv2/n1;->q:[C

    invoke-static {}, Lv2/n1;->j()[I

    move-result-object v0

    sput-object v0, Lv2/n1;->r:[I

    invoke-static {}, Lv2/n1;->o()[I

    move-result-object v0

    sput-object v0, Lv2/n1;->s:[I

    invoke-static {}, Lv2/n1;->q()[I

    move-result-object v0

    sput-object v0, Lv2/n1;->t:[I

    const-string v0, "Error: could not match input"

    const-string v1, "Error: pushback value was too large"

    const-string v2, "Unkown internal scanner error"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lv2/n1;->u:[Ljava/lang/String;

    invoke-static {}, Lv2/n1;->l()[I

    move-result-object v0

    sput-object v0, Lv2/n1;->v:[I

    return-void
.end method

.method constructor <init>(Ljava/io/Reader;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lv2/n1;->c:I

    const/16 v0, 0x4000

    new-array v0, v0, [C

    iput-object v0, p0, Lv2/n1;->d:[C

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv2/n1;->l:Z

    iput-object p1, p0, Lv2/n1;->a:Ljava/io/Reader;

    return-void
.end method

.method private g()Z
    .locals 5

    .line 1
    iget v0, p0, Lv2/n1;->h:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v2, p0, Lv2/n1;->d:[C

    iget v3, p0, Lv2/n1;->i:I

    sub-int/2addr v3, v0

    invoke-static {v2, v0, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lv2/n1;->i:I

    iget v2, p0, Lv2/n1;->h:I

    sub-int/2addr v0, v2

    iput v0, p0, Lv2/n1;->i:I

    iget v0, p0, Lv2/n1;->g:I

    sub-int/2addr v0, v2

    iput v0, p0, Lv2/n1;->g:I

    iget v0, p0, Lv2/n1;->e:I

    sub-int/2addr v0, v2

    iput v0, p0, Lv2/n1;->e:I

    iget v0, p0, Lv2/n1;->f:I

    sub-int/2addr v0, v2

    iput v0, p0, Lv2/n1;->f:I

    iput v1, p0, Lv2/n1;->h:I

    :cond_0
    iget v0, p0, Lv2/n1;->g:I

    iget-object v2, p0, Lv2/n1;->d:[C

    array-length v3, v2

    if-lt v0, v3, :cond_1

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [C

    array-length v3, v2

    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lv2/n1;->d:[C

    :cond_1
    iget-object v0, p0, Lv2/n1;->a:Ljava/io/Reader;

    iget-object v2, p0, Lv2/n1;->d:[C

    iget v3, p0, Lv2/n1;->i:I

    array-length v4, v2

    sub-int/2addr v4, v3

    invoke-virtual {v0, v2, v3, v4}, Ljava/io/Reader;->read([CII)I

    move-result v0

    if-gez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    iget v2, p0, Lv2/n1;->i:I

    add-int/2addr v2, v0

    iput v2, p0, Lv2/n1;->i:I

    return v1
.end method

.method private h(I)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lv2/n1;->u:[Ljava/lang/String;

    aget-object p1, v0, p1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p1, Lv2/n1;->u:[Ljava/lang/String;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    :goto_0
    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static i(Ljava/lang/String;I[I)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    :goto_1
    add-int/lit8 v4, p1, 0x1

    aput v2, p2, p1

    add-int/lit8 v1, v1, -0x1

    if-gtz v1, :cond_0

    move v1, v3

    move p1, v4

    goto :goto_0

    :cond_0
    move p1, v4

    goto :goto_1

    :cond_1
    return p1
.end method

.method private static j()[I
    .locals 3

    .line 1
    const/16 v0, 0x5e

    new-array v0, v0, [I

    const/4 v1, 0x0

    const-string v2, "\u0001\u0000\u0001\u0001\u0001\u0002\u0001\u0003\u0001\u0004\u0001\u0005\u0001\u0006\u0001\u0007\u0001\u0000\u0002\u0002\u0001\u0008\u0001\u0000\u0001\t\u0001\u0000\u0001\n\u0001\u000b\u0001\u000c\u0001\r\u0001\u000e\u0001\u000f\u0001\u0010\u0001\u0001\u0001\u0011\u0001\u0002\u0001\u0012\u0001\u0000\u0001\u0013\u0001\u0000\u0001\u0002\u0003\u0000\u0002\u0002\u0005\u0000\u0001\u0014\u0001\u0015\u0001\u0016\u0001\u0002\u0001\u0000\u0001\u0017\u0001\u0000\u0001\u0012\u0002\u0000\u0001\u0018\u0001\u0000\u0002\u0002\u0008\u0000\u0001\u0017\u0001\u0000\u0001\u0019\u0001\u0000\u0001\u001a\u0008\u0000\u0001\u001b\u0002\u0000\u0001\u0019\u0002\u0000\u0001\u001c\u0004\u0000\u0001\u001d\u0003\u0000\u0001\u001d\u0001\u0000\u0001\u001e\u0001\u0000"

    invoke-static {v2, v1, v0}, Lv2/n1;->i(Ljava/lang/String;I[I)I

    return-object v0
.end method

.method private static k(Ljava/lang/String;I[I)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    :goto_1
    add-int/lit8 v4, p1, 0x1

    aput v2, p2, p1

    add-int/lit8 v1, v1, -0x1

    if-gtz v1, :cond_0

    move v1, v3

    move p1, v4

    goto :goto_0

    :cond_0
    move p1, v4

    goto :goto_1

    :cond_1
    return p1
.end method

.method private static l()[I
    .locals 3

    .line 1
    const/16 v0, 0x5e

    new-array v0, v0, [I

    const/4 v1, 0x0

    const-string v2, "\u0001\u0000\u0003\u0001\u0004\t\u0001\u0000\u0002\u0001\u0001\t\u0001\u0000\u0001\t\u0001\u0000\u0004\t\u0001\u0001\u0001\t\u0002\u0001\u0001\t\u0002\u0001\u0001\u0000\u0001\t\u0001\u0000\u0001\u0001\u0003\u0000\u0002\u0001\u0005\u0000\u0003\t\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0002\u0000\u0001\u0001\u0001\u0000\u0002\u0001\u0008\u0000\u0001\t\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0008\u0000\u0001\u0001\u0002\u0000\u0001\u0001\u0002\u0000\u0001\t\u0004\u0000\u0001\u0001\u0003\u0000\u0001\t\u0001\u0000\u0001\u0001\u0001\u0000"

    invoke-static {v2, v1, v0}, Lv2/n1;->k(Ljava/lang/String;I[I)I

    return-object v0
.end method

.method private static m(Ljava/lang/String;)[C
    .locals 6

    .line 1
    const/high16 v0, 0x10000

    new-array v0, v0, [C

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x64

    if-ge v1, v3, :cond_1

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    :goto_1
    add-int/lit8 v5, v2, 0x1

    aput-char v3, v0, v2

    add-int/lit8 v1, v1, -0x1

    if-gtz v1, :cond_0

    move v1, v4

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v5

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method private static n(Ljava/lang/String;I[I)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    add-int/lit8 v3, p1, 0x1

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    or-int/2addr v1, v2

    aput v1, p2, p1

    move p1, v3

    move v1, v4

    goto :goto_0

    :cond_0
    return p1
.end method

.method private static o()[I
    .locals 3

    .line 1
    const/16 v0, 0x5e

    new-array v0, v0, [I

    const/4 v1, 0x0

    const-string v2, "\u0000\u0000\u0000%\u0000J\u0000o\u0000\u0094\u0000\u0094\u0000\u0094\u0000\u0094\u0000\u00b9\u0000\u00de\u0000\u0103\u0000\u0094\u0000\u0128\u0000\u0094\u0000\u014d\u0000\u0094\u0000\u0094\u0000\u0094\u0000\u0094\u0000\u0172\u0000\u0094\u0000\u0197\u0000\u01bc\u0000\u0094\u0000\u01e1\u0000\u0206\u0000\u022b\u0000\u0094\u0000\u0250\u0000\u0275\u0000\u029a\u0000\u02bf\u0000\u02e4\u0000\u0309\u0000\u032e\u0000\u0353\u0000\u0378\u0000\u039d\u0000\u03c2\u0000\u03e7\u0000\u0094\u0000\u0094\u0000\u0094\u0000\u040c\u0000\u0431\u0000\u0456\u0000\u047b\u0000\u04a0\u0000\u04c5\u0000\u04ea\u0000\u02bf\u0000\u050f\u0000\u0534\u0000\u0559\u0000\u057e\u0000\u05a3\u0000\u05c8\u0000\u05ed\u0000\u0612\u0000\u0637\u0000\u065c\u0000\u0681\u0000\u0094\u0000\u06a6\u0000\u06cb\u0000\u06cb\u0000\u040c\u0000\u06f0\u0000\u0715\u0000\u073a\u0000\u075f\u0000\u0784\u0000\u07a9\u0000\u07ce\u0000\u07f3\u0000\u0818\u0000\u0818\u0000\u083d\u0000\u0862\u0000\u0887\u0000\u08ac\u0000\u0094\u0000\u08d1\u0000\u08f6\u0000\u091b\u0000\u0940\u0000\u0965\u0000\u098a\u0000\u09af\u0000\u09d4\u0000\u0094\u0000\u09f9\u0000\u0a1e\u0000\u0a1e"

    invoke-static {v2, v1, v0}, Lv2/n1;->n(Ljava/lang/String;I[I)I

    return-object v0
.end method

.method private static p(Ljava/lang/String;I[I)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_1
    add-int/lit8 v4, p1, 0x1

    aput v2, p2, p1

    add-int/lit8 v1, v1, -0x1

    if-gtz v1, :cond_0

    move v1, v3

    move p1, v4

    goto :goto_0

    :cond_0
    move p1, v4

    goto :goto_1

    :cond_1
    return p1
.end method

.method private static q()[I
    .locals 3

    .line 1
    const/16 v0, 0xa43

    new-array v0, v0, [I

    const/4 v1, 0x0

    const-string v2, "\u0001\u0000\u0001\u0003\u0001\u0004\u0001\u0005\u0001\u0006\u0001\u0007\u0001\u0008\u0001\u0000\u0001\t\u0001\n\u0003\u0003\u0001\u000b\u0003\u0003\u0001\u000c\u0001\r\u0002\u0000\u0001\u000e\u0001\u000f\u0004\u0003\u0001\u0010\u0001\u0004\u0001\u0003\u0001\u0000\u0001\u0011\u0001\u0012\u0001\u0013\u0001\u0014\u0001\u0015\u0001\u0016\u0011\u0017\u0001\u0018\u0013\u0017\u0001\u0000\u0001\u0019\u0001\u001a\u0001\u001b\u0001\u0000\u0001\u001c\u0002\u0000\u0001\u001d\u0008\u0019\u0002\u0000\u0001\u001e\u0001\u001f\u0002\u0000\u0004\u0019\u0001\u0000\u0001\u001a\u0001\u0019\t\u0000\u0001\u0004\u0004\u0000\u0001 \u0014\u0000\u0001\u0004.\u0000\u0001!\u0007\u0000\u0008!\u0006\u0000\u0004!\u0002\u0000\u0001!\u0008\u0000\u0001\u0019\u0001\u001a\u0001\u001b\u0001\u0000\u0001\u001c\u0002\u0000\u0001\u001d\u0001\u0019\u0001\"\u0006\u0019\u0002\u0000\u0001\u001e\u0001\u001f\u0002\u0000\u0004\u0019\u0001\u0000\u0001\u001a\u0001\u0019\u0008\u0000\u0001\u0019\u0001\u001a\u0001\u001b\u0001\u0000\u0001\u001c\u0002\u0000\u0001\u001d\u0005\u0019\u0001#\u0002\u0019\u0002\u0000\u0001\u001e\u0001\u001f\u0002\u0000\u0004\u0019\u0001\u0000\u0001\u001a\u0001\u0019\u0007\u0000\u0012\r\u0001$\u0012\r\n\u0000\u0001%\u000c\u0000\u0001&\u0001\'\u0001\u0000\u0001(-\u0000\u0001)#\u0000\u0001*\u0001+\u0001\u0000\u0011\u0017\u0001\u0000\u0013\u0017\u0001\u0000\u0001,\u0001\u001a\u0001\u001b\u0001\u0000\u0001\u001c\u0002\u0000\u0001\u001d\u0008,\u0002\u0000\u0001\u001e\u0001\u001f\u0002\u0000\u0004,\u0001\u0000\u0001\u001a\u0001,\u0008\u0000\u0001\u001e\u0001\u001a\u0001-\u0005\u0000\u0008\u001e\u0002\u0000\u0001\u001e\u0003\u0000\u0004\u001e\u0001\u0000\u0001\u001a\u0001\u001e\u0008\u0000\u0001.\u0006\u0000\u0001/\u0008.\u0006\u0000\u0004.\u0002\u0000\u0001.\t\u0000\u00010\u0019\u0000\u00010\t\u0000\u0002\u001e\u0006\u0000\u0008\u001e\u0002\u0000\u0001\u001e\u0003\u0000\u0004\u001e\u0001\u0000\u0002\u001e\u0008\u0000\u00011\u0006\u0000\u00012\u00081\u0006\u0000\u00041\u0002\u0000\u00011\t\u0000\u00013\u0019\u0000\u00013\t\u0000\u00014\u00010\u0001\u001b\u0004\u0000\u0001\u001d\u00084\u0006\u0000\u00044\u0001\u0000\u00010\u00014\u0008\u0000\u0001,\u0001\u001a\u0001\u001b\u0001\u0000\u0001\u001c\u0002\u0000\u0001\u001d\u0002,\u00015\u0005,\u0002\u0000\u0001\u001e\u0001\u001f\u0002\u0000\u0004,\u0001\u0000\u0001\u001a\u0001,\u0008\u0000\u0001,\u0001\u001a\u0001\u001b\u0001\u0000\u0001\u001c\u0002\u0000\u0001\u001d\u0006,\u00016\u0001,\u0002\u0000\u0001\u001e\u0001\u001f\u0002\u0000\u0004,\u0001\u0000\u0001\u001a\u0001,\u001b\u0000\u00017\u001c\u0000\u00018#\u0000\u00019\u0002\u0000\u0001:/\u0000\u0001;\u0019\u0000\u0001<\u0017\u0000\u0001,\u0001\u001e\u0002\u0000\u0001\u001c\u0003\u0000\u0008,\u0002\u0000\u0001\u001e\u0001\u001f\u0002\u0000\u0004,\u0001\u0000\u0001\u001e\u0001,\u0008\u0000\u0001=\u0006\u0000\u0001>\u0008=\u0006\u0000\u0004=\u0002\u0000\u0001=\u0008\u0000\u0001?\u0007\u0000\u0008?\u0006\u0000\u0004?\u0002\u0000\u0001?\u0008\u0000\u0001.\u0007\u0000\u0008.\u0006\u0000\u0004.\u0002\u0000\u0001.\t\u0000\u00010\u0001-\u0018\u0000\u00010\t\u0000\u0001@\u0001A\u0005\u0000\u0001B\u0008@\u0006\u0000\u0004@\u0001\u0000\u0001A\u0001@\u0008\u0000\u00011\u0007\u0000\u00081\u0006\u0000\u00041\u0002\u0000\u00011\t\u0000\u00010\u0001\u001b\u0004\u0000\u0001\u001d\u0013\u0000\u00010\t\u0000\u0001,\u0001\u001e\u0002\u0000\u0001\u001c\u0003\u0000\u0003,\u0001C\u0004,\u0002\u0000\u0001\u001e\u0001\u001f\u0002\u0000\u0004,\u0001\u0000\u0001\u001e\u0001,\u0008\u0000\u0001,\u0001\u001e\u0002\u0000\u0001\u001c\u0003\u0000\u0007,\u00015\u0002\u0000\u0001\u001e\u0001\u001f\u0002\u0000\u0004,\u0001\u0000\u0001\u001e\u0001,\u0008\u0000\u0001D\u0006\u0000\u0001E\u0008D\u0006\u0000\u0004D\u0002\u0000\u0001D\u0014\u0000\u0001F&\u0000\u0001G\r\u0000\u0001F$\u0000\u0001H!\u0000\u0001I\u0019\u0000\u0001J\u0016\u0000\u0001K\u0001L\u0005\u0000\u0001M\u0008K\u0006\u0000\u0004K\u0001\u0000\u0001L\u0001K\u0008\u0000\u0001=\u0007\u0000\u0008=\u0006\u0000\u0004=\u0002\u0000\u0001=\t\u0000\u0001A\u0005\u0000\u0001B\u0013\u0000\u0001A\n\u0000\u0001A\u0019\u0000\u0001A\t\u0000\u0001N\u0001O\u0001P\u0004\u0000\u0001Q\u0008N\u0006\u0000\u0004N\u0001\u0000\u0001O\u0001N\u0008\u0000\u0001D\u0007\u0000\u0008D\u0006\u0000\u0004D\u0002\u0000\u0001D\u001b\u0000\u0001R\u001f\u0000\u0001F!\u0000\u0001S3\u0000\u0001T\u0014\u0000\u0001U\u001b\u0000\u0001L\u0005\u0000\u0001M\u0013\u0000\u0001L\n\u0000\u0001L\u0019\u0000\u0001L\n\u0000\u0001O\u0001P\u0004\u0000\u0001Q\u0013\u0000\u0001O\n\u0000\u0001O\u0001V\u0018\u0000\u0001O\t\u0000\u0001W\u0006\u0000\u0001X\u0008W\u0006\u0000\u0004W\u0002\u0000\u0001W\t\u0000\u0001O\u0019\u0000\u0001O&\u0000\u0001R\"\u0000\u0001F\u0014\u0000\u0001F\u0019\u0000\u0001Y\u0006\u0000\u0001Z\u0008Y\u0006\u0000\u0004Y\u0002\u0000\u0001Y\u0008\u0000\u0001[\u0007\u0000\u0008[\u0006\u0000\u0004[\u0002\u0000\u0001[\u0008\u0000\u0001W\u0007\u0000\u0008W\u0006\u0000\u0004W\u0002\u0000\u0001W\u0008\u0000\u0001\\\u0001]\u0005\u0000\u0001^\u0008\\\u0006\u0000\u0004\\\u0001\u0000\u0001]\u0001\\\u0008\u0000\u0001Y\u0007\u0000\u0008Y\u0006\u0000\u0004Y\u0002\u0000\u0001Y\t\u0000\u0001]\u0005\u0000\u0001^\u0013\u0000\u0001]\n\u0000\u0001]\u0019\u0000\u0001]\u0008\u0000"

    invoke-static {v2, v1, v0}, Lv2/n1;->p(Ljava/lang/String;I[I)I

    return-object v0
.end method


# virtual methods
.method a()I
    .locals 1

    .line 1
    iget v0, p0, Lv2/n1;->k:I

    return v0
.end method

.method b(Lv2/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv2/n1;->o:Lv2/t;

    return-void
.end method

.method c(Lt2/f0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv2/n1;->p:Lt2/f0;

    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv2/n1;->c:I

    return-void
.end method

.method public e()Lv2/s0;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    iget v1, v0, Lv2/n1;->i:I

    iget-object v2, v0, Lv2/n1;->d:[C

    sget-object v3, Lv2/n1;->q:[C

    sget-object v4, Lv2/n1;->t:[I

    sget-object v5, Lv2/n1;->s:[I

    sget-object v6, Lv2/n1;->v:[I

    :cond_0
    :goto_0
    :pswitch_0
    iget v7, v0, Lv2/n1;->e:I

    iget v8, v0, Lv2/n1;->k:I

    iget v9, v0, Lv2/n1;->h:I

    sub-int v10, v7, v9

    add-int/2addr v8, v10

    iput v8, v0, Lv2/n1;->k:I

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_1
    const/4 v11, 0x1

    if-ge v9, v7, :cond_3

    aget-char v12, v2, v9

    const/16 v13, 0x85

    if-eq v12, v13, :cond_2

    const/16 v13, 0x2028

    if-eq v12, v13, :cond_2

    const/16 v13, 0x2029

    if-eq v12, v13, :cond_2

    packed-switch v12, :pswitch_data_0

    :goto_2
    goto :goto_3

    :pswitch_1
    iget v10, v0, Lv2/n1;->j:I

    add-int/2addr v10, v11

    iput v10, v0, Lv2/n1;->j:I

    const/4 v10, 0x1

    goto :goto_4

    :pswitch_2
    if-eqz v10, :cond_1

    goto :goto_2

    :cond_1
    iget v12, v0, Lv2/n1;->j:I

    add-int/2addr v12, v11

    iput v12, v0, Lv2/n1;->j:I

    goto :goto_4

    :cond_2
    :pswitch_3
    iget v10, v0, Lv2/n1;->j:I

    add-int/2addr v10, v11

    iput v10, v0, Lv2/n1;->j:I

    :goto_3
    const/4 v10, 0x0

    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    if-eqz v10, :cond_9

    const/16 v9, 0xa

    if-ge v7, v1, :cond_4

    aget-char v10, v2, v7

    if-ne v10, v9, :cond_5

    const/4 v9, 0x1

    goto :goto_7

    :cond_4
    iget-boolean v10, v0, Lv2/n1;->m:Z

    if-eqz v10, :cond_6

    :cond_5
    :goto_5
    const/4 v9, 0x0

    goto :goto_7

    :cond_6
    invoke-direct/range {p0 .. p0}, Lv2/n1;->g()Z

    move-result v1

    iget v2, v0, Lv2/n1;->i:I

    iget v7, v0, Lv2/n1;->e:I

    iget-object v10, v0, Lv2/n1;->d:[C

    if-eqz v1, :cond_7

    move v1, v2

    move-object v2, v10

    goto :goto_5

    :cond_7
    aget-char v1, v10, v7

    if-ne v1, v9, :cond_8

    const/4 v9, 0x1

    goto :goto_6

    :cond_8
    const/4 v9, 0x0

    :goto_6
    move v1, v2

    move-object v2, v10

    :goto_7
    if-eqz v9, :cond_9

    iget v9, v0, Lv2/n1;->j:I

    sub-int/2addr v9, v11

    iput v9, v0, Lv2/n1;->j:I

    :cond_9
    iput v7, v0, Lv2/n1;->h:I

    iput v7, v0, Lv2/n1;->g:I

    iget v9, v0, Lv2/n1;->c:I

    iput v9, v0, Lv2/n1;->b:I

    const/4 v9, -0x1

    move v10, v7

    const/4 v12, -0x1

    :goto_8
    if-ge v7, v1, :cond_a

    add-int/lit8 v13, v7, 0x1

    aget-char v7, v2, v7

    goto :goto_a

    :cond_a
    iget-boolean v13, v0, Lv2/n1;->m:Z

    if-eqz v13, :cond_b

    :goto_9
    const/4 v7, -0x1

    goto :goto_b

    :cond_b
    iput v7, v0, Lv2/n1;->g:I

    iput v10, v0, Lv2/n1;->e:I

    invoke-direct/range {p0 .. p0}, Lv2/n1;->g()Z

    move-result v1

    iget v2, v0, Lv2/n1;->g:I

    iget v10, v0, Lv2/n1;->e:I

    iget-object v7, v0, Lv2/n1;->d:[C

    iget v13, v0, Lv2/n1;->i:I

    if-eqz v1, :cond_c

    move-object v2, v7

    move v1, v13

    goto :goto_9

    :cond_c
    add-int/lit8 v1, v2, 0x1

    aget-char v2, v7, v2

    move/from16 v16, v13

    move v13, v1

    move/from16 v1, v16

    move-object/from16 v17, v7

    move v7, v2

    move-object/from16 v2, v17

    :goto_a
    iget v14, v0, Lv2/n1;->b:I

    aget v14, v5, v14

    aget-char v15, v3, v7

    add-int/2addr v14, v15

    aget v14, v4, v14

    if-ne v14, v9, :cond_d

    goto :goto_b

    :cond_d
    iput v14, v0, Lv2/n1;->b:I

    aget v15, v6, v14

    and-int/lit8 v9, v15, 0x1

    if-ne v9, v11, :cond_11

    and-int/lit8 v9, v15, 0x8

    const/16 v10, 0x8

    if-ne v9, v10, :cond_10

    move v10, v13

    move v12, v14

    :goto_b
    iput v10, v0, Lv2/n1;->e:I

    if-gez v12, :cond_e

    goto :goto_c

    :cond_e
    sget-object v9, Lv2/n1;->r:[I

    aget v12, v9, v12

    :goto_c
    packed-switch v12, :pswitch_data_1

    const/4 v9, -0x1

    if-ne v7, v9, :cond_f

    iget v7, v0, Lv2/n1;->h:I

    iget v8, v0, Lv2/n1;->g:I

    if-ne v7, v8, :cond_f

    iput-boolean v11, v0, Lv2/n1;->m:Z

    const/4 v1, 0x0

    return-object v1

    :pswitch_4
    new-instance v1, Lv2/b;

    invoke-virtual/range {p0 .. p0}, Lv2/n1;->f()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lv2/n1;->o:Lv2/t;

    invoke-direct {v1, v2, v3}, Lv2/b;-><init>(Ljava/lang/String;Lv2/t;)V

    return-object v1

    :pswitch_5
    new-instance v1, Lv2/m;

    invoke-virtual/range {p0 .. p0}, Lv2/n1;->f()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lv2/n1;->o:Lv2/t;

    invoke-direct {v1, v2, v3}, Lv2/m;-><init>(Ljava/lang/String;Lv2/t;)V

    return-object v1

    :pswitch_6
    new-instance v1, Lv2/s;

    invoke-virtual/range {p0 .. p0}, Lv2/n1;->f()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lv2/s;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_7
    new-instance v1, Lv2/c;

    invoke-virtual/range {p0 .. p0}, Lv2/n1;->f()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lv2/c;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_8
    new-instance v1, Lv2/g;

    invoke-virtual/range {p0 .. p0}, Lv2/n1;->f()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lv2/g;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_9
    new-instance v1, Lv2/i;

    invoke-virtual/range {p0 .. p0}, Lv2/n1;->f()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lv2/n1;->o:Lv2/t;

    invoke-direct {v1, v2, v3}, Lv2/i;-><init>(Ljava/lang/String;Lv2/t;)V

    return-object v1

    :pswitch_a
    new-instance v1, Lv2/q;

    invoke-virtual/range {p0 .. p0}, Lv2/n1;->f()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lv2/q;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_b
    new-instance v1, Lv2/n;

    invoke-virtual/range {p0 .. p0}, Lv2/n1;->f()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lv2/n;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_c
    new-instance v1, Lv2/c0;

    invoke-direct {v1}, Lv2/c0;-><init>()V

    return-object v1

    :pswitch_d
    new-instance v1, Lv2/l0;

    invoke-direct {v1}, Lv2/l0;-><init>()V

    return-object v1

    :pswitch_e
    new-instance v1, Lv2/z;

    invoke-direct {v1}, Lv2/z;-><init>()V

    return-object v1

    :pswitch_f
    new-instance v1, Lv2/b1;

    invoke-virtual/range {p0 .. p0}, Lv2/n1;->f()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lv2/b1;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_10
    new-instance v1, Lv2/j;

    invoke-virtual/range {p0 .. p0}, Lv2/n1;->f()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lv2/j;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_11
    invoke-virtual {v0, v8}, Lv2/n1;->d(I)V

    iget-boolean v7, v0, Lv2/n1;->n:Z

    if-eqz v7, :cond_0

    new-instance v1, Lv2/e1;

    const-string v2, ""

    invoke-direct {v1, v2}, Lv2/e1;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_12
    new-instance v1, Lv2/d0;

    invoke-direct {v1}, Lv2/d0;-><init>()V

    return-object v1

    :pswitch_13
    new-instance v1, Lv2/r;

    invoke-direct {v1}, Lv2/r;-><init>()V

    return-object v1

    :pswitch_14
    new-instance v1, Lv2/a0;

    invoke-direct {v1}, Lv2/a0;-><init>()V

    return-object v1

    :pswitch_15
    new-instance v1, Lv2/i0;

    invoke-direct {v1}, Lv2/i0;-><init>()V

    return-object v1

    :pswitch_16
    new-instance v1, Lv2/g0;

    invoke-direct {v1}, Lv2/g0;-><init>()V

    return-object v1

    :pswitch_17
    new-instance v1, Lv2/v0;

    invoke-direct {v1}, Lv2/v0;-><init>()V

    return-object v1

    :pswitch_18
    new-instance v1, Lv2/p;

    invoke-direct {v1}, Lv2/p;-><init>()V

    return-object v1

    :pswitch_19
    iput-boolean v11, v0, Lv2/n1;->n:Z

    invoke-virtual {v0, v11}, Lv2/n1;->d(I)V

    goto/16 :goto_0

    :pswitch_1a
    new-instance v1, Lv2/l;

    invoke-direct {v1}, Lv2/l;-><init>()V

    return-object v1

    :pswitch_1b
    new-instance v1, Lv2/n0;

    invoke-direct {v1}, Lv2/n0;-><init>()V

    return-object v1

    :pswitch_1c
    new-instance v1, Lv2/d;

    invoke-direct {v1}, Lv2/d;-><init>()V

    return-object v1

    :pswitch_1d
    new-instance v1, Lv2/x0;

    invoke-direct {v1}, Lv2/x0;-><init>()V

    return-object v1

    :pswitch_1e
    new-instance v1, Lv2/b0;

    invoke-virtual/range {p0 .. p0}, Lv2/n1;->f()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lv2/b0;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_1f
    new-instance v1, Lv2/k0;

    invoke-virtual/range {p0 .. p0}, Lv2/n1;->f()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lv2/n1;->p:Lt2/f0;

    invoke-direct {v1, v2, v3}, Lv2/k0;-><init>(Ljava/lang/String;Lt2/f0;)V

    return-object v1

    :pswitch_20
    iput-boolean v8, v0, Lv2/n1;->n:Z

    new-instance v1, Lv2/e1;

    invoke-virtual/range {p0 .. p0}, Lv2/n1;->f()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lv2/e1;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_f
    invoke-direct {v0, v11}, Lv2/n1;->h(I)V

    goto/16 :goto_0

    :cond_10
    const/4 v9, -0x1

    move v10, v13

    move v12, v14

    goto :goto_d

    :cond_11
    const/4 v9, -0x1

    :goto_d
    move v7, v13

    goto/16 :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lv2/n1;->d:[C

    iget v2, p0, Lv2/n1;->h:I

    iget v3, p0, Lv2/n1;->e:I

    sub-int/2addr v3, v2

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    return-object v0
.end method
