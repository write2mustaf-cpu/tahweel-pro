.class public Lj0/f1;
.super Lr0/b;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static k:Lj0/f1;


# instance fields
.field c:Landroid/view/View;

.field d:Landroid/support/v7/widget/RecyclerView;

.field e:Lcom/easybusiness/fadi/tahweelpro/c;

.field private f:Landroid/support/v7/widget/LinearLayoutManager;

.field private g:Lcom/easybusiness/fadi/tahweelpro/r0;

.field private h:Ljava/util/List;

.field private i:Ljava/util/List;

.field private j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lr0/b;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lj0/f1;
    .locals 2

    .line 1
    new-instance v0, Lj0/f1;

    invoke-direct {v0}, Lj0/f1;-><init>()V

    sput-object v0, Lj0/f1;->k:Lj0/f1;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lj0/f1;->k:Lj0/f1;

    invoke-virtual {v1, v0}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object v0, Lj0/f1;->k:Lj0/f1;

    iput-object p0, v0, Lj0/f1;->j:Ljava/lang/String;

    iput-object p1, v0, Lj0/f1;->h:Ljava/util/List;

    iput-object p2, v0, Lj0/f1;->i:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 1
    new-instance v6, Lcom/easybusiness/fadi/tahweelpro/r0;

    iget-object v1, p0, Lj0/f1;->h:Ljava/util/List;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v3

    iget-object v4, p0, Lj0/f1;->j:Ljava/lang/String;

    iget-object v5, p0, Lj0/f1;->i:Ljava/util/List;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/easybusiness/fadi/tahweelpro/r0;-><init>(Ljava/util/List;Landroid/app/Activity;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    iput-object v6, p0, Lj0/f1;->g:Lcom/easybusiness/fadi/tahweelpro/r0;

    iget-object v0, p0, Lj0/f1;->d:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, v6}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$g;)V

    iget-object v0, p0, Lj0/f1;->g:Lcom/easybusiness/fadi/tahweelpro/r0;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void
.end method

.method public dismiss()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d0051

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lj0/f1;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/c;->W0(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object p1

    iput-object p1, p0, Lj0/f1;->e:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {p0}, Landroid/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/Window;->requestFeature(I)Z

    iget-object p1, p0, Lj0/f1;->c:Landroid/view/View;

    const p2, 0x7f0a023f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    iput-object p1, p0, Lj0/f1;->d:Landroid/support/v7/widget/RecyclerView;

    new-instance p1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lj0/f1;->f:Landroid/support/v7/widget/LinearLayoutManager;

    iget-object p2, p0, Lj0/f1;->d:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$o;)V

    invoke-virtual {p0}, Lj0/f1;->a()V

    iget-object p1, p0, Lj0/f1;->c:Landroid/view/View;

    return-object p1
.end method
