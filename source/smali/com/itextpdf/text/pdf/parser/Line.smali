.class public Lcom/itextpdf/text/pdf/parser/Line;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/itextpdf/text/pdf/parser/Shape;


# instance fields
.field private final p1:Lf2/c;

.field private final p2:Lf2/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/itextpdf/text/pdf/parser/Line;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf2/c$b;

    invoke-direct {v0, p1, p2}, Lf2/c$b;-><init>(FF)V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/parser/Line;->p1:Lf2/c;

    new-instance p1, Lf2/c$b;

    invoke-direct {p1, p3, p4}, Lf2/c$b;-><init>(FF)V

    iput-object p1, p0, Lcom/itextpdf/text/pdf/parser/Line;->p2:Lf2/c;

    return-void
.end method

.method public constructor <init>(Lf2/c;Lf2/c;)V
    .locals 4

    .line 3
    invoke-virtual {p1}, Lf2/c;->a()D

    move-result-wide v0

    double-to-float v0, v0

    invoke-virtual {p1}, Lf2/c;->b()D

    move-result-wide v1

    double-to-float p1, v1

    invoke-virtual {p2}, Lf2/c;->a()D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {p2}, Lf2/c;->b()D

    move-result-wide v2

    double-to-float p2, v2

    invoke-direct {p0, v0, p1, v1, p2}, Lcom/itextpdf/text/pdf/parser/Line;-><init>(FFFF)V

    return-void
.end method


# virtual methods
.method public getBasePoints()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf2/c;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/itextpdf/text/pdf/parser/Line;->p1:Lf2/c;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/itextpdf/text/pdf/parser/Line;->p2:Lf2/c;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
