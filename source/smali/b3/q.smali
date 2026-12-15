.class public abstract Lb3/q;
.super Lt2/v;
.source "SourceFile"


# direct methods
.method protected constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lt2/v;-><init>()V

    const-string v0, "a"

    const-string v1, "AM/PM"

    invoke-virtual {p0, p1, v0, v1}, Lt2/v;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "S"

    const-string v1, "0"

    invoke-virtual {p0, p1, v0, v1}, Lt2/v;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt2/v;->C(Ljava/lang/String;)V

    return-void
.end method
