.class public abstract Lt2/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I


# direct methods
.method protected constructor <init>(Lt2/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p1, p1, Lt2/e0;->a:I

    iput p1, p0, Lt2/c0;->a:I

    return-void
.end method


# virtual methods
.method protected final x()I
    .locals 1

    .line 1
    iget v0, p0, Lt2/c0;->a:I

    return v0
.end method

.method protected y()Lz2/c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method
