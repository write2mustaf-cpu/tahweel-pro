.class public Lcom/easybusiness/fadi/tahweelpro/statment_detail;
.super Landroid/support/v7/app/d;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lj0/s;


# instance fields
.field private A:Landroid/widget/LinearLayout;

.field private B:Landroid/widget/LinearLayout;

.field private C:Lcom/easybusiness/fadi/tahweelpro/l;

.field private D:Ljava/lang/String;

.field private E:Lcom/itextpdf/text/Font;

.field private F:Landroid/app/ProgressDialog;

.field private G:Z

.field private final b:Ljava/lang/Integer;

.field public c:Landroid/support/v7/widget/RecyclerView;

.field public d:Landroid/support/v7/widget/LinearLayoutManager;

.field public e:Lcom/easybusiness/fadi/tahweelpro/s0;

.field public f:Ljava/util/List;

.field public g:Z

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field j:Lcom/easybusiness/fadi/tahweelpro/c;

.field k:Landroid/widget/TextView;

.field l:Ljava/lang/Integer;

.field m:Ljava/lang/Integer;

.field n:Landroid/widget/TextView;

.field o:Landroid/widget/TextView;

.field p:Landroid/widget/TextView;

.field q:Landroid/widget/TextView;

.field private r:I

.field private s:I

.field private t:Ljava/lang/String;

.field private u:Z

.field private v:Landroid/widget/LinearLayout;

.field private w:Landroid/widget/LinearLayout;

.field private x:Landroid/widget/ImageButton;

.field private y:Landroid/widget/ImageButton;

.field private z:Landroid/widget/ImageButton;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/support/v7/app/d;-><init>()V

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->b:Ljava/lang/Integer;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->f:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->l:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->m:Ljava/lang/Integer;

    const-string v1, ""

    iput-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->t:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->G:Z

    return-void
.end method

.method static synthetic A(Lcom/easybusiness/fadi/tahweelpro/statment_detail;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->r:I

    return p1
.end method

.method static synthetic B(Lcom/easybusiness/fadi/tahweelpro/statment_detail;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->b:Ljava/lang/Integer;

    return-object p0
.end method

.method private C()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->u:Z

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->v:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->v:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private D(Ljava/util/List;)I
    .locals 6

    .line 1
    const/4 v0, 0x3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/f;->d:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->m:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/f;->d:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/f;->d:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/f;->d:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->q:Landroid/widget/TextView;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/q;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->p:Landroid/widget/TextView;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->o:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/q;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->D:Ljava/lang/String;

    const-string v1, "pay"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "\u0644\u0647"

    const-string v3, "\u0644\u0646\u0627"

    const-string v4, ""

    if-eqz v0, :cond_2

    if-lez v2, :cond_0

    :goto_0
    move-object v1, v3

    goto :goto_1

    :cond_0
    if-gez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v4

    :goto_1
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v4, v1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->D:Ljava/lang/String;

    const-string v5, "purch"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-lez v2, :cond_3

    goto :goto_1

    :cond_3
    if-gez v2, :cond_1

    goto :goto_0

    :cond_4
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/q;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->n:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->m:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method private E(La3/i;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ls2/i;->d()I

    move-result v2

    if-ge v1, v2, :cond_6

    invoke-interface {p1, v1}, Ls2/i;->e(I)[Ls2/a;

    move-result-object v2

    array-length v3, v2

    if-nez v3, :cond_0

    goto :goto_3

    :cond_0
    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    :goto_1
    array-length v6, v2

    if-ge v4, v6, :cond_3

    aget-object v6, v2, v4

    invoke-interface {v6}, Ls2/a;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-le v6, v5, :cond_2

    aget-object v6, v2, v4

    invoke-interface {v6}, Ls2/a;->c()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    if-ne v5, v3, :cond_4

    goto :goto_3

    :cond_4
    const/16 v2, 0xff

    if-le v5, v2, :cond_5

    const/16 v5, 0xff

    :cond_5
    invoke-interface {p1, v1}, Ls2/i;->c(I)Ls2/e;

    move-result-object v2

    mul-int/lit16 v5, v5, 0x100

    add-int/lit8 v5, v5, 0x64

    invoke-virtual {v2, v5}, Ls2/e;->j(I)V

    invoke-interface {p1, v1, v2}, La3/i;->a(ILs2/e;)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method private F()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->u:Z

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->k:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->v:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->k:Landroid/widget/TextView;

    const v1, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->v:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {p0}, Landroid/support/v7/app/d;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700e1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {p0}, Landroid/support/v7/app/d;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700df

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method private p(Ljava/lang/String;FI)Lcom/itextpdf/text/pdf/PdfPTable;
    .locals 3

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/PdfPTable;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/PdfPTable;-><init>(I)V

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->E:Lcom/itextpdf/text/Font;

    invoke-virtual {v1, p2}, Lcom/itextpdf/text/Font;->setSize(F)V

    const/4 p2, 0x3

    invoke-virtual {v0, p2}, Lcom/itextpdf/text/pdf/PdfPTable;->setRunDirection(I)V

    new-instance p2, Lcom/itextpdf/text/pdf/PdfPCell;

    invoke-direct {p2}, Lcom/itextpdf/text/pdf/PdfPCell;-><init>()V

    new-instance v1, Lcom/itextpdf/text/Paragraph;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->E:Lcom/itextpdf/text/Font;

    invoke-direct {v1, p1, v2}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    invoke-virtual {v1, p3}, Lcom/itextpdf/text/Paragraph;->setAlignment(I)V

    invoke-virtual {p2, v1}, Lcom/itextpdf/text/pdf/PdfPCell;->addElement(Lcom/itextpdf/text/Element;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lcom/itextpdf/text/Rectangle;->setBorder(I)V

    invoke-virtual {v0, p2}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/pdf/PdfPCell;)Lcom/itextpdf/text/pdf/PdfPCell;

    return-object v0
.end method

.method private q()V
    .locals 2

    .line 1
    const v0, 0x7f0a02a5

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->v:Landroid/widget/LinearLayout;

    const v0, 0x7f0a02a6

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->w:Landroid/widget/LinearLayout;

    const v0, 0x7f0a02a4

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->x:Landroid/widget/ImageButton;

    const v0, 0x7f0a0152

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->z:Landroid/widget/ImageButton;

    const v0, 0x7f0a0153

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->y:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->D:Ljava/lang/String;

    const-string v1, "open"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->x:Landroid/widget/ImageButton;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->A:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->z:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->y:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->x:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->v:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->k:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private u(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/easybusiness/fadi/tahweelpro/q;->z(Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method private w(Ljava/util/List;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "tahweelpro tahweel"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/_PDF"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->mkdir()Z

    :cond_0
    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/Report.pdf"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/itextpdf/text/Document;

    sget-object v12, Lcom/itextpdf/text/PageSize;->A4:Lcom/itextpdf/text/Rectangle;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x42480000    # 50.0f

    const/high16 v11, 0x42480000    # 50.0f

    move-object v6, v4

    move-object v7, v12

    invoke-direct/range {v6 .. v11}, Lcom/itextpdf/text/Document;-><init>(Lcom/itextpdf/text/Rectangle;FFFF)V

    :try_start_0
    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-static {v4, v6}, Lcom/itextpdf/text/pdf/PdfWriter;->getInstance(Lcom/itextpdf/text/Document;Ljava/io/OutputStream;)Lcom/itextpdf/text/pdf/PdfWriter;

    move-result-object v6

    invoke-virtual {v4}, Lcom/itextpdf/text/Document;->open()V

    invoke-virtual {v4, v12}, Lcom/itextpdf/text/Document;->setPageSize(Lcom/itextpdf/text/Rectangle;)Z

    invoke-virtual {v4}, Lcom/itextpdf/text/Document;->addCreationDate()Z

    invoke-virtual {v4, v3}, Lcom/itextpdf/text/Document;->addAuthor(Ljava/lang/String;)Z

    invoke-virtual {v4, v3}, Lcom/itextpdf/text/Document;->addCreator(Ljava/lang/String;)Z

    new-instance v3, Lj0/t;

    invoke-direct {v3}, Lj0/t;-><init>()V

    iput-object v1, v3, Lj0/t;->a:Landroid/content/Context;

    invoke-virtual {v6, v3}, Lcom/itextpdf/text/pdf/PdfWriter;->setPageEvent(Lcom/itextpdf/text/pdf/PdfPageEvent;)V

    const-string v3, "\u0643\u0634\u0641 \u0627\u0644\u062d\u0633\u0627\u0628 \u0645\u0646 \u062a\u0627\u0631\u064a\u062e %s \u0627\u0644\u0649 \u062a\u0627\u0631\u064a\u062e %s\r\n\r\n"

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v8, v8, Lcom/easybusiness/fadi/tahweelpro/f;->h:Ljava/lang/String;

    const/4 v10, 0x0

    aput-object v8, v7, v10

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v8, v8, Lcom/easybusiness/fadi/tahweelpro/f;->h:Ljava/lang/String;

    aput-object v8, v7, v9

    invoke-static {v3, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/high16 v7, 0x41800000    # 16.0f

    invoke-direct {v1, v3, v7, v9}, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->p(Ljava/lang/String;FI)Lcom/itextpdf/text/pdf/PdfPTable;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/itextpdf/text/Document;->add(Lcom/itextpdf/text/Element;)Z

    new-instance v3, Lcom/itextpdf/text/pdf/PdfPTable;

    const/16 v7, 0x8

    invoke-direct {v3, v7}, Lcom/itextpdf/text/pdf/PdfPTable;-><init>(I)V

    const/high16 v8, 0x42b40000    # 90.0f

    invoke-virtual {v3, v8}, Lcom/itextpdf/text/pdf/PdfPTable;->setWidthPercentage(F)V

    new-array v7, v7, [F

    fill-array-data v7, :array_0

    invoke-virtual {v3, v7}, Lcom/itextpdf/text/pdf/PdfPTable;->setWidths([F)V

    iget-object v7, v1, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->E:Lcom/itextpdf/text/Font;

    const/high16 v8, 0x41700000    # 15.0f

    invoke-virtual {v7, v8}, Lcom/itextpdf/text/Font;->setSize(F)V

    const/4 v7, 0x3

    invoke-virtual {v3, v7}, Lcom/itextpdf/text/pdf/PdfPTable;->setRunDirection(I)V

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/PdfPTable;->getDefaultCell()Lcom/itextpdf/text/pdf/PdfPCell;

    move-result-object v7

    invoke-virtual {v7, v9}, Lcom/itextpdf/text/pdf/PdfPCell;->setHorizontalAlignment(I)V

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/PdfPTable;->getDefaultCell()Lcom/itextpdf/text/pdf/PdfPCell;

    move-result-object v7

    invoke-virtual {v7, v9}, Lcom/itextpdf/text/pdf/PdfPCell;->setVerticalAlignment(I)V

    new-instance v7, Lcom/itextpdf/text/Paragraph;

    const-string v11, "\u0645"

    iget-object v12, v1, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->E:Lcom/itextpdf/text/Font;

    invoke-direct {v7, v11, v12}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    invoke-virtual {v3, v7}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/Phrase;)V

    new-instance v7, Lcom/itextpdf/text/Paragraph;

    const-string v11, "\u0627\u0644\u062a\u0627\u0631\u064a\u062e"

    iget-object v12, v1, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->E:Lcom/itextpdf/text/Font;

    invoke-direct {v7, v11, v12}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    invoke-virtual {v3, v7}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/Phrase;)V

    new-instance v7, Lcom/itextpdf/text/Paragraph;

    const-string v11, "\u0627\u0644\u062d\u0633\u0627\u0628"

    iget-object v12, v1, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->E:Lcom/itextpdf/text/Font;

    invoke-direct {v7, v11, v12}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    invoke-virtual {v3, v7}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/Phrase;)V

    new-instance v7, Lcom/itextpdf/text/Paragraph;

    const-string v11, "\u0627\u0644\u0631\u0642\u0645"

    iget-object v12, v1, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->E:Lcom/itextpdf/text/Font;

    invoke-direct {v7, v11, v12}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    invoke-virtual {v3, v7}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/Phrase;)V

    new-instance v7, Lcom/itextpdf/text/Paragraph;

    const-string v11, "\u0627\u0644\u0646\u0645\u0648\u0630\u062c"

    iget-object v12, v1, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->E:Lcom/itextpdf/text/Font;

    invoke-direct {v7, v11, v12}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    invoke-virtual {v3, v7}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/Phrase;)V

    new-instance v7, Lcom/itextpdf/text/Paragraph;

    const-string v11, "\u0627\u0644\u0631\u0635\u064a\u062f"

    iget-object v12, v1, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->E:Lcom/itextpdf/text/Font;

    invoke-direct {v7, v11, v12}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    invoke-virtual {v3, v7}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/Phrase;)V

    new-instance v7, Lcom/itextpdf/text/Paragraph;

    const-string v11, "\u0627\u0644\u0645\u0628\u0644\u063a"

    iget-object v12, v1, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->E:Lcom/itextpdf/text/Font;

    invoke-direct {v7, v11, v12}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    invoke-virtual {v3, v7}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/Phrase;)V

    new-instance v7, Lcom/itextpdf/text/Paragraph;

    const-string v11, "\u0627\u0644\u0639\u0645\u0644\u064a\u0629"

    iget-object v12, v1, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->E:Lcom/itextpdf/text/Font;

    invoke-direct {v7, v11, v12}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    invoke-virtual {v3, v7}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/Phrase;)V

    invoke-virtual {v3, v9}, Lcom/itextpdf/text/pdf/PdfPTable;->setHeaderRows(I)V

    invoke-virtual {v3, v10}, Lcom/itextpdf/text/pdf/PdfPTable;->getRow(I)Lcom/itextpdf/text/pdf/PdfPRow;

    move-result-object v7

    invoke-virtual {v7}, Lcom/itextpdf/text/pdf/PdfPRow;->getCells()[Lcom/itextpdf/text/pdf/PdfPCell;

    move-result-object v7

    const/4 v11, 0x0

    :goto_0
    array-length v12, v7

    const/4 v13, 0x5

    if-ge v11, v12, :cond_1

    aget-object v12, v7, v11

    sget-object v14, Lcom/easybusiness/fadi/tahweelpro/q;->a:Lcom/itextpdf/text/BaseColor;

    invoke-virtual {v12, v14}, Lcom/itextpdf/text/Rectangle;->setBackgroundColor(Lcom/itextpdf/text/BaseColor;)V

    aget-object v12, v7, v11

    const/high16 v14, 0x41c80000    # 25.0f

    invoke-virtual {v12, v14}, Lcom/itextpdf/text/pdf/PdfPCell;->setFixedHeight(F)V

    aget-object v12, v7, v11

    invoke-virtual {v12, v9}, Lcom/itextpdf/text/pdf/PdfPCell;->setHorizontalAlignment(I)V

    aget-object v12, v7, v11

    invoke-virtual {v12, v13}, Lcom/itextpdf/text/pdf/PdfPCell;->setVerticalAlignment(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    iget-object v7, v1, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->E:Lcom/itextpdf/text/Font;

    const/high16 v11, 0x41200000    # 10.0f

    invoke-virtual {v7, v11}, Lcom/itextpdf/text/Font;->setSize(F)V

    const/4 v7, 0x0

    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v11

    if-ge v7, v11, :cond_b

    new-instance v11, Lcom/itextpdf/text/Paragraph;

    add-int/lit8 v12, v7, 0x1

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v1, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->E:Lcom/itextpdf/text/Font;

    invoke-direct {v11, v14, v15}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    const/high16 v14, 0x41a00000    # 20.0f

    invoke-virtual {v11, v14}, Lcom/itextpdf/text/Paragraph;->setExtraParagraphSpace(F)V

    new-instance v15, Lcom/itextpdf/text/pdf/PdfPCell;

    invoke-direct {v15, v11}, Lcom/itextpdf/text/pdf/PdfPCell;-><init>(Lcom/itextpdf/text/Phrase;)V

    invoke-virtual {v11, v9}, Lcom/itextpdf/text/Paragraph;->setAlignment(I)V

    invoke-virtual {v15, v13}, Lcom/itextpdf/text/pdf/PdfPCell;->setVerticalAlignment(I)V

    invoke-virtual {v15, v9}, Lcom/itextpdf/text/pdf/PdfPCell;->setHorizontalAlignment(I)V

    invoke-virtual {v15, v14}, Lcom/itextpdf/text/pdf/PdfPCell;->setFixedHeight(F)V

    sget-object v11, Lcom/easybusiness/fadi/tahweelpro/q;->a:Lcom/itextpdf/text/BaseColor;

    invoke-virtual {v15, v11}, Lcom/itextpdf/text/Rectangle;->setBackgroundColor(Lcom/itextpdf/text/BaseColor;)V

    invoke-virtual {v3, v15}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/pdf/PdfPCell;)Lcom/itextpdf/text/pdf/PdfPCell;

    new-instance v11, Lcom/itextpdf/text/Paragraph;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v15, v15, Lcom/easybusiness/fadi/tahweelpro/f;->h:Ljava/lang/String;

    iget-object v8, v1, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->E:Lcom/itextpdf/text/Font;

    invoke-direct {v11, v15, v8}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    invoke-virtual {v11, v14}, Lcom/itextpdf/text/Paragraph;->setExtraParagraphSpace(F)V

    new-instance v8, Lcom/itextpdf/text/pdf/PdfPCell;

    invoke-direct {v8, v11}, Lcom/itextpdf/text/pdf/PdfPCell;-><init>(Lcom/itextpdf/text/Phrase;)V

    invoke-virtual {v11, v9}, Lcom/itextpdf/text/Paragraph;->setAlignment(I)V

    invoke-virtual {v8, v13}, Lcom/itextpdf/text/pdf/PdfPCell;->setVerticalAlignment(I)V

    invoke-virtual {v8, v9}, Lcom/itextpdf/text/pdf/PdfPCell;->setHorizontalAlignment(I)V

    sget-object v11, Lcom/itextpdf/text/BaseColor;->WHITE:Lcom/itextpdf/text/BaseColor;

    invoke-virtual {v8, v11}, Lcom/itextpdf/text/Rectangle;->setBackgroundColor(Lcom/itextpdf/text/BaseColor;)V

    invoke-virtual {v3, v8}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/pdf/PdfPCell;)Lcom/itextpdf/text/pdf/PdfPCell;

    new-instance v8, Lcom/itextpdf/text/Paragraph;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v11, v11, Lcom/easybusiness/fadi/tahweelpro/f;->m:Ljava/lang/String;

    iget-object v14, v1, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->E:Lcom/itextpdf/text/Font;

    invoke-direct {v8, v11, v14}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    invoke-virtual {v3, v8}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/Phrase;)V

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v8, v8, Lcom/easybusiness/fadi/tahweelpro/f;->o:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8
    :try_end_0
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v11, ""

    if-nez v8, :cond_2

    :try_start_1
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v8, v8, Lcom/easybusiness/fadi/tahweelpro/f;->o:Ljava/lang/String;

    goto :goto_2

    :cond_2
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v8, v8, Lcom/easybusiness/fadi/tahweelpro/f;->n:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v8, v8, Lcom/easybusiness/fadi/tahweelpro/f;->n:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v8, v11

    :goto_2
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v14
    :try_end_1
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v15, "p"

    if-nez v14, :cond_4

    :try_start_2
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4

    const-string v14, "0"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    :cond_4
    move-object v8, v11

    :cond_5
    new-instance v14, Lcom/itextpdf/text/Paragraph;

    iget-object v13, v1, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->E:Lcom/itextpdf/text/Font;

    invoke-direct {v14, v8, v13}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    invoke-virtual {v3, v14}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/Phrase;)V

    new-instance v8, Lcom/itextpdf/text/Paragraph;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v13, v13, Lcom/easybusiness/fadi/tahweelpro/f;->c:Ljava/lang/String;

    iget-object v14, v1, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->E:Lcom/itextpdf/text/Font;

    invoke-direct {v8, v13, v14}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    invoke-virtual {v3, v8}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/Phrase;)V

    new-instance v8, Lcom/itextpdf/text/Paragraph;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-wide v13, v13, Lcom/easybusiness/fadi/tahweelpro/f;->j:D

    const-wide/16 v16, 0x0

    cmpl-double v18, v13, v16

    if-nez v18, :cond_6

    move-object v13, v11

    goto :goto_3

    :cond_6
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-wide v13, v13, Lcom/easybusiness/fadi/tahweelpro/f;->j:D

    invoke-static {v13, v14}, Lcom/easybusiness/fadi/tahweelpro/q;->j(D)Ljava/lang/String;

    move-result-object v13

    :goto_3
    iget-object v14, v1, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->E:Lcom/itextpdf/text/Font;

    invoke-direct {v8, v13, v14}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    invoke-virtual {v3, v8}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/Phrase;)V

    new-instance v8, Lcom/itextpdf/text/Paragraph;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v13, v13, Lcom/easybusiness/fadi/tahweelpro/f;->d:Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v1, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->E:Lcom/itextpdf/text/Font;

    invoke-direct {v8, v13, v14}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    invoke-virtual {v3, v8}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/Phrase;)V

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v8, v8, Lcom/easybusiness/fadi/tahweelpro/f;->p:Ljava/lang/String;

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v8, v8, Lcom/easybusiness/fadi/tahweelpro/f;->b:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v9, :cond_7

    const-string v11, "\u062f\u0641\u0639\u0629"

    goto :goto_4

    :cond_7
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v8, v8, Lcom/easybusiness/fadi/tahweelpro/f;->p:Ljava/lang/String;

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v8, v8, Lcom/easybusiness/fadi/tahweelpro/f;->b:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v13, -0x1

    if-ne v8, v13, :cond_8

    const-string v11, "\u062f\u064a\u0646 \u0633\u0627\u0628\u0642"

    goto :goto_4

    :cond_8
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v8, v8, Lcom/easybusiness/fadi/tahweelpro/f;->p:Ljava/lang/String;

    const-string v13, "y"

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const-string v11, "\u062a\u062d\u0648\u064a\u0644 \u0646\u0642\u062f\u064a"

    goto :goto_4

    :cond_9
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v8, v8, Lcom/easybusiness/fadi/tahweelpro/f;->p:Ljava/lang/String;

    const-string v13, "n"

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const-string v11, "\u062a\u062d\u0648\u064a\u0644 \u0628\u0627\u0644\u062f\u064a\u0646"

    :cond_a
    :goto_4
    new-instance v8, Lcom/itextpdf/text/Paragraph;

    iget-object v13, v1, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->E:Lcom/itextpdf/text/Font;

    invoke-direct {v8, v11, v13}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    invoke-virtual {v3, v8}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/Phrase;)V

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-wide v13, v8, Lcom/easybusiness/fadi/tahweelpro/f;->j:D

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v7, v7, Lcom/easybusiness/fadi/tahweelpro/f;->d:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move v7, v12

    const/high16 v8, 0x41700000    # 15.0f

    const/4 v13, 0x5

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v4, v3}, Lcom/itextpdf/text/Document;->add(Lcom/itextpdf/text/Element;)Z

    const-string v2, "\u0645\u062c\u0645\u0648\u0639 \u0627\u0644\u062a\u062d\u0648\u064a\u0644 \u0627\u0644\u0646\u0642\u062f\u064a %s \u0645\u062c\u0645\u0648\u0639 \u0627\u0644\u062f\u064a\u0648\u0646 %s"

    new-array v3, v6, [Ljava/lang/Object;

    iget-object v7, v1, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->p:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v10

    iget-object v7, v1, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->o:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v9

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x41700000    # 15.0f

    invoke-direct {v1, v2, v3, v9}, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->p(Ljava/lang/String;FI)Lcom/itextpdf/text/pdf/PdfPTable;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/itextpdf/text/Document;->add(Lcom/itextpdf/text/Element;)Z

    const-string v2, " \u0645\u062c\u0645\u0648\u0639 \u0627\u0644\u062f\u0641\u0639\u0627\u062a %s \u0627\u0644\u0645\u0628\u0644\u063a \u0627\u0644\u0645\u062a\u0628\u0642\u064a %s"

    new-array v3, v6, [Ljava/lang/Object;

    iget-object v6, v1, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->q:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v10

    iget-object v6, v1, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->n:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v9

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x41700000    # 15.0f

    invoke-direct {v1, v2, v3, v9}, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->p(Ljava/lang/String;FI)Lcom/itextpdf/text/pdf/PdfPTable;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/itextpdf/text/Document;->add(Lcom/itextpdf/text/Element;)Z

    invoke-virtual {v4}, Lcom/itextpdf/text/Document;->close()V

    invoke-direct {v1, v5}, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->u(Ljava/io/File;)V

    iget-object v2, v1, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->F:Landroid/app/ProgressDialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V
    :try_end_2
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    :goto_5
    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6
    return-void

    :array_0
    .array-data 4
        0x3fc00000    # 1.5f
        0x3fc00000    # 1.5f
        0x3fc00000    # 1.5f
        0x40400000    # 3.0f
        0x40000000    # 2.0f
        0x40400000    # 3.0f
        0x40000000    # 2.0f
        0x3f99999a    # 1.2f
    .end array-data
.end method

.method static synthetic x(Lcom/easybusiness/fadi/tahweelpro/statment_detail;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->s:I

    return p0
.end method

.method static synthetic y(Lcom/easybusiness/fadi/tahweelpro/statment_detail;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->s:I

    return p1
.end method

.method static synthetic z(Lcom/easybusiness/fadi/tahweelpro/statment_detail;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->r:I

    return p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/q;->o:Lcom/easybusiness/fadi/tahweelpro/q$d;

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/q$d;->getPayTotal:Lcom/easybusiness/fadi/tahweelpro/q$d;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    :try_start_0
    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->D(Ljava/util/List;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->m:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->v()V

    goto/16 :goto_1

    :cond_0
    const-string p1, "\u0644\u0627 \u062a\u0648\u062c\u062f \u0633\u062c\u0644\u0627\u062a"

    invoke-static {p0, p1, v2}, Lr2/e;->d(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->l:Ljava/lang/Integer;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :goto_0
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->c:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :cond_1
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/q;->o:Lcom/easybusiness/fadi/tahweelpro/q$d;

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/q$d;->getPayMore:Lcom/easybusiness/fadi/tahweelpro/q$d;

    if-ne v0, v1, :cond_2

    if-eqz p1, :cond_5

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->m:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v0, v1, :cond_5

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->e:Lcom/easybusiness/fadi/tahweelpro/s0;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->l:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->b:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/support/v7/widget/RecyclerView$g;->notifyItemRangeInserted(II)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/q;->o:Lcom/easybusiness/fadi/tahweelpro/q$d;

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/q$d;->getPay:Lcom/easybusiness/fadi/tahweelpro/q$d;

    if-ne v0, v1, :cond_3

    :try_start_1
    move-object v4, p1

    check-cast v4, Ljava/util/List;

    iput-object v4, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->f:Ljava/util/List;

    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/s0;

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v7

    iget-object v8, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->D:Ljava/lang/String;

    move-object v3, p1

    move-object v5, p0

    move-object v6, p0

    invoke-direct/range {v3 .. v8}, Lcom/easybusiness/fadi/tahweelpro/s0;-><init>(Ljava/util/List;Landroid/app/Activity;Landroid/content/Context;Landroid/app/FragmentManager;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->e:Lcom/easybusiness/fadi/tahweelpro/s0;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->c:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$g;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->e:Lcom/easybusiness/fadi/tahweelpro/s0;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$g;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->l:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->l:Ljava/lang/Integer;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->g:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/q;->o:Lcom/easybusiness/fadi/tahweelpro/q$d;

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/q$d;->GetAllEvent_PAY:Lcom/easybusiness/fadi/tahweelpro/q$d;

    if-ne v0, v1, :cond_5

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->f:Ljava/util/List;

    iget-boolean v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->G:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->r(Ljava/util/List;)V

    iput-boolean v2, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->G:Z

    goto :goto_1

    :cond_4
    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->w(Ljava/util/List;)V

    :catch_0
    :cond_5
    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/a;->a:Lcom/easybusiness/fadi/tahweelpro/a$a;

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/a$a;->C:Lcom/easybusiness/fadi/tahweelpro/a$a;

    const/4 v2, 0x1

    goto :goto_0

    const p1, 0x7f11004b

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lr0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v2}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a02d9

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->C()V

    goto/16 :goto_7

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00a8

    const-string v3, "\u0644\u0627 \u062a\u0648\u062c\u062f \u0633\u062c\u0644\u0627\u062a"

    const/4 v4, 0x2

    const/4 v5, 0x3

    const-string v6, "\u062c\u0627\u0631\u064a \u062a\u062d\u0636\u064a\u0631 \u0627\u0644\u0628\u064a\u0627\u0646\u0627\u062a ... \u064a\u0631\u062c\u0649 \u0627\u0644\u0627\u0646\u062a\u0638\u0627\u0631"

    const/4 v7, 0x0

    if-ne v0, v1, :cond_3

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->m:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-gtz p1, :cond_2

    invoke-static {p0, v3, v7}, Lr2/e;->d(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->F:Landroid/app/ProgressDialog;

    invoke-virtual {p1, v6}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->F:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/q$d;->GetAllEvent_PAY:Lcom/easybusiness/fadi/tahweelpro/q$d;

    sput-object p1, Lcom/easybusiness/fadi/tahweelpro/q;->o:Lcom/easybusiness/fadi/tahweelpro/q$d;

    iput-boolean v2, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->G:Z

    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/i;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->D:Ljava/lang/String;

    invoke-direct {p1, p0, v0}, Lcom/easybusiness/fadi/tahweelpro/i;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v7

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->m:Ljava/lang/Integer;

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->t:Ljava/lang/String;

    aput-object v1, v0, v4

    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    move-result-object p1

    :goto_1
    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/i;

    goto/16 :goto_7

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00ad

    if-ne v0, v1, :cond_5

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->m:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-gtz p1, :cond_4

    invoke-static {p0, v3, v7}, Lr2/e;->d(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->F:Landroid/app/ProgressDialog;

    invoke-virtual {p1, v6}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->F:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/q$d;->GetAllEvent_PAY:Lcom/easybusiness/fadi/tahweelpro/q$d;

    sput-object p1, Lcom/easybusiness/fadi/tahweelpro/q;->o:Lcom/easybusiness/fadi/tahweelpro/q$d;

    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/i;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->D:Ljava/lang/String;

    invoke-direct {p1, p0, v0}, Lcom/easybusiness/fadi/tahweelpro/i;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v7

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->m:Ljava/lang/Integer;

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->t:Ljava/lang/String;

    aput-object v1, v0, v4

    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    move-result-object p1

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a02a5

    const-string v3, "open"

    const-string v4, "purch"

    const-string v5, "pay"

    const/4 v6, 0x0

    if-eq v0, v1, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0152

    if-ne v0, v1, :cond_6

    goto/16 :goto_3

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a02a6

    if-eq v0, v1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0153

    if-ne v0, v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a02a4

    if-ne p1, v0, :cond_e

    iget-boolean p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->u:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->F()V

    goto/16 :goto_7

    :cond_8
    :goto_2
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->C()V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->D:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "\u062f\u064a\u0646 \u0644\u0646\u0627 \u0639\u0644\u0649 \u0627\u0644\u0632\u0628\u0648\u0646"

    goto :goto_4

    :cond_9
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->D:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->D:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    :cond_a
    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/f;

    invoke-direct {p1}, Lcom/easybusiness/fadi/tahweelpro/f;-><init>()V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->C:Lcom/easybusiness/fadi/tahweelpro/l;

    iget v1, v0, Lcom/easybusiness/fadi/tahweelpro/l;->g:I

    iput v1, p1, Lcom/easybusiness/fadi/tahweelpro/f;->f:I

    iput v7, p1, Lcom/easybusiness/fadi/tahweelpro/f;->e:I

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/l;->c:Ljava/lang/String;

    iput-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/f;->m:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0627\u0636\u0627\u0641\u0629 \u062f\u064a\u0646 \u0633\u0627\u0628\u0642 \u0644\u0644\u0645\u0648\u0632\u0639 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->C:Lcom/easybusiness/fadi/tahweelpro/l;

    iget-object v2, v2, Lcom/easybusiness/fadi/tahweelpro/l;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "h"

    goto :goto_6

    :cond_b
    :goto_3
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->C()V

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->C()V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->D:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "\u062f\u0641\u0639\u0629 \u0645\u0646 \u0627\u0644\u0632\u0628\u0648\u0646 "

    :goto_4
    invoke-static {p1, v0, v6, v1, v5}, Lcom/easybusiness/fadi/tahweelpro/i0;->e(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/easybusiness/fadi/tahweelpro/f;Ljava/lang/String;Ljava/lang/String;)Lcom/easybusiness/fadi/tahweelpro/i0;

    move-result-object p1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->C:Lcom/easybusiness/fadi/tahweelpro/l;

    iput-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/i0;->h:Lcom/easybusiness/fadi/tahweelpro/l;

    :goto_5
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0, v6}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->D:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->D:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    :cond_d
    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/f;

    invoke-direct {p1}, Lcom/easybusiness/fadi/tahweelpro/f;-><init>()V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->C:Lcom/easybusiness/fadi/tahweelpro/l;

    iget v1, v0, Lcom/easybusiness/fadi/tahweelpro/l;->g:I

    iput v1, p1, Lcom/easybusiness/fadi/tahweelpro/f;->f:I

    iput v7, p1, Lcom/easybusiness/fadi/tahweelpro/f;->e:I

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/l;->c:Ljava/lang/String;

    iput-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/f;->m:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0627\u0636\u0627\u0641\u0629 \u062f\u0641\u0639\u0629 \u0644\u0644\u0645\u0648\u0632\u0639 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->C:Lcom/easybusiness/fadi/tahweelpro/l;

    iget-object v2, v2, Lcom/easybusiness/fadi/tahweelpro/l;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "u"

    :goto_6
    invoke-static {v0, v2, p1, v1, v4}, Lcom/easybusiness/fadi/tahweelpro/e0;->l(Ljava/lang/Integer;Ljava/lang/String;Lcom/easybusiness/fadi/tahweelpro/f;Ljava/lang/String;Ljava/lang/String;)Lcom/easybusiness/fadi/tahweelpro/e0;

    move-result-object p1

    goto :goto_5

    :cond_e
    :goto_7
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v7/app/d;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0033

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->setContentView(I)V

    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/a;->a:Lcom/easybusiness/fadi/tahweelpro/a$a;

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/a$a;->C:Lcom/easybusiness/fadi/tahweelpro/a$a;

    goto :goto_0

    const p1, 0x7f11004b

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lr0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :goto_0
    invoke-static {p0}, Lcom/easybusiness/fadi/tahweelpro/c;->W0(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->j:Lcom/easybusiness/fadi/tahweelpro/c;

    const-string p1, "source"

    invoke-static {p1}, Lj0/u;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->D:Ljava/lang/String;

    const-string p1, "where"

    invoke-static {p1}, Lj0/u;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->t:Ljava/lang/String;

    const-string p1, "account"

    invoke-static {p1}, Lj0/u;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/l;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->C:Lcom/easybusiness/fadi/tahweelpro/l;

    const-string p1, "assets/fonts/arial.ttf"

    const-string v0, "Identity-H"

    invoke-static {p1, v0}, Lcom/itextpdf/text/FontFactory;->getFont(Ljava/lang/String;Ljava/lang/String;)Lcom/itextpdf/text/Font;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->E:Lcom/itextpdf/text/Font;

    new-instance p1, Landroid/app/ProgressDialog;

    invoke-direct {p1, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->F:Landroid/app/ProgressDialog;

    const p1, 0x7f0a022e

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->c:Landroid/support/v7/widget/RecyclerView;

    const p1, 0x7f0a02d9

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->k:Landroid/widget/TextView;

    const p1, 0x7f0a0053

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->n:Landroid/widget/TextView;

    const p1, 0x7f0a0200

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->q:Landroid/widget/TextView;

    const p1, 0x7f0a012b

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->o:Landroid/widget/TextView;

    const p1, 0x7f0a00e5

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->p:Landroid/widget/TextView;

    const p1, 0x7f0a01ee

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->B:Landroid/widget/LinearLayout;

    const p1, 0x7f0a01ef

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->A:Landroid/widget/LinearLayout;

    const p1, 0x7f0a00ad

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->h:Landroid/widget/TextView;

    const p1, 0x7f0a00a8

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->i:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->h:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->i:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->q()V

    new-instance p1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {p1, p0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->d:Landroid/support/v7/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->c:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$o;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->f:Ljava/util/List;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->c:Landroid/support/v7/widget/RecyclerView;

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/statment_detail$a;

    invoke-direct {v0, p0}, Lcom/easybusiness/fadi/tahweelpro/statment_detail$a;-><init>(Lcom/easybusiness/fadi/tahweelpro/statment_detail;)V

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->m(Landroid/support/v7/widget/RecyclerView$t;)V

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->s()V

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->C()V

    return-void
.end method

.method public r(Ljava/util/List;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "0"

    :try_start_0
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "/tahweelpro/export/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->mkdir()Z

    :cond_0
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "/tahweelpro/export/data.xls"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v5, Ls2/l;

    invoke-direct {v5}, Ls2/l;-><init>()V

    new-instance v6, Ljava/util/Locale;

    const-string v7, "ar"

    const-string v8, "SY"

    invoke-direct {v6, v7, v8}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ls2/l;->s(Ljava/util/Locale;)V

    invoke-static {v4, v5}, Ls2/k;->a(Ljava/io/File;Ls2/l;)La3/j;

    move-result-object v4

    const-string v5, "sheet1"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, La3/j;->g(Ljava/lang/String;I)La3/i;

    move-result-object v5

    new-instance v7, La3/c;

    const-string v8, "\u0627\u0644\u0627\u0633\u0645"

    invoke-direct {v7, v6, v6, v8}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v5, v7}, La3/i;->g(La3/e;)V

    new-instance v7, La3/c;

    const-string v8, "\u0627\u0644\u0631\u0642\u0645"

    const/4 v9, 0x1

    invoke-direct {v7, v9, v6, v8}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v5, v7}, La3/i;->g(La3/e;)V

    new-instance v7, La3/c;

    const-string v8, "\u0627\u0644\u0643\u0648\u062f"

    const/4 v10, 0x2

    invoke-direct {v7, v10, v6, v8}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v5, v7}, La3/i;->g(La3/e;)V

    new-instance v7, La3/c;

    const-string v8, "\u0627\u0644\u0631\u0635\u064a\u062f"

    const/4 v11, 0x3

    invoke-direct {v7, v11, v6, v8}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v5, v7}, La3/i;->g(La3/e;)V

    new-instance v7, La3/c;

    const-string v8, "\u0627\u0627\u0644\u0633\u0639\u0631"

    const/4 v12, 0x4

    invoke-direct {v7, v12, v6, v8}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v5, v7}, La3/i;->g(La3/e;)V

    new-instance v7, La3/c;

    const-string v8, "\u0627\u0644\u062a\u0627\u0631\u064a\u062e"

    const/4 v13, 0x5

    invoke-direct {v7, v13, v6, v8}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v5, v7}, La3/i;->g(La3/e;)V

    new-instance v7, La3/c;

    const-string v8, "\u0627\u0644\u062a\u0648\u0642\u064a\u062a"

    const/4 v14, 0x6

    invoke-direct {v7, v14, v6, v8}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v5, v7}, La3/i;->g(La3/e;)V

    new-instance v7, La3/c;

    const-string v8, "\u0627\u0644\u0646\u0648\u0639"

    const/4 v15, 0x7

    invoke-direct {v7, v15, v6, v8}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v5, v7}, La3/i;->g(La3/e;)V

    const/4 v7, 0x0

    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_a

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/easybusiness/fadi/tahweelpro/f;

    new-instance v15, La3/c;

    add-int/lit8 v14, v7, 0x1

    iget-object v13, v8, Lcom/easybusiness/fadi/tahweelpro/f;->m:Ljava/lang/String;

    invoke-direct {v15, v6, v14, v13}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v5, v15}, La3/i;->g(La3/e;)V

    new-instance v13, La3/c;

    iget-object v15, v8, Lcom/easybusiness/fadi/tahweelpro/f;->n:Ljava/lang/String;

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15
    :try_end_0
    .catch La3/k; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "p"

    const-string v16, ""

    if-nez v15, :cond_2

    :try_start_1
    iget-object v15, v8, Lcom/easybusiness/fadi/tahweelpro/f;->n:Ljava/lang/String;

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1

    goto :goto_1

    :cond_1
    iget-object v15, v8, Lcom/easybusiness/fadi/tahweelpro/f;->n:Ljava/lang/String;

    goto :goto_2

    :cond_2
    :goto_1
    move-object/from16 v15, v16

    :goto_2
    invoke-direct {v13, v9, v14, v15}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v5, v13}, La3/i;->g(La3/e;)V

    new-instance v13, La3/c;

    iget-object v15, v8, Lcom/easybusiness/fadi/tahweelpro/f;->o:Ljava/lang/String;

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_4

    iget-object v15, v8, Lcom/easybusiness/fadi/tahweelpro/f;->o:Ljava/lang/String;

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    goto :goto_3

    :cond_3
    iget-object v15, v8, Lcom/easybusiness/fadi/tahweelpro/f;->o:Ljava/lang/String;

    goto :goto_4

    :cond_4
    :goto_3
    move-object/from16 v15, v16

    :goto_4
    invoke-direct {v13, v10, v14, v15}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v5, v13}, La3/i;->g(La3/e;)V

    new-instance v13, La3/c;

    iget-wide v9, v8, Lcom/easybusiness/fadi/tahweelpro/f;->j:D

    const-wide/16 v17, 0x0

    cmpl-double v19, v9, v17

    if-nez v19, :cond_5

    move-object/from16 v9, v16

    goto :goto_5

    :cond_5
    invoke-static {v9, v10}, Lcom/easybusiness/fadi/tahweelpro/q;->j(D)Ljava/lang/String;

    move-result-object v9

    :goto_5
    invoke-direct {v13, v11, v14, v9}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v5, v13}, La3/i;->g(La3/e;)V

    new-instance v9, La3/c;

    iget-object v10, v8, Lcom/easybusiness/fadi/tahweelpro/f;->d:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-double v11, v10

    invoke-static {v11, v12}, Lcom/easybusiness/fadi/tahweelpro/q;->j(D)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x4

    invoke-direct {v9, v11, v14, v10}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v5, v9}, La3/i;->g(La3/e;)V

    new-instance v9, La3/c;

    iget-object v10, v8, Lcom/easybusiness/fadi/tahweelpro/f;->h:Ljava/lang/String;

    const/4 v12, 0x5

    invoke-direct {v9, v12, v14, v10}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v5, v9}, La3/i;->g(La3/e;)V

    new-instance v9, La3/c;

    iget-object v8, v8, Lcom/easybusiness/fadi/tahweelpro/f;->i:Ljava/lang/String;

    const/4 v10, 0x6

    invoke-direct {v9, v10, v14, v8}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v5, v9}, La3/i;->g(La3/e;)V

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v8, v8, Lcom/easybusiness/fadi/tahweelpro/f;->p:Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v8, v8, Lcom/easybusiness/fadi/tahweelpro/f;->b:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_7

    const-string v16, "\u062f\u0641\u0639\u0629"

    :cond_6
    :goto_6
    move-object/from16 v6, v16

    goto :goto_7

    :cond_7
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v8, v8, Lcom/easybusiness/fadi/tahweelpro/f;->p:Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v6, v6, Lcom/easybusiness/fadi/tahweelpro/f;->b:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v8, -0x1

    if-ne v6, v8, :cond_8

    const-string v16, "\u062f\u064a\u0646 \u0633\u0627\u0628\u0642"

    goto :goto_6

    :cond_8
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v6, v6, Lcom/easybusiness/fadi/tahweelpro/f;->p:Ljava/lang/String;

    const-string v8, "y"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v16, "\u062a\u062d\u0648\u064a\u0644 \u0646\u0642\u062f\u064a"

    goto :goto_6

    :cond_9
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v6, v6, Lcom/easybusiness/fadi/tahweelpro/f;->p:Ljava/lang/String;

    const-string v8, "n"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v16, "\u062a\u062d\u0648\u064a\u0644 \u0628\u0627\u0644\u062f\u064a\u0646"

    goto :goto_6

    :goto_7
    new-instance v8, La3/c;

    const/4 v9, 0x7

    invoke-direct {v8, v9, v14, v6}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v5, v8}, La3/i;->g(La3/e;)V

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-wide v9, v6, Lcom/easybusiness/fadi/tahweelpro/f;->j:D

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v6, v6, Lcom/easybusiness/fadi/tahweelpro/f;->d:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move v7, v14

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x3

    const/4 v12, 0x4

    const/4 v13, 0x5

    const/4 v14, 0x6

    const/4 v15, 0x7

    goto/16 :goto_0

    :cond_a
    const-string v2, "\u0645\u062c\u0645\u0648\u0639 \u0627\u0644\u062a\u062d\u0648\u064a\u0644 \u0627\u0644\u0646\u0642\u062f\u064a %s \u0645\u062c\u0645\u0648\u0639 \u0627\u0644\u062f\u064a\u0648\u0646 %s"

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    iget-object v6, v1, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->p:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    aput-object v6, v7, v8

    iget-object v6, v1, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->o:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v7, v8

    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v6, " \u0645\u062c\u0645\u0648\u0639 \u0627\u0644\u062f\u0641\u0639\u0627\u062a %s \u0627\u0644\u0645\u0628\u0644\u063a \u0627\u0644\u0645\u062a\u0628\u0642\u064a %s"

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Object;

    iget-object v7, v1, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->q:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    aput-object v7, v8, v9

    iget-object v7, v1, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->n:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x1

    aput-object v7, v8, v9

    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, La3/c;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v8

    add-int/2addr v8, v9

    const/4 v9, 0x3

    invoke-direct {v7, v9, v8, v2}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v5, v7}, La3/i;->g(La3/e;)V

    new-instance v2, La3/c;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x2

    add-int/2addr v0, v7

    invoke-direct {v2, v9, v0, v6}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v5, v2}, La3/i;->g(La3/e;)V

    invoke-direct {v1, v5}, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->E(La3/i;)V

    invoke-virtual {v4}, La3/j;->h()V

    invoke-virtual {v4}, La3/j;->f()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "/data.xls"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/q;->z(Ljava/lang/String;Landroid/content/Context;)V

    iget-object v0, v1, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->F:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v2, "\u062a\u0645 \u0627\u0644\u062a\u0635\u062f\u064a\u0631 \u0627\u0644\u0649 \ntahweelpro\\export"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lr2/e;->j(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_1
    .catch La3/k; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_9
    return-void
.end method

.method public s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->c:Landroid/support/v7/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->l:Ljava/lang/Integer;

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/q$d;->getPayTotal:Lcom/easybusiness/fadi/tahweelpro/q$d;

    sput-object v1, Lcom/easybusiness/fadi/tahweelpro/q;->o:Lcom/easybusiness/fadi/tahweelpro/q$d;

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/i;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->D:Ljava/lang/String;

    invoke-direct {v1, p0, v2}, Lcom/easybusiness/fadi/tahweelpro/i;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->t:Ljava/lang/String;

    aput-object v3, v2, v0

    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public t()V
    .locals 4

    .line 1
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/q$d;->getPayMore:Lcom/easybusiness/fadi/tahweelpro/q$d;

    sput-object v0, Lcom/easybusiness/fadi/tahweelpro/q;->o:Lcom/easybusiness/fadi/tahweelpro/q$d;

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/i;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->D:Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Lcom/easybusiness/fadi/tahweelpro/i;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->l:Ljava/lang/Integer;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->b:Ljava/lang/Integer;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->t:Ljava/lang/String;

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/i;

    return-void
.end method

.method public v()V
    .locals 4

    .line 1
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/q$d;->getPay:Lcom/easybusiness/fadi/tahweelpro/q$d;

    sput-object v0, Lcom/easybusiness/fadi/tahweelpro/q;->o:Lcom/easybusiness/fadi/tahweelpro/q$d;

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/i;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->D:Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Lcom/easybusiness/fadi/tahweelpro/i;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->l:Ljava/lang/Integer;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->b:Ljava/lang/Integer;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->t:Ljava/lang/String;

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/i;

    return-void
.end method
