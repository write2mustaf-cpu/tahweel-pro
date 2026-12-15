.class public Ln0/d;
.super Landroid/support/v4/app/j;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final b:Landroid/os/Handler;

.field c:Landroid/support/v7/widget/RecyclerView;

.field private d:Lcom/easybusiness/fadi/tahweelpro/c;

.field private e:Landroid/support/v7/widget/LinearLayoutManager;

.field private f:Lcom/easybusiness/fadi/tahweelpro/v;

.field private g:Ljava/util/List;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/EditText;

.field private m:Ln0/a;

.field private n:Ljava/lang/Runnable;

.field private o:Landroid/widget/ImageView;

.field private p:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/support/v4/app/j;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Ln0/d;->b:Landroid/os/Handler;

    const-string v0, "customer"

    iput-object v0, p0, Ln0/d;->p:Ljava/lang/String;

    return-void
.end method

.method public static synthetic b(Lcom/easybusiness/fadi/tahweelpro/l;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln0/d;->n(Lcom/easybusiness/fadi/tahweelpro/l;Ljava/lang/Boolean;)V

    return-void
.end method

.method private c(Ljava/lang/String;FI)Lcom/itextpdf/text/pdf/PdfPTable;
    .locals 3

    .line 1
    const-string v0, "assets/fonts/arial.ttf"

    const-string v1, "Identity-H"

    invoke-static {v0, v1}, Lcom/itextpdf/text/FontFactory;->getFont(Ljava/lang/String;Ljava/lang/String;)Lcom/itextpdf/text/Font;

    move-result-object v0

    new-instance v1, Lcom/itextpdf/text/pdf/PdfPTable;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/PdfPTable;-><init>(I)V

    invoke-virtual {v0, p2}, Lcom/itextpdf/text/Font;->setSize(F)V

    const/4 p2, 0x3

    invoke-virtual {v1, p2}, Lcom/itextpdf/text/pdf/PdfPTable;->setRunDirection(I)V

    new-instance p2, Lcom/itextpdf/text/pdf/PdfPCell;

    invoke-direct {p2}, Lcom/itextpdf/text/pdf/PdfPCell;-><init>()V

    new-instance v2, Lcom/itextpdf/text/Paragraph;

    invoke-direct {v2, p1, v0}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    invoke-virtual {v2, p3}, Lcom/itextpdf/text/Paragraph;->setAlignment(I)V

    invoke-virtual {p2, v2}, Lcom/itextpdf/text/pdf/PdfPCell;->addElement(Lcom/itextpdf/text/Element;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lcom/itextpdf/text/Rectangle;->setBorder(I)V

    invoke-virtual {v1, p2}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/pdf/PdfPCell;)Lcom/itextpdf/text/pdf/PdfPCell;

    return-object v1
.end method

.method private e(Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/j;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/easybusiness/fadi/tahweelpro/q;->z(Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method private f(Ljava/util/List;Ljava/lang/String;)V
    .locals 12

    .line 1
    const-string v0, "tahweelpro tahweel"

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/j;->getActivity()Landroid/support/v4/app/k;

    move-result-object p1

    const-string p2, "\u0644\u0627 \u064a\u0648\u062c\u062f \u0628\u064a\u0627\u0646\u0627\u062a \u0644\u0644\u0637\u0628\u0627\u0639\u0629"

    invoke-static {p1, p2, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    const-string v1, "assets/fonts/arial.ttf"

    const-string v3, "Identity-H"

    invoke-static {v1, v3}, Lcom/itextpdf/text/FontFactory;->getFont(Ljava/lang/String;Ljava/lang/String;)Lcom/itextpdf/text/Font;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/_PDF"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->mkdir()Z

    :cond_1
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/Report.pdf"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/itextpdf/text/Document;

    sget-object v11, Lcom/itextpdf/text/PageSize;->A4:Lcom/itextpdf/text/Rectangle;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x42480000    # 50.0f

    const/high16 v10, 0x42480000    # 50.0f

    move-object v5, v3

    move-object v6, v11

    invoke-direct/range {v5 .. v10}, Lcom/itextpdf/text/Document;-><init>(Lcom/itextpdf/text/Rectangle;FFFF)V

    :try_start_0
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-static {v3, v5}, Lcom/itextpdf/text/pdf/PdfWriter;->getInstance(Lcom/itextpdf/text/Document;Ljava/io/OutputStream;)Lcom/itextpdf/text/pdf/PdfWriter;

    move-result-object v5

    invoke-virtual {v3}, Lcom/itextpdf/text/Document;->open()V

    invoke-virtual {v3, v11}, Lcom/itextpdf/text/Document;->setPageSize(Lcom/itextpdf/text/Rectangle;)Z

    invoke-virtual {v3}, Lcom/itextpdf/text/Document;->addCreationDate()Z

    invoke-virtual {v3, v0}, Lcom/itextpdf/text/Document;->addAuthor(Ljava/lang/String;)Z

    invoke-virtual {v3, v0}, Lcom/itextpdf/text/Document;->addCreator(Ljava/lang/String;)Z

    new-instance v0, Lj0/t;

    invoke-direct {v0}, Lj0/t;-><init>()V

    invoke-virtual {v5, v0}, Lcom/itextpdf/text/pdf/PdfWriter;->setPageEvent(Lcom/itextpdf/text/pdf/PdfPageEvent;)V

    const/high16 v0, 0x41800000    # 16.0f

    const/4 v5, 0x1

    invoke-direct {p0, p2, v0, v5}, Ln0/d;->c(Ljava/lang/String;FI)Lcom/itextpdf/text/pdf/PdfPTable;

    move-result-object p2

    invoke-virtual {v3, p2}, Lcom/itextpdf/text/Document;->add(Lcom/itextpdf/text/Element;)Z

    const-string p2, " "

    invoke-direct {p0, p2, v0, v5}, Ln0/d;->c(Ljava/lang/String;FI)Lcom/itextpdf/text/pdf/PdfPTable;

    move-result-object p2

    invoke-virtual {v3, p2}, Lcom/itextpdf/text/Document;->add(Lcom/itextpdf/text/Element;)Z

    new-instance p2, Lcom/itextpdf/text/pdf/PdfPTable;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, Lcom/itextpdf/text/pdf/PdfPTable;-><init>(I)V

    const/high16 v6, 0x42b40000    # 90.0f

    invoke-virtual {p2, v6}, Lcom/itextpdf/text/pdf/PdfPTable;->setWidthPercentage(F)V

    new-array v6, v0, [F

    fill-array-data v6, :array_0

    invoke-virtual {p2, v6}, Lcom/itextpdf/text/pdf/PdfPTable;->setWidths([F)V

    const/high16 v6, 0x41700000    # 15.0f

    invoke-virtual {v1, v6}, Lcom/itextpdf/text/Font;->setSize(F)V

    invoke-virtual {p2, v0}, Lcom/itextpdf/text/pdf/PdfPTable;->setRunDirection(I)V

    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/PdfPTable;->getDefaultCell()Lcom/itextpdf/text/pdf/PdfPCell;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/itextpdf/text/pdf/PdfPCell;->setHorizontalAlignment(I)V

    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/PdfPTable;->getDefaultCell()Lcom/itextpdf/text/pdf/PdfPCell;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/itextpdf/text/pdf/PdfPCell;->setVerticalAlignment(I)V

    new-instance v0, Lcom/itextpdf/text/Paragraph;

    const-string v7, "\u0645"

    invoke-direct {v0, v7, v1}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    invoke-virtual {p2, v0}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/Phrase;)V

    new-instance v0, Lcom/itextpdf/text/Paragraph;

    const-string v7, "\u0627\u0644\u062d\u0633\u0627\u0628"

    invoke-direct {v0, v7, v1}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    invoke-virtual {p2, v0}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/Phrase;)V

    new-instance v0, Lcom/itextpdf/text/Paragraph;

    const-string v7, "\u0627\u0644\u0645\u0628\u0644\u063a"

    invoke-direct {v0, v7, v1}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    invoke-virtual {p2, v0}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/Phrase;)V

    invoke-virtual {p2, v5}, Lcom/itextpdf/text/pdf/PdfPTable;->setHeaderRows(I)V

    invoke-virtual {p2, v2}, Lcom/itextpdf/text/pdf/PdfPTable;->getRow(I)Lcom/itextpdf/text/pdf/PdfPRow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/PdfPRow;->getCells()[Lcom/itextpdf/text/pdf/PdfPCell;

    move-result-object v0

    const/4 v7, 0x0

    :goto_0
    array-length v8, v0

    const/4 v9, 0x5

    if-ge v7, v8, :cond_2

    aget-object v8, v0, v7

    sget-object v10, Lcom/easybusiness/fadi/tahweelpro/q;->a:Lcom/itextpdf/text/BaseColor;

    invoke-virtual {v8, v10}, Lcom/itextpdf/text/Rectangle;->setBackgroundColor(Lcom/itextpdf/text/BaseColor;)V

    aget-object v8, v0, v7

    const/high16 v10, 0x41c80000    # 25.0f

    invoke-virtual {v8, v10}, Lcom/itextpdf/text/pdf/PdfPCell;->setFixedHeight(F)V

    aget-object v8, v0, v7

    invoke-virtual {v8, v5}, Lcom/itextpdf/text/pdf/PdfPCell;->setHorizontalAlignment(I)V

    aget-object v8, v0, v7

    invoke-virtual {v8, v9}, Lcom/itextpdf/text/pdf/PdfPCell;->setVerticalAlignment(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v1, v0}, Lcom/itextpdf/text/Font;->setSize(F)V

    const/4 v0, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v0, v7, :cond_3

    new-instance v7, Lcom/itextpdf/text/Paragraph;

    add-int/lit8 v8, v0, 0x1

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v10, v1}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-virtual {v7, v10}, Lcom/itextpdf/text/Paragraph;->setExtraParagraphSpace(F)V

    new-instance v11, Lcom/itextpdf/text/pdf/PdfPCell;

    invoke-direct {v11, v7}, Lcom/itextpdf/text/pdf/PdfPCell;-><init>(Lcom/itextpdf/text/Phrase;)V

    invoke-virtual {v7, v5}, Lcom/itextpdf/text/Paragraph;->setAlignment(I)V

    invoke-virtual {v11, v9}, Lcom/itextpdf/text/pdf/PdfPCell;->setVerticalAlignment(I)V

    invoke-virtual {v11, v5}, Lcom/itextpdf/text/pdf/PdfPCell;->setHorizontalAlignment(I)V

    invoke-virtual {v11, v10}, Lcom/itextpdf/text/pdf/PdfPCell;->setFixedHeight(F)V

    sget-object v7, Lcom/easybusiness/fadi/tahweelpro/q;->a:Lcom/itextpdf/text/BaseColor;

    invoke-virtual {v11, v7}, Lcom/itextpdf/text/Rectangle;->setBackgroundColor(Lcom/itextpdf/text/BaseColor;)V

    invoke-virtual {p2, v11}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/pdf/PdfPCell;)Lcom/itextpdf/text/pdf/PdfPCell;

    new-instance v7, Lcom/itextpdf/text/Paragraph;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/easybusiness/fadi/tahweelpro/l;

    iget-object v11, v11, Lcom/easybusiness/fadi/tahweelpro/l;->c:Ljava/lang/String;

    invoke-direct {v7, v11, v1}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    invoke-virtual {v7, v10}, Lcom/itextpdf/text/Paragraph;->setExtraParagraphSpace(F)V

    new-instance v11, Lcom/itextpdf/text/pdf/PdfPCell;

    invoke-direct {v11, v7}, Lcom/itextpdf/text/pdf/PdfPCell;-><init>(Lcom/itextpdf/text/Phrase;)V

    invoke-virtual {v7, v5}, Lcom/itextpdf/text/Paragraph;->setAlignment(I)V

    invoke-virtual {v11, v9}, Lcom/itextpdf/text/pdf/PdfPCell;->setVerticalAlignment(I)V

    invoke-virtual {v11, v5}, Lcom/itextpdf/text/pdf/PdfPCell;->setHorizontalAlignment(I)V

    sget-object v7, Lcom/itextpdf/text/BaseColor;->WHITE:Lcom/itextpdf/text/BaseColor;

    invoke-virtual {v11, v7}, Lcom/itextpdf/text/Rectangle;->setBackgroundColor(Lcom/itextpdf/text/BaseColor;)V

    invoke-virtual {p2, v11}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/pdf/PdfPCell;)Lcom/itextpdf/text/pdf/PdfPCell;

    new-instance v11, Lcom/itextpdf/text/Paragraph;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/l;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/l;->e:Ljava/lang/String;

    invoke-direct {v11, v0, v1}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    invoke-virtual {v11, v10}, Lcom/itextpdf/text/Paragraph;->setExtraParagraphSpace(F)V

    new-instance v0, Lcom/itextpdf/text/pdf/PdfPCell;

    invoke-direct {v0, v11}, Lcom/itextpdf/text/pdf/PdfPCell;-><init>(Lcom/itextpdf/text/Phrase;)V

    invoke-virtual {v11, v5}, Lcom/itextpdf/text/Paragraph;->setAlignment(I)V

    invoke-virtual {v0, v9}, Lcom/itextpdf/text/pdf/PdfPCell;->setVerticalAlignment(I)V

    invoke-virtual {v0, v5}, Lcom/itextpdf/text/pdf/PdfPCell;->setHorizontalAlignment(I)V

    invoke-virtual {v0, v7}, Lcom/itextpdf/text/Rectangle;->setBackgroundColor(Lcom/itextpdf/text/BaseColor;)V

    invoke-virtual {p2, v0}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/pdf/PdfPCell;)Lcom/itextpdf/text/pdf/PdfPCell;

    move v0, v8

    goto :goto_1

    :cond_3
    invoke-virtual {v3, p2}, Lcom/itextpdf/text/Document;->add(Lcom/itextpdf/text/Element;)Z

    const-string p1, "\u0645\u062c\u0645\u0648\u0639 \u0644\u0646\u0627 %s \u0645\u062c\u0645\u0648\u0639 \u0639\u0644\u064a\u0646\u0627 %s"

    const/4 p2, 0x2

    new-array v0, p2, [Ljava/lang/Object;

    iget-object v1, p0, Ln0/d;->j:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    iget-object v1, p0, Ln0/d;->k:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v6, v5}, Ln0/d;->c(Ljava/lang/String;FI)Lcom/itextpdf/text/pdf/PdfPTable;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/itextpdf/text/Document;->add(Lcom/itextpdf/text/Element;)Z

    const-string p1, "\u062a\u0627\u0631\u064a\u062e \u0627\u0644\u0637\u0628\u0627\u0639\u0629 %s"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/q;->l()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-direct {p0, p1, v0, p2}, Ln0/d;->c(Ljava/lang/String;FI)Lcom/itextpdf/text/pdf/PdfPTable;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/itextpdf/text/Document;->add(Lcom/itextpdf/text/Element;)Z

    invoke-virtual {v3}, Lcom/itextpdf/text/Document;->close()V

    invoke-direct {p0, v4}, Ln0/d;->e(Ljava/io/File;)V
    :try_end_0
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-void

    nop

    :array_0
    .array-data 4
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static synthetic g(Ln0/d;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Ln0/d;->n:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic h(Ln0/d;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iput-object p1, p0, Ln0/d;->n:Ljava/lang/Runnable;

    return-object p1
.end method

.method static synthetic i(Ln0/d;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ln0/d;->b:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic j(Ln0/d;)Lcom/easybusiness/fadi/tahweelpro/v;
    .locals 0

    .line 1
    iget-object p0, p0, Ln0/d;->f:Lcom/easybusiness/fadi/tahweelpro/v;

    return-object p0
.end method

.method private k()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln0/d;->h:Landroid/widget/TextView;

    const v1, 0x7f080098

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Ln0/d;->i:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln0/d;->g:Ljava/util/List;

    iget-object v0, p0, Ln0/d;->d:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/c;->Y()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Ln0/d;->g:Ljava/util/List;

    iget-object v0, p0, Ln0/d;->d:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/c;->b0()Ln0/a;

    move-result-object v0

    iput-object v0, p0, Ln0/d;->m:Ln0/a;

    const-string v0, "dept"

    invoke-virtual {p0, v0}, Ln0/d;->d(Ljava/lang/String;)V

    const-string v0, "customer"

    iput-object v0, p0, Ln0/d;->p:Ljava/lang/String;

    return-void
.end method

.method private l()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln0/d;->i:Landroid/widget/TextView;

    const v1, 0x7f080098

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Ln0/d;->h:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln0/d;->g:Ljava/util/List;

    iget-object v0, p0, Ln0/d;->d:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/c;->Z()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Ln0/d;->g:Ljava/util/List;

    iget-object v0, p0, Ln0/d;->d:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/c;->a0()Ln0/a;

    move-result-object v0

    iput-object v0, p0, Ln0/d;->m:Ln0/a;

    const-string v0, "purchmain"

    invoke-virtual {p0, v0}, Ln0/d;->d(Ljava/lang/String;)V

    const-string v0, "supplier"

    iput-object v0, p0, Ln0/d;->p:Ljava/lang/String;

    return-void
.end method

.method private m(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a023f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    iput-object v0, p0, Ln0/d;->c:Landroid/support/v7/widget/RecyclerView;

    const v0, 0x7f0a0095

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ln0/d;->h:Landroid/widget/TextView;

    const v0, 0x7f0a0096

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ln0/d;->i:Landroid/widget/TextView;

    iget-object v0, p0, Ln0/d;->h:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ln0/d;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0322

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ln0/d;->k:Landroid/widget/TextView;

    const v0, 0x7f0a0323

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ln0/d;->j:Landroid/widget/TextView;

    const v0, 0x7f0a014a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Ln0/d;->l:Landroid/widget/EditText;

    const v0, 0x7f0a0082

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Ln0/d;->o:Landroid/widget/ImageView;

    new-instance p1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/support/v4/app/j;->getActivity()Landroid/support/v4/app/k;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Ln0/d;->e:Landroid/support/v7/widget/LinearLayoutManager;

    iget-object v0, p0, Ln0/d;->c:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$o;)V

    iget-object p1, p0, Ln0/d;->o:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static synthetic n(Lcom/easybusiness/fadi/tahweelpro/l;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    return-void
.end method

.method private o()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln0/d;->p:Ljava/lang/String;

    const-string v1, "customer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln0/d;->g:Ljava/util/List;

    const-string v1, "\u062a\u0642\u0631\u064a\u0631 \u0627\u0644\u062f\u064a\u0648\u0646 \u0627\u0644\u0632\u0628\u0627\u0626\u0646"

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ln0/d;->g:Ljava/util/List;

    const-string v1, "\u062a\u0642\u0631\u064a\u0631 \u0627\u0644\u062f\u064a\u0648\u0646 \u0644\u0644\u0645\u0648\u0631\u062f\u064a\u0646"

    :goto_0
    invoke-direct {p0, v0, v1}, Ln0/d;->f(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln0/d;->l:Landroid/widget/EditText;

    new-instance v1, Ln0/d$a;

    invoke-direct {v1, p0}, Ln0/d$a;-><init>(Ln0/d;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/easybusiness/fadi/tahweelpro/v;

    iget-object v1, p0, Ln0/d;->g:Ljava/util/List;

    invoke-virtual {p0}, Landroid/support/v4/app/j;->getActivity()Landroid/support/v4/app/k;

    move-result-object v2

    invoke-virtual {p0}, Landroid/support/v4/app/j;->getActivity()Landroid/support/v4/app/k;

    move-result-object v3

    new-instance v5, Ln0/b;

    invoke-direct {v5}, Ln0/b;-><init>()V

    move-object v0, v6

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/easybusiness/fadi/tahweelpro/v;-><init>(Ljava/util/List;Landroid/app/Activity;Landroid/content/Context;Ljava/lang/String;Lk0/c$c;)V

    iput-object v6, p0, Ln0/d;->f:Lcom/easybusiness/fadi/tahweelpro/v;

    iget-object p1, p0, Ln0/d;->c:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1, v6}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$g;)V

    iget-object p1, p0, Ln0/d;->f:Lcom/easybusiness/fadi/tahweelpro/v;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$g;->notifyDataSetChanged()V

    iget-object p1, p0, Ln0/d;->m:Ln0/a;

    if-eqz p1, :cond_0

    iget-object v0, p0, Ln0/d;->k:Landroid/widget/TextView;

    iget-wide v1, p1, Ln0/a;->c:D

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/q;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Ln0/d;->j:Landroid/widget/TextView;

    iget-object v0, p0, Ln0/d;->m:Ln0/a;

    iget-wide v0, v0, Ln0/a;->b:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/q;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0095

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Ln0/d;->k()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0096

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Ln0/d;->l()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0082

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Ln0/d;->o()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d0095

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/j;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/easybusiness/fadi/tahweelpro/c;->W0(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object p2

    iput-object p2, p0, Ln0/d;->d:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-direct {p0, p1}, Ln0/d;->m(Landroid/view/View;)V

    invoke-direct {p0}, Ln0/d;->p()V

    return-object p1
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/j;->onResume()V

    invoke-virtual {p0}, Landroid/support/v4/app/j;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ln0/d;->k()V

    :cond_0
    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/support/v4/app/j;->setUserVisibleHint(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/j;->isResumed()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Ln0/d;->k()V

    :cond_0
    return-void
.end method
