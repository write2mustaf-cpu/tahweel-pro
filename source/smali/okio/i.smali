.class public Lokio/i;
.super Lokio/v;
.source "SourceFile"


# instance fields
.field private a:Lokio/v;


# direct methods
.method public constructor <init>(Lokio/v;)V
    .locals 1

    invoke-direct {p0}, Lokio/v;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lokio/i;->a:Lokio/v;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "delegate == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Lokio/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lokio/i;->a:Lokio/v;

    return-object v0
.end method

.method public final b(Lokio/v;)Lokio/i;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    iput-object p1, p0, Lokio/i;->a:Lokio/v;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "delegate == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public clearDeadline()Lokio/v;
    .locals 1

    iget-object v0, p0, Lokio/i;->a:Lokio/v;

    invoke-virtual {v0}, Lokio/v;->clearDeadline()Lokio/v;

    move-result-object v0

    return-object v0
.end method

.method public clearTimeout()Lokio/v;
    .locals 1

    iget-object v0, p0, Lokio/i;->a:Lokio/v;

    invoke-virtual {v0}, Lokio/v;->clearTimeout()Lokio/v;

    move-result-object v0

    return-object v0
.end method

.method public deadlineNanoTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lokio/i;->a:Lokio/v;

    invoke-virtual {v0}, Lokio/v;->deadlineNanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public deadlineNanoTime(J)Lokio/v;
    .locals 1

    .line 2
    iget-object v0, p0, Lokio/i;->a:Lokio/v;

    invoke-virtual {v0, p1, p2}, Lokio/v;->deadlineNanoTime(J)Lokio/v;

    move-result-object p1

    return-object p1
.end method

.method public hasDeadline()Z
    .locals 1

    iget-object v0, p0, Lokio/i;->a:Lokio/v;

    invoke-virtual {v0}, Lokio/v;->hasDeadline()Z

    move-result v0

    return v0
.end method

.method public throwIfReached()V
    .locals 1

    iget-object v0, p0, Lokio/i;->a:Lokio/v;

    invoke-virtual {v0}, Lokio/v;->throwIfReached()V

    return-void
.end method

.method public timeout(JLjava/util/concurrent/TimeUnit;)Lokio/v;
    .locals 1

    iget-object v0, p0, Lokio/i;->a:Lokio/v;

    invoke-virtual {v0, p1, p2, p3}, Lokio/v;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/v;

    move-result-object p1

    return-object p1
.end method

.method public timeoutNanos()J
    .locals 2

    iget-object v0, p0, Lokio/i;->a:Lokio/v;

    invoke-virtual {v0}, Lokio/v;->timeoutNanos()J

    move-result-wide v0

    return-wide v0
.end method
