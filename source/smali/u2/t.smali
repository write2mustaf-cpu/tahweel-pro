.class final Lu2/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:[Lu2/t;

.field public static final c:Lu2/t;

.field public static final d:Lu2/t;

.field public static final e:Lu2/t;

.field public static final f:Lu2/t;

.field public static final g:Lu2/t;

.field public static final h:Lu2/t;

.field public static final i:Lu2/t;

.field public static final j:Lu2/t;

.field public static final k:Lu2/t;

.field public static final l:Lu2/t;

.field public static final m:Lu2/t;

.field public static final n:Lu2/t;

.field public static final o:Lu2/t;

.field public static final p:Lu2/t;

.field public static final q:Lu2/t;

.field public static final r:Lu2/t;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    new-array v1, v0, [Lu2/t;

    sput-object v1, Lu2/t;->b:[Lu2/t;

    new-instance v1, Lu2/t;

    invoke-direct {v1, v0}, Lu2/t;-><init>(I)V

    sput-object v1, Lu2/t;->c:Lu2/t;

    new-instance v0, Lu2/t;

    const v1, 0xf000

    invoke-direct {v0, v1}, Lu2/t;-><init>(I)V

    sput-object v0, Lu2/t;->d:Lu2/t;

    new-instance v0, Lu2/t;

    const v1, 0xf001

    invoke-direct {v0, v1}, Lu2/t;-><init>(I)V

    sput-object v0, Lu2/t;->e:Lu2/t;

    new-instance v0, Lu2/t;

    const v1, 0xf002

    invoke-direct {v0, v1}, Lu2/t;-><init>(I)V

    sput-object v0, Lu2/t;->f:Lu2/t;

    new-instance v0, Lu2/t;

    const v1, 0xf003

    invoke-direct {v0, v1}, Lu2/t;-><init>(I)V

    sput-object v0, Lu2/t;->g:Lu2/t;

    new-instance v0, Lu2/t;

    const v1, 0xf004

    invoke-direct {v0, v1}, Lu2/t;-><init>(I)V

    sput-object v0, Lu2/t;->h:Lu2/t;

    new-instance v0, Lu2/t;

    const v1, 0xf006

    invoke-direct {v0, v1}, Lu2/t;-><init>(I)V

    sput-object v0, Lu2/t;->i:Lu2/t;

    new-instance v0, Lu2/t;

    const v1, 0xf007

    invoke-direct {v0, v1}, Lu2/t;-><init>(I)V

    sput-object v0, Lu2/t;->j:Lu2/t;

    new-instance v0, Lu2/t;

    const v1, 0xf008

    invoke-direct {v0, v1}, Lu2/t;-><init>(I)V

    sput-object v0, Lu2/t;->k:Lu2/t;

    new-instance v0, Lu2/t;

    const v1, 0xf009

    invoke-direct {v0, v1}, Lu2/t;-><init>(I)V

    sput-object v0, Lu2/t;->l:Lu2/t;

    new-instance v0, Lu2/t;

    const v1, 0xf00a

    invoke-direct {v0, v1}, Lu2/t;-><init>(I)V

    sput-object v0, Lu2/t;->m:Lu2/t;

    new-instance v0, Lu2/t;

    const v1, 0xf00b

    invoke-direct {v0, v1}, Lu2/t;-><init>(I)V

    sput-object v0, Lu2/t;->n:Lu2/t;

    new-instance v0, Lu2/t;

    const v1, 0xf010

    invoke-direct {v0, v1}, Lu2/t;-><init>(I)V

    sput-object v0, Lu2/t;->o:Lu2/t;

    new-instance v0, Lu2/t;

    const v1, 0xf011

    invoke-direct {v0, v1}, Lu2/t;-><init>(I)V

    sput-object v0, Lu2/t;->p:Lu2/t;

    new-instance v0, Lu2/t;

    const v1, 0xf00d

    invoke-direct {v0, v1}, Lu2/t;-><init>(I)V

    sput-object v0, Lu2/t;->q:Lu2/t;

    new-instance v0, Lu2/t;

    const v1, 0xf11e

    invoke-direct {v0, v1}, Lu2/t;-><init>(I)V

    sput-object v0, Lu2/t;->r:Lu2/t;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu2/t;->a:I

    sget-object p1, Lu2/t;->b:[Lu2/t;

    array-length v0, p1

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [Lu2/t;

    const/4 v1, 0x0

    array-length v2, p1

    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p1, Lu2/t;->b:[Lu2/t;

    array-length p1, p1

    aput-object p0, v0, p1

    sput-object v0, Lu2/t;->b:[Lu2/t;

    return-void
.end method

.method public static a(I)Lu2/t;
    .locals 4

    .line 1
    sget-object v0, Lu2/t;->c:Lu2/t;

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lu2/t;->b:[Lu2/t;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    iget v3, v2, Lu2/t;->a:I

    if-ne p0, v3, :cond_0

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
    iget v0, p0, Lu2/t;->a:I

    return v0
.end method
