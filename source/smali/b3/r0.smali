.class public abstract Lb3/r0;
.super Lb3/i;
.source "SourceFile"


# static fields
.field private static o:Lw2/c;


# instance fields
.field private l:Ljava/lang/String;

.field private m:Lb3/y1;

.field private n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lb3/r0;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lb3/r0;->o:Lw2/c;

    return-void
.end method

.method protected constructor <init>(IILjava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lt2/e0;->z:Lt2/e0;

    invoke-direct {p0, v0, p1, p2}, Lb3/i;-><init>(Lt2/e0;II)V

    iput-object p3, p0, Lb3/r0;->l:Ljava/lang/String;

    if-nez p3, :cond_0

    const-string p1, ""

    iput-object p1, p0, Lb3/r0;->l:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method G(Lt2/w;Lb3/y1;Lb3/r2;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lb3/i;->G(Lt2/w;Lb3/y1;Lb3/r2;)V

    iput-object p2, p0, Lb3/r0;->m:Lb3/y1;

    iget-object p1, p0, Lb3/r0;->l:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lb3/y1;->c(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lb3/r0;->n:I

    iget-object p2, p0, Lb3/r0;->m:Lb3/y1;

    invoke-virtual {p2, p1}, Lb3/y1;->b(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lb3/r0;->l:Ljava/lang/String;

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/r0;->l:Ljava/lang/String;

    return-object v0
.end method

.method public n()Ls2/d;
    .locals 1

    .line 1
    sget-object v0, Ls2/d;->c:Ls2/d;

    return-object v0
.end method

.method public z()[B
    .locals 4

    .line 1
    invoke-super {p0}, Lb3/i;->z()[B

    move-result-object v0

    array-length v1, v0

    add-int/lit8 v1, v1, 0x4

    new-array v1, v1, [B

    const/4 v2, 0x0

    array-length v3, v0

    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, p0, Lb3/r0;->n:I

    array-length v0, v0

    invoke-static {v2, v1, v0}, Lt2/z;->a(I[BI)V

    return-object v1
.end method
