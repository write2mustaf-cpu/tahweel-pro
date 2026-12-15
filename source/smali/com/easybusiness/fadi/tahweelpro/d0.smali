.class public Lcom/easybusiness/fadi/tahweelpro/d0;
.super Lr0/b;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static p:Lj0/a;


# instance fields
.field public c:Landroid/widget/CheckBox;

.field d:Landroid/view/View;

.field e:Landroid/widget/AutoCompleteTextView;

.field f:Landroid/widget/EditText;

.field g:Landroid/widget/EditText;

.field h:Landroid/widget/EditText;

.field i:Landroid/widget/EditText;

.field j:Landroid/widget/TextView;

.field k:Landroid/widget/TextView;

.field l:Lcom/easybusiness/fadi/tahweelpro/c;

.field private m:Landroid/widget/LinearLayout;

.field private n:Ljava/util/List;

.field private o:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lr0/b;-><init>()V

    return-void
.end method

.method private a()V
    .locals 7

    .line 1
    new-instance v6, Lcom/easybusiness/fadi/tahweelpro/n;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v2, "\u062d\u0630\u0641 \u0627\u0644\u062d\u0633\u0627\u0628"

    const-string v3, "\u0647\u0644 \u0623\u0646\u062a \u0645\u062a\u0627\u0643\u062f \u0645\u0646 \u062d\u0630\u0641 \u0627\u0644\u0631\u0642\u0645  \u0648\u0627\u0644\u0628\u064a\u0627\u0646\u0627\u062a \u0627\u0644\u0645\u0631\u062a\u0628\u0637\u0629 \u0628\u0647"

    const-string v4, "\u0646\u0639\u0645"

    const-string v5, "\u0644\u0627"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/easybusiness/fadi/tahweelpro/n;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/d0$a;

    invoke-direct {v0, p0}, Lcom/easybusiness/fadi/tahweelpro/d0$a;-><init>(Lcom/easybusiness/fadi/tahweelpro/d0;)V

    invoke-virtual {v6, v0}, Lcom/easybusiness/fadi/tahweelpro/n;->a(Lcom/easybusiness/fadi/tahweelpro/n$d;)V

    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private b()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->e:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->e:Landroid/widget/AutoCompleteTextView;

    const-string v1, "\u0627\u0644\u062d\u0642\u0644 \u0645\u0637\u0644\u0648\u0628"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->h:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->h:Landroid/widget/EditText;

    const-string v1, "1000"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->i:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v1, "0"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->i:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->c:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v1, "1"

    :goto_0
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/d0;->p:Lj0/a;

    iget-object v0, v0, Lj0/a;->f:Ljava/lang/String;

    const-string v2, "\u0645\u0648\u0631\u062f"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->l:Lcom/easybusiness/fadi/tahweelpro/c;

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->e:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    sget-object v2, Lcom/easybusiness/fadi/tahweelpro/d0;->p:Lj0/a;

    iget-object v2, v2, Lj0/a;->a:Ljava/lang/Integer;

    aput-object v2, v1, v4

    const-string v2, "update account set name = \'%s\'  where id = %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->G0(Ljava/lang/String;)Z

    goto/16 :goto_1

    :cond_4
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/d0;->p:Lj0/a;

    iget-object v0, v0, Lj0/a;->f:Ljava/lang/String;

    const-string v5, "\u0632\u0628\u0648\u0646"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->l:Lcom/easybusiness/fadi/tahweelpro/c;

    const/4 v5, 0x7

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->e:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    iget-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->g:Landroid/widget/EditText;

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    iget-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->f:Landroid/widget/EditText;

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    iget-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->h:Landroid/widget/EditText;

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    aput-object v6, v5, v7

    iget-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->i:Landroid/widget/EditText;

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    aput-object v6, v5, v8

    const/4 v6, 0x5

    aput-object v1, v5, v6

    sget-object v6, Lcom/easybusiness/fadi/tahweelpro/d0;->p:Lj0/a;

    iget-object v6, v6, Lj0/a;->a:Ljava/lang/Integer;

    const/4 v9, 0x6

    aput-object v6, v5, v9

    const-string v6, "update main set name = \'%s\' , code = \'%s\' , phone = \'%s\' , sale_qty = %s,sale_price = %s ,is_show = %s where id = %s"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/easybusiness/fadi/tahweelpro/c;->G0(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->l:Lcom/easybusiness/fadi/tahweelpro/c;

    new-array v5, v8, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->g:Landroid/widget/EditText;

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->f:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v4

    aput-object v1, v5, v3

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/d0;->p:Lj0/a;

    iget-object v1, v1, Lj0/a;->a:Ljava/lang/Integer;

    aput-object v1, v5, v7

    const-string v1, "update event set code = \'%s\' ,phone = \'%s\'   ,is_show = %s where callid = %s"

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->G0(Ljava/lang/String;)Z

    sput-boolean v4, Lcom/easybusiness/fadi/tahweelpro/q;->s:Z

    :cond_5
    :goto_1
    return-void
.end method

.method static synthetic c()Lj0/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/d0;->p:Lj0/a;

    return-object v0
.end method

.method public static d(Lj0/a;)Lcom/easybusiness/fadi/tahweelpro/d0;
    .locals 2

    .line 1
    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/d0;

    invoke-direct {v0}, Lcom/easybusiness/fadi/tahweelpro/d0;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sput-object p0, Lcom/easybusiness/fadi/tahweelpro/d0;->p:Lj0/a;

    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0259

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/d0;->b()V

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    const-string v0, "\u062a\u0645 \u0627\u0644\u062a\u0639\u062f\u064a\u0644"

    invoke-static {p1, v0, v2}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/accountedit;

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/accountedit;->p()V

    invoke-virtual {p0}, Landroid/app/DialogFragment;->dismiss()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0128

    if-ne p1, v0, :cond_2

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

    invoke-static {p1, v0, v2}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/d0;->a()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const p3, 0x7f0d005b

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->d:Landroid/view/View;

    invoke-virtual {p0}, Landroid/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/Window;->requestFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/c;->W0(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->l:Lcom/easybusiness/fadi/tahweelpro/c;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->d:Landroid/view/View;

    const p3, 0x7f0a010c

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->g:Landroid/widget/EditText;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->d:Landroid/view/View;

    const p3, 0x7f0a0202

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->f:Landroid/widget/EditText;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->d:Landroid/view/View;

    const p3, 0x7f0a0258

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->h:Landroid/widget/EditText;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->d:Landroid/view/View;

    const p3, 0x7f0a0257

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->i:Landroid/widget/EditText;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->d:Landroid/view/View;

    const p3, 0x7f0a0208

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->m:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->d:Landroid/view/View;

    const p3, 0x7f0a0100

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->c:Landroid/widget/CheckBox;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->d:Landroid/view/View;

    const p3, 0x7f0a01de

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/AutoCompleteTextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->e:Landroid/widget/AutoCompleteTextView;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->d:Landroid/view/View;

    const p3, 0x7f0a0259

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->j:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->d:Landroid/view/View;

    const p3, 0x7f0a0128

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->k:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->j:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->k:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/d0;->p:Lj0/a;

    iget-object p1, p1, Lj0/a;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    const/16 p3, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->f:Landroid/widget/EditText;

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/d0;->p:Lj0/a;

    iget-object p1, p1, Lj0/a;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->g:Landroid/widget/EditText;

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->m:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->e:Landroid/widget/AutoCompleteTextView;

    sget-object p3, Lcom/easybusiness/fadi/tahweelpro/d0;->p:Lj0/a;

    iget-object p3, p3, Lj0/a;->b:Ljava/lang/String;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->f:Landroid/widget/EditText;

    sget-object p3, Lcom/easybusiness/fadi/tahweelpro/d0;->p:Lj0/a;

    iget-object p3, p3, Lj0/a;->d:Ljava/lang/String;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->g:Landroid/widget/EditText;

    sget-object p3, Lcom/easybusiness/fadi/tahweelpro/d0;->p:Lj0/a;

    iget-object p3, p3, Lj0/a;->c:Ljava/lang/String;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->i:Landroid/widget/EditText;

    sget-object p3, Lcom/easybusiness/fadi/tahweelpro/d0;->p:Lj0/a;

    iget-wide v0, p3, Lj0/a;->h:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->h:Landroid/widget/EditText;

    sget-object p3, Lcom/easybusiness/fadi/tahweelpro/d0;->p:Lj0/a;

    iget-wide v0, p3, Lj0/a;->i:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->c:Landroid/widget/CheckBox;

    sget-object p3, Lcom/easybusiness/fadi/tahweelpro/d0;->p:Lj0/a;

    iget-boolean p3, p3, Lj0/a;->j:Z

    xor-int/2addr p2, p3

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->n:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->o:Ljava/util/List;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->l:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/c;->P0()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/easybusiness/fadi/tahweelpro/l;

    iget-object p3, p2, Lcom/easybusiness/fadi/tahweelpro/l;->c:Ljava/lang/String;

    const-string v0, "\u0632\u0628\u0648\u0646 \u0639\u0627\u0645"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    iget-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->o:Ljava/util/List;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/l;->c:Ljava/lang/String;

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->e:Landroid/widget/AutoCompleteTextView;

    new-instance p2, Landroid/widget/ArrayAdapter;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p3

    const v0, 0x1090003

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->o:Ljava/util/List;

    invoke-direct {p2, p3, v0, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {p1, p2}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/d0;->d:Landroid/view/View;

    return-object p1
.end method
