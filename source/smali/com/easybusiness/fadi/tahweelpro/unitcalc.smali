.class public Lcom/easybusiness/fadi/tahweelpro/unitcalc;
.super Landroid/support/v7/app/d;
.source "SourceFile"


# instance fields
.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/EditText;

.field private d:Landroid/widget/EditText;

.field private e:Landroid/widget/EditText;

.field private f:Landroid/widget/EditText;

.field private g:Landroid/widget/EditText;

.field private h:Landroid/widget/EditText;

.field private i:Landroid/widget/EditText;

.field private j:Landroid/widget/EditText;

.field private k:Landroid/widget/EditText;

.field private l:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/app/d;-><init>()V

    return-void
.end method

.method static synthetic p(Lcom/easybusiness/fadi/tahweelpro/unitcalc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->q()V

    return-void
.end method

.method private q()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->c:Landroid/widget/EditText;

    invoke-direct {p0, v0}, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->s(Landroid/widget/EditText;)I

    move-result v0

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->d:Landroid/widget/EditText;

    invoke-direct {p0, v1}, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->s(Landroid/widget/EditText;)I

    move-result v1

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->e:Landroid/widget/EditText;

    invoke-direct {p0, v2}, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->s(Landroid/widget/EditText;)I

    move-result v2

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->f:Landroid/widget/EditText;

    invoke-direct {p0, v3}, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->s(Landroid/widget/EditText;)I

    move-result v3

    iget-object v4, p0, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->g:Landroid/widget/EditText;

    invoke-direct {p0, v4}, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->s(Landroid/widget/EditText;)I

    move-result v4

    iget-object v5, p0, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->h:Landroid/widget/EditText;

    invoke-direct {p0, v5}, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->s(Landroid/widget/EditText;)I

    move-result v5

    iget-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->i:Landroid/widget/EditText;

    invoke-direct {p0, v6}, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->s(Landroid/widget/EditText;)I

    move-result v6

    iget-object v7, p0, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->j:Landroid/widget/EditText;

    invoke-direct {p0, v7}, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->s(Landroid/widget/EditText;)I

    move-result v7

    iget-object v8, p0, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->k:Landroid/widget/EditText;

    invoke-direct {p0, v8}, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->s(Landroid/widget/EditText;)I

    move-result v8

    mul-int/lit8 v0, v0, 0x5

    mul-int/lit8 v1, v1, 0xa

    add-int/2addr v0, v1

    mul-int/lit8 v2, v2, 0x19

    add-int/2addr v0, v2

    mul-int/lit8 v3, v3, 0x32

    add-int/2addr v0, v3

    mul-int/lit8 v4, v4, 0x64

    add-int/2addr v0, v4

    mul-int/lit16 v5, v5, 0xc8

    add-int/2addr v0, v5

    mul-int/lit16 v6, v6, 0x1f4

    add-int/2addr v0, v6

    mul-int/lit16 v7, v7, 0x3e8

    add-int/2addr v0, v7

    mul-int/lit16 v8, v8, 0x7d0

    add-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->l:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0627\u0644\u0645\u062c\u0645\u0648\u0639 : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private r()V
    .locals 1

    .line 1
    const v0, 0x7f0a00b1

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->b:Landroid/widget/TextView;

    const v0, 0x7f0a022a

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->c:Landroid/widget/EditText;

    const v0, 0x7f0a0224

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->d:Landroid/widget/EditText;

    const v0, 0x7f0a0229

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->e:Landroid/widget/EditText;

    const v0, 0x7f0a022b

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->f:Landroid/widget/EditText;

    const v0, 0x7f0a0225

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->g:Landroid/widget/EditText;

    const v0, 0x7f0a0227

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->h:Landroid/widget/EditText;

    const v0, 0x7f0a022c

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->i:Landroid/widget/EditText;

    const v0, 0x7f0a0226

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->j:Landroid/widget/EditText;

    const v0, 0x7f0a0228

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->k:Landroid/widget/EditText;

    const v0, 0x7f0a02d2

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->l:Landroid/widget/TextView;

    return-void
.end method

.method private s(Landroid/widget/EditText;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private t()Landroid/text/TextWatcher;
    .locals 1

    .line 1
    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/unitcalc$a;

    invoke-direct {v0, p0}, Lcom/easybusiness/fadi/tahweelpro/unitcalc$a;-><init>(Lcom/easybusiness/fadi/tahweelpro/unitcalc;)V

    return-object v0
.end method

.method private u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->c:Landroid/widget/EditText;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->t()Landroid/text/TextWatcher;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->d:Landroid/widget/EditText;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->t()Landroid/text/TextWatcher;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->e:Landroid/widget/EditText;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->t()Landroid/text/TextWatcher;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->f:Landroid/widget/EditText;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->t()Landroid/text/TextWatcher;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->g:Landroid/widget/EditText;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->t()Landroid/text/TextWatcher;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->h:Landroid/widget/EditText;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->t()Landroid/text/TextWatcher;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->i:Landroid/widget/EditText;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->t()Landroid/text/TextWatcher;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->j:Landroid/widget/EditText;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->t()Landroid/text/TextWatcher;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->k:Landroid/widget/EditText;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->t()Landroid/text/TextWatcher;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v7/app/d;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0036

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->setContentView(I)V

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->r()V

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/unitcalc;->u()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void
.end method
