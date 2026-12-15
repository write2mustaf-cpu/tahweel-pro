.class public final Ls2/f;
.super Lt2/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls2/f$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lt2/x;-><init>()V

    return-void
.end method


# virtual methods
.method protected a()Lt2/x$a;
    .locals 1

    .line 1
    new-instance v0, Ls2/f$a;

    invoke-direct {v0}, Ls2/f$a;-><init>()V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lt2/x;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
