.class public Lk0/e;
.super Lr0/b;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk0/e$a;
    }
.end annotation


# static fields
.field public static q:Lk0/e;


# instance fields
.field c:Lcom/easybusiness/fadi/tahweelpro/c;

.field d:Landroid/view/View;

.field private e:Lk0/e$a;

.field private f:Lcom/easybusiness/fadi/tahweelpro/s;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/Boolean;

.field private j:Ljava/lang/Boolean;

.field private k:Lt0/b;

.field private l:Ljava/lang/String;

.field private m:Landroid/widget/EditText;

.field private n:Landroid/widget/EditText;

.field private o:Landroid/widget/EditText;

.field private p:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lr0/b;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lk0/e;->g:Ljava/lang/String;

    iput-object v0, p0, Lk0/e;->h:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lk0/e;->i:Ljava/lang/Boolean;

    iput-object v0, p0, Lk0/e;->j:Ljava/lang/Boolean;

    const-string v0, ""

    iput-object v0, p0, Lk0/e;->l:Ljava/lang/String;

    return-void
.end method

.method private a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "094"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "095"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "096"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public static b(Lcom/easybusiness/fadi/tahweelpro/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lk0/e$a;)Lk0/e;
    .locals 2

    .line 1
    new-instance v0, Lk0/e;

    invoke-direct {v0}, Lk0/e;-><init>()V

    sput-object v0, Lk0/e;->q:Lk0/e;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lk0/e;->q:Lk0/e;

    invoke-virtual {v1, v0}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object v0, Lk0/e;->q:Lk0/e;

    iput-object p6, v0, Lk0/e;->e:Lk0/e$a;

    iput-object p0, v0, Lk0/e;->f:Lcom/easybusiness/fadi/tahweelpro/s;

    iput-object p1, v0, Lk0/e;->g:Ljava/lang/String;

    iput-object p2, v0, Lk0/e;->h:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/s;->j()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt0/a;->f(Ljava/lang/String;)Lt0/b;

    move-result-object p0

    iput-object p0, v0, Lk0/e;->k:Lt0/b;

    :cond_0
    sget-object p0, Lk0/e;->q:Lk0/e;

    iput-object p3, p0, Lk0/e;->l:Ljava/lang/String;

    iput-object p4, p0, Lk0/e;->i:Ljava/lang/Boolean;

    iput-object p5, p0, Lk0/e;->j:Ljava/lang/Boolean;

    return-object p0
.end method

.method private c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lk0/e;->m:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk0/e;->m:Landroid/widget/EditText;

    const-string v1, "\u0627\u062f\u062e\u0644 \u0627\u0644\u0627\u0633\u0645"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v0, p0, Lk0/e;->n:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v1, "\u0627\u062f\u062e\u0644 \u0631\u0642\u0645 \u0627\u0644\u062c\u0648\u0627\u0644"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lk0/e;->k:Lt0/b;

    if-nez v0, :cond_1

    iget-object v0, p0, Lk0/e;->n:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v0, p0, Lk0/e;->n:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lk0/e;->k:Lt0/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lt0/b;->isHasMobile()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lk0/e;->n:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget-object v0, p0, Lk0/e;->o:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lk0/e;->k:Lt0/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lt0/b;->isHasCode()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lk0/e;->o:Landroid/widget/EditText;

    const-string v1, "\u0627\u062f\u062e\u0644 \u0627\u0644\u0643\u0648\u062f"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    iget-object v0, p0, Lk0/e;->m:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/q;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lk0/e;->n:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lk0/e;->o:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/easybusiness/fadi/tahweelpro/q;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lk0/e;->c:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v3, v0}, Lcom/easybusiness/fadi/tahweelpro/c;->T0(Ljava/lang/String;)Lcom/easybusiness/fadi/tahweelpro/l;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, p0, Lk0/e;->m:Landroid/widget/EditText;

    const-string v1, "\u0627\u0644\u062d\u0633\u0627\u0628 \u0645\u0648\u062c\u0648\u062f \u0645\u0633\u0628\u0642\u0627"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    new-instance v3, Lcom/easybusiness/fadi/tahweelpro/l;

    invoke-direct {v3}, Lcom/easybusiness/fadi/tahweelpro/l;-><init>()V

    invoke-virtual {v3, v0}, Lcom/easybusiness/fadi/tahweelpro/l;->j(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/easybusiness/fadi/tahweelpro/l;->h(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/easybusiness/fadi/tahweelpro/l;->k(Ljava/lang/String;)V

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    invoke-virtual {v3, v2}, Lcom/easybusiness/fadi/tahweelpro/l;->h(Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Lcom/easybusiness/fadi/tahweelpro/l;->a:D

    iput-wide v4, v3, Lcom/easybusiness/fadi/tahweelpro/l;->b:D

    iget-object v0, p0, Lk0/e;->f:Lcom/easybusiness/fadi/tahweelpro/s;

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-direct {p0, v1}, Lk0/e;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lt0/b;->MTN_RETAIL_UNIT:Lt0/b;

    goto :goto_0

    :cond_7
    sget-object v0, Lt0/b;->SYRIATEL_RETAIL_UNIT:Lt0/b;

    :goto_0
    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/dodo/MyApp;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lt0/a;->c(Lt0/b;Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/s;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/s;->d()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/easybusiness/fadi/tahweelpro/l;->l(I)V

    iget-object v0, p0, Lk0/e;->c:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v0, v3}, Lcom/easybusiness/fadi/tahweelpro/c;->v1(Lcom/easybusiness/fadi/tahweelpro/l;)J

    move-result-wide v0

    long-to-int v1, v0

    if-lez v1, :cond_8

    invoke-virtual {v3, v1}, Lcom/easybusiness/fadi/tahweelpro/l;->i(I)V

    iget-object v0, p0, Lk0/e;->e:Lk0/e$a;

    invoke-interface {v0, v3}, Lk0/e$a;->a(Lcom/easybusiness/fadi/tahweelpro/l;)V

    invoke-virtual {p0}, Landroid/app/DialogFragment;->dismiss()V

    goto :goto_2

    :cond_8
    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/dodo/MyApp;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "\u062d\u062f\u062b \u062e\u0637\u0623"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lr2/e;->d(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_2
    const/4 v0, 0x1

    sput-boolean v0, Lcom/easybusiness/fadi/tahweelpro/q;->s:Z

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a008b

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lk0/e;->c()V

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d004e

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lk0/e;->d:Landroid/view/View;

    sget-object p2, Lcom/easybusiness/fadi/tahweelpro/a;->a:Lcom/easybusiness/fadi/tahweelpro/a$a;

    sget-object p3, Lcom/easybusiness/fadi/tahweelpro/a$a;->C:Lcom/easybusiness/fadi/tahweelpro/a$a;

    if-ne p2, p3, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/Window;->requestFeature(I)Z

    :cond_1
    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/dodo/MyApp;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/c;->W0(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object p1

    iput-object p1, p0, Lk0/e;->c:Lcom/easybusiness/fadi/tahweelpro/c;

    iget-object p1, p0, Lk0/e;->d:Landroid/view/View;

    const p2, 0x7f0a008b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lk0/e;->p:Landroid/widget/TextView;

    iget-object p1, p0, Lk0/e;->d:Landroid/view/View;

    const p2, 0x7f0a013b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lk0/e;->m:Landroid/widget/EditText;

    iget-object p1, p0, Lk0/e;->d:Landroid/view/View;

    const p2, 0x7f0a013a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lk0/e;->n:Landroid/widget/EditText;

    iget-object p1, p0, Lk0/e;->d:Landroid/view/View;

    const p2, 0x7f0a0139

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lk0/e;->o:Landroid/widget/EditText;

    iget-object p1, p0, Lk0/e;->p:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lk0/e;->g:Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lk0/e;->n:Landroid/widget/EditText;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p1, p0, Lk0/e;->h:Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lk0/e;->o:Landroid/widget/EditText;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object p1, p0, Lk0/e;->k:Lt0/b;

    const/16 p2, 0x8

    if-eqz p1, :cond_6

    iget-object p3, p0, Lk0/e;->o:Landroid/widget/EditText;

    invoke-virtual {p1}, Lt0/b;->isHasCode()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    goto :goto_0

    :cond_4
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lk0/e;->n:Landroid/widget/EditText;

    iget-object p3, p0, Lk0/e;->k:Lt0/b;

    invoke-virtual {p3}, Lt0/b;->isHasMobile()Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_1

    :cond_5
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object p1, p0, Lk0/e;->i:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lk0/e;->n:Landroid/widget/EditText;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object p1, p0, Lk0/e;->j:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lk0/e;->o:Landroid/widget/EditText;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object p1, p0, Lk0/e;->l:Ljava/lang/String;

    if-eqz p1, :cond_9

    iget-object p2, p0, Lk0/e;->m:Landroid/widget/EditText;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object p1, p0, Lk0/e;->d:Landroid/view/View;

    return-object p1
.end method
