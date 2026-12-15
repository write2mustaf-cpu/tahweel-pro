.class public Lcom/easybusiness/fadi/tahweelpro/ProfileListActivity;
.super Landroid/support/v7/app/d;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field static i:Landroid/app/FragmentManager;


# instance fields
.field b:Ljava/util/List;

.field c:Lcom/easybusiness/fadi/tahweelpro/q0;

.field d:Landroid/support/v7/widget/RecyclerView;

.field e:Landroid/widget/LinearLayout;

.field f:Landroid/widget/TextView;

.field g:Landroid/widget/TextView;

.field h:Lcom/easybusiness/fadi/tahweelpro/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/app/d;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a025f

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/ProfileListActivity;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt p1, v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/ProfileListActivity;->d:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$o;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView$o;->C(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a021d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/ProfileListActivity;->h:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/easybusiness/fadi/tahweelpro/c;->D1(Ljava/lang/String;I)V

    sput-boolean v2, Lcom/easybusiness/fadi/tahweelpro/q;->e:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const-string p1, "\u062a\u0645 \u0627\u0644\u062d\u0641\u0638 \u0628\u0646\u062c\u0627\u062d"

    invoke-static {p0, p1, v3}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0060

    if-ne p1, v0, :cond_3

    const/4 p1, 0x0

    invoke-static {v2, p1, v3}, Lcom/easybusiness/fadi/tahweelpro/w;->g(ILcom/easybusiness/fadi/tahweelpro/s;Z)Lcom/easybusiness/fadi/tahweelpro/w;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    sput-object v1, Lcom/easybusiness/fadi/tahweelpro/ProfileListActivity;->i:Landroid/app/FragmentManager;

    invoke-virtual {v0, v1, p1}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v7/app/d;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/easybusiness/fadi/tahweelpro/c;->W0(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/ProfileListActivity;->h:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    sput-object p1, Lcom/easybusiness/fadi/tahweelpro/ProfileListActivity;->i:Landroid/app/FragmentManager;

    const p1, 0x7f0d002e

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->setContentView(I)V

    const p1, 0x7f0a0251

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/ProfileListActivity;->d:Landroid/support/v7/widget/RecyclerView;

    const p1, 0x7f0a000a

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/ProfileListActivity;->e:Landroid/widget/LinearLayout;

    const p1, 0x7f0a025f

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/ProfileListActivity;->f:Landroid/widget/TextView;

    const p1, 0x7f0a0060

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/ProfileListActivity;->g:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/ProfileListActivity;->f:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/ProfileListActivity;->g:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-static {p0}, Lj0/h0;->a(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/ProfileListActivity;->p()V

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

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0023

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/ProfileListActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/ProfileListActivity;->e:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/ProfileListActivity;->e:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method protected onStart()V
    .locals 0

    invoke-super {p0}, Landroid/support/v7/app/d;->onStart()V

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/ProfileListActivity;->p()V

    return-void
.end method

.method public p()V
    .locals 3

    .line 1
    const-string v0, " "

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/ProfileListActivity;->h:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v1, v0}, Lcom/easybusiness/fadi/tahweelpro/c;->i1(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/ProfileListActivity;->b:Ljava/util/List;

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/q0;

    sget-object v2, Lcom/easybusiness/fadi/tahweelpro/ProfileListActivity;->i:Landroid/app/FragmentManager;

    invoke-direct {v1, v0, v2}, Lcom/easybusiness/fadi/tahweelpro/q0;-><init>(Ljava/util/List;Landroid/app/FragmentManager;)V

    iput-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/ProfileListActivity;->c:Lcom/easybusiness/fadi/tahweelpro/q0;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/ProfileListActivity;->d:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$g;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/ProfileListActivity;->c:Lcom/easybusiness/fadi/tahweelpro/q0;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$g;->notifyDataSetChanged()V

    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/ProfileListActivity;->d:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$o;)V

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/j;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/ProfileListActivity;->c:Lcom/easybusiness/fadi/tahweelpro/q0;

    invoke-direct {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/j;-><init>(Lcom/easybusiness/fadi/tahweelpro/j$a;)V

    new-instance v1, Lh0/a;

    invoke-direct {v1, v0}, Lh0/a;-><init>(Lh0/a$e;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/ProfileListActivity;->d:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v0}, Lh0/a;->l(Landroid/support/v7/widget/RecyclerView;)V

    return-void
.end method
