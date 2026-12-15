.class public Lf2/e$a;
.super Lf2/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf2/e;-><init>()V

    invoke-virtual {p0, p1, p2, p3, p4}, Lf2/e$a;->n(FFFF)V

    return-void
.end method


# virtual methods
.method public a()D
    .locals 2

    .line 1
    iget v0, p0, Lf2/e$a;->d:F

    float-to-double v0, v0

    return-wide v0
.end method

.method public f()D
    .locals 2

    .line 1
    iget v0, p0, Lf2/e$a;->c:F

    float-to-double v0, v0

    return-wide v0
.end method

.method public g()D
    .locals 2

    .line 1
    iget v0, p0, Lf2/e$a;->a:F

    float-to-double v0, v0

    return-wide v0
.end method

.method public h()D
    .locals 2

    .line 1
    iget v0, p0, Lf2/e$a;->b:F

    float-to-double v0, v0

    return-wide v0
.end method

.method public l(DDDD)V
    .locals 0

    .line 1
    double-to-float p1, p1

    iput p1, p0, Lf2/e$a;->a:F

    double-to-float p1, p3

    iput p1, p0, Lf2/e$a;->b:F

    double-to-float p1, p5

    iput p1, p0, Lf2/e$a;->c:F

    double-to-float p1, p7

    iput p1, p0, Lf2/e$a;->d:F

    return-void
.end method

.method public n(FFFF)V
    .locals 0

    .line 1
    iput p1, p0, Lf2/e$a;->a:F

    iput p2, p0, Lf2/e$a;->b:F

    iput p3, p0, Lf2/e$a;->c:F

    iput p4, p0, Lf2/e$a;->d:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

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

    iget v1, p0, Lf2/e$a;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lf2/e$a;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lf2/e$a;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lf2/e$a;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
