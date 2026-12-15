.class public Lu2/w;
.super Lt2/h0;
.source "SourceFile"


# static fields
.field private static e:Lw2/c;


# instance fields
.field private c:Z

.field private d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lu2/w;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lu2/w;->e:Lw2/c;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 1
    sget-object v0, Lt2/e0;->R0:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    iput-object p1, p0, Lu2/w;->d:[B

    const/4 p1, 0x0

    iput-boolean p1, p0, Lu2/w;->c:Z

    return-void
.end method


# virtual methods
.method public B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu2/w;->c:Z

    return v0
.end method

.method public z()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/w;->d:[B

    return-object v0
.end method
