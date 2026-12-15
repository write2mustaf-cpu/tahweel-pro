.class public Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;
.super Landroid/support/v7/app/d;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Ll0/d$b;


# instance fields
.field final b:Landroid/support/v7/widget/LinearLayoutManager;

.field c:Lj0/t0;

.field d:Landroid/support/v7/widget/RecyclerView;

.field e:Landroid/support/v7/widget/RecyclerView;

.field f:Landroid/widget/LinearLayout;

.field g:Landroid/widget/LinearLayout;

.field h:Landroid/widget/ImageView;

.field i:Landroid/widget/ImageView;

.field j:Landroid/widget/TextView;

.field k:Ljava/util/List;

.field l:Ljava/util/List;

.field m:Ll0/d;

.field n:Ll0/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/support/v7/app/d;-><init>()V

    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;->b:Landroid/support/v7/widget/LinearLayoutManager;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;->k:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;->l:Ljava/util/List;

    return-void
.end method

.method static synthetic p(Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;->t()V

    return-void
.end method

.method static synthetic q(Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;->u()V

    return-void
.end method

.method private r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;->n:Ll0/b;

    invoke-virtual {v0}, Ll0/b;->d()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;->k:Ljava/util/List;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;->t()V

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;->u()V

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity$a;

    invoke-direct {v0, p0}, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity$a;-><init>(Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;)V

    invoke-direct {p0, v0}, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;->s(Ll0/a;)V

    return-void
.end method

.method private s(Ll0/a;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lo0/b;->c()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/easybusiness/fadi/tahweelpro/dodo/APIinterface;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/dodo/APIinterface;

    invoke-interface {v0}, Lcom/easybusiness/fadi/tahweelpro/dodo/APIinterface;->getAgents()Lretrofit2/Call;

    move-result-object v0

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;->j:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity$b;

    invoke-direct {v1, p0, p1}, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity$b;-><init>(Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;Ll0/a;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "\u064a\u0631\u062c\u0649 \u0627\u0644\u062a\u0627\u0643\u062f \u0645\u0646 \u0627\u0644\u0627\u062a\u0635\u0627\u0644 \u0628\u0627\u0644\u0627\u0646\u062a\u0631\u0646\u062a"

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method private t()V
    .locals 2

    .line 1
    new-instance v0, Lj0/t0;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;->k:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lj0/t0;-><init>(Ljava/util/List;Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;->c:Lj0/t0;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;->d:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$g;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;->c:Lj0/t0;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$g;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;->f:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;->n:Ll0/b;

    invoke-virtual {v0}, Ll0/b;->g()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;->l:Ljava/util/List;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;->m:Ll0/d;

    if-nez v1, :cond_0

    new-instance v1, Ll0/d;

    invoke-direct {v1, v0, p0, p0}, Ll0/d;-><init>(Ljava/util/List;Landroid/content/Context;Ll0/d$b;)V

    iput-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;->m:Ll0/d;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$g;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Ll0/d;->h(Ljava/util/List;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public k(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;->n:Ll0/b;

    invoke-virtual {p2, p1}, Ll0/b;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;->k:Ljava/util/List;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;->t()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;->j:Landroid/widget/TextView;

    if-ne p1, v0, :cond_0

    :goto_0
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;->r()V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;->g:Landroid/widget/LinearLayout;

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/support/v7/app/d;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
