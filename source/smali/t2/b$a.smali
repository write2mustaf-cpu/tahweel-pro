.class public Lt2/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "a"
.end annotation


# static fields
.field private static b:[Lt2/b$a;


# instance fields
.field private a:Lt2/k$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Lt2/b$a;

    sput-object v0, Lt2/b$a;->b:[Lt2/b$a;

    return-void
.end method

.method constructor <init>(Lt2/k$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2/b$a;->a:Lt2/k$a;

    sget-object p1, Lt2/b$a;->b:[Lt2/b$a;

    array-length v0, p1

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [Lt2/b$a;

    sput-object v0, Lt2/b$a;->b:[Lt2/b$a;

    const/4 v1, 0x0

    array-length v2, p1

    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v0, Lt2/b$a;->b:[Lt2/b$a;

    array-length p1, p1

    aput-object p0, v0, p1

    return-void
.end method
