.class public Lcom/easybusiness/fadi/tahweelpro/b;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/easybusiness/fadi/tahweelpro/b$a;
    }
.end annotation


# instance fields
.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:Landroid/widget/TextView;

.field g:Landroid/widget/EditText;

.field h:Lcom/easybusiness/fadi/tahweelpro/s;

.field i:Lcom/easybusiness/fadi/tahweelpro/b$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/easybusiness/fadi/tahweelpro/s;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lcom/easybusiness/fadi/tahweelpro/q;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/b;->b:Ljava/lang/String;

    invoke-static {p3}, Lcom/easybusiness/fadi/tahweelpro/q;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/b;->c:Ljava/lang/String;

    invoke-static {p4}, Lcom/easybusiness/fadi/tahweelpro/q;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/b;->d:Ljava/lang/String;

    invoke-static {p5}, Lcom/easybusiness/fadi/tahweelpro/q;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/b;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/easybusiness/fadi/tahweelpro/b;->h:Lcom/easybusiness/fadi/tahweelpro/s;

    return-void
.end method

.method public static synthetic a(Lcom/easybusiness/fadi/tahweelpro/b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/b;->e(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/easybusiness/fadi/tahweelpro/b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/b;->d(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/easybusiness/fadi/tahweelpro/b;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/b;->f(Landroid/content/DialogInterface;)V

    return-void
.end method

.method private synthetic d(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/b;->i:Lcom/easybusiness/fadi/tahweelpro/b$a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/easybusiness/fadi/tahweelpro/b$a;->a()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private synthetic e(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/b;->i:Lcom/easybusiness/fadi/tahweelpro/b$a;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/b;->g:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/easybusiness/fadi/tahweelpro/b$a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private synthetic f(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/b;->i:Lcom/easybusiness/fadi/tahweelpro/b$a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/easybusiness/fadi/tahweelpro/b$a;->a()V

    :cond_0
    return-void
.end method

.method private h(Lcom/easybusiness/fadi/tahweelpro/s;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/b;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    invoke-static {p1}, Lt0/a;->f(Ljava/lang/String;)Lt0/b;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/b;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/b;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Lt0/b;->getDisplayValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public g(Lcom/easybusiness/fadi/tahweelpro/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/b;->i:Lcom/easybusiness/fadi/tahweelpro/b$a;

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    const p1, 0x7f0d005f

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    const p1, 0x7f0a02c4

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/b;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0a0308

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/b;->f:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/b;->h:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/b;->h(Lcom/easybusiness/fadi/tahweelpro/s;)V

    const p1, 0x7f0a0244

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/b;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0a00b1

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/b;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a00b2

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/b;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0a0312

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/b;->g:Landroid/widget/EditText;

    new-instance v1, Lj0/j;

    invoke-direct {v1, p0}, Lj0/j;-><init>(Lcom/easybusiness/fadi/tahweelpro/b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lj0/k;

    invoke-direct {v0, p0}, Lj0/k;-><init>(Lcom/easybusiness/fadi/tahweelpro/b;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lj0/l;

    invoke-direct {p1, p0}, Lj0/l;-><init>(Lcom/easybusiness/fadi/tahweelpro/b;)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method
