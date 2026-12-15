.class Lcom/easybusiness/fadi/tahweelpro/MainActivity$p;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/easybusiness/fadi/tahweelpro/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "p"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$p;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/util/List;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$p;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->H:Lcom/easybusiness/fadi/tahweelpro/c;

    const-string v1, ""

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->a0(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/easybusiness/fadi/tahweelpro/c;->Z0(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method protected b(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$p;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->G:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->b0(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)Landroid/widget/ProgressBar;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->g:Landroid/support/v7/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {v1, v0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget-object v2, v0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->g:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$o;)V

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/m;

    new-instance v2, Lcom/easybusiness/fadi/tahweelpro/MainActivity$p$a;

    invoke-direct {v2, p0, v0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity$p$a;-><init>(Lcom/easybusiness/fadi/tahweelpro/MainActivity$p;Lcom/easybusiness/fadi/tahweelpro/MainActivity;)V

    invoke-direct {v1, v0, p1, v2}, Lcom/easybusiness/fadi/tahweelpro/m;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/easybusiness/fadi/tahweelpro/m$a;)V

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->h:Lcom/easybusiness/fadi/tahweelpro/m;

    iget-object p1, v0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->g:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$g;)V

    iget-object p1, v0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->h:Lcom/easybusiness/fadi/tahweelpro/m;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/MainActivity$p;->a([Ljava/lang/Void;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/MainActivity$p;->b(Ljava/util/List;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 3

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$p;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->b0(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)Landroid/widget/ProgressBar;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->g:Landroid/support/v7/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method
