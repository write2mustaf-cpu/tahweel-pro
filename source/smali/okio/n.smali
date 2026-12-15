.class final Lokio/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/u;


# instance fields
.field private final a:Lokio/e;

.field private final b:Lokio/c;

.field private c:Lokio/q;

.field private d:I

.field private e:Z

.field private f:J


# direct methods
.method constructor <init>(Lokio/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokio/n;->a:Lokio/e;

    invoke-interface {p1}, Lokio/e;->b()Lokio/c;

    move-result-object p1

    iput-object p1, p0, Lokio/n;->b:Lokio/c;

    iget-object p1, p1, Lokio/c;->a:Lokio/q;

    iput-object p1, p0, Lokio/n;->c:Lokio/q;

    if-eqz p1, :cond_0

    iget p1, p1, Lokio/q;->b:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lokio/n;->d:I

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lokio/n;->e:Z

    return-void
.end method

.method public read(Lokio/c;J)J
    .locals 8

    iget-boolean v0, p0, Lokio/n;->e:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lokio/n;->c:Lokio/q;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lokio/n;->b:Lokio/c;

    iget-object v1, v1, Lokio/c;->a:Lokio/q;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lokio/n;->d:I

    iget v1, v1, Lokio/q;->b:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Peek source is invalid because upstream source was used"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lokio/n;->a:Lokio/e;

    iget-wide v1, p0, Lokio/n;->f:J

    add-long/2addr v1, p2

    invoke-interface {v0, v1, v2}, Lokio/e;->q(J)Z

    iget-object v0, p0, Lokio/n;->c:Lokio/q;

    if-nez v0, :cond_2

    iget-object v0, p0, Lokio/n;->b:Lokio/c;

    iget-object v0, v0, Lokio/c;->a:Lokio/q;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lokio/n;->c:Lokio/q;

    iget v0, v0, Lokio/q;->b:I

    iput v0, p0, Lokio/n;->d:I

    :cond_2
    iget-object v0, p0, Lokio/n;->b:Lokio/c;

    iget-wide v0, v0, Lokio/c;->b:J

    iget-wide v2, p0, Lokio/n;->f:J

    sub-long/2addr v0, v2

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-gtz v2, :cond_3

    const-wide/16 p1, -0x1

    return-wide p1

    :cond_3
    iget-object v2, p0, Lokio/n;->b:Lokio/c;

    iget-wide v4, p0, Lokio/n;->f:J

    move-object v3, p1

    move-wide v6, p2

    invoke-virtual/range {v2 .. v7}, Lokio/c;->T(Lokio/c;JJ)Lokio/c;

    iget-wide v0, p0, Lokio/n;->f:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lokio/n;->f:J

    return-wide p2

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public timeout()Lokio/v;
    .locals 1

    iget-object v0, p0, Lokio/n;->a:Lokio/e;

    invoke-interface {v0}, Lokio/u;->timeout()Lokio/v;

    move-result-object v0

    return-object v0
.end method
