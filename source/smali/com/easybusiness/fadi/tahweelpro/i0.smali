.class public Lcom/easybusiness/fadi/tahweelpro/i0;
.super Lr0/b;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static u:Lcom/easybusiness/fadi/tahweelpro/i0;


# instance fields
.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Ljava/lang/Integer;

.field public g:Lcom/easybusiness/fadi/tahweelpro/c;

.field public h:Lcom/easybusiness/fadi/tahweelpro/l;

.field i:Landroid/view/View;

.field j:Landroid/widget/Button;

.field k:Landroid/widget/Button;

.field l:Landroid/widget/ImageButton;

.field m:Landroid/widget/EditText;

.field n:Landroid/widget/EditText;

.field o:Ljava/lang/Integer;

.field p:Ljava/lang/Integer;

.field q:Ljava/util/List;

.field r:Ljava/lang/String;

.field s:Ljava/lang/String;

.field private t:Lcom/easybusiness/fadi/tahweelpro/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lr0/b;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->f:Ljava/lang/Integer;

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/l;

    invoke-direct {v0}, Lcom/easybusiness/fadi/tahweelpro/l;-><init>()V

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->h:Lcom/easybusiness/fadi/tahweelpro/l;

    return-void
.end method

.method public static synthetic a(Lcom/easybusiness/fadi/tahweelpro/l;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/i0;->d(Lcom/easybusiness/fadi/tahweelpro/l;Ljava/lang/Boolean;)V

    return-void
.end method

.method private b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->c:Landroid/widget/TextView;

    const-string v1, "\u0627\u0633\u0645 \u0627\u0644\u062d\u0633\u0627\u0628 \u0645\u0637\u0644\u0648\u0628"

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->m:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->m:Landroid/widget/EditText;

    const-string v1, "\u0627\u0644\u0645\u0628\u0644\u063a \u0645\u0637\u0644\u0648\u0628"

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/f;

    invoke-direct {v0}, Lcom/easybusiness/fadi/tahweelpro/f;-><init>()V

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->o:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->e:I

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->o:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/q;->n()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->t:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/f;->i:Ljava/lang/String;

    :goto_1
    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->f:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->f:I

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->f:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->h:Lcom/easybusiness/fadi/tahweelpro/l;

    iget v1, v1, Lcom/easybusiness/fadi/tahweelpro/l;->g:I

    iput v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->f:I

    :cond_3
    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->d:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->p:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-double v1, v1

    iput-wide v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->j:D

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->m:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->z3(Ljava/lang/String;)Ljava/lang/Integer;
    move-result-object v1

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->d:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->n:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->o:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->g:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v1, v0}, Lcom/easybusiness/fadi/tahweelpro/c;->n0(Lcom/easybusiness/fadi/tahweelpro/f;)J

    move-result-wide v0

    long-to-int v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->o:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->j:Landroid/widget/Button;

    const-string v1, "\u062a\u0639\u062f\u064a\u0644"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->o:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->k:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "\u062a\u0645\u062a \u0627\u0644\u0627\u0636\u0627\u0641\u0629"

    invoke-static {v0, v1, v2}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->o:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lcom/easybusiness/fadi/tahweelpro/q;->n:I

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->g:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v1, v0}, Lcom/easybusiness/fadi/tahweelpro/c;->z0(Lcom/easybusiness/fadi/tahweelpro/f;)J

    move-result-wide v3

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->o:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_5

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->k:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v3, "\u062a\u0645 \u0627\u0644\u062a\u0639\u062f\u064a\u0644"

    invoke-static {v1, v3, v2}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->t:Lcom/easybusiness/fadi/tahweelpro/f;

    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/app/DialogFragment;->dismiss()V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->s:Ljava/lang/String;

    const-string v1, "pay"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->s()V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->s:Ljava/lang/String;

    const-string v1, "main"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :goto_3
    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->i:Landroid/view/View;

    const v1, 0x7f0a01e6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->n:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->i:Landroid/view/View;

    const v1, 0x7f0a027e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->l:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->i:Landroid/view/View;

    const v1, 0x7f0a027f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->c:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->i:Landroid/view/View;

    const v1, 0x7f0a0331

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->m:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->i:Landroid/view/View;

    const v1, 0x7f0a011f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->i:Landroid/view/View;

    const v1, 0x7f0a0259

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->j:Landroid/widget/Button;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->i:Landroid/view/View;

    const v1, 0x7f0a0128

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->k:Landroid/widget/Button;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->i:Landroid/view/View;

    const v1, 0x7f0a0173

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->e:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->d:Landroid/widget/TextView;

    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/q;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->l:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->j:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->k:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static synthetic d(Lcom/easybusiness/fadi/tahweelpro/l;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static e(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/easybusiness/fadi/tahweelpro/f;Ljava/lang/String;Ljava/lang/String;)Lcom/easybusiness/fadi/tahweelpro/i0;
    .locals 2

    .line 1
    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/i0;

    invoke-direct {v0}, Lcom/easybusiness/fadi/tahweelpro/i0;-><init>()V

    sput-object v0, Lcom/easybusiness/fadi/tahweelpro/i0;->u:Lcom/easybusiness/fadi/tahweelpro/i0;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/i0;->u:Lcom/easybusiness/fadi/tahweelpro/i0;

    invoke-virtual {v1, v0}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz p2, :cond_0

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/i0;->u:Lcom/easybusiness/fadi/tahweelpro/i0;

    iput-object p2, v0, Lcom/easybusiness/fadi/tahweelpro/i0;->t:Lcom/easybusiness/fadi/tahweelpro/f;

    :cond_0
    sget-object p2, Lcom/easybusiness/fadi/tahweelpro/i0;->u:Lcom/easybusiness/fadi/tahweelpro/i0;

    iput-object p3, p2, Lcom/easybusiness/fadi/tahweelpro/i0;->r:Ljava/lang/String;

    iput-object p4, p2, Lcom/easybusiness/fadi/tahweelpro/i0;->s:Ljava/lang/String;

    iput-object p0, p2, Lcom/easybusiness/fadi/tahweelpro/i0;->o:Ljava/lang/Integer;

    iput-object p1, p2, Lcom/easybusiness/fadi/tahweelpro/i0;->p:Ljava/lang/Integer;

    new-instance p0, Lcom/easybusiness/fadi/tahweelpro/l;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/l;-><init>()V

    iput-object p0, p2, Lcom/easybusiness/fadi/tahweelpro/i0;->h:Lcom/easybusiness/fadi/tahweelpro/l;

    sget-object p0, Lcom/easybusiness/fadi/tahweelpro/i0;->u:Lcom/easybusiness/fadi/tahweelpro/i0;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->h:Lcom/easybusiness/fadi/tahweelpro/l;

    const-string p2, ""

    iput-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/l;->c:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0259

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/i0;->b()V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0128

    if-ne v0, v1, :cond_2

    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/a;->f()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    const v0, 0x7f110052

    invoke-virtual {p0, v0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    return-void

    :cond_1
    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/n;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v3

    const-string v4, "\u062d\u0630\u0641 \u0627\u0644\u0633\u062c\u0644"

    const-string v5, "\u0647\u0644 \u0627\u0646\u062a \u0645\u062a\u0627\u0643\u062f \u0645\u0646 \u0627\u0644\u062d\u0630\u0641"

    const-string v6, "\u0646\u0639\u0645"

    const-string v7, "\u0644\u0627"

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/easybusiness/fadi/tahweelpro/n;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/i0$a;

    invoke-direct {v0, p0}, Lcom/easybusiness/fadi/tahweelpro/i0$a;-><init>(Lcom/easybusiness/fadi/tahweelpro/i0;)V

    invoke-virtual {p1, v0}, Lcom/easybusiness/fadi/tahweelpro/n;->a(Lcom/easybusiness/fadi/tahweelpro/n$d;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a011f

    if-ne v0, v1, :cond_3

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/easybusiness/fadi/tahweelpro/q;->v(Landroid/widget/TextView;Landroid/app/Activity;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a027e

    if-eq v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a027f

    if-ne p1, v0, :cond_5

    :cond_4
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->q:Ljava/util/List;

    new-instance v0, Lj0/r0;

    invoke-direct {v0}, Lj0/r0;-><init>()V

    const-string v1, "addpay"

    invoke-static {v1, p1, v0}, Lcom/easybusiness/fadi/tahweelpro/e;->l(Ljava/lang/String;Ljava/util/List;Lk0/c$c;)Lcom/easybusiness/fadi/tahweelpro/e;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Fragment;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const p3, 0x7f0d0064

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->i:Landroid/view/View;

    sget-object p2, Lcom/easybusiness/fadi/tahweelpro/a;->a:Lcom/easybusiness/fadi/tahweelpro/a$a;

    sget-object p3, Lcom/easybusiness/fadi/tahweelpro/a$a;->C:Lcom/easybusiness/fadi/tahweelpro/a$a;

    goto :goto_0

    return-object p1

    :goto_0
    invoke-virtual {p0}, Landroid/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/Window;->requestFeature(I)Z

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/c;->W0(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->g:Lcom/easybusiness/fadi/tahweelpro/c;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->q:Ljava/util/List;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->g:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/c;->P0()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->q:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->s:Ljava/lang/String;

    const-string p2, "main"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->q:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/easybusiness/fadi/tahweelpro/l;

    iget-object p3, p2, Lcom/easybusiness/fadi/tahweelpro/l;->c:Ljava/lang/String;

    const-string v1, "\u0632\u0628\u0648\u0646 \u0639\u0627\u0645"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->q:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/i0;->c()V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->h:Lcom/easybusiness/fadi/tahweelpro/l;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/l;->c:Ljava/lang/String;

    const/4 p2, 0x4

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->l:Landroid/widget/ImageButton;

    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    iget-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->c:Landroid/widget/TextView;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->h:Lcom/easybusiness/fadi/tahweelpro/l;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/l;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->l:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->l:Landroid/widget/ImageButton;

    goto :goto_1

    :goto_2
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->e:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->r:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->k:Landroid/widget/Button;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->o:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/f;

    invoke-direct {p1}, Lcom/easybusiness/fadi/tahweelpro/f;-><init>()V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->t:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->k:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->o:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_5

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->t:Lcom/easybusiness/fadi/tahweelpro/f;

    if-eqz p1, :cond_5

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->c:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/f;->m:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->t:Lcom/easybusiness/fadi/tahweelpro/f;

    iget p1, p1, Lcom/easybusiness/fadi/tahweelpro/f;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->f:Ljava/lang/Integer;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->n:Landroid/widget/EditText;

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->t:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/f;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->m:Landroid/widget/EditText;

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->t:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/f;->d:Ljava/lang/Integer;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->d:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->t:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/f;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->j:Landroid/widget/Button;

    const-string p2, "\u062a\u0639\u062f\u064a\u0644"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->k:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    nop

    goto :goto_3

    :catch_1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    const-string p2, "\u0644\u0645 \u064a\u062a\u0645 \u0627\u0636\u0627\u0641\u0629 \u0627\u064a \u062d\u0633\u0627\u0628 "

    invoke-static {p1, p2, v0}, Lr2/e;->d(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->q:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    const-string p2, "\u0644\u0627 \u062a\u0648\u062c\u062f \u062d\u0633\u0627\u0628\u0627\u062a"

    invoke-static {p1, p2, v0}, Lr2/e;->d(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_6
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/i0;->i:Landroid/view/View;

    return-object p1
.end method
