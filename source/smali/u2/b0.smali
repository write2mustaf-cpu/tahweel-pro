.class final Lu2/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:[Lu2/b0;

.field public static final c:Lu2/b0;

.field public static final d:Lu2/b0;

.field public static final e:Lu2/b0;

.field public static final f:Lu2/b0;

.field public static final g:Lu2/b0;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    new-array v1, v0, [Lu2/b0;

    sput-object v1, Lu2/b0;->b:[Lu2/b0;

    new-instance v1, Lu2/b0;

    invoke-direct {v1, v0}, Lu2/b0;-><init>(I)V

    sput-object v1, Lu2/b0;->c:Lu2/b0;

    new-instance v0, Lu2/b0;

    const/16 v1, 0x4b

    invoke-direct {v0, v1}, Lu2/b0;-><init>(I)V

    sput-object v0, Lu2/b0;->d:Lu2/b0;

    new-instance v0, Lu2/b0;

    const/16 v1, 0xc9

    invoke-direct {v0, v1}, Lu2/b0;-><init>(I)V

    sput-object v0, Lu2/b0;->e:Lu2/b0;

    new-instance v0, Lu2/b0;

    const/16 v1, 0xca

    invoke-direct {v0, v1}, Lu2/b0;-><init>(I)V

    sput-object v0, Lu2/b0;->f:Lu2/b0;

    new-instance v0, Lu2/b0;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lu2/b0;-><init>(I)V

    sput-object v0, Lu2/b0;->g:Lu2/b0;

    return-void
.end method

.method constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu2/b0;->a:I

    sget-object p1, Lu2/b0;->b:[Lu2/b0;

    array-length v0, p1

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [Lu2/b0;

    sput-object v0, Lu2/b0;->b:[Lu2/b0;

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v0, Lu2/b0;->b:[Lu2/b0;

    array-length p1, p1

    aput-object p0, v0, p1

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lu2/b0;->a:I

    return v0
.end method
