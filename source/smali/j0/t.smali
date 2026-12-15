.class public Lj0/t;
.super Lcom/itextpdf/text/pdf/PdfPageEventHelper;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field b:Lcom/itextpdf/text/Font;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/itextpdf/text/pdf/PdfPageEventHelper;-><init>()V

    return-void
.end method

.method private a(Ljava/lang/String;FI)Lcom/itextpdf/text/pdf/PdfPTable;
    .locals 3

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/PdfPTable;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/PdfPTable;-><init>(I)V

    iget-object v1, p0, Lj0/t;->b:Lcom/itextpdf/text/Font;

    invoke-virtual {v1, p2}, Lcom/itextpdf/text/Font;->setSize(F)V

    const/4 p2, 0x3

    invoke-virtual {v0, p2}, Lcom/itextpdf/text/pdf/PdfPTable;->setRunDirection(I)V

    new-instance p2, Lcom/itextpdf/text/pdf/PdfPCell;

    invoke-direct {p2}, Lcom/itextpdf/text/pdf/PdfPCell;-><init>()V

    new-instance v1, Lcom/itextpdf/text/Paragraph;

    iget-object v2, p0, Lj0/t;->b:Lcom/itextpdf/text/Font;

    invoke-direct {v1, p1, v2}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    invoke-virtual {v1, p3}, Lcom/itextpdf/text/Paragraph;->setAlignment(I)V

    invoke-virtual {p2, v1}, Lcom/itextpdf/text/pdf/PdfPCell;->addElement(Lcom/itextpdf/text/Element;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lcom/itextpdf/text/Rectangle;->setBorder(I)V

    invoke-virtual {v0, p2}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/pdf/PdfPCell;)Lcom/itextpdf/text/pdf/PdfPCell;

    return-object v0
.end method

.method private b(Lcom/itextpdf/text/pdf/PdfWriter;Lcom/itextpdf/text/Document;Lcom/itextpdf/text/pdf/PdfPTable;)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Lcom/itextpdf/text/pdf/PdfPTable;->getTotalWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/itextpdf/text/Document;->right()F

    invoke-virtual {p2}, Lcom/itextpdf/text/Document;->left()F

    invoke-virtual {p3}, Lcom/itextpdf/text/pdf/PdfPTable;->getWidthPercentage()F

    const/high16 v0, 0x44160000    # 600.0f

    invoke-virtual {p3, v0}, Lcom/itextpdf/text/pdf/PdfPTable;->setTotalWidth(F)V

    :cond_0
    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-virtual {p2}, Lcom/itextpdf/text/Document;->left()F

    move-result v4

    invoke-virtual {p2}, Lcom/itextpdf/text/Document;->bottom()F

    move-result p2

    const/high16 v0, 0x41200000    # 10.0f

    sub-float v5, p2, v0

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/PdfWriter;->getDirectContent()Lcom/itextpdf/text/pdf/PdfContentByte;

    move-result-object v6

    move-object v1, p3

    invoke-virtual/range {v1 .. v6}, Lcom/itextpdf/text/pdf/PdfPTable;->writeSelectedRows(IIFFLcom/itextpdf/text/pdf/PdfContentByte;)F

    return-void
.end method


# virtual methods
.method public onEndPage(Lcom/itextpdf/text/pdf/PdfWriter;Lcom/itextpdf/text/Document;)V
    .locals 4

    .line 1
    const-string v0, "assets/fonts/arial.ttf"

    const-string v1, "Identity-H"

    invoke-static {v0, v1}, Lcom/itextpdf/text/FontFactory;->getFont(Ljava/lang/String;Ljava/lang/String;)Lcom/itextpdf/text/Font;

    move-result-object v0

    iput-object v0, p0, Lj0/t;->b:Lcom/itextpdf/text/Font;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/itextpdf/text/Document;->getPageNumber()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "\u0635\u0641\u062d\u0629 %s               \u062a\u0637\u0628\u064a\u0642 \u0627\u062f\u0627\u0631\u0629 \u0645\u062d\u0644\u0627\u062a \u062a\u062d\u0648\u064a\u0644 \u0627\u0644\u0631\u0635\u064a\u062f ( \u0627\u0644\u0645\u0641\u0631\u0642 \u0648\u0627\u0644\u062c\u0645\u0644\u0629)                 https://teqanyco.com"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41500000    # 13.0f

    invoke-direct {p0, v1, v2, v0}, Lj0/t;->a(Ljava/lang/String;FI)Lcom/itextpdf/text/pdf/PdfPTable;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lj0/t;->b(Lcom/itextpdf/text/pdf/PdfWriter;Lcom/itextpdf/text/Document;Lcom/itextpdf/text/pdf/PdfPTable;)V

    return-void
.end method

.method public onStartPage(Lcom/itextpdf/text/pdf/PdfWriter;Lcom/itextpdf/text/Document;)V
    .locals 0

    .line 1
    return-void
.end method
