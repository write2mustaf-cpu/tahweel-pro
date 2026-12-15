.class public Lcom/easybusiness/fadi/tahweelpro/gain_group;
.super Landroid/support/v7/app/d;
.source "SourceFile"


# instance fields
.field b:Ljava/util/List;

.field c:Lcom/easybusiness/fadi/tahweelpro/o0;

.field d:Landroid/support/v7/widget/RecyclerView;

.field e:Lcom/easybusiness/fadi/tahweelpro/c;

.field f:Lcom/easybusiness/fadi/tahweelpro/s;

.field g:Landroid/widget/LinearLayout;

.field h:Landroid/widget/EditText;

.field i:Landroid/widget/EditText;

.field j:Landroid/widget/ImageButton;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/app/d;-><init>()V

    return-void
.end method

.method static synthetic q(Lcom/easybusiness/fadi/tahweelpro/gain_group;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/gain_group;->r()V

    return-void
.end method

.method private r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/gain_group;->f:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-virtual {p0, v0}, Lcom/easybusiness/fadi/tahweelpro/gain_group;->p(Lcom/easybusiness/fadi/tahweelpro/s;)V

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/gain_group;->s()V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/gain_group;->i:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/gain_group;->h:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/gain_group;->h:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/gain_group;->h:Landroid/widget/EditText;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v7/app/d;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0029

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->setContentView(I)V

    invoke-static {p0}, Lcom/easybusiness/fadi/tahweelpro/c;->W0(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/gain_group;->e:Lcom/easybusiness/fadi/tahweelpro/c;

    const p1, 0x7f0a0230

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/gain_group;->d:Landroid/support/v7/widget/RecyclerView;

    const p1, 0x7f0a0008

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/gain_group;->g:Landroid/widget/LinearLayout;

    const p1, 0x7f0a00da

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/gain_group;->h:Landroid/widget/EditText;

    const p1, 0x7f0a00d9

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/gain_group;->i:Landroid/widget/EditText;

    const p1, 0x7f0a00b3

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/gain_group;->j:Landroid/widget/ImageButton;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/gain_group;->g:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "C1"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/s;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/gain_group;->f:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-virtual {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/gain_group;->p(Lcom/easybusiness/fadi/tahweelpro/s;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/gain_group;->j:Landroid/widget/ImageButton;

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/gain_group$a;

    invoke-direct {v0, p0}, Lcom/easybusiness/fadi/tahweelpro/gain_group$a;-><init>(Lcom/easybusiness/fadi/tahweelpro/gain_group;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/support/v7/app/d;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e0005

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0015

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/gain_group;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/gain_group;->g:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/gain_group;->g:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/gain_group;->h:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public p(Lcom/easybusiness/fadi/tahweelpro/s;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/gain_group;->e:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/s;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->N0(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/gain_group;->b:Ljava/util/List;

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/o0;

    invoke-direct {v1, v0, p1, p0, p0}, Lcom/easybusiness/fadi/tahweelpro/o0;-><init>(Ljava/util/List;Lcom/easybusiness/fadi/tahweelpro/s;Landroid/app/Activity;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/gain_group;->c:Lcom/easybusiness/fadi/tahweelpro/o0;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/gain_group;->d:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$g;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/gain_group;->c:Lcom/easybusiness/fadi/tahweelpro/o0;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$g;->notifyDataSetChanged()V

    new-instance p1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {p1, p0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/gain_group;->d:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$o;)V

    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method
