.class public abstract Lt2/x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt2/x$a;
    }
.end annotation


# static fields
.field private static d:Lw2/c;


# instance fields
.field private a:Lt2/x$a;

.field private b:Lt2/x$a;

.field private c:Lt2/x$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lt2/x;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lt2/x;->d:Lw2/c;

    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lt2/x;->a()Lt2/x$a;

    move-result-object v0

    iput-object v0, p0, Lt2/x;->a:Lt2/x$a;

    invoke-virtual {p0}, Lt2/x;->a()Lt2/x$a;

    move-result-object v0

    iput-object v0, p0, Lt2/x;->b:Lt2/x$a;

    invoke-virtual {p0}, Lt2/x;->a()Lt2/x$a;

    move-result-object v0

    iput-object v0, p0, Lt2/x;->c:Lt2/x$a;

    return-void
.end method


# virtual methods
.method protected abstract a()Lt2/x$a;
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iget-object v1, p0, Lt2/x;->a:Lt2/x$a;

    invoke-virtual {v1}, Lt2/x$a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "&L"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lt2/x;->a:Lt2/x$a;

    invoke-virtual {v1}, Lt2/x$a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_0
    iget-object v1, p0, Lt2/x;->c:Lt2/x$a;

    invoke-virtual {v1}, Lt2/x$a;->a()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "&C"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lt2/x;->c:Lt2/x$a;

    invoke-virtual {v1}, Lt2/x$a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1
    iget-object v1, p0, Lt2/x;->b:Lt2/x$a;

    invoke-virtual {v1}, Lt2/x$a;->a()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "&R"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lt2/x;->b:Lt2/x$a;

    invoke-virtual {v1}, Lt2/x$a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
