.class public Lt2/i;
.super Lt2/h0;
.source "SourceFile"


# instance fields
.field private c:[B


# direct methods
.method public constructor <init>([B)V
    .locals 1

    .line 1
    sget-object v0, Lt2/e0;->w:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    iput-object p1, p0, Lt2/i;->c:[B

    return-void
.end method


# virtual methods
.method public z()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/i;->c:[B

    return-object v0
.end method
