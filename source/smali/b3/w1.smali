.class Lb3/w1;
.super Lt2/h0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb3/w1$a;
    }
.end annotation


# static fields
.field public static final f:Lb3/w1$a;

.field public static final g:Lb3/w1$a;

.field public static final h:Lb3/w1$a;

.field public static final i:Lb3/w1$a;


# instance fields
.field private c:Lb3/w1$a;

.field private d:I

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb3/w1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb3/w1$a;-><init>(I)V

    sput-object v0, Lb3/w1;->f:Lb3/w1$a;

    new-instance v0, Lb3/w1$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lb3/w1$a;-><init>(I)V

    sput-object v0, Lb3/w1;->g:Lb3/w1$a;

    new-instance v0, Lb3/w1$a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lb3/w1$a;-><init>(I)V

    sput-object v0, Lb3/w1;->h:Lb3/w1$a;

    new-instance v0, Lb3/w1$a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lb3/w1$a;-><init>(I)V

    sput-object v0, Lb3/w1;->i:Lb3/w1$a;

    return-void
.end method

.method public constructor <init>(Lb3/w1$a;II)V
    .locals 1

    .line 1
    sget-object v0, Lt2/e0;->O0:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    iput p2, p0, Lb3/w1;->d:I

    iput p3, p0, Lb3/w1;->e:I

    iput-object p1, p0, Lb3/w1;->c:Lb3/w1$a;

    return-void
.end method


# virtual methods
.method public z()[B
    .locals 4

    .line 1
    const/16 v0, 0xf

    new-array v0, v0, [B

    iget-object v1, p0, Lb3/w1;->c:Lb3/w1$a;

    iget v1, v1, Lb3/w1$a;->a:I

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    iget v1, p0, Lb3/w1;->e:I

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    iget v1, p0, Lb3/w1;->d:I

    const/4 v3, 0x3

    invoke-static {v1, v0, v3}, Lt2/z;->f(I[BI)V

    const/4 v1, 0x7

    aput-byte v2, v0, v1

    iget v1, p0, Lb3/w1;->e:I

    const/16 v2, 0x9

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    iget v1, p0, Lb3/w1;->e:I

    const/16 v2, 0xb

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    iget v1, p0, Lb3/w1;->d:I

    int-to-byte v2, v1

    const/16 v3, 0xd

    aput-byte v2, v0, v3

    const/16 v2, 0xe

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    return-object v0
.end method
