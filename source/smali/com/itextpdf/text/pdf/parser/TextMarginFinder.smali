.class public Lcom/itextpdf/text/pdf/parser/TextMarginFinder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/itextpdf/text/pdf/parser/RenderListener;


# instance fields
.field private textRectangle:Lf2/e$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/parser/TextMarginFinder;->textRectangle:Lf2/e$a;

    return-void
.end method


# virtual methods
.method public beginTextBlock()V
    .locals 0

    return-void
.end method

.method public endTextBlock()V
    .locals 0

    return-void
.end method

.method public getHeight()F
    .locals 1

    iget-object v0, p0, Lcom/itextpdf/text/pdf/parser/TextMarginFinder;->textRectangle:Lf2/e$a;

    iget v0, v0, Lf2/e$a;->d:F

    return v0
.end method

.method public getLlx()F
    .locals 1

    iget-object v0, p0, Lcom/itextpdf/text/pdf/parser/TextMarginFinder;->textRectangle:Lf2/e$a;

    iget v0, v0, Lf2/e$a;->a:F

    return v0
.end method

.method public getLly()F
    .locals 1

    iget-object v0, p0, Lcom/itextpdf/text/pdf/parser/TextMarginFinder;->textRectangle:Lf2/e$a;

    iget v0, v0, Lf2/e$a;->b:F

    return v0
.end method

.method public getUrx()F
    .locals 2

    iget-object v0, p0, Lcom/itextpdf/text/pdf/parser/TextMarginFinder;->textRectangle:Lf2/e$a;

    iget v1, v0, Lf2/e$a;->a:F

    iget v0, v0, Lf2/e$a;->c:F

    add-float/2addr v1, v0

    return v1
.end method

.method public getUry()F
    .locals 2

    iget-object v0, p0, Lcom/itextpdf/text/pdf/parser/TextMarginFinder;->textRectangle:Lf2/e$a;

    iget v1, v0, Lf2/e$a;->b:F

    iget v0, v0, Lf2/e$a;->d:F

    add-float/2addr v1, v0

    return v1
.end method

.method public getWidth()F
    .locals 1

    iget-object v0, p0, Lcom/itextpdf/text/pdf/parser/TextMarginFinder;->textRectangle:Lf2/e$a;

    iget v0, v0, Lf2/e$a;->c:F

    return v0
.end method

.method public renderImage(Lcom/itextpdf/text/pdf/parser/ImageRenderInfo;)V
    .locals 0

    return-void
.end method

.method public renderText(Lcom/itextpdf/text/pdf/parser/TextRenderInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/itextpdf/text/pdf/parser/TextMarginFinder;->textRectangle:Lf2/e$a;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/parser/TextRenderInfo;->getDescentLine()Lcom/itextpdf/text/pdf/parser/LineSegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/parser/LineSegment;->getBoundingRectange()Lf2/e$a;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/parser/TextMarginFinder;->textRectangle:Lf2/e$a;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/parser/TextRenderInfo;->getDescentLine()Lcom/itextpdf/text/pdf/parser/LineSegment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/parser/LineSegment;->getBoundingRectange()Lf2/e$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf2/e;->i(Lf2/e;)V

    :goto_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/parser/TextMarginFinder;->textRectangle:Lf2/e$a;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/parser/TextRenderInfo;->getAscentLine()Lcom/itextpdf/text/pdf/parser/LineSegment;

    move-result-object p1

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/parser/LineSegment;->getBoundingRectange()Lf2/e$a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lf2/e;->i(Lf2/e;)V

    return-void
.end method
