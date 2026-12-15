.class public Lf2/f;
.super Lf2/e;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D


# direct methods
.method public constructor <init>(DDDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf2/e;-><init>()V

    invoke-virtual/range {p0 .. p8}, Lf2/f;->p(DDDD)V

    return-void
.end method

.method public constructor <init>(Lcom/itextpdf/text/Rectangle;)V
    .locals 10

    .line 2
    invoke-direct {p0}, Lf2/e;-><init>()V

    invoke-virtual {p1}, Lcom/itextpdf/text/Rectangle;->normalize()V

    invoke-virtual {p1}, Lcom/itextpdf/text/Rectangle;->getLeft()F

    move-result v0

    float-to-double v2, v0

    invoke-virtual {p1}, Lcom/itextpdf/text/Rectangle;->getBottom()F

    move-result v0

    float-to-double v4, v0

    invoke-virtual {p1}, Lcom/itextpdf/text/Rectangle;->getWidth()F

    move-result v0

    float-to-double v6, v0

    invoke-virtual {p1}, Lcom/itextpdf/text/Rectangle;->getHeight()F

    move-result p1

    float-to-double v8, p1

    move-object v1, p0

    invoke-virtual/range {v1 .. v9}, Lf2/f;->p(DDDD)V

    return-void
.end method


# virtual methods
.method public a()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lf2/f;->d:D

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lf2/f;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lf2/f;

    iget-wide v3, p1, Lf2/f;->a:D

    iget-wide v5, p0, Lf2/f;->a:D

    cmpl-double v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p1, Lf2/f;->b:D

    iget-wide v5, p0, Lf2/f;->b:D

    cmpl-double v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p1, Lf2/f;->c:D

    iget-wide v5, p0, Lf2/f;->c:D

    cmpl-double v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p1, Lf2/f;->d:D

    iget-wide v5, p0, Lf2/f;->d:D

    cmpl-double p1, v3, v5

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public f()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lf2/f;->c:D

    return-wide v0
.end method

.method public g()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lf2/f;->a:D

    return-wide v0
.end method

.method public h()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lf2/f;->b:D

    return-wide v0
.end method

.method public l(DDDD)V
    .locals 3

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    add-double/2addr p1, p5

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    add-double/2addr p3, p7

    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p2

    double-to-int p2, p2

    sub-int/2addr p1, v0

    sub-int/2addr p2, v1

    invoke-virtual {p0, v0, v1, p1, p2}, Lf2/f;->q(IIII)V

    return-void
.end method

.method public n(Lf2/f;)Lf2/f;
    .locals 13

    .line 1
    iget-wide v0, p0, Lf2/f;->a:D

    iget-wide v2, p1, Lf2/f;->a:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    iget-wide v0, p0, Lf2/f;->b:D

    iget-wide v2, p1, Lf2/f;->b:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    iget-wide v0, p0, Lf2/f;->a:D

    iget-wide v2, p0, Lf2/f;->c:D

    add-double/2addr v0, v2

    iget-wide v2, p1, Lf2/f;->a:D

    iget-wide v9, p1, Lf2/f;->c:D

    add-double/2addr v2, v9

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iget-wide v2, p0, Lf2/f;->b:D

    iget-wide v9, p0, Lf2/f;->d:D

    add-double/2addr v2, v9

    iget-wide v9, p1, Lf2/f;->b:D

    iget-wide v11, p1, Lf2/f;->d:D

    add-double/2addr v9, v11

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    new-instance p1, Lf2/f;

    sub-double v9, v0, v5

    sub-double v11, v2, v7

    move-object v4, p1

    invoke-direct/range {v4 .. v12}, Lf2/f;-><init>(DDDD)V

    return-object p1
.end method

.method public o()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lf2/f;->c:D

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    if-lez v4, :cond_1

    iget-wide v0, p0, Lf2/f;->d:D

    cmpg-double v4, v0, v2

    if-gtz v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public p(DDDD)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lf2/f;->a:D

    iput-wide p3, p0, Lf2/f;->b:D

    iput-wide p7, p0, Lf2/f;->d:D

    iput-wide p5, p0, Lf2/f;->c:D

    return-void
.end method

.method public q(IIII)V
    .locals 9

    .line 1
    int-to-double v1, p1

    int-to-double v3, p2

    int-to-double v5, p3

    int-to-double v7, p4

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lf2/f;->p(DDDD)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[x="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lf2/f;->a:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ",y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lf2/f;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ",width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lf2/f;->c:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ",height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lf2/f;->d:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
