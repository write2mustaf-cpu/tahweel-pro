.class public final Lb3/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static f:Lw2/c;


# instance fields
.field private a:Lb3/y;

.field private b:Ljava/io/OutputStream;

.field private c:I

.field private d:I

.field private e:Ls2/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lb3/c0;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lb3/c0;->f:Lw2/c;

    return-void
.end method

.method constructor <init>(Ljava/io/OutputStream;Ls2/l;Lz2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3/c0;->b:Ljava/io/OutputStream;

    iput-object p2, p0, Lb3/c0;->e:Ls2/l;

    invoke-direct {p0}, Lb3/c0;->b()V

    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb3/c0;->e:Ls2/l;

    invoke-virtual {v0}, Ls2/l;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lb3/d0;

    iget-object v1, p0, Lb3/c0;->e:Ls2/l;

    invoke-virtual {v1}, Ls2/l;->o()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1}, Lb3/d0;-><init>(Ljava/io/File;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb3/c0;->e:Ls2/l;

    invoke-virtual {v0}, Ls2/l;->j()I

    move-result v0

    iput v0, p0, Lb3/c0;->c:I

    iget-object v0, p0, Lb3/c0;->e:Ls2/l;

    invoke-virtual {v0}, Ls2/l;->a()I

    move-result v0

    iput v0, p0, Lb3/c0;->d:I

    new-instance v0, Lb3/v0;

    iget v1, p0, Lb3/c0;->c:I

    iget v2, p0, Lb3/c0;->d:I

    invoke-direct {v0, v1, v2}, Lb3/v0;-><init>(II)V

    :goto_0
    iput-object v0, p0, Lb3/c0;->a:Lb3/y;

    return-void
.end method


# virtual methods
.method a(Z)V
    .locals 5

    .line 1
    new-instance v0, Lb3/m;

    iget-object v1, p0, Lb3/c0;->a:Lb3/y;

    invoke-interface {v1}, Lb3/y;->d()I

    move-result v2

    iget-object v3, p0, Lb3/c0;->b:Ljava/io/OutputStream;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lb3/m;-><init>(Lb3/y;ILjava/io/OutputStream;Lz2/b;)V

    invoke-virtual {v0}, Lb3/m;->e()V

    iget-object v0, p0, Lb3/c0;->b:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    iget-object v0, p0, Lb3/c0;->a:Lb3/y;

    invoke-interface {v0}, Lb3/y;->close()V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb3/c0;->b:Ljava/io/OutputStream;

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    :cond_0
    iput-object v4, p0, Lb3/c0;->a:Lb3/y;

    iget-object p1, p0, Lb3/c0;->e:Ls2/l;

    invoke-virtual {p1}, Ls2/l;->h()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_1
    return-void
.end method

.method c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/c0;->a:Lb3/y;

    invoke-interface {v0}, Lb3/y;->d()I

    move-result v0

    return v0
.end method

.method d([BI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/c0;->a:Lb3/y;

    invoke-interface {v0, p1, p2}, Lb3/y;->c([BI)V

    return-void
.end method

.method public e(Lt2/g;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lt2/g;->a()[B

    move-result-object p1

    iget-object v0, p0, Lb3/c0;->a:Lb3/y;

    invoke-interface {v0, p1}, Lb3/y;->a([B)V

    return-void
.end method
