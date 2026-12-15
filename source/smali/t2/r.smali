.class public Lt2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/e;


# instance fields
.field private a:I

.field private b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lt2/r;->a:I

    iput p1, p0, Lt2/r;->b:I

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    return-object v0
.end method

.method public f(La3/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k()Ly2/c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public n()Ls2/d;
    .locals 1

    .line 1
    sget-object v0, Ls2/d;->b:Ls2/d;

    return-object v0
.end method

.method public o()I
    .locals 1

    .line 1
    iget v0, p0, Lt2/r;->a:I

    return v0
.end method

.method public p()Ls2/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public r()I
    .locals 1

    .line 1
    iget v0, p0, Lt2/r;->b:I

    return v0
.end method

.method public t()La3/f;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public v(Ly2/c;)V
    .locals 0

    .line 1
    return-void
.end method
