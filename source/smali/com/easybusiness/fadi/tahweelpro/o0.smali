.class public Lcom/easybusiness/fadi/tahweelpro/o0;
.super Landroid/support/v7/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/easybusiness/fadi/tahweelpro/o0$c;
    }
.end annotation


# static fields
.field static e:Landroid/view/View;

.field private static f:Ljava/util/List;


# instance fields
.field b:Lcom/easybusiness/fadi/tahweelpro/c;

.field c:Lcom/easybusiness/fadi/tahweelpro/s;

.field d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/easybusiness/fadi/tahweelpro/s;Landroid/app/Activity;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$g;-><init>()V

    sput-object p1, Lcom/easybusiness/fadi/tahweelpro/o0;->f:Ljava/util/List;

    iput-object p4, p0, Lcom/easybusiness/fadi/tahweelpro/o0;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/o0;->c:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-virtual {p3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-static {p3}, Lcom/easybusiness/fadi/tahweelpro/c;->W0(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/o0;->b:Lcom/easybusiness/fadi/tahweelpro/c;

    return-void
.end method


# virtual methods
.method public d(Lcom/easybusiness/fadi/tahweelpro/o0$c;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/o0;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/easybusiness/fadi/tahweelpro/t;

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-direct {v0}, Lcom/easybusiness/fadi/tahweelpro/s;-><init>()V

    iget v1, p2, Lcom/easybusiness/fadi/tahweelpro/t;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/o0$c;->b:Landroid/widget/EditText;

    invoke-virtual {p2}, Lcom/easybusiness/fadi/tahweelpro/t;->d()D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/easybusiness/fadi/tahweelpro/q;->j(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/o0$c;->c:Landroid/widget/EditText;

    invoke-virtual {p2}, Lcom/easybusiness/fadi/tahweelpro/t;->b()D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/easybusiness/fadi/tahweelpro/q;->j(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/o0$c;->e:Landroid/widget/ImageButton;

    new-instance v2, Lcom/easybusiness/fadi/tahweelpro/o0$a;

    invoke-direct {v2, p0, p1, p2}, Lcom/easybusiness/fadi/tahweelpro/o0$a;-><init>(Lcom/easybusiness/fadi/tahweelpro/o0;Lcom/easybusiness/fadi/tahweelpro/o0$c;Lcom/easybusiness/fadi/tahweelpro/t;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/o0$c;->d:Landroid/widget/ImageButton;

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/o0$b;

    invoke-direct {v1, p0, p2, v0}, Lcom/easybusiness/fadi/tahweelpro/o0$b;-><init>(Lcom/easybusiness/fadi/tahweelpro/o0;Lcom/easybusiness/fadi/tahweelpro/t;Lcom/easybusiness/fadi/tahweelpro/s;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public e(Landroid/view/ViewGroup;I)Lcom/easybusiness/fadi/tahweelpro/o0$c;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d006b

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sput-object p1, Lcom/easybusiness/fadi/tahweelpro/o0;->e:Landroid/view/View;

    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/o0$c;

    sget-object p2, Lcom/easybusiness/fadi/tahweelpro/o0;->e:Landroid/view/View;

    invoke-direct {p1, p0, p2}, Lcom/easybusiness/fadi/tahweelpro/o0$c;-><init>(Lcom/easybusiness/fadi/tahweelpro/o0;Landroid/view/View;)V

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/o0;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$c0;I)V
    .locals 0

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/o0$c;

    invoke-virtual {p0, p1, p2}, Lcom/easybusiness/fadi/tahweelpro/o0;->d(Lcom/easybusiness/fadi/tahweelpro/o0$c;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$c0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/easybusiness/fadi/tahweelpro/o0;->e(Landroid/view/ViewGroup;I)Lcom/easybusiness/fadi/tahweelpro/o0$c;

    move-result-object p1

    return-object p1
.end method
