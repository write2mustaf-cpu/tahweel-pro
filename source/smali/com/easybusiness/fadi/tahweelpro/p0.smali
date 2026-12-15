.class public Lcom/easybusiness/fadi/tahweelpro/p0;
.super Landroid/support/v7/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/easybusiness/fadi/tahweelpro/p0$a;
    }
.end annotation


# static fields
.field static f:Landroid/view/View;

.field private static g:Ljava/util/List;


# instance fields
.field b:Ljava/lang/String;

.field c:Lcom/easybusiness/fadi/tahweelpro/m0$a;

.field private d:Z

.field e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/app/Activity;Landroid/content/Context;Ljava/lang/String;Lcom/easybusiness/fadi/tahweelpro/m0$a;)V
    .locals 1

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$g;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/easybusiness/fadi/tahweelpro/p0;->d:Z

    sput-object p1, Lcom/easybusiness/fadi/tahweelpro/p0;->g:Ljava/util/List;

    iput-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/p0;->e:Landroid/content/Context;

    iput-object p4, p0, Lcom/easybusiness/fadi/tahweelpro/p0;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/easybusiness/fadi/tahweelpro/p0;->c:Lcom/easybusiness/fadi/tahweelpro/m0$a;

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void
.end method

.method public static synthetic d(Lcom/easybusiness/fadi/tahweelpro/p0;Lcom/easybusiness/fadi/tahweelpro/t;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/easybusiness/fadi/tahweelpro/p0;->f(Lcom/easybusiness/fadi/tahweelpro/t;Landroid/view/View;)V

    return-void
.end method

.method private e(Lcom/easybusiness/fadi/tahweelpro/t;)Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lj0/d1;

    invoke-direct {v0, p0, p1}, Lj0/d1;-><init>(Lcom/easybusiness/fadi/tahweelpro/p0;Lcom/easybusiness/fadi/tahweelpro/t;)V

    return-object v0
.end method

.method private synthetic f(Lcom/easybusiness/fadi/tahweelpro/t;Landroid/view/View;)V
    .locals 4

    .line 1
    iget-boolean p2, p0, Lcom/easybusiness/fadi/tahweelpro/p0;->d:Z

    iget-wide v0, p1, Lcom/easybusiness/fadi/tahweelpro/t;->d:D

    if-eqz p2, :cond_0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double v0, v0, v2

    :cond_0
    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/p0;->b:Ljava/lang/String;

    const-string v2, "fast"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/p0;->e:Landroid/content/Context;

    check-cast p2, Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/fast;->G:Landroid/widget/EditText;

    iget-wide v2, p1, Lcom/easybusiness/fadi/tahweelpro/t;->c:D

    invoke-static {v2, v3}, Lcom/easybusiness/fadi/tahweelpro/q;->j(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/p0;->e:Landroid/content/Context;

    check-cast p2, Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/fast;->c0:Landroid/widget/EditText;

    :goto_0
    invoke-static {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/q;->j(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/p0;->b:Ljava/lang/String;

    const-string v2, "main"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/p0;->e:Landroid/content/Context;

    check-cast p2, Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->k:Landroid/widget/EditText;

    iget-wide v2, p1, Lcom/easybusiness/fadi/tahweelpro/t;->c:D

    invoke-static {v2, v3}, Lcom/easybusiness/fadi/tahweelpro/q;->j(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/p0;->e:Landroid/content/Context;

    check-cast p2, Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->N:Landroid/widget/EditText;

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/p0;->c:Lcom/easybusiness/fadi/tahweelpro/m0$a;

    iget-wide v0, p1, Lcom/easybusiness/fadi/tahweelpro/t;->c:D

    invoke-static {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/q;->j(D)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/easybusiness/fadi/tahweelpro/m0$a;->a(Ljava/lang/String;)V

    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/m0;->s:Lcom/easybusiness/fadi/tahweelpro/m0;

    invoke-virtual {p1}, Landroid/app/DialogFragment;->dismiss()V

    return-void
.end method


# virtual methods
.method public g(Lcom/easybusiness/fadi/tahweelpro/p0$a;I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/p0;->g:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/easybusiness/fadi/tahweelpro/t;

    iget-boolean v0, p0, Lcom/easybusiness/fadi/tahweelpro/p0;->d:Z

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    iget-wide v3, p2, Lcom/easybusiness/fadi/tahweelpro/t;->d:D

    if-eqz v0, :cond_0

    mul-double v3, v3, v1

    :cond_0
    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/p0$a;->c:Landroid/widget/TextView;

    invoke-static {v3, v4}, Lcom/easybusiness/fadi/tahweelpro/q;->j(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/p0$a;->b:Landroid/widget/TextView;

    iget-wide v3, p2, Lcom/easybusiness/fadi/tahweelpro/t;->c:D

    invoke-static {v3, v4}, Lcom/easybusiness/fadi/tahweelpro/q;->j(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/p0$a;->d:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u0627\u0644\u0639\u0645\u0644\u0629 \u0627\u0644\u0642\u062f\u064a\u0645\u0629 : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p2, Lcom/easybusiness/fadi/tahweelpro/t;->d:D

    mul-double v4, v4, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/p0$a;->e:Landroid/widget/LinearLayout;

    invoke-direct {p0, p2}, Lcom/easybusiness/fadi/tahweelpro/p0;->e(Lcom/easybusiness/fadi/tahweelpro/t;)Landroid/view/View$OnClickListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/p0;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public h(Landroid/view/ViewGroup;I)Lcom/easybusiness/fadi/tahweelpro/p0$a;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d008a

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sput-object p1, Lcom/easybusiness/fadi/tahweelpro/p0;->f:Landroid/view/View;

    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/p0$a;

    sget-object p2, Lcom/easybusiness/fadi/tahweelpro/p0;->f:Landroid/view/View;

    invoke-direct {p1, p0, p2}, Lcom/easybusiness/fadi/tahweelpro/p0$a;-><init>(Lcom/easybusiness/fadi/tahweelpro/p0;Landroid/view/View;)V

    return-object p1
.end method

.method public i(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/easybusiness/fadi/tahweelpro/p0;->d:Z

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$c0;I)V
    .locals 0

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/p0$a;

    invoke-virtual {p0, p1, p2}, Lcom/easybusiness/fadi/tahweelpro/p0;->g(Lcom/easybusiness/fadi/tahweelpro/p0$a;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$c0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/easybusiness/fadi/tahweelpro/p0;->h(Landroid/view/ViewGroup;I)Lcom/easybusiness/fadi/tahweelpro/p0$a;

    move-result-object p1

    return-object p1
.end method
