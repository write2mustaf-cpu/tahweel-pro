.class public Lb3/p2;
.super Lt2/u;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lb3/s2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lt2/u;-><init>()V

    invoke-virtual {p1}, Lb3/s2;->n()Lb3/c2;

    move-result-object p1

    invoke-virtual {p1}, Lb3/c2;->a()La3/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt2/u;->a(Lt2/t;)V

    new-instance p1, La3/h;

    sget-object v0, La3/h;->q:La3/h$b;

    invoke-direct {p1, v0}, La3/h;-><init>(La3/h$b;)V

    invoke-virtual {p0, p1}, Lt2/u;->a(Lt2/t;)V

    new-instance p1, La3/h;

    invoke-direct {p1, v0}, La3/h;-><init>(La3/h$b;)V

    invoke-virtual {p0, p1}, Lt2/u;->a(Lt2/t;)V

    new-instance p1, La3/h;

    invoke-direct {p1, v0}, La3/h;-><init>(La3/h$b;)V

    invoke-virtual {p0, p1}, Lt2/u;->a(Lt2/t;)V

    return-void
.end method
