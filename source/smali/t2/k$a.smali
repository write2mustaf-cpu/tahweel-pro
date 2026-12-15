.class public Lt2/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt2/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static c:[Lt2/k$a;


# instance fields
.field private a:I

.field private b:Ljava/text/MessageFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Lt2/k$a;

    sput-object v0, Lt2/k$a;->c:[Lt2/k$a;

    return-void
.end method

.method constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt2/k$a;->a:I

    new-instance p1, Ljava/text/MessageFormat;

    invoke-direct {p1, p2}, Ljava/text/MessageFormat;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lt2/k$a;->b:Ljava/text/MessageFormat;

    sget-object p1, Lt2/k$a;->c:[Lt2/k$a;

    array-length p2, p1

    add-int/lit8 p2, p2, 0x1

    new-array p2, p2, [Lt2/k$a;

    sput-object p2, Lt2/k$a;->c:[Lt2/k$a;

    const/4 v0, 0x0

    array-length v1, p1

    invoke-static {p1, v0, p2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p2, Lt2/k$a;->c:[Lt2/k$a;

    array-length p1, p1

    aput-object p0, p2, p1

    return-void
.end method

.method static a(I)Lt2/k$a;
    .locals 4

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lt2/k$a;->c:[Lt2/k$a;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    if-nez v0, :cond_1

    aget-object v2, v2, v1

    iget v3, v2, Lt2/k$a;->a:I

    if-ne v3, p0, :cond_0

    move-object v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lt2/k$a;->a:I

    return v0
.end method
