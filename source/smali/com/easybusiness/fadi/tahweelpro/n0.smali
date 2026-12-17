.class public Lcom/easybusiness/fadi/tahweelpro/n0;
.super Landroid/support/v7/widget/RecyclerView$g;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/easybusiness/fadi/tahweelpro/n0$f;
    }
.end annotation


# static fields
.field static c:Landroid/view/View;

.field private static d:Ljava/util/List;


# instance fields
.field b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$g;-><init>()V

    sput-object p1, Lcom/easybusiness/fadi/tahweelpro/n0;->d:Ljava/util/List;

    iput-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/n0;->b:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void
.end method

.method static synthetic d(Lcom/easybusiness/fadi/tahweelpro/n0;Landroid/view/View;Lcom/easybusiness/fadi/tahweelpro/n0$f;Lcom/easybusiness/fadi/tahweelpro/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/easybusiness/fadi/tahweelpro/n0;->h(Landroid/view/View;Lcom/easybusiness/fadi/tahweelpro/n0$f;Lcom/easybusiness/fadi/tahweelpro/s;)V

    return-void
.end method

.method static synthetic e(Lcom/easybusiness/fadi/tahweelpro/n0;Lcom/easybusiness/fadi/tahweelpro/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/n0;->i(Lcom/easybusiness/fadi/tahweelpro/s;)V

    return-void
.end method

.method private h(Landroid/view/View;Lcom/easybusiness/fadi/tahweelpro/n0$f;Lcom/easybusiness/fadi/tahweelpro/s;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/c;->W0(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object p1

    iget-object v0, p2, Lcom/easybusiness/fadi/tahweelpro/n0$f;->e:Landroid/widget/EditText;

    invoke-virtual {p0, v0}, Lcom/easybusiness/fadi/tahweelpro/n0;->j(Landroid/widget/EditText;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, Lcom/easybusiness/fadi/tahweelpro/n0$f;->f:Landroid/widget/EditText;

    invoke-virtual {p0, v0}, Lcom/easybusiness/fadi/tahweelpro/n0;->j(Landroid/widget/EditText;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, Lcom/easybusiness/fadi/tahweelpro/n0$f;->g:Landroid/widget/EditText;

    invoke-virtual {p0, v0}, Lcom/easybusiness/fadi/tahweelpro/n0;->j(Landroid/widget/EditText;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, Lcom/easybusiness/fadi/tahweelpro/n0$f;->h:Landroid/widget/EditText;

    invoke-virtual {p0, v0}, Lcom/easybusiness/fadi/tahweelpro/n0;->j(Landroid/widget/EditText;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-direct {v0}, Lcom/easybusiness/fadi/tahweelpro/s;-><init>()V

    iget-object p3, p3, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    iput-object p3, v0, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    iget-object p3, p2, Lcom/easybusiness/fadi/tahweelpro/n0$f;->c:Landroid/widget/RadioButton;

    invoke-virtual {p3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p3

    if-eqz p3, :cond_1

    const-string p3, "g"

    goto :goto_0

    :cond_1
    const-string p3, "f"

    :goto_0
    iput-object p3, v0, Lcom/easybusiness/fadi/tahweelpro/s;->g:Ljava/lang/String;

    iget-object p3, p2, Lcom/easybusiness/fadi/tahweelpro/n0$f;->e:Landroid/widget/EditText;

    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/easybusiness/fadi/tahweelpro/q;->z1(Ljava/lang/String;)D
    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    iput-object p3, v0, Lcom/easybusiness/fadi/tahweelpro/s;->h:Ljava/lang/Double;

    iget-object p3, p2, Lcom/easybusiness/fadi/tahweelpro/n0$f;->f:Landroid/widget/EditText;

    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/easybusiness/fadi/tahweelpro/q;->z1(Ljava/lang/String;)D
    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    iput-object p3, v0, Lcom/easybusiness/fadi/tahweelpro/s;->i:Ljava/lang/Double;

    iget-object p3, p2, Lcom/easybusiness/fadi/tahweelpro/n0$f;->g:Landroid/widget/EditText;

    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/easybusiness/fadi/tahweelpro/q;->z1(Ljava/lang/String;)D
    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    iput-object p3, v0, Lcom/easybusiness/fadi/tahweelpro/s;->j:Ljava/lang/Double;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/n0$f;->h:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/easybusiness/fadi/tahweelpro/q;->z1(Ljava/lang/String;)D
    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    iput-object p2, v0, Lcom/easybusiness/fadi/tahweelpro/s;->k:Ljava/lang/Double;

    invoke-virtual {p1, v0}, Lcom/easybusiness/fadi/tahweelpro/c;->w0(Lcom/easybusiness/fadi/tahweelpro/s;)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-lez p3, :cond_2

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/n0;->b:Landroid/app/Activity;

    const-string p2, "\u062a\u0645 \u0627\u0644\u062a\u0639\u062f\u064a\u0644 \u0628\u0646\u062c\u0627\u062d"

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    const/4 p1, 0x1

    sput-boolean p1, Lcom/easybusiness/fadi/tahweelpro/q;->e:Z

    :cond_2
    :goto_1
    return-void
.end method

.method private i(Lcom/easybusiness/fadi/tahweelpro/s;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/n0;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/easybusiness/fadi/tahweelpro/gain_group;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "C1"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/n0;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public f(Lcom/easybusiness/fadi/tahweelpro/n0$f;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/n0;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/s;

    if-nez p2, :cond_0

    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/n0$f;->n:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/squareup/picasso/t;->g()Lcom/squareup/picasso/t;

    move-result-object p2

    const v1, 0x7f0f003b

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/squareup/picasso/t;->g()Lcom/squareup/picasso/t;

    move-result-object p2

    const v1, 0x7f0f0010

    :goto_0
    invoke-virtual {p2, v1}, Lcom/squareup/picasso/t;->i(I)Lcom/squareup/picasso/x;

    move-result-object p2

    invoke-virtual {p2}, Lcom/squareup/picasso/x;->d()Lcom/squareup/picasso/x;

    move-result-object p2

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p2, v1}, Lcom/squareup/picasso/x;->b(Landroid/graphics/Bitmap$Config;)Lcom/squareup/picasso/x;

    move-result-object p2

    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/n0$f;->p:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Lcom/squareup/picasso/x;->f(Landroid/widget/ImageView;)V

    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/n0$f;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/s;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/n0$f;->c:Landroid/widget/RadioButton;

    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/s;->g:Ljava/lang/String;

    const-string v2, "g"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/n0$f;->d:Landroid/widget/RadioButton;

    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/s;->g:Ljava/lang/String;

    const-string v2, "f"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/n0$f;->e:Landroid/widget/EditText;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/s;->c()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/n0$f;->f:Landroid/widget/EditText;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/s;->b()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/n0$f;->g:Landroid/widget/EditText;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/s;->h()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/n0$f;->h:Landroid/widget/EditText;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/s;->g()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/n0$f;->l:Landroid/widget/ImageView;

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/n0$a;

    invoke-direct {v1, p0, p1, v0}, Lcom/easybusiness/fadi/tahweelpro/n0$a;-><init>(Lcom/easybusiness/fadi/tahweelpro/n0;Lcom/easybusiness/fadi/tahweelpro/n0$f;Lcom/easybusiness/fadi/tahweelpro/s;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/n0$f;->l:Landroid/widget/ImageView;

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/n0$b;

    invoke-direct {v1, p0, p1, v0}, Lcom/easybusiness/fadi/tahweelpro/n0$b;-><init>(Lcom/easybusiness/fadi/tahweelpro/n0;Lcom/easybusiness/fadi/tahweelpro/n0$f;Lcom/easybusiness/fadi/tahweelpro/s;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/n0$f;->j:Landroid/widget/TextView;

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/n0$c;

    invoke-direct {v1, p0, p1, v0}, Lcom/easybusiness/fadi/tahweelpro/n0$c;-><init>(Lcom/easybusiness/fadi/tahweelpro/n0;Lcom/easybusiness/fadi/tahweelpro/n0$f;Lcom/easybusiness/fadi/tahweelpro/s;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/n0$f;->k:Landroid/widget/ImageView;

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/n0$d;

    invoke-direct {v1, p0, v0}, Lcom/easybusiness/fadi/tahweelpro/n0$d;-><init>(Lcom/easybusiness/fadi/tahweelpro/n0;Lcom/easybusiness/fadi/tahweelpro/s;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/n0$f;->i:Landroid/widget/TextView;

    new-instance p2, Lcom/easybusiness/fadi/tahweelpro/n0$e;

    invoke-direct {p2, p0, v0}, Lcom/easybusiness/fadi/tahweelpro/n0$e;-><init>(Lcom/easybusiness/fadi/tahweelpro/n0;Lcom/easybusiness/fadi/tahweelpro/s;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public g(Landroid/view/ViewGroup;I)Lcom/easybusiness/fadi/tahweelpro/n0$f;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d006a

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sput-object p1, Lcom/easybusiness/fadi/tahweelpro/n0;->c:Landroid/view/View;

    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/n0$f;

    sget-object p2, Lcom/easybusiness/fadi/tahweelpro/n0;->c:Landroid/view/View;

    invoke-direct {p1, p0, p2}, Lcom/easybusiness/fadi/tahweelpro/n0$f;-><init>(Lcom/easybusiness/fadi/tahweelpro/n0;Landroid/view/View;)V

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/n0;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public j(Landroid/widget/EditText;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_1
    :goto_0
    const-string v0, "\u0627\u0644\u0645\u0631\u0628\u0639 \u0641\u0627\u0631\u063a"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$c0;I)V
    .locals 0

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/n0$f;

    invoke-virtual {p0, p1, p2}, Lcom/easybusiness/fadi/tahweelpro/n0;->f(Lcom/easybusiness/fadi/tahweelpro/n0$f;I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$c0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/easybusiness/fadi/tahweelpro/n0;->g(Landroid/view/ViewGroup;I)Lcom/easybusiness/fadi/tahweelpro/n0$f;

    move-result-object p1

    return-object p1
.end method
