.class abstract Lz0/g$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "d"
.end annotation


# instance fields
.field a:Lz0/g$e;

.field b:Lz0/g$e;

.field c:I

.field final synthetic d:Lz0/g;


# direct methods
.method constructor <init>(Lz0/g;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lz0/g$d;->d:Lz0/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lz0/g;->e:Lz0/g$e;

    iget-object v0, v0, Lz0/g$e;->d:Lz0/g$e;

    iput-object v0, p0, Lz0/g$d;->a:Lz0/g$e;

    const/4 v0, 0x0

    iput-object v0, p0, Lz0/g$d;->b:Lz0/g$e;

    iget p1, p1, Lz0/g;->d:I

    iput p1, p0, Lz0/g$d;->c:I

    return-void
.end method


# virtual methods
.method final a()Lz0/g$e;
    .locals 3

    .line 1
    iget-object v0, p0, Lz0/g$d;->a:Lz0/g$e;

    iget-object v1, p0, Lz0/g$d;->d:Lz0/g;

    iget-object v2, v1, Lz0/g;->e:Lz0/g$e;

    if-eq v0, v2, :cond_1

    iget v1, v1, Lz0/g;->d:I

    iget v2, p0, Lz0/g$d;->c:I

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lz0/g$e;->d:Lz0/g$e;

    iput-object v1, p0, Lz0/g$d;->a:Lz0/g$e;

    iput-object v0, p0, Lz0/g$d;->b:Lz0/g$e;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lz0/g$d;->a:Lz0/g$e;

    iget-object v1, p0, Lz0/g$d;->d:Lz0/g;

    iget-object v1, v1, Lz0/g;->e:Lz0/g$e;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz0/g$d;->b:Lz0/g$e;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lz0/g$d;->d:Lz0/g;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lz0/g;->f(Lz0/g$e;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lz0/g$d;->b:Lz0/g$e;

    iget-object v0, p0, Lz0/g$d;->d:Lz0/g;

    iget v0, v0, Lz0/g;->d:I

    iput v0, p0, Lz0/g$d;->c:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
