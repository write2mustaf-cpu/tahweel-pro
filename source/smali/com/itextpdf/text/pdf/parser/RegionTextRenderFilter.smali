.class public Lcom/itextpdf/text/pdf/parser/RegionTextRenderFilter;
.super Lcom/itextpdf/text/pdf/parser/RenderFilter;
.source "SourceFile"


# instance fields
.field private final filterRect:Lf2/e;


# direct methods
.method public constructor <init>(Lcom/itextpdf/text/Rectangle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/parser/RenderFilter;-><init>()V

    new-instance v0, Lf2/f;

    invoke-direct {v0, p1}, Lf2/f;-><init>(Lcom/itextpdf/text/Rectangle;)V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/parser/RegionTextRenderFilter;->filterRect:Lf2/e;

    return-void
.end method

.method public constructor <init>(Lf2/e;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/parser/RenderFilter;-><init>()V

    iput-object p1, p0, Lcom/itextpdf/text/pdf/parser/RegionTextRenderFilter;->filterRect:Lf2/e;

    return-void
.end method


# virtual methods
.method public allowText(Lcom/itextpdf/text/pdf/parser/TextRenderInfo;)Z
    .locals 12

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/parser/TextRenderInfo;->getBaseline()Lcom/itextpdf/text/pdf/parser/LineSegment;

    move-result-object p1

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/parser/LineSegment;->getStartPoint()Lcom/itextpdf/text/pdf/parser/Vector;

    move-result-object v0

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/parser/LineSegment;->getEndPoint()Lcom/itextpdf/text/pdf/parser/Vector;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/parser/Vector;->get(I)F

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/itextpdf/text/pdf/parser/Vector;->get(I)F

    move-result v0

    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/parser/Vector;->get(I)F

    move-result v1

    invoke-virtual {p1, v3}, Lcom/itextpdf/text/pdf/parser/Vector;->get(I)F

    move-result p1

    iget-object v3, p0, Lcom/itextpdf/text/pdf/parser/RegionTextRenderFilter;->filterRect:Lf2/e;

    float-to-double v4, v2

    float-to-double v6, v0

    float-to-double v8, v1

    float-to-double v10, p1

    invoke-virtual/range {v3 .. v11}, Lf2/e;->j(DDDD)Z

    move-result p1

    return p1
.end method
