.class public Lcom/easybusiness/fadi/tahweelpro/accountedit;
.super Landroid/support/v7/app/d;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field b:Landroid/support/v7/widget/RecyclerView;

.field c:Landroid/widget/ImageButton;

.field d:Landroid/widget/EditText;

.field e:Lcom/easybusiness/fadi/tahweelpro/c;

.field private f:Landroid/support/v7/widget/LinearLayoutManager;

.field private g:Lj0/m0;

.field private h:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/app/d;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a00b6

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/accountedit;->g:Lj0/m0;

    invoke-virtual {p1}, Lj0/m0;->getFilter()Landroid/widget/Filter;

    move-result-object p1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/accountedit;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/support/v7/app/d;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d001d

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->setContentView(I)V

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

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/accountedit;->e:Lcom/easybusiness/fadi/tahweelpro/c;

    const p1, 0x7f0a023f

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/accountedit;->b:Landroid/support/v7/widget/RecyclerView;

    const p1, 0x7f0a00b6

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/accountedit;->c:Landroid/widget/ImageButton;

    const p1, 0x7f0a0173

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/accountedit;->d:Landroid/widget/EditText;

    new-array v0, v1, [Landroid/text/InputFilter;

    const/4 v1, 0x0

    sget-object v2, Lcom/easybusiness/fadi/tahweelpro/q;->D:Landroid/text/InputFilter;

    aput-object v2, v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/accountedit;->c:Landroid/widget/ImageButton;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {p1, p0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/accountedit;->f:Landroid/support/v7/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/accountedit;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$o;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/accountedit;->h:Ljava/util/List;

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/accountedit;->p()V

    return-void
.end method

.method public p()V
    .locals 3

    .line 1
    const-string v0, "accountType"

    const-class v1, Lj0/b;

    invoke-static {v0, v1}, Lj0/u;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj0/b;

    if-nez v0, :cond_0

    sget-object v0, Lj0/b;->ALL:Lj0/b;

    :cond_0
    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/accountedit;->e:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v1, v0}, Lcom/easybusiness/fadi/tahweelpro/c;->W(Lj0/b;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/accountedit;->h:Ljava/util/List;

    new-instance v1, Lj0/m0;

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v2

    invoke-direct {v1, v0, p0, p0, v2}, Lj0/m0;-><init>(Ljava/util/List;Landroid/app/Activity;Landroid/content/Context;Landroid/app/FragmentManager;)V

    iput-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/accountedit;->g:Lj0/m0;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/accountedit;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$g;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/accountedit;->g:Lj0/m0;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void
.end method
