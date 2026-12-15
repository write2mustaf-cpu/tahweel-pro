.class public abstract Ls2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt2/h;->a(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ls2/a;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p0}, Ls2/a;->r()I

    move-result v0

    invoke-interface {p0}, Ls2/a;->o()I

    move-result p0

    invoke-static {v0, p0}, Ls2/c;->a(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
