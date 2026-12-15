.class Lb3/h;
.super Lt2/h0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb3/h$a;
    }
.end annotation


# static fields
.field static d:Lb3/h$a;

.field static e:Lb3/h$a;

.field static f:Lb3/h$a;


# instance fields
.field private c:Lb3/h$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb3/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb3/h$a;-><init>(I)V

    sput-object v0, Lb3/h;->d:Lb3/h$a;

    new-instance v0, Lb3/h$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lb3/h$a;-><init>(I)V

    sput-object v0, Lb3/h;->e:Lb3/h$a;

    new-instance v0, Lb3/h$a;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lb3/h$a;-><init>(I)V

    sput-object v0, Lb3/h;->f:Lb3/h$a;

    return-void
.end method

.method public constructor <init>(Lb3/h$a;)V
    .locals 1

    .line 1
    sget-object v0, Lt2/e0;->C0:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    iput-object p1, p0, Lb3/h;->c:Lb3/h$a;

    return-void
.end method


# virtual methods
.method public z()[B
    .locals 3

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [B

    iget-object v1, p0, Lb3/h;->c:Lb3/h$a;

    iget v1, v1, Lb3/h$a;->a:I

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    return-object v0
.end method
