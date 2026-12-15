.class abstract Lokio/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static a:Lokio/q;

.field static b:J


# direct methods
.method static a(Lokio/q;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lokio/q;->f:Lokio/q;

    if-nez v0, :cond_2

    iget-object v0, p0, Lokio/q;->g:Lokio/q;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lokio/q;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lokio/r;

    monitor-enter v0

    :try_start_0
    sget-wide v1, Lokio/r;->b:J

    const-wide/16 v3, 0x2000

    add-long v5, v1, v3

    const-wide/32 v7, 0x10000

    cmp-long v9, v5, v7

    if-lez v9, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    add-long/2addr v1, v3

    sput-wide v1, Lokio/r;->b:J

    sget-object v1, Lokio/r;->a:Lokio/q;

    iput-object v1, p0, Lokio/q;->f:Lokio/q;

    const/4 v1, 0x0

    iput v1, p0, Lokio/q;->c:I

    iput v1, p0, Lokio/q;->b:I

    sput-object p0, Lokio/r;->a:Lokio/q;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method static b()Lokio/q;
    .locals 6

    .line 1
    const-class v0, Lokio/r;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lokio/r;->a:Lokio/q;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lokio/q;->f:Lokio/q;

    sput-object v2, Lokio/r;->a:Lokio/q;

    const/4 v2, 0x0

    iput-object v2, v1, Lokio/q;->f:Lokio/q;

    sget-wide v2, Lokio/r;->b:J

    const-wide/16 v4, 0x2000

    sub-long/2addr v2, v4

    sput-wide v2, Lokio/r;->b:J

    monitor-exit v0

    return-object v1

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lokio/q;

    invoke-direct {v0}, Lokio/q;-><init>()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
