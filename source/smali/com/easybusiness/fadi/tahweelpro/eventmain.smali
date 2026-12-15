.class public Lcom/easybusiness/fadi/tahweelpro/eventmain;
.super Landroid/support/v7/app/d;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lj0/s;


# instance fields
.field private A:Landroid/widget/LinearLayout;

.field private B:Landroid/widget/LinearLayout;

.field private C:Landroid/widget/LinearLayout;

.field private D:Landroid/widget/LinearLayout;

.field private E:Landroid/widget/LinearLayout;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/CheckBox;

.field private H:Ljava/lang/String;

.field private I:Ljava/lang/String;

.field private J:Ljava/lang/String;

.field private K:Ljava/lang/String;

.field private L:Ljava/lang/String;

.field private M:Ljava/util/List;

.field private N:Ljava/lang/String;

.field private O:Lcom/itextpdf/text/Font;

.field private P:Landroid/app/ProgressDialog;

.field private Q:Z

.field private R:Z

.field private final b:Ljava/lang/Integer;

.field public c:Landroid/support/v7/widget/RecyclerView;

.field public d:Landroid/support/v7/widget/LinearLayoutManager;

.field public e:Lcom/easybusiness/fadi/tahweelpro/s0;

.field public f:Ljava/util/List;

.field public g:Ljava/lang/String;

.field public h:Z

.field i:Lcom/easybusiness/fadi/tahweelpro/c;

.field j:Landroid/widget/TextView;

.field k:Ljava/lang/Integer;

.field l:Ljava/lang/Double;

.field m:Landroid/widget/TextView;

.field n:Landroid/widget/TextView;

.field o:Landroid/widget/TextView;

.field p:Landroid/widget/RadioButton;

.field q:Landroid/widget/RadioButton;

.field r:Landroid/widget/RadioButton;

.field s:Landroid/widget/TextView;

.field t:Landroid/widget/TextView;

.field u:Landroid/widget/TextView;

.field v:Landroid/widget/TextView;

.field w:Landroid/widget/TextView;

.field x:Landroid/widget/TextView;

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroid/support/v7/app/d;-><init>()V

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->b:Ljava/lang/Integer;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->f:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->g:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->k:Ljava/lang/Integer;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->l:Ljava/lang/Double;

    const-string v2, " AND result = 1"

    iput-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->K:Ljava/lang/String;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->L:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->Q:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->R:Z

    return-void
.end method

.method static synthetic A(Lcom/easybusiness/fadi/tahweelpro/eventmain;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->z:I

    return p1
.end method

.method static synthetic B(Lcom/easybusiness/fadi/tahweelpro/eventmain;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->y:I

    return p0
.end method

.method static synthetic C(Lcom/easybusiness/fadi/tahweelpro/eventmain;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->y:I

    return p1
.end method

.method static synthetic D(Lcom/easybusiness/fadi/tahweelpro/eventmain;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->b:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic E(Lcom/easybusiness/fadi/tahweelpro/eventmain;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->K:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic F(Lcom/easybusiness/fadi/tahweelpro/eventmain;)Landroid/app/ProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->P:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method private G(Ljava/util/List;)D
    .locals 12

    .line 1
    const/4 v0, 0x4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-wide v0, v0, Lcom/easybusiness/fadi/tahweelpro/f;->j:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->l:Ljava/lang/Double;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-wide v0, v0, Lcom/easybusiness/fadi/tahweelpro/f;->j:D

    const/4 v2, 0x2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-wide v2, v2, Lcom/easybusiness/fadi/tahweelpro/f;->j:D

    const/4 v4, 0x3

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-wide v4, v4, Lcom/easybusiness/fadi/tahweelpro/f;->j:D

    const/4 v6, 0x1

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-wide v6, p1, Lcom/easybusiness/fadi/tahweelpro/f;->j:D

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    add-double/2addr v8, v2

    sub-double v10, v8, v6

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->v:Landroid/widget/TextView;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/q;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->u:Landroid/widget/TextView;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/q;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->t:Landroid/widget/TextView;

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/q;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->s:Landroid/widget/TextView;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/q;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->w:Landroid/widget/TextView;

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/q;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->x:Landroid/widget/TextView;

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/q;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->l:Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method private H()Landroid/widget/CompoundButton$OnCheckedChangeListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/eventmain$b;

    invoke-direct {v0, p0}, Lcom/easybusiness/fadi/tahweelpro/eventmain$b;-><init>(Lcom/easybusiness/fadi/tahweelpro/eventmain;)V

    return-object v0
.end method

.method private I()V
    .locals 2

    .line 1
    const v0, 0x7f0a022e

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->c:Landroid/support/v7/widget/RecyclerView;

    const v0, 0x7f0a02d9

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->j:Landroid/widget/TextView;

    const v0, 0x7f0a0165

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->s:Landroid/widget/TextView;

    const v0, 0x7f0a0057

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->v:Landroid/widget/TextView;

    const v0, 0x7f0a0324

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->w:Landroid/widget/TextView;

    const v0, 0x7f0a0309

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->x:Landroid/widget/TextView;

    const v0, 0x7f0a012b

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->t:Landroid/widget/TextView;

    const v0, 0x7f0a00e5

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->u:Landroid/widget/TextView;

    const v0, 0x7f0a008d

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->m:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a00a8

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->n:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a00ad

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->o:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->P:Landroid/app/ProgressDialog;

    const v0, 0x7f0a01ab

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->E:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0075

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->F:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a00f6

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->G:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a01ee

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->B:Landroid/widget/LinearLayout;

    const v0, 0x7f0a01ef

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->A:Landroid/widget/LinearLayout;

    const v0, 0x7f0a01f0

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->C:Landroid/widget/LinearLayout;

    const v0, 0x7f0a01f1

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->D:Landroid/widget/LinearLayout;

    const v0, 0x7f0a022f

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->r:Landroid/widget/RadioButton;

    const v0, 0x7f0a0232

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->q:Landroid/widget/RadioButton;

    const v0, 0x7f0a022d

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->p:Landroid/widget/RadioButton;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->q:Landroid/widget/RadioButton;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->r:Landroid/widget/RadioButton;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/eventmain;->H()Landroid/widget/CompoundButton$OnCheckedChangeListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->q:Landroid/widget/RadioButton;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/eventmain;->H()Landroid/widget/CompoundButton$OnCheckedChangeListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->p:Landroid/widget/RadioButton;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/eventmain;->H()Landroid/widget/CompoundButton$OnCheckedChangeListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method private J(La3/i;)V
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

.method private K()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->M:Ljava/util/List;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->H:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->I:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/g0;->e(Ljava/util/List;Ljava/lang/Boolean;)Lcom/easybusiness/fadi/tahweelpro/g0;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private p(Ljava/lang/String;FI)Lcom/itextpdf/text/pdf/PdfPTable;
    .locals 3

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/PdfPTable;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/PdfPTable;-><init>(I)V

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->O:Lcom/itextpdf/text/Font;

    invoke-virtual {v1, p2}, Lcom/itextpdf/text/Font;->setSize(F)V

    const/4 p2, 0x3

    invoke-virtual {v0, p2}, Lcom/itextpdf/text/pdf/PdfPTable;->setRunDirection(I)V

    new-instance p2, Lcom/itextpdf/text/pdf/PdfPCell;

    invoke-direct {p2}, Lcom/itextpdf/text/pdf/PdfPCell;-><init>()V

    new-instance v1, Lcom/itextpdf/text/Paragraph;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->O:Lcom/itextpdf/text/Font;

    invoke-direct {v1, p1, v2}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    invoke-virtual {v1, p3}, Lcom/itextpdf/text/Paragraph;->setAlignment(I)V

    invoke-virtual {p2, v1}, Lcom/itextpdf/text/pdf/PdfPCell;->addElement(Lcom/itextpdf/text/Element;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lcom/itextpdf/text/Rectangle;->setBorder(I)V

    invoke-virtual {v0, p2}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/pdf/PdfPCell;)Lcom/itextpdf/text/pdf/PdfPCell;

    return-object v0
.end method

.method private v()V
    .locals 3

    .line 1
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/q;->j:Ljava/lang/String;

    const-string v1, "user"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "enableperm"

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "showtotal"

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->B:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->B:Landroid/widget/LinearLayout;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->A:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->C:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->D:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private w(Ljava/io/File;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/eventmain$c;

    invoke-direct {v1, p0, p1}, Lcom/easybusiness/fadi/tahweelpro/eventmain$c;-><init>(Lcom/easybusiness/fadi/tahweelpro/eventmain;Ljava/io/File;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private y(Ljava/util/List;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "tahweelpro tahweel"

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

    if-nez v5, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->mkdir()Z

    :cond_0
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

    invoke-virtual {v3, v2}, Lcom/itextpdf/text/Document;->addAuthor(Ljava/lang/String;)Z

    invoke-virtual {v3, v2}, Lcom/itextpdf/text/Document;->addCreator(Ljava/lang/String;)Z

    new-instance v2, Lj0/t;

    invoke-direct {v2}, Lj0/t;-><init>()V

    iput-object v1, v2, Lj0/t;->a:Landroid/content/Context;

    invoke-virtual {v5, v2}, Lcom/itextpdf/text/pdf/PdfWriter;->setPageEvent(Lcom/itextpdf/text/pdf/PdfPageEvent;)V

    const-string v2, "\u0633\u062c\u0644 \u0627\u0644\u062a\u062d\u0648\u064a\u0644\u0627\u062a \u0645\u0646 \u062a\u0627\u0631\u064a\u062e %s \u0627\u0644\u0649 \u062a\u0627\u0631\u064a\u062e %s\r\n\r\n"

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v7, v7, Lcom/easybusiness/fadi/tahweelpro/f;->h:Ljava/lang/String;

    const/4 v9, 0x0

    aput-object v7, v6, v9

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v7, v7, Lcom/easybusiness/fadi/tahweelpro/f;->h:Ljava/lang/String;

    aput-object v7, v6, v8

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/high16 v6, 0x41800000    # 16.0f

    invoke-direct {v1, v2, v6, v8}, Lcom/easybusiness/fadi/tahweelpro/eventmain;->p(Ljava/lang/String;FI)Lcom/itextpdf/text/pdf/PdfPTable;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/itextpdf/text/Document;->add(Lcom/itextpdf/text/Element;)Z

    new-instance v2, Lcom/itextpdf/text/pdf/PdfPTable;

    const/16 v6, 0x8

    invoke-direct {v2, v6}, Lcom/itextpdf/text/pdf/PdfPTable;-><init>(I)V

    const/high16 v7, 0x42b40000    # 90.0f

    invoke-virtual {v2, v7}, Lcom/itextpdf/text/pdf/PdfPTable;->setWidthPercentage(F)V

    new-array v6, v6, [F

    fill-array-data v6, :array_0

    invoke-virtual {v2, v6}, Lcom/itextpdf/text/pdf/PdfPTable;->setWidths([F)V

    iget-object v6, v1, Lcom/easybusiness/fadi/tahweelpro/eventmain;->O:Lcom/itextpdf/text/Font;

    const/high16 v7, 0x41700000    # 15.0f

    invoke-virtual {v6, v7}, Lcom/itextpdf/text/Font;->setSize(F)V

    const/4 v6, 0x3

    invoke-virtual {v2, v6}, Lcom/itextpdf/text/pdf/PdfPTable;->setRunDirection(I)V

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/PdfPTable;->getDefaultCell()Lcom/itextpdf/text/pdf/PdfPCell;

    move-result-object v6

    invoke-virtual {v6, v8}, Lcom/itextpdf/text/pdf/PdfPCell;->setHorizontalAlignment(I)V

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/PdfPTable;->getDefaultCell()Lcom/itextpdf/text/pdf/PdfPCell;

    move-result-object v6

    invoke-virtual {v6, v8}, Lcom/itextpdf/text/pdf/PdfPCell;->setVerticalAlignment(I)V

    new-instance v6, Lcom/itextpdf/text/Paragraph;

    const-string v10, "\u0645"

    iget-object v11, v1, Lcom/easybusiness/fadi/tahweelpro/eventmain;->O:Lcom/itextpdf/text/Font;

    invoke-direct {v6, v10, v11}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    invoke-virtual {v2, v6}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/Phrase;)V

    new-instance v6, Lcom/itextpdf/text/Paragraph;

    const-string v10, "\u0627\u0644\u062a\u0627\u0631\u064a\u062e"

    iget-object v11, v1, Lcom/easybusiness/fadi/tahweelpro/eventmain;->O:Lcom/itextpdf/text/Font;

    invoke-direct {v6, v10, v11}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    invoke-virtual {v2, v6}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/Phrase;)V

    new-instance v6, Lcom/itextpdf/text/Paragraph;

    const-string v10, "\u0627\u0644\u062d\u0633\u0627\u0628"

    iget-object v11, v1, Lcom/easybusiness/fadi/tahweelpro/eventmain;->O:Lcom/itextpdf/text/Font;

    invoke-direct {v6, v10, v11}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    invoke-virtual {v2, v6}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/Phrase;)V

    new-instance v6, Lcom/itextpdf/text/Paragraph;

    const-string v10, "\u0627\u0644\u0631\u0642\u0645"

    iget-object v11, v1, Lcom/easybusiness/fadi/tahweelpro/eventmain;->O:Lcom/itextpdf/text/Font;

    invoke-direct {v6, v10, v11}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    invoke-virtual {v2, v6}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/Phrase;)V

    new-instance v6, Lcom/itextpdf/text/Paragraph;

    const-string v10, "\u0627\u0644\u0646\u0645\u0648\u0630\u062c"

    iget-object v11, v1, Lcom/easybusiness/fadi/tahweelpro/eventmain;->O:Lcom/itextpdf/text/Font;

    invoke-direct {v6, v10, v11}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    invoke-virtual {v2, v6}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/Phrase;)V

    new-instance v6, Lcom/itextpdf/text/Paragraph;

    const-string v10, "\u0627\u0644\u0631\u0635\u064a\u062f"

    iget-object v11, v1, Lcom/easybusiness/fadi/tahweelpro/eventmain;->O:Lcom/itextpdf/text/Font;

    invoke-direct {v6, v10, v11}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    invoke-virtual {v2, v6}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/Phrase;)V

    new-instance v6, Lcom/itextpdf/text/Paragraph;

    const-string v10, "\u0627\u0644\u0645\u0628\u0644\u063a"

    iget-object v11, v1, Lcom/easybusiness/fadi/tahweelpro/eventmain;->O:Lcom/itextpdf/text/Font;

    invoke-direct {v6, v10, v11}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    invoke-virtual {v2, v6}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/Phrase;)V

    new-instance v6, Lcom/itextpdf/text/Paragraph;

    const-string v10, "\u0627\u0644\u062f\u0641\u0639"

    iget-object v11, v1, Lcom/easybusiness/fadi/tahweelpro/eventmain;->O:Lcom/itextpdf/text/Font;

    invoke-direct {v6, v10, v11}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    invoke-virtual {v2, v6}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/Phrase;)V

    invoke-virtual {v2, v8}, Lcom/itextpdf/text/pdf/PdfPTable;->setHeaderRows(I)V

    invoke-virtual {v2, v9}, Lcom/itextpdf/text/pdf/PdfPTable;->getRow(I)Lcom/itextpdf/text/pdf/PdfPRow;

    move-result-object v6

    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/PdfPRow;->getCells()[Lcom/itextpdf/text/pdf/PdfPCell;

    move-result-object v6

    const/4 v10, 0x0

    :goto_0
    array-length v11, v6

    const/4 v12, 0x5

    if-ge v10, v11, :cond_1

    aget-object v11, v6, v10

    sget-object v13, Lcom/easybusiness/fadi/tahweelpro/q;->a:Lcom/itextpdf/text/BaseColor;

    invoke-virtual {v11, v13}, Lcom/itextpdf/text/Rectangle;->setBackgroundColor(Lcom/itextpdf/text/BaseColor;)V

    aget-object v11, v6, v10

    const/high16 v13, 0x41c80000    # 25.0f

    invoke-virtual {v11, v13}, Lcom/itextpdf/text/pdf/PdfPCell;->setFixedHeight(F)V

    aget-object v11, v6, v10

    invoke-virtual {v11, v8}, Lcom/itextpdf/text/pdf/PdfPCell;->setHorizontalAlignment(I)V

    aget-object v11, v6, v10

    invoke-virtual {v11, v12}, Lcom/itextpdf/text/pdf/PdfPCell;->setVerticalAlignment(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    iget-object v6, v1, Lcom/easybusiness/fadi/tahweelpro/eventmain;->O:Lcom/itextpdf/text/Font;

    const/high16 v10, 0x41200000    # 10.0f

    invoke-virtual {v6, v10}, Lcom/itextpdf/text/Font;->setSize(F)V

    const-wide/16 v10, 0x0

    move-wide v13, v10

    const/4 v6, 0x0

    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v15

    if-ge v6, v15, :cond_5

    new-instance v15, Lcom/itextpdf/text/Paragraph;

    add-int/lit8 v16, v6, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v1, Lcom/easybusiness/fadi/tahweelpro/eventmain;->O:Lcom/itextpdf/text/Font;

    invoke-direct {v15, v7, v9}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-virtual {v15, v7}, Lcom/itextpdf/text/Paragraph;->setExtraParagraphSpace(F)V

    new-instance v9, Lcom/itextpdf/text/pdf/PdfPCell;

    invoke-direct {v9, v15}, Lcom/itextpdf/text/pdf/PdfPCell;-><init>(Lcom/itextpdf/text/Phrase;)V

    invoke-virtual {v15, v8}, Lcom/itextpdf/text/Paragraph;->setAlignment(I)V

    invoke-virtual {v9, v12}, Lcom/itextpdf/text/pdf/PdfPCell;->setVerticalAlignment(I)V

    invoke-virtual {v9, v8}, Lcom/itextpdf/text/pdf/PdfPCell;->setHorizontalAlignment(I)V

    invoke-virtual {v9, v7}, Lcom/itextpdf/text/pdf/PdfPCell;->setFixedHeight(F)V

    sget-object v15, Lcom/easybusiness/fadi/tahweelpro/q;->a:Lcom/itextpdf/text/BaseColor;

    invoke-virtual {v9, v15}, Lcom/itextpdf/text/Rectangle;->setBackgroundColor(Lcom/itextpdf/text/BaseColor;)V

    invoke-virtual {v2, v9}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/pdf/PdfPCell;)Lcom/itextpdf/text/pdf/PdfPCell;

    new-instance v9, Lcom/itextpdf/text/Paragraph;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v15, v15, Lcom/easybusiness/fadi/tahweelpro/f;->h:Ljava/lang/String;

    iget-object v5, v1, Lcom/easybusiness/fadi/tahweelpro/eventmain;->O:Lcom/itextpdf/text/Font;

    invoke-direct {v9, v15, v5}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    invoke-virtual {v9, v7}, Lcom/itextpdf/text/Paragraph;->setExtraParagraphSpace(F)V

    new-instance v5, Lcom/itextpdf/text/pdf/PdfPCell;

    invoke-direct {v5, v9}, Lcom/itextpdf/text/pdf/PdfPCell;-><init>(Lcom/itextpdf/text/Phrase;)V

    invoke-virtual {v9, v8}, Lcom/itextpdf/text/Paragraph;->setAlignment(I)V

    invoke-virtual {v5, v12}, Lcom/itextpdf/text/pdf/PdfPCell;->setVerticalAlignment(I)V

    invoke-virtual {v5, v8}, Lcom/itextpdf/text/pdf/PdfPCell;->setHorizontalAlignment(I)V

    sget-object v7, Lcom/itextpdf/text/BaseColor;->WHITE:Lcom/itextpdf/text/BaseColor;

    invoke-virtual {v5, v7}, Lcom/itextpdf/text/Rectangle;->setBackgroundColor(Lcom/itextpdf/text/BaseColor;)V

    invoke-virtual {v2, v5}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/pdf/PdfPCell;)Lcom/itextpdf/text/pdf/PdfPCell;

    new-instance v5, Lcom/itextpdf/text/Paragraph;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v7, v7, Lcom/easybusiness/fadi/tahweelpro/f;->m:Ljava/lang/String;

    iget-object v9, v1, Lcom/easybusiness/fadi/tahweelpro/eventmain;->O:Lcom/itextpdf/text/Font;

    invoke-direct {v5, v7, v9}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    invoke-virtual {v2, v5}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/Phrase;)V

    const-string v5, ""

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v7, v7, Lcom/easybusiness/fadi/tahweelpro/f;->o:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v5, v5, Lcom/easybusiness/fadi/tahweelpro/f;->o:Ljava/lang/String;

    goto :goto_2

    :cond_2
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v7, v7, Lcom/easybusiness/fadi/tahweelpro/f;->n:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v5, v5, Lcom/easybusiness/fadi/tahweelpro/f;->n:Ljava/lang/String;

    :cond_3
    :goto_2
    new-instance v7, Lcom/itextpdf/text/Paragraph;

    iget-object v9, v1, Lcom/easybusiness/fadi/tahweelpro/eventmain;->O:Lcom/itextpdf/text/Font;

    invoke-direct {v7, v5, v9}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    invoke-virtual {v2, v7}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/Phrase;)V

    new-instance v5, Lcom/itextpdf/text/Paragraph;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v7, v7, Lcom/easybusiness/fadi/tahweelpro/f;->c:Ljava/lang/String;

    iget-object v9, v1, Lcom/easybusiness/fadi/tahweelpro/eventmain;->O:Lcom/itextpdf/text/Font;

    invoke-direct {v5, v7, v9}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    invoke-virtual {v2, v5}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/Phrase;)V

    new-instance v5, Lcom/itextpdf/text/Paragraph;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-wide v8, v7, Lcom/easybusiness/fadi/tahweelpro/f;->j:D

    invoke-static {v8, v9}, Lcom/easybusiness/fadi/tahweelpro/q;->j(D)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Lcom/easybusiness/fadi/tahweelpro/eventmain;->O:Lcom/itextpdf/text/Font;

    invoke-direct {v5, v7, v8}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    invoke-virtual {v2, v5}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/Phrase;)V

    new-instance v5, Lcom/itextpdf/text/Paragraph;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v7, v7, Lcom/easybusiness/fadi/tahweelpro/f;->d:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Lcom/easybusiness/fadi/tahweelpro/eventmain;->O:Lcom/itextpdf/text/Font;

    invoke-direct {v5, v7, v8}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    invoke-virtual {v2, v5}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/Phrase;)V

    new-instance v5, Lcom/itextpdf/text/Paragraph;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v7, v7, Lcom/easybusiness/fadi/tahweelpro/f;->p:Ljava/lang/String;

    const-string v8, "y"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "\u0646\u0642\u062f\u064a"

    goto :goto_3

    :cond_4
    const-string v7, "\u0628\u0627\u0644\u062f\u064a\u0646"

    :goto_3
    iget-object v8, v1, Lcom/easybusiness/fadi/tahweelpro/eventmain;->O:Lcom/itextpdf/text/Font;

    invoke-direct {v5, v7, v8}, Lcom/itextpdf/text/Paragraph;-><init>(Ljava/lang/String;Lcom/itextpdf/text/Font;)V

    invoke-virtual {v2, v5}, Lcom/itextpdf/text/pdf/PdfPTable;->addCell(Lcom/itextpdf/text/Phrase;)V

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-wide v7, v5, Lcom/easybusiness/fadi/tahweelpro/f;->j:D

    add-double/2addr v10, v7

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v5, v5, Lcom/easybusiness/fadi/tahweelpro/f;->d:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-double v5, v5

    add-double/2addr v13, v5

    move/from16 v6, v16

    const/4 v5, 0x2

    const/high16 v7, 0x41700000    # 15.0f

    const/4 v8, 0x1

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_5
    const-string v0, "\u0645\u062c\u0645\u0648\u0639 \u0627\u0644\u0631\u0635\u064a\u062f:    %s                 \u0645\u062c\u0645\u0648\u0639 \u0627\u0644\u0645\u0628\u0644\u063a  %s \u0644.\u0633"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v10, v11}, Lcom/easybusiness/fadi/tahweelpro/q;->j(D)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v13, v14}, Lcom/easybusiness/fadi/tahweelpro/q;->j(D)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2}, Lcom/itextpdf/text/Document;->add(Lcom/itextpdf/text/Element;)Z

    const/high16 v2, 0x41700000    # 15.0f

    invoke-direct {v1, v0, v2, v7}, Lcom/easybusiness/fadi/tahweelpro/eventmain;->p(Ljava/lang/String;FI)Lcom/itextpdf/text/pdf/PdfPTable;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/itextpdf/text/Document;->add(Lcom/itextpdf/text/Element;)Z

    invoke-virtual {v3}, Lcom/itextpdf/text/Document;->close()V

    invoke-direct {v1, v4}, Lcom/easybusiness/fadi/tahweelpro/eventmain;->w(Ljava/io/File;)V
    :try_end_0
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
        0x3fc00000    # 1.5f
        0x40400000    # 3.0f
        0x40000000    # 2.0f
        0x40400000    # 3.0f
        0x40000000    # 2.0f
        0x3f99999a    # 1.2f
    .end array-data
.end method

.method static synthetic z(Lcom/easybusiness/fadi/tahweelpro/eventmain;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->z:I

    return p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/q;->o:Lcom/easybusiness/fadi/tahweelpro/q$d;

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/q$d;->getEventTotal:Lcom/easybusiness/fadi/tahweelpro/q$d;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    :try_start_0
    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/eventmain;->G(Ljava/util/List;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->l:Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmpl-double p1, v0, v3

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/eventmain;->x()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u0639\u062f\u062f \u0627\u0644\u0633\u062c\u0644\u0627\u062a "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->l:Ljava/lang/Double;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v2}, Lr2/e;->j(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->R:Z

    if-eqz p1, :cond_1

    const-string p1, "\u0644\u0627 \u062a\u0648\u062c\u062f \u0633\u062c\u0644\u0627\u062a \u0644\u0644\u064a\u0648\u0645"

    invoke-static {p0, p1, v2}, Lr2/e;->d(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/eventmain;->K()V

    iput-boolean v2, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->R:Z

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->k:Ljava/lang/Integer;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->e:Lcom/easybusiness/fadi/tahweelpro/s0;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$g;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :cond_2
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/q;->o:Lcom/easybusiness/fadi/tahweelpro/q$d;

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/q$d;->getEventMore:Lcom/easybusiness/fadi/tahweelpro/q$d;

    if-ne v0, v1, :cond_3

    if-eqz p1, :cond_6

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->l:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpg-double v4, v0, v2

    if-gtz v4, :cond_6

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->e:Lcom/easybusiness/fadi/tahweelpro/s0;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->k:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->b:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/support/v7/widget/RecyclerView$g;->notifyItemRangeInserted(II)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/q;->o:Lcom/easybusiness/fadi/tahweelpro/q$d;

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/q$d;->getEvent:Lcom/easybusiness/fadi/tahweelpro/q$d;

    if-ne v0, v1, :cond_4

    :try_start_1
    move-object v4, p1

    check-cast v4, Ljava/util/List;

    iput-object v4, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->f:Ljava/util/List;

    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/s0;

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v7

    iget-object v8, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->J:Ljava/lang/String;

    move-object v3, p1

    move-object v5, p0

    move-object v6, p0

    invoke-direct/range {v3 .. v8}, Lcom/easybusiness/fadi/tahweelpro/s0;-><init>(Ljava/util/List;Landroid/app/Activity;Landroid/content/Context;Landroid/app/FragmentManager;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->e:Lcom/easybusiness/fadi/tahweelpro/s0;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->c:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$g;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->e:Lcom/easybusiness/fadi/tahweelpro/s0;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$g;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->k:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->k:Ljava/lang/Integer;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->h:Z

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->c:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/q;->o:Lcom/easybusiness/fadi/tahweelpro/q$d;

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/q$d;->GetAllEvent:Lcom/easybusiness/fadi/tahweelpro/q$d;

    if-ne v0, v1, :cond_6

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->f:Ljava/util/List;

    iget-boolean v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->Q:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/eventmain;->q(Ljava/util/List;)V

    iput-boolean v2, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->Q:Z

    goto :goto_0

    :cond_5
    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/eventmain;->y(Ljava/util/List;)V

    :catch_0
    :cond_6
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a008d

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/eventmain;->K()V

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00ad

    const-string v2, "\u0644\u0627 \u062a\u0648\u062c\u062f \u0633\u062c\u0644\u0627\u062a"

    const/4 v3, 0x2

    const/4 v4, 0x3

    const-string v5, "\u062c\u0627\u0631\u064a \u062a\u062d\u0636\u064a\u0631 \u0627\u0644\u0628\u064a\u0627\u0646\u0627\u062a ... \u064a\u0631\u062c\u0649 \u0627\u0644\u0627\u0646\u062a\u0638\u0627\u0631"

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->l:Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    cmpg-double p1, v0, v6

    if-gtz p1, :cond_1

    :goto_0
    invoke-static {p0, v2, v9}, Lr2/e;->d(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->P:Landroid/app/ProgressDialog;

    invoke-virtual {p1, v5}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->P:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/q$d;->GetAllEvent:Lcom/easybusiness/fadi/tahweelpro/q$d;

    sput-object p1, Lcom/easybusiness/fadi/tahweelpro/q;->o:Lcom/easybusiness/fadi/tahweelpro/q$d;

    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/i;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->J:Ljava/lang/String;

    invoke-direct {p1, p0, v0}, Lcom/easybusiness/fadi/tahweelpro/i;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v9

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->l:Ljava/lang/Double;

    aput-object v1, v0, v8

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/eventmain;->t()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    move-result-object p1

    :goto_1
    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/i;

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00a8

    if-ne v0, v1, :cond_4

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->l:Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    cmpg-double p1, v0, v6

    if-gtz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->P:Landroid/app/ProgressDialog;

    invoke-virtual {p1, v5}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->P:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/q$d;->GetAllEvent:Lcom/easybusiness/fadi/tahweelpro/q$d;

    sput-object p1, Lcom/easybusiness/fadi/tahweelpro/q;->o:Lcom/easybusiness/fadi/tahweelpro/q$d;

    iput-boolean v8, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->Q:Z

    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/i;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->J:Ljava/lang/String;

    invoke-direct {p1, p0, v0}, Lcom/easybusiness/fadi/tahweelpro/i;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v9

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->l:Ljava/lang/Double;

    aput-object v1, v0, v8

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/eventmain;->t()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    move-result-object p1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00f6

    if-ne v0, v1, :cond_5

    invoke-static {p0, v9}, Lr0/s;->j(Landroid/content/Context;Z)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->E:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0075

    if-ne p1, v0, :cond_6

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/easybusiness/fadi/tahweelpro/backup;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_6
    :goto_2
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/support/v7/app/d;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Ls0/a;->a(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f0d0025

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->setContentView(I)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_0

    new-instance p1, Landroid/os/StrictMode$VmPolicy$Builder;

    invoke-direct {p1}, Landroid/os/StrictMode$VmPolicy$Builder;-><init>()V

    invoke-virtual {p1}, Landroid/os/StrictMode$VmPolicy$Builder;->build()Landroid/os/StrictMode$VmPolicy;

    move-result-object p1

    invoke-static {p1}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    :cond_0
    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/a;->a:Lcom/easybusiness/fadi/tahweelpro/a$a;

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/a$a;->C:Lcom/easybusiness/fadi/tahweelpro/a$a;

    const/4 v1, 0x1

    goto :goto_0

    const p1, 0x7f11004b

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lr0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :goto_0
    invoke-static {p0}, Lcom/easybusiness/fadi/tahweelpro/c;->W0(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->i:Lcom/easybusiness/fadi/tahweelpro/c;

    const-string p1, "event"

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->J:Ljava/lang/String;

    const-string p1, "assets/fonts/arial.ttf"

    const-string v0, "Identity-H"

    invoke-static {p1, v0}, Lcom/itextpdf/text/FontFactory;->getFont(Ljava/lang/String;Ljava/lang/String;)Lcom/itextpdf/text/Font;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->O:Lcom/itextpdf/text/Font;

    const-string p1, "profileWhere"

    invoke-static {p1}, Lj0/u;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->M:Ljava/util/List;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->M:Ljava/util/List;

    :cond_1
    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/eventmain;->r()V

    const-string p1, "account"

    invoke-static {p1}, Lj0/u;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->H:Ljava/lang/String;

    const-string v0, ""

    if-nez p1, :cond_2

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->H:Ljava/lang/String;

    :cond_2
    const-string p1, "customWhere"

    invoke-static {p1}, Lj0/u;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->I:Ljava/lang/String;

    if-nez p1, :cond_3

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->I:Ljava/lang/String;

    :cond_3
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->H:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->I:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/q;->l()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/easybusiness/fadi/tahweelpro/q;->b:Ljava/lang/String;

    :goto_1
    const/4 v3, 0x0

    aput-object v2, p1, v3

    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/q;->l()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    const-string v2, "  AND ( date between \'%s\' AND \'%s\')"

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->g:Ljava/lang/String;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/eventmain;->I()V

    const-string p1, "showErorr"

    invoke-static {p1}, Lj0/u;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->N:Ljava/lang/String;

    if-nez p1, :cond_5

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->N:Ljava/lang/String;

    :cond_5
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->N:Ljava/lang/String;

    const-string v0, "yes"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, " AND result = 0 "

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->K:Ljava/lang/String;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->r:Landroid/widget/RadioButton;

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_6
    new-instance p1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {p1, p0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->d:Landroid/support/v7/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->c:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$o;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->f:Ljava/util/List;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->c:Landroid/support/v7/widget/RecyclerView;

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/eventmain$a;

    invoke-direct {v0, p0}, Lcom/easybusiness/fadi/tahweelpro/eventmain$a;-><init>(Lcom/easybusiness/fadi/tahweelpro/eventmain;)V

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->m(Landroid/support/v7/widget/RecyclerView$t;)V

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/eventmain;->s()V

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/eventmain;->v()V

    invoke-static {p0}, Lr0/s;->c(Landroid/content/Context;)Z

    move-result p1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->E:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->i:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/c;->R0()J

    move-result-wide v0

    const-wide/16 v4, 0xbb8

    cmp-long p1, v0, v4

    if-lez p1, :cond_7

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->E:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    return-void
.end method

.method public q(Ljava/util/List;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    :try_start_0
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "/tahweelpro/export/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    :cond_0
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "/tahweelpro/export/data.xls"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, Ls2/l;

    invoke-direct {v4}, Ls2/l;-><init>()V

    new-instance v5, Ljava/util/Locale;

    const-string v6, "ar"

    const-string v7, "SY"

    invoke-direct {v5, v6, v7}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ls2/l;->s(Ljava/util/Locale;)V

    invoke-static {v3, v4}, Ls2/k;->a(Ljava/io/File;Ls2/l;)La3/j;

    move-result-object v3

    const-string v4, "sheet1"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, La3/j;->g(Ljava/lang/String;I)La3/i;

    move-result-object v4

    new-instance v6, La3/c;

    const-string v7, "\u0627\u0644\u0627\u0633\u0645"

    invoke-direct {v6, v5, v5, v7}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v4, v6}, La3/i;->g(La3/e;)V

    new-instance v6, La3/c;

    const-string v7, "\u0627\u0644\u0631\u0642\u0645"

    const/4 v8, 0x1

    invoke-direct {v6, v8, v5, v7}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v4, v6}, La3/i;->g(La3/e;)V

    new-instance v6, La3/c;

    const-string v7, "\u0627\u0644\u0643\u0648\u062f"

    const/4 v9, 0x2

    invoke-direct {v6, v9, v5, v7}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v4, v6}, La3/i;->g(La3/e;)V

    new-instance v6, La3/c;

    const-string v7, "\u0627\u0644\u0631\u0635\u064a\u062f"

    const/4 v10, 0x3

    invoke-direct {v6, v10, v5, v7}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v4, v6}, La3/i;->g(La3/e;)V

    new-instance v6, La3/c;

    const-string v7, "\u0627\u0627\u0644\u0633\u0639\u0631"

    const/4 v11, 0x4

    invoke-direct {v6, v11, v5, v7}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v4, v6}, La3/i;->g(La3/e;)V

    new-instance v6, La3/c;

    const-string v7, "\u0627\u0644\u062a\u0627\u0631\u064a\u062e"

    const/4 v12, 0x5

    invoke-direct {v6, v12, v5, v7}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v4, v6}, La3/i;->g(La3/e;)V

    new-instance v6, La3/c;

    const-string v7, "\u0627\u0644\u062a\u0648\u0642\u064a\u062a"

    const/4 v13, 0x6

    invoke-direct {v6, v13, v5, v7}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v4, v6}, La3/i;->g(La3/e;)V

    new-instance v6, La3/c;

    const-string v7, "\u0627\u0644\u062f\u0641\u0639"

    const/4 v14, 0x7

    invoke-direct {v6, v14, v5, v7}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v4, v6}, La3/i;->g(La3/e;)V

    const-wide/16 v6, 0x0

    move-wide v15, v6

    const/4 v14, 0x0

    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v13

    if-ge v14, v13, :cond_2

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/easybusiness/fadi/tahweelpro/f;

    new-instance v12, La3/c;

    add-int/lit8 v11, v14, 0x1

    iget-object v10, v13, Lcom/easybusiness/fadi/tahweelpro/f;->m:Ljava/lang/String;

    invoke-direct {v12, v5, v11, v10}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v4, v12}, La3/i;->g(La3/e;)V

    new-instance v10, La3/c;

    iget-object v12, v13, Lcom/easybusiness/fadi/tahweelpro/f;->n:Ljava/lang/String;

    invoke-direct {v10, v8, v11, v12}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v4, v10}, La3/i;->g(La3/e;)V

    new-instance v10, La3/c;

    iget-object v12, v13, Lcom/easybusiness/fadi/tahweelpro/f;->o:Ljava/lang/String;

    invoke-direct {v10, v9, v11, v12}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v4, v10}, La3/i;->g(La3/e;)V

    new-instance v10, La3/c;

    iget-wide v8, v13, Lcom/easybusiness/fadi/tahweelpro/f;->j:D

    invoke-static {v8, v9}, Lcom/easybusiness/fadi/tahweelpro/q;->j(D)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x3

    invoke-direct {v10, v9, v11, v8}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v4, v10}, La3/i;->g(La3/e;)V

    new-instance v8, La3/c;

    iget-object v9, v13, Lcom/easybusiness/fadi/tahweelpro/f;->d:Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x4

    invoke-direct {v8, v10, v11, v9}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v4, v8}, La3/i;->g(La3/e;)V

    new-instance v8, La3/c;

    iget-object v9, v13, Lcom/easybusiness/fadi/tahweelpro/f;->h:Ljava/lang/String;

    const/4 v10, 0x5

    invoke-direct {v8, v10, v11, v9}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v4, v8}, La3/i;->g(La3/e;)V

    new-instance v8, La3/c;

    iget-object v9, v13, Lcom/easybusiness/fadi/tahweelpro/f;->i:Ljava/lang/String;

    const/4 v10, 0x6

    invoke-direct {v8, v10, v11, v9}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v4, v8}, La3/i;->g(La3/e;)V

    iget-object v8, v13, Lcom/easybusiness/fadi/tahweelpro/f;->p:Ljava/lang/String;

    const-string v9, "y"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    new-instance v8, La3/c;

    const-string v9, "\u0646\u0642\u062f\u064a"

    const/4 v13, 0x7

    invoke-direct {v8, v13, v11, v9}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v4, v8}, La3/i;->g(La3/e;)V

    const/4 v13, 0x7

    goto :goto_1

    :cond_1
    new-instance v8, La3/c;

    const-string v9, "\u062f\u064a\u0646"

    const/4 v13, 0x7

    invoke-direct {v8, v13, v11, v9}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v4, v8}, La3/i;->g(La3/e;)V

    :goto_1
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-wide v8, v8, Lcom/easybusiness/fadi/tahweelpro/f;->j:D

    add-double/2addr v6, v8

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v8, v8, Lcom/easybusiness/fadi/tahweelpro/f;->d:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-double v8, v8

    add-double/2addr v15, v8

    move v14, v11

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x4

    const/4 v12, 0x5

    goto/16 :goto_0

    :cond_2
    new-instance v8, La3/c;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x1

    add-int/2addr v9, v10

    invoke-static {v6, v7}, Lcom/easybusiness/fadi/tahweelpro/q;->j(D)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    invoke-direct {v8, v7, v9, v6}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v4, v8}, La3/i;->g(La3/e;)V

    new-instance v6, La3/c;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x1

    add-int/2addr v0, v7

    invoke-static/range {v15 .. v16}, Lcom/easybusiness/fadi/tahweelpro/q;->j(D)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x4

    invoke-direct {v6, v8, v0, v7}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v4, v6}, La3/i;->g(La3/e;)V

    invoke-direct {v1, v4}, Lcom/easybusiness/fadi/tahweelpro/eventmain;->J(La3/i;)V

    invoke-virtual {v3}, La3/j;->h()V

    invoke-virtual {v3}, La3/j;->f()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "/data.xls"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/q;->z(Ljava/lang/String;Landroid/content/Context;)V

    iget-object v0, v1, Lcom/easybusiness/fadi/tahweelpro/eventmain;->P:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v2, "\u062a\u0645 \u0627\u0644\u062a\u0635\u062f\u064a\u0631 \u0627\u0644\u0649 \ntahweelpro\\export"

    invoke-static {v0, v2, v5}, Lr2/e;->d(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch La3/k; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-void
.end method

.method public r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->M:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, " AND t.profilename in ("

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->L:Ljava/lang/String;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/easybusiness/fadi/tahweelpro/s;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->L:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->L:Ljava/lang/String;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->L:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->L:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->L:Ljava/lang/String;

    const-string v2, ",#"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->L:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->c:Landroid/support/v7/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->f:Ljava/util/List;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->l:Ljava/lang/Double;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->k:Ljava/lang/Integer;

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/q$d;->getEventTotal:Lcom/easybusiness/fadi/tahweelpro/q$d;

    sput-object v1, Lcom/easybusiness/fadi/tahweelpro/q;->o:Lcom/easybusiness/fadi/tahweelpro/q$d;

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/i;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->J:Ljava/lang/String;

    invoke-direct {v1, p0, v2}, Lcom/easybusiness/fadi/tahweelpro/i;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/eventmain;->t()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public t()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->H:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->H:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, " AND t.callid = %s "

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->K:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->L:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()V
    .locals 4

    .line 1
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/q$d;->getEventMore:Lcom/easybusiness/fadi/tahweelpro/q$d;

    sput-object v0, Lcom/easybusiness/fadi/tahweelpro/q;->o:Lcom/easybusiness/fadi/tahweelpro/q$d;

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/i;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->J:Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Lcom/easybusiness/fadi/tahweelpro/i;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->k:Ljava/lang/Integer;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->b:Ljava/lang/Integer;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/eventmain;->t()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/i;

    return-void
.end method

.method public x()V
    .locals 4

    .line 1
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/q$d;->getEvent:Lcom/easybusiness/fadi/tahweelpro/q$d;

    sput-object v0, Lcom/easybusiness/fadi/tahweelpro/q;->o:Lcom/easybusiness/fadi/tahweelpro/q$d;

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/i;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->J:Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Lcom/easybusiness/fadi/tahweelpro/i;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->k:Ljava/lang/Integer;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->b:Ljava/lang/Integer;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/eventmain;->t()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/i;

    return-void
.end method
