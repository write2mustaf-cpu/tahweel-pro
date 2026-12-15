.class public Lk0/c;
.super Lr0/b;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk0/c$c;
    }
.end annotation


# static fields
.field public static r:Lk0/c;


# instance fields
.field private final c:Landroid/os/Handler;

.field d:Landroid/view/View;

.field e:Landroid/support/v7/widget/RecyclerView;

.field f:Landroid/widget/ImageButton;

.field private g:Lk0/c$c;

.field private h:Lcom/easybusiness/fadi/tahweelpro/v;

.field private i:Ljava/util/List;

.field private j:Landroid/widget/EditText;

.field private k:Landroid/widget/ImageView;

.field private l:Lcom/easybusiness/fadi/tahweelpro/s;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Landroid/widget/RadioButton;

.field private p:Landroid/widget/RadioButton;

.field private q:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lr0/b;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lk0/c;->c:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-object v0, p0, Lk0/c;->m:Ljava/lang/String;

    iput-object v0, p0, Lk0/c;->n:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lk0/c;Lcom/easybusiness/fadi/tahweelpro/l;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lk0/c;->l(Lcom/easybusiness/fadi/tahweelpro/l;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic b(Lk0/c;Lcom/easybusiness/fadi/tahweelpro/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lk0/c;->m(Lcom/easybusiness/fadi/tahweelpro/l;)V

    return-void
.end method

.method static synthetic d(Lk0/c;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lk0/c;->j:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic e(Lk0/c;)Lcom/easybusiness/fadi/tahweelpro/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lk0/c;->h:Lcom/easybusiness/fadi/tahweelpro/v;

    return-object p0
.end method

.method static synthetic f(Lk0/c;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lk0/c;->q:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic g(Lk0/c;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iput-object p1, p0, Lk0/c;->q:Ljava/lang/Runnable;

    return-object p1
.end method

.method static synthetic h(Lk0/c;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lk0/c;->c:Landroid/os/Handler;

    return-object p0
.end method

.method private i(Lcom/easybusiness/fadi/tahweelpro/l;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lk0/c;->m:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lk0/c;->n:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/c;->W0(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object v0

    iget-object v1, p0, Lk0/c;->m:Ljava/lang/String;

    iget-object v2, p0, Lk0/c;->n:Ljava/lang/String;

    iget-object v3, p0, Lk0/c;->l:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/easybusiness/fadi/tahweelpro/c;->B0(Lcom/easybusiness/fadi/tahweelpro/l;Ljava/lang/String;Ljava/lang/String;Lcom/easybusiness/fadi/tahweelpro/s;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    const-string v0, "\u064a\u062c\u0628 \u0627\u0646 \u064a\u0643\u0648\u0646 \u0647\u0646\u0627\u0643 \u0631\u0642\u0645 \u0627\u0648 \u0643\u0648\u062f \u0639\u0644\u0649 \u0627\u0644\u0623\u0642\u0644"

    invoke-static {p1, v0}, Lr2/e;->c(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private j()V
    .locals 8

    .line 1
    iget-object v0, p0, Lk0/c;->j:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lk0/c;->l:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v2, p0, Lk0/c;->m:Ljava/lang/String;

    iget-object v3, p0, Lk0/c;->n:Ljava/lang/String;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, Lk0/b;

    invoke-direct {v7, p0}, Lk0/b;-><init>(Lk0/c;)V

    move-object v5, v6

    invoke-static/range {v1 .. v7}, Lk0/e;->b(Lcom/easybusiness/fadi/tahweelpro/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lk0/e$a;)Lk0/e;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    const-string v2, "createAccount"

    invoke-virtual {v0, v1, v2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic l(Lcom/easybusiness/fadi/tahweelpro/l;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lk0/c;->p:Landroid/widget/RadioButton;

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lk0/c;->i(Lcom/easybusiness/fadi/tahweelpro/l;)V

    :cond_0
    iget-object p2, p0, Lk0/c;->g:Lk0/c$c;

    iget-object v0, p0, Lk0/c;->p:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lk0/c$c;->a(Lcom/easybusiness/fadi/tahweelpro/l;Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Landroid/app/DialogFragment;->dismiss()V

    return-void
.end method

.method private synthetic m(Lcom/easybusiness/fadi/tahweelpro/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/c;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/l;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk0/c;->o(Ljava/lang/String;)V

    iget-object p1, p0, Lk0/c;->h:Lcom/easybusiness/fadi/tahweelpro/v;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void
.end method

.method public static n(Ljava/util/List;Lcom/easybusiness/fadi/tahweelpro/s;Ljava/lang/String;Ljava/lang/String;Lk0/c$c;)Lk0/c;
    .locals 2

    .line 1
    new-instance v0, Lk0/c;

    invoke-direct {v0}, Lk0/c;-><init>()V

    sput-object v0, Lk0/c;->r:Lk0/c;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lk0/c;->r:Lk0/c;

    invoke-virtual {v1, v0}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object v0, Lk0/c;->r:Lk0/c;

    iput-object p0, v0, Lk0/c;->i:Ljava/util/List;

    iput-object p4, v0, Lk0/c;->g:Lk0/c$c;

    iput-object p1, v0, Lk0/c;->l:Lcom/easybusiness/fadi/tahweelpro/s;

    iput-object p2, v0, Lk0/c;->m:Ljava/lang/String;

    iput-object p3, v0, Lk0/c;->n:Ljava/lang/String;

    return-object v0
.end method

.method private p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk0/c;->j:Landroid/widget/EditText;

    new-instance v1, Lk0/c$b;

    invoke-direct {v1, p0}, Lk0/c$b;-><init>(Lk0/c;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 7

    .line 1
    new-instance v6, Lcom/easybusiness/fadi/tahweelpro/v;

    iget-object v1, p0, Lk0/c;->i:Ljava/util/List;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v3

    const-string v4, "chooser"

    new-instance v5, Lk0/a;

    invoke-direct {v5, p0}, Lk0/a;-><init>(Lk0/c;)V

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/easybusiness/fadi/tahweelpro/v;-><init>(Ljava/util/List;Landroid/app/Activity;Landroid/content/Context;Ljava/lang/String;Lk0/c$c;)V

    iput-object v6, p0, Lk0/c;->h:Lcom/easybusiness/fadi/tahweelpro/v;

    iget-object v0, p0, Lk0/c;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, v6}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$g;)V

    iget-object v0, p0, Lk0/c;->h:Lcom/easybusiness/fadi/tahweelpro/v;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk0/c;->j:Landroid/widget/EditText;

    new-instance v1, Lk0/c$a;

    invoke-direct {v1, p0}, Lk0/c$a;-><init>(Lk0/c;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk0/c;->k()V

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, p0, Lk0/c;->h:Lcom/easybusiness/fadi/tahweelpro/v;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/v;->getFilter()Landroid/widget/Filter;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00b6

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lk0/c;->j:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lk0/c;->j:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk0/c;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0061

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lk0/c;->j()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    const p3, 0x7f0d004d

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lk0/c;->d:Landroid/view/View;

    sget-object p2, Lcom/easybusiness/fadi/tahweelpro/a;->a:Lcom/easybusiness/fadi/tahweelpro/a$a;

    sget-object p3, Lcom/easybusiness/fadi/tahweelpro/a$a;->C:Lcom/easybusiness/fadi/tahweelpro/a$a;

    if-ne p2, p3, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p2}, Landroid/view/Window;->requestFeature(I)Z

    :cond_1
    iget-object p1, p0, Lk0/c;->d:Landroid/view/View;

    const p3, 0x7f0a023f

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    iput-object p1, p0, Lk0/c;->e:Landroid/support/v7/widget/RecyclerView;

    iget-object p1, p0, Lk0/c;->d:Landroid/view/View;

    const p3, 0x7f0a00b6

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lk0/c;->f:Landroid/widget/ImageButton;

    iget-object p1, p0, Lk0/c;->d:Landroid/view/View;

    const p3, 0x7f0a0061

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lk0/c;->k:Landroid/widget/ImageView;

    iget-object p1, p0, Lk0/c;->f:Landroid/widget/ImageButton;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lk0/c;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lk0/c;->d:Landroid/view/View;

    const p3, 0x7f0a0173

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lk0/c;->j:Landroid/widget/EditText;

    new-array p3, p2, [Landroid/text/InputFilter;

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/q;->D:Landroid/text/InputFilter;

    aput-object v1, p3, v0

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    new-instance p1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p3

    invoke-direct {p1, p3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget-object p3, p0, Lk0/c;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p3, p1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$o;)V

    iget-object p1, p0, Lk0/c;->d:Landroid/view/View;

    const p3, 0x7f0a0239

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    iput-object p1, p0, Lk0/c;->p:Landroid/widget/RadioButton;

    iget-object p1, p0, Lk0/c;->d:Landroid/view/View;

    const p3, 0x7f0a0238

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    iput-object p1, p0, Lk0/c;->o:Landroid/widget/RadioButton;

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, Lk0/c;->c()V

    invoke-direct {p0}, Lk0/c;->p()V

    iget-object p1, p0, Lk0/c;->d:Landroid/view/View;

    return-object p1
.end method
