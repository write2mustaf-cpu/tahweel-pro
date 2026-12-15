.class public Lu2/v;
.super Lt2/h0;
.source "SourceFile"


# instance fields
.field private c:[B


# direct methods
.method constructor <init>([B)V
    .locals 1

    .line 1
    sget-object v0, Lt2/e0;->S0:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    iput-object p1, p0, Lu2/v;->c:[B

    return-void
.end method


# virtual methods
.method public z()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/v;->c:[B

    return-object v0
.end method
