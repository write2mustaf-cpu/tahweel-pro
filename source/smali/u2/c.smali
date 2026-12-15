.class final Lu2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:[Lu2/c;

.field public static final d:Lu2/c;

.field public static final e:Lu2/c;

.field public static final f:Lu2/c;

.field public static final g:Lu2/c;

.field public static final h:Lu2/c;

.field public static final i:Lu2/c;

.field public static final j:Lu2/c;

.field public static final k:Lu2/c;

.field public static final l:Lu2/c;

.field public static final m:Lu2/c;


# instance fields
.field private a:I

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    new-array v1, v0, [Lu2/c;

    sput-object v1, Lu2/c;->c:[Lu2/c;

    new-instance v1, Lu2/c;

    const-string v2, "Error"

    invoke-direct {v1, v0, v2}, Lu2/c;-><init>(ILjava/lang/String;)V

    sput-object v1, Lu2/c;->d:Lu2/c;

    new-instance v0, Lu2/c;

    const/4 v1, 0x1

    const-string v2, "Unknown"

    invoke-direct {v0, v1, v2}, Lu2/c;-><init>(ILjava/lang/String;)V

    sput-object v0, Lu2/c;->e:Lu2/c;

    new-instance v0, Lu2/c;

    const/4 v1, 0x2

    const-string v2, "EMF"

    invoke-direct {v0, v1, v2}, Lu2/c;-><init>(ILjava/lang/String;)V

    sput-object v0, Lu2/c;->f:Lu2/c;

    new-instance v0, Lu2/c;

    const/4 v1, 0x3

    const-string v2, "WMF"

    invoke-direct {v0, v1, v2}, Lu2/c;-><init>(ILjava/lang/String;)V

    sput-object v0, Lu2/c;->g:Lu2/c;

    new-instance v0, Lu2/c;

    const/4 v1, 0x4

    const-string v2, "PICT"

    invoke-direct {v0, v1, v2}, Lu2/c;-><init>(ILjava/lang/String;)V

    sput-object v0, Lu2/c;->h:Lu2/c;

    new-instance v0, Lu2/c;

    const/4 v1, 0x5

    const-string v2, "JPEG"

    invoke-direct {v0, v1, v2}, Lu2/c;-><init>(ILjava/lang/String;)V

    sput-object v0, Lu2/c;->i:Lu2/c;

    new-instance v0, Lu2/c;

    const/4 v1, 0x6

    const-string v2, "PNG"

    invoke-direct {v0, v1, v2}, Lu2/c;-><init>(ILjava/lang/String;)V

    sput-object v0, Lu2/c;->j:Lu2/c;

    new-instance v0, Lu2/c;

    const/4 v1, 0x7

    const-string v2, "DIB"

    invoke-direct {v0, v1, v2}, Lu2/c;-><init>(ILjava/lang/String;)V

    sput-object v0, Lu2/c;->k:Lu2/c;

    new-instance v0, Lu2/c;

    const/16 v1, 0x20

    const-string v2, "FIRST"

    invoke-direct {v0, v1, v2}, Lu2/c;-><init>(ILjava/lang/String;)V

    sput-object v0, Lu2/c;->l:Lu2/c;

    new-instance v0, Lu2/c;

    const/16 v1, 0xff

    const-string v2, "LAST"

    invoke-direct {v0, v1, v2}, Lu2/c;-><init>(ILjava/lang/String;)V

    sput-object v0, Lu2/c;->m:Lu2/c;

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu2/c;->a:I

    iput-object p2, p0, Lu2/c;->b:Ljava/lang/String;

    sget-object p1, Lu2/c;->c:[Lu2/c;

    array-length p2, p1

    add-int/lit8 p2, p2, 0x1

    new-array p2, p2, [Lu2/c;

    const/4 v0, 0x0

    array-length v1, p1

    invoke-static {p1, v0, p2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p1, Lu2/c;->c:[Lu2/c;

    array-length p1, p1

    aput-object p0, p2, p1

    sput-object p2, Lu2/c;->c:[Lu2/c;

    return-void
.end method

.method public static a(I)Lu2/c;
    .locals 4

    .line 1
    sget-object v0, Lu2/c;->e:Lu2/c;

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lu2/c;->c:[Lu2/c;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    iget v3, v2, Lu2/c;->a:I

    if-ne v3, p0, :cond_0

    move-object v0, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lu2/c;->a:I

    return v0
.end method
