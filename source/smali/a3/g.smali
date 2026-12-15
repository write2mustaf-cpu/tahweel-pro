.class public La3/g;
.super Lb3/j;
.source "SourceFile"


# direct methods
.method public constructor <init>(La3/h;)V
    .locals 1

    .line 1
    sget-object v0, La3/d;->a:Lt2/p;

    invoke-direct {p0, p1, v0}, La3/g;-><init>(La3/h;Lt2/p;)V

    return-void
.end method

.method public constructor <init>(La3/h;Lt2/p;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lb3/j;-><init>(Lt2/t;Lt2/p;)V

    return-void
.end method

.method public constructor <init>(Lt2/p;)V
    .locals 1

    .line 3
    sget-object v0, La3/j;->a:La3/h;

    invoke-direct {p0, v0, p1}, La3/g;-><init>(La3/h;Lt2/p;)V

    return-void
.end method
