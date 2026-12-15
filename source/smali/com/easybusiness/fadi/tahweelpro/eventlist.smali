.class public Lcom/easybusiness/fadi/tahweelpro/eventlist;
.super Landroid/support/v7/app/d;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field A:Lcom/easybusiness/fadi/tahweelpro/c;

.field B:I

.field C:Lcom/easybusiness/fadi/tahweelpro/s;

.field D:Ljava/util/List;

.field E:Ljava/util/List;

.field F:D

.field G:D

.field H:D

.field I:D

.field J:D

.field K:D

.field L:D

.field M:D

.field N:Ljava/lang/String;

.field O:Ljava/lang/String;

.field P:Ljava/lang/String;

.field private Q:Landroid/widget/Spinner;

.field private R:Ljava/util/List;

.field private S:Landroid/widget/TextView;

.field public b:Ljava/lang/String;

.field c:Ljava/util/List;

.field d:Lcom/easybusiness/fadi/tahweelpro/g;

.field e:Landroid/support/v7/widget/RecyclerView;

.field f:Landroid/widget/TextView;

.field g:Landroid/widget/TextView;

.field h:Landroid/widget/TextView;

.field i:Landroid/widget/TextView;

.field j:Landroid/widget/TextView;

.field k:Landroid/widget/TextView;

.field l:Landroid/widget/TextView;

.field m:Landroid/widget/TextView;

.field n:Landroid/widget/RadioButton;

.field o:Landroid/widget/RadioButton;

.field p:Landroid/widget/RadioButton;

.field q:Landroid/widget/ImageButton;

.field r:Landroid/widget/ImageButton;

.field s:Landroid/widget/TextView;

.field t:Landroid/widget/TextView;

.field u:I

.field v:I

.field w:I

.field x:I

.field y:Landroid/widget/LinearLayout;

.field z:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/support/v7/app/d;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->v:I

    iput v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->w:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->B:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->D:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->E:Ljava/util/List;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->F:D

    iput-wide v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->G:D

    iput-wide v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->H:D

    iput-wide v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->I:D

    iput-wide v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->J:D

    iput-wide v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->K:D

    iput-wide v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->L:D

    iput-wide v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->M:D

    const-string v1, "ok"

    iput-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->N:Ljava/lang/String;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->O:Ljava/lang/String;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->P:Ljava/lang/String;

    return-void
.end method

.method private A(La3/i;)V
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

.method private p(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->w:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "callid = CAST(\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\' as INTEGER)   AND "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    move-object v6, v0

    const-string v0, "phone"

    invoke-static {v0}, Lj0/u;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "code"

    invoke-static {v1}, Lj0/u;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->O:Ljava/lang/String;

    :cond_1
    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->O:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->P:Ljava/lang/String;

    :cond_2
    iput-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->P:Ljava/lang/String;

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->O:Ljava/lang/String;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->A:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v0, p1}, Lcom/easybusiness/fadi/tahweelpro/c;->S(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->c:Ljava/util/List;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->z:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->P:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->P:Ljava/lang/String;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->A:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v0, p1}, Lcom/easybusiness/fadi/tahweelpro/c;->T(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->A:Lcom/easybusiness/fadi/tahweelpro/c;

    iget v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->u:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->t:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->s:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    iget v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->v:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v5, p1

    invoke-virtual/range {v1 .. v8}, Lcom/easybusiness/fadi/tahweelpro/c;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->c:Ljava/util/List;

    :goto_2
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->r(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "y"

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->E:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v3, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->G:D

    iget-wide v5, v0, Lcom/easybusiness/fadi/tahweelpro/f;->l:D

    add-double/2addr v3, v5

    iput-wide v3, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->G:D

    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-wide v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->M:D

    iget-object v3, v0, Lcom/easybusiness/fadi/tahweelpro/f;->d:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-double v3, v3

    add-double/2addr v1, v3

    iput-wide v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->M:D

    goto :goto_4

    :cond_5
    iget-wide v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->I:D

    iget-object v3, v0, Lcom/easybusiness/fadi/tahweelpro/f;->d:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-double v3, v3

    add-double/2addr v1, v3

    iput-wide v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->I:D

    :goto_4
    iget-wide v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->K:D

    iget-wide v3, v0, Lcom/easybusiness/fadi/tahweelpro/f;->j:D

    add-double/2addr v1, v3

    iput-wide v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->K:D

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->D:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v3, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->F:D

    iget-wide v5, v0, Lcom/easybusiness/fadi/tahweelpro/f;->l:D

    add-double/2addr v3, v5

    iput-wide v3, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->F:D

    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-wide v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->L:D

    iget-object v3, v0, Lcom/easybusiness/fadi/tahweelpro/f;->d:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-double v3, v3

    add-double/2addr v1, v3

    iput-wide v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->L:D

    goto :goto_5

    :cond_7
    iget-wide v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->H:D

    iget-object v3, v0, Lcom/easybusiness/fadi/tahweelpro/f;->d:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-double v3, v3

    add-double/2addr v1, v3

    iput-wide v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->H:D

    :goto_5
    iget-wide v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->J:D

    iget-wide v3, v0, Lcom/easybusiness/fadi/tahweelpro/f;->j:D

    add-double/2addr v1, v3

    iput-wide v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->J:D

    goto :goto_3

    :cond_8
    return-void
.end method

.method private r()V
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

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->y:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->y:Landroid/widget/LinearLayout;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private s()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->A:Lcom/easybusiness/fadi/tahweelpro/c;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->i1(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->R:Ljava/util/List;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->Q:Landroid/widget/Spinner;

    new-instance v7, Lj0/e1;

    const v3, 0x7f0d0086

    iget-object v4, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->R:Ljava/util/List;

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v5

    move-object v1, v7

    move-object v2, p0

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lj0/e1;-><init>(Landroid/content/Context;ILjava/util/List;Landroid/view/LayoutInflater;Landroid/app/Activity;)V

    invoke-virtual {v0, v7}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->Q:Landroid/widget/Spinner;

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/eventlist$e;

    invoke-direct {v1, p0}, Lcom/easybusiness/fadi/tahweelpro/eventlist$e;-><init>(Lcom/easybusiness/fadi/tahweelpro/eventlist;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    return-void
.end method

.method private t()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->D:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->E:Ljava/util/List;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->F:D

    iput-wide v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->G:D

    iput-wide v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->H:D

    iput-wide v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->I:D

    iput-wide v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->J:D

    iput-wide v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->K:D

    iput-wide v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->L:D

    iput-wide v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->M:D

    return-void
.end method

.method static synthetic v(Lcom/easybusiness/fadi/tahweelpro/eventlist;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->R:Ljava/util/List;

    return-object p0
.end method

.method private x()Landroid/widget/CompoundButton$OnCheckedChangeListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/eventlist$c;

    invoke-direct {v0, p0}, Lcom/easybusiness/fadi/tahweelpro/eventlist$c;-><init>(Lcom/easybusiness/fadi/tahweelpro/eventlist;)V

    return-object v0
.end method

.method private y(Landroid/content/Context;)Z
    .locals 7

    .line 1
    const-string v0, "aaa"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v2, Lcom/easybusiness/fadi/tahweelpro/USSDService;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "accessibility_enabled"

    invoke-static {v3, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "accessibilityEnabled = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    goto :goto_0

    :catch_1
    move-exception v4

    const/4 v3, 0x0

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Error finding setting, default accessibility to not found: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    new-instance v4, Landroid/text/TextUtils$SimpleStringSplitter;

    const/16 v5, 0x3a

    invoke-direct {v4, v5}, Landroid/text/TextUtils$SimpleStringSplitter;-><init>(C)V

    const/4 v5, 0x1

    if-ne v3, v5, :cond_1

    const-string v3, "***ACCESSIBILITY IS ENABLED*** -----------------"

    invoke-static {v0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v3, "enabled_accessibility_services"

    invoke-static {p1, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v4, p1}, Landroid/text/TextUtils$SimpleStringSplitter;->setString(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, Landroid/text/TextUtils$SimpleStringSplitter;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v4}, Landroid/text/TextUtils$SimpleStringSplitter;->next()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "-------------- > accessibilityService :: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "We\'ve found the correct setting - accessibility is switched on!"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return v5

    :cond_1
    const-string p1, "***ACCESSIBILITY IS DISABLED***"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return v2
.end method

.method private z(Landroid/widget/TextView;)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v7

    new-instance v0, Landroid/app/DatePickerDialog;

    new-instance v4, Lcom/easybusiness/fadi/tahweelpro/eventlist$f;

    invoke-direct {v4, p0, p1}, Lcom/easybusiness/fadi/tahweelpro/eventlist$f;-><init>(Lcom/easybusiness/fadi/tahweelpro/eventlist;Landroid/widget/TextView;)V

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;Landroid/app/DatePickerDialog$OnDateSetListener;III)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0033

    if-ne v0, v1, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.ACCESSIBILITY_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/support/v4/app/k;->startActivityForResult(Landroid/content/Intent;I)V

    const-string p1, "\u0641\u0639\u0644 \u062a\u062d\u0648\u064a\u0644 \u0645\u0646 \u0627\u0644\u062e\u062f\u0645\u0627\u062a \u0641\u064a \u0627\u0644\u0627\u0633\u0641\u0644"

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    const-string p1, "\u0628\u0639\u062f \u0627\u0644\u062a\u0641\u0639\u064a\u0644 \u0627\u0639\u062f \u062a\u0634\u063a\u064a\u0644 \u0627\u0644\u062c\u0647\u0627\u0632"

    invoke-static {p0, p1, v0}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a02b7

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->t:Landroid/widget/TextView;

    :goto_0
    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/eventlist;->z(Landroid/widget/TextView;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a02b8

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->s:Landroid/widget/TextView;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a009c

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    :cond_3
    :goto_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/support/v7/app/d;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Ls0/a;->a(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f0d0024

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-static {p0}, Lj0/h0;->a(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/easybusiness/fadi/tahweelpro/c;->W0(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->A:Lcom/easybusiness/fadi/tahweelpro/c;

    const p1, 0x7f0a0248

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->e:Landroid/support/v7/widget/RecyclerView;

    const p1, 0x7f0a01d8

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->f:Landroid/widget/TextView;

    const p1, 0x7f0a01c7

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->S:Landroid/widget/TextView;

    const p1, 0x7f0a0171

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->g:Landroid/widget/TextView;

    const p1, 0x7f0a0166

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->h:Landroid/widget/TextView;

    const p1, 0x7f0a02a7

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->i:Landroid/widget/TextView;

    const p1, 0x7f0a02a9

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->j:Landroid/widget/TextView;

    const p1, 0x7f0a02a8

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->k:Landroid/widget/TextView;

    const p1, 0x7f0a0033

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->m:Landroid/widget/TextView;

    const p1, 0x7f0a02ab

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->l:Landroid/widget/TextView;

    const p1, 0x7f0a00ba

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->q:Landroid/widget/ImageButton;

    const p1, 0x7f0a00ab

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->r:Landroid/widget/ImageButton;

    const p1, 0x7f0a0160

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->y:Landroid/widget/LinearLayout;

    const p1, 0x7f0a0175

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->z:Landroid/widget/LinearLayout;

    const p1, 0x7f0a02b8

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->s:Landroid/widget/TextView;

    const p1, 0x7f0a022f

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->p:Landroid/widget/RadioButton;

    const p1, 0x7f0a0232

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->o:Landroid/widget/RadioButton;

    const p1, 0x7f0a022d

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->n:Landroid/widget/RadioButton;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->o:Landroid/widget/RadioButton;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->p:Landroid/widget/RadioButton;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/eventlist;->x()Landroid/widget/CompoundButton$OnCheckedChangeListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->o:Landroid/widget/RadioButton;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/eventlist;->x()Landroid/widget/CompoundButton$OnCheckedChangeListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->n:Landroid/widget/RadioButton;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/eventlist;->x()Landroid/widget/CompoundButton$OnCheckedChangeListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const p1, 0x7f0a02b7

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->t:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->s:Landroid/widget/TextView;

    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/q;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->t:Landroid/widget/TextView;

    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/q;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0a014c

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->Q:Landroid/widget/Spinner;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "callid"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->u:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "Type"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->v:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "iscustomer"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->w:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "isPulicCustomer"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->x:I

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/eventlist;->s()V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->t:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->s:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {p1, p0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$o;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->m:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "/tahweelpro/export/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->mkdir()Z

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->q:Landroid/widget/ImageButton;

    new-instance v2, Lcom/easybusiness/fadi/tahweelpro/eventlist$a;

    invoke-direct {v2, p0, p1}, Lcom/easybusiness/fadi/tahweelpro/eventlist$a;-><init>(Lcom/easybusiness/fadi/tahweelpro/eventlist;Ljava/io/File;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->r:Landroid/widget/ImageButton;

    new-instance v2, Lcom/easybusiness/fadi/tahweelpro/eventlist$b;

    invoke-direct {v2, p0, p1}, Lcom/easybusiness/fadi/tahweelpro/eventlist$b;-><init>(Lcom/easybusiness/fadi/tahweelpro/eventlist;Ljava/io/File;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0, p0}, Lcom/easybusiness/fadi/tahweelpro/eventlist;->y(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->m:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->m:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/eventlist;->r()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/support/v7/app/d;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e0001

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const v0, 0x7f0a002b

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/view/o;->a(Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/SearchView;

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/eventlist$d;

    invoke-direct {v1, p0}, Lcom/easybusiness/fadi/tahweelpro/eventlist$d;-><init>(Lcom/easybusiness/fadi/tahweelpro/eventlist;)V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/SearchView;->setOnQueryTextListener(Landroid/support/v7/widget/SearchView$m;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a002b

    if-ne v0, v1, :cond_0

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/easybusiness/fadi/tahweelpro/eventlist;->u(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroid/support/v7/app/d;->onStart()V

    sget-boolean v0, Lcom/easybusiness/fadi/tahweelpro/q;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/easybusiness/fadi/tahweelpro/eventlist;->u(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/easybusiness/fadi/tahweelpro/q;->e:Z

    :cond_0
    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/eventlist;->w()V

    return-void
.end method

.method public q()V
    .locals 15

    .line 1
    :try_start_0
    const-string v0, "data.xls"

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "/tahweelpro/export/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ls2/l;

    invoke-direct {v0}, Ls2/l;-><init>()V

    new-instance v2, Ljava/util/Locale;

    const-string v3, "ar"

    const-string v4, "SY"

    invoke-direct {v2, v3, v4}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ls2/l;->s(Ljava/util/Locale;)V

    invoke-static {v1, v0}, Ls2/k;->a(Ljava/io/File;Ls2/l;)La3/j;

    move-result-object v0

    const-string v1, "sheet1"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, La3/j;->g(Ljava/lang/String;I)La3/i;

    move-result-object v1

    new-instance v3, La3/c;

    const-string v4, "\u0627\u0644\u0627\u0633\u0645"

    invoke-direct {v3, v2, v2, v4}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v1, v3}, La3/i;->g(La3/e;)V

    new-instance v3, La3/c;

    const-string v4, "\u0627\u0644\u0631\u0642\u0645"

    const/4 v5, 0x1

    invoke-direct {v3, v5, v2, v4}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v1, v3}, La3/i;->g(La3/e;)V

    new-instance v3, La3/c;

    const-string v4, "\u0627\u0644\u0643\u0648\u062f"

    const/4 v6, 0x2

    invoke-direct {v3, v6, v2, v4}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v1, v3}, La3/i;->g(La3/e;)V

    new-instance v3, La3/c;

    const-string v4, "\u0627\u0644\u0631\u0635\u064a\u062f"

    const/4 v7, 0x3

    invoke-direct {v3, v7, v2, v4}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v1, v3}, La3/i;->g(La3/e;)V

    new-instance v3, La3/c;

    const-string v4, "\u0627\u0627\u0644\u0633\u0639\u0631"

    const/4 v8, 0x4

    invoke-direct {v3, v8, v2, v4}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v1, v3}, La3/i;->g(La3/e;)V

    new-instance v3, La3/c;

    const-string v4, "\u0627\u0644\u062a\u0627\u0631\u064a\u062e"

    const/4 v9, 0x5

    invoke-direct {v3, v9, v2, v4}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v1, v3}, La3/i;->g(La3/e;)V

    new-instance v3, La3/c;

    const-string v4, "\u0627\u0644\u062a\u0648\u0642\u064a\u062a"

    const/4 v10, 0x6

    invoke-direct {v3, v10, v2, v4}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v1, v3}, La3/i;->g(La3/e;)V

    new-instance v3, La3/c;

    const-string v4, "\u0627\u0644\u062f\u0641\u0639"

    const/4 v11, 0x7

    invoke-direct {v3, v11, v2, v4}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v1, v3}, La3/i;->g(La3/e;)V

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    iget-object v4, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->c:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/easybusiness/fadi/tahweelpro/f;

    new-instance v12, La3/c;

    add-int/lit8 v3, v3, 0x1

    iget-object v13, v4, Lcom/easybusiness/fadi/tahweelpro/f;->m:Ljava/lang/String;

    invoke-direct {v12, v2, v3, v13}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v1, v12}, La3/i;->g(La3/e;)V

    new-instance v12, La3/c;

    iget-object v13, v4, Lcom/easybusiness/fadi/tahweelpro/f;->n:Ljava/lang/String;

    invoke-direct {v12, v5, v3, v13}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v1, v12}, La3/i;->g(La3/e;)V

    new-instance v12, La3/c;

    iget-object v13, v4, Lcom/easybusiness/fadi/tahweelpro/f;->o:Ljava/lang/String;

    invoke-direct {v12, v6, v3, v13}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v1, v12}, La3/i;->g(La3/e;)V

    new-instance v12, La3/c;

    iget-wide v13, v4, Lcom/easybusiness/fadi/tahweelpro/f;->j:D

    invoke-static {v13, v14}, Lcom/easybusiness/fadi/tahweelpro/q;->j(D)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v7, v3, v13}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v1, v12}, La3/i;->g(La3/e;)V

    new-instance v12, La3/c;

    iget-object v13, v4, Lcom/easybusiness/fadi/tahweelpro/f;->d:Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v8, v3, v13}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v1, v12}, La3/i;->g(La3/e;)V

    new-instance v12, La3/c;

    iget-object v13, v4, Lcom/easybusiness/fadi/tahweelpro/f;->h:Ljava/lang/String;

    invoke-direct {v12, v9, v3, v13}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v1, v12}, La3/i;->g(La3/e;)V

    new-instance v12, La3/c;

    iget-object v13, v4, Lcom/easybusiness/fadi/tahweelpro/f;->i:Ljava/lang/String;

    invoke-direct {v12, v10, v3, v13}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v1, v12}, La3/i;->g(La3/e;)V

    iget-object v4, v4, Lcom/easybusiness/fadi/tahweelpro/f;->p:Ljava/lang/String;

    const-string v12, "y"

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, La3/c;

    const-string v12, "\u0646\u0642\u062f\u064a"

    invoke-direct {v4, v11, v3, v12}, La3/c;-><init>(IILjava/lang/String;)V

    :goto_1
    invoke-interface {v1, v4}, La3/i;->g(La3/e;)V

    goto :goto_0

    :cond_0
    new-instance v4, La3/c;

    const-string v12, "\u062f\u064a\u0646"

    invoke-direct {v4, v11, v3, v12}, La3/c;-><init>(IILjava/lang/String;)V

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x0

    move-wide v9, v3

    const/4 v6, 0x0

    :goto_2
    iget-object v11, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->c:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-ge v6, v11, :cond_2

    iget-object v11, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->c:Ljava/util/List;

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-wide v11, v11, Lcom/easybusiness/fadi/tahweelpro/f;->j:D

    add-double/2addr v9, v11

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_3
    iget-object v11, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->c:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-ge v6, v11, :cond_3

    iget-object v11, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->c:Ljava/util/List;

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v11, v11, Lcom/easybusiness/fadi/tahweelpro/f;->d:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-double v11, v11

    add-double/2addr v3, v11

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_3
    new-instance v6, La3/c;

    iget-object v11, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->c:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    add-int/2addr v11, v5

    invoke-static {v9, v10}, Lcom/easybusiness/fadi/tahweelpro/q;->j(D)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v7, v11, v9}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v1, v6}, La3/i;->g(La3/e;)V

    new-instance v6, La3/c;

    iget-object v7, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->c:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v7, v5

    invoke-static {v3, v4}, Lcom/easybusiness/fadi/tahweelpro/q;->j(D)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v8, v7, v3}, La3/c;-><init>(IILjava/lang/String;)V

    invoke-interface {v1, v6}, La3/i;->g(La3/e;)V

    invoke-direct {p0, v1}, Lcom/easybusiness/fadi/tahweelpro/eventlist;->A(La3/i;)V

    invoke-virtual {v0}, La3/j;->h()V

    invoke-virtual {v0}, La3/j;->f()V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "\u062a\u0645 \u0627\u0644\u062a\u0635\u062f\u064a\u0631 \u0627\u0644\u0649 \ntahweelpro\\export"

    invoke-static {v0, v1, v2}, Lr2/e;->d(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch La3/k; {:try_start_0 .. :try_end_0} :catch_1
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
.end method

.method public u(Ljava/lang/String;)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->C:Lcom/easybusiness/fadi/tahweelpro/s;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->v:I

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/eventlist;->p(Ljava/lang/String;)V

    :cond_1
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-object v5, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->N:Ljava/lang/String;

    const-string v6, "all"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/g;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->c:Ljava/util/List;

    iget v3, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->v:I

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v4

    iget-object v5, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->b:Ljava/lang/String;

    invoke-direct {p1, v2, v3, v4, v5}, Lcom/easybusiness/fadi/tahweelpro/g;-><init>(Ljava/util/List;ILandroid/app/FragmentManager;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->d:Lcom/easybusiness/fadi/tahweelpro/g;

    iget-wide v2, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->I:D

    iget-wide v4, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->H:D

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iget-wide v2, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->M:D

    iget-wide v4, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->L:D

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v4, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->G:D

    iget-wide v6, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->F:D

    add-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v4, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->K:D

    iget-wide v6, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->J:D

    add-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :cond_2
    iget-object v5, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->N:Ljava/lang/String;

    const-string v6, "ok"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/g;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->D:Ljava/util/List;

    iget v3, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->v:I

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v4

    iget-object v5, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->b:Ljava/lang/String;

    invoke-direct {p1, v2, v3, v4, v5}, Lcom/easybusiness/fadi/tahweelpro/g;-><init>(Ljava/util/List;ILandroid/app/FragmentManager;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->d:Lcom/easybusiness/fadi/tahweelpro/g;

    iget-wide v2, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->H:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iget-wide v2, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->L:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v4, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->F:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v4, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->J:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :cond_3
    iget-object v5, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->N:Ljava/lang/String;

    const-string v6, "fail"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/g;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->E:Ljava/util/List;

    iget v3, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->v:I

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v4

    iget-object v5, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->b:Ljava/lang/String;

    invoke-direct {p1, v2, v3, v4, v5}, Lcom/easybusiness/fadi/tahweelpro/g;-><init>(Ljava/util/List;ILandroid/app/FragmentManager;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->d:Lcom/easybusiness/fadi/tahweelpro/g;

    iget-wide v2, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->I:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iget-wide v2, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->M:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v4, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->G:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v4, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->K:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :cond_4
    iget-object v5, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->f:Landroid/widget/TextView;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/easybusiness/fadi/tahweelpro/q;->j(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->h:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/easybusiness/fadi/tahweelpro/q;->j(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpl-double p1, v4, v0

    if-eqz p1, :cond_5

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const/4 p1, 0x2

    invoke-static {v0, v1, p1}, Lcom/easybusiness/fadi/tahweelpro/q;->y(DI)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_5
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->g:Landroid/widget/TextView;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/q;->j(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->S:Landroid/widget/TextView;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/q;->j(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/eventlist;->t()V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->e:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->d:Lcom/easybusiness/fadi/tahweelpro/g;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$g;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->d:Lcom/easybusiness/fadi/tahweelpro/g;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$g;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public w()V
    .locals 2

    .line 1
    invoke-direct {p0, p0}, Lcom/easybusiness/fadi/tahweelpro/eventlist;->y(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->m:Landroid/widget/TextView;

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->m:Landroid/widget/TextView;

    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
