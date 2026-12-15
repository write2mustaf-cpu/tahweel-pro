.class public Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;
.super Lj0/c;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private A:Landroid/widget/Button;

.field private B:Landroid/widget/TextView;

.field private C:Ljava/lang/String;

.field private D:Z

.field private E:Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;

.field private F:Landroid/view/View;

.field private final b:Ljava/lang/String;

.field c:Lcom/easybusiness/fadi/tahweelpro/c;

.field d:Landroid/widget/Button;

.field e:Landroid/widget/LinearLayout;

.field f:Landroid/widget/ScrollView;

.field g:Landroid/widget/ImageView;

.field h:Ljava/lang/String;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/EditText;

.field private o:Landroid/widget/EditText;

.field private p:Landroid/widget/EditText;

.field private q:Landroid/widget/RadioButton;

.field private r:Landroid/widget/RadioButton;

.field private s:Landroid/widget/TextView;

.field private t:Landroid/widget/Button;

.field private u:Landroid/widget/ProgressBar;

.field private v:Landroid/widget/TextView;

.field private w:Landroid/widget/TextView;

.field private x:Landroid/widget/TextView;

.field private y:Landroid/support/v7/widget/CardView;

.field private z:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lj0/c;-><init>()V

    const-string v0, "123880x033s"

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->b:Ljava/lang/String;

    const-string v0, "0"

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->C:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->D:Z

    return-void
.end method

.method private A()V
    .locals 2

    .line 1
    const v0, 0x7f0a010c

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a028b

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->j:Landroid/widget/TextView;

    const v0, 0x7f0a029a

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->n:Landroid/widget/EditText;

    const v0, 0x7f0a029b

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->o:Landroid/widget/EditText;

    const v0, 0x7f0a0337

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->p:Landroid/widget/EditText;

    const v0, 0x7f0a032a

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->q:Landroid/widget/RadioButton;

    const v0, 0x7f0a0329

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->r:Landroid/widget/RadioButton;

    const v0, 0x7f0a0172

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->s:Landroid/widget/TextView;

    const v1, 0x7f110060

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lr0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a0286

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->t:Landroid/widget/Button;

    const v1, 0x7f110086

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lr0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a021f

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->u:Landroid/widget/ProgressBar;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a030d

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->k:Landroid/widget/TextView;

    const v0, 0x7f0a02fe

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->l:Landroid/widget/TextView;

    const v1, 0x7f110027

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lr0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a0325

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->m:Landroid/widget/TextView;

    const v1, 0x7f11009c

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lr0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a0114

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->v:Landroid/widget/TextView;

    const v1, 0x7f11003b

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lr0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->v:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->x:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->s:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->t:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a01e7

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->e:Landroid/widget/LinearLayout;

    const v0, 0x7f0a02ff

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->w:Landroid/widget/TextView;

    const v1, 0x7f110073

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lr0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a0012

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->d:Landroid/widget/Button;

    const v1, 0x7f11009b

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lr0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->d:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a018e

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->f:Landroid/widget/ScrollView;

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->g:Landroid/widget/ImageView;

    const v0, 0x7f0a01a4

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/CardView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->y:Landroid/support/v7/widget/CardView;

    const v0, 0x7f0a0097

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->z:Landroid/widget/Button;

    const v0, 0x7f0a0083

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->A:Landroid/widget/Button;

    const v0, 0x7f0a0310

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->B:Landroid/widget/TextView;

    const v0, 0x7f0a00e4

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->F:Landroid/view/View;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->z:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->A:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private C()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->E:Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;->hasVersion()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->E:Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;->hasUpdateLink()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p0}, Lj0/c;->p(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->E:Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;

    iget-object v2, v2, Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;->applicationVersion:Ljava/lang/String;

    invoke-direct {p0, v2, v0}, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->E(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->y:Landroid/support/v7/widget/CardView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->B:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0627\u0644\u0625\u0635\u062f\u0627\u0631 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->E:Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;

    iget-object v3, v3, Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;->applicationVersion:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->E:Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;

    iget-boolean v0, v0, Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;->isPaymentEnabled:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/a;->a:Lcom/easybusiness/fadi/tahweelpro/a$a;

    sget-object v2, Lcom/easybusiness/fadi/tahweelpro/a$a;->B:Lcom/easybusiness/fadi/tahweelpro/a$a;

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->A:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->x:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->g:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->s:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->u:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->f:Landroid/widget/ScrollView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private E(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private F()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/easybusiness/fadi/tahweelpro/PurchaseActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "thesn"

    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->E:Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;->hasPrice()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->E:Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;->applicationPrice:Ljava/lang/String;

    const-string v2, "price"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->E:Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;

    invoke-virtual {v1}, Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;->hasPaymentMethod()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->E:Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;->paymentMethod:Lcom/easybusiness/fadi/tahweelpro/dodo/PaymentMethod;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/easybusiness/fadi/tahweelpro/dodo/PaymentMethod;->hasName()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->E:Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;->paymentMethod:Lcom/easybusiness/fadi/tahweelpro/dodo/PaymentMethod;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/dodo/PaymentMethod;->name:Ljava/lang/String;

    const-string v2, "payment_method_name"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->E:Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;->paymentMethod:Lcom/easybusiness/fadi/tahweelpro/dodo/PaymentMethod;

    invoke-virtual {v1}, Lcom/easybusiness/fadi/tahweelpro/dodo/PaymentMethod;->hasPaymentInfo()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->E:Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;->paymentMethod:Lcom/easybusiness/fadi/tahweelpro/dodo/PaymentMethod;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/dodo/PaymentMethod;->paymentInfo:Ljava/lang/String;

    const-string v2, "payment_info"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->E:Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;->paymentMethod:Lcom/easybusiness/fadi/tahweelpro/dodo/PaymentMethod;

    invoke-virtual {v1}, Lcom/easybusiness/fadi/tahweelpro/dodo/PaymentMethod;->hasQrData()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->E:Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;->paymentMethod:Lcom/easybusiness/fadi/tahweelpro/dodo/PaymentMethod;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/dodo/PaymentMethod;->qrData:Ljava/lang/String;

    const-string v2, "qr_data"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->E:Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;->paymentMethod:Lcom/easybusiness/fadi/tahweelpro/dodo/PaymentMethod;

    invoke-virtual {v1}, Lcom/easybusiness/fadi/tahweelpro/dodo/PaymentMethod;->hasNotes()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->E:Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;->paymentMethod:Lcom/easybusiness/fadi/tahweelpro/dodo/PaymentMethod;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/dodo/PaymentMethod;->notes:Ljava/lang/String;

    const-string v2, "notes"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->E:Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;->paymentMethod:Lcom/easybusiness/fadi/tahweelpro/dodo/PaymentMethod;

    invoke-virtual {v1}, Lcom/easybusiness/fadi/tahweelpro/dodo/PaymentMethod;->hasWhatsapp()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->E:Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;->paymentMethod:Lcom/easybusiness/fadi/tahweelpro/dodo/PaymentMethod;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/dodo/PaymentMethod;->whatsapp:Ljava/lang/String;

    const-string v2, "whatsapp"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->E:Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;->hasUpdateLink()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->E:Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;

    iget-object v2, v2, Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;->updateLink:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method private H()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->i:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/q;->t(Ljava/lang/String;)Z

    move-result v0

    return-void
.end method

.method private q(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->u:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lo0/b;->b()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/easybusiness/fadi/tahweelpro/dodo/APIinterface;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/dodo/APIinterface;

    const-string v1, "API"

    invoke-interface {v0, p1, v1}, Lcom/easybusiness/fadi/tahweelpro/dodo/APIinterface;->getDoDo(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity$a;

    invoke-direct {v0, p0}, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity$a;-><init>(Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;)V

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method static synthetic s(Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->u:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static synthetic t(Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->j:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic u(Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->x(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic v(Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;)Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->E:Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;

    return-object p1
.end method

.method static synthetic w(Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->C()V

    return-void
.end method

.method private x(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/q;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/q;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->c:Lcom/easybusiness/fadi/tahweelpro/c;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->B1(Ljava/lang/String;)V

    invoke-static {p0}, Lr0/a;->d(Landroid/content/Context;)V

    invoke-static {p1, p0}, Lr0/s;->k(Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->r()V

    :cond_0
    return-void
.end method

.method private y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->i:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "-"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/easybusiness/fadi/tahweelpro/q;->g(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "\u062a\u0645 \u0646\u0633\u062e \u0627\u0644\u0643\u0648\u062f"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lr2/e;->j(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method private z()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lo0/b;->b()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/easybusiness/fadi/tahweelpro/dodo/APIinterface;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/dodo/APIinterface;

    invoke-interface {v0}, Lcom/easybusiness/fadi/tahweelpro/dodo/APIinterface;->getAppConfig()Lretrofit2/Call;

    move-result-object v0

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity$b;

    invoke-direct {v1, p0}, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity$b;-><init>(Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public B()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {p0, p0}, Lj0/c;->p(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ["

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] ["

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->d:Landroid/widget/Button;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->e:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->f:Landroid/widget/ScrollView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->s:Landroid/widget/TextView;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->i:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "-"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/q;->t(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->i:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz v0, :cond_5

    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->v:Landroid/widget/TextView;

    if-ne p1, v0, :cond_2

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->i:Landroid/widget/TextView;

    if-ne p1, v0, :cond_3

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->y()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->z:Landroid/widget/Button;

    if-ne p1, v0, :cond_4

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->G()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->A:Landroid/widget/Button;

    if-ne p1, v0, :cond_5

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->F()V

    :cond_5
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/support/v7/app/d;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public r()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const v1, 0x8000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/System;->exit(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
