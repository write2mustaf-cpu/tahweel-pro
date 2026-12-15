.class public Lcom/easybusiness/fadi/tahweelpro/e;
.super Lr0/b;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static q:Lcom/easybusiness/fadi/tahweelpro/e;


# instance fields
.field private final c:Landroid/os/Handler;

.field public d:Landroid/widget/TextView;

.field e:Landroid/view/View;

.field f:Landroid/support/v7/widget/RecyclerView;

.field g:Landroid/widget/ImageButton;

.field h:Landroid/widget/ImageButton;

.field i:Lcom/easybusiness/fadi/tahweelpro/c;

.field private j:Landroid/support/v7/widget/LinearLayoutManager;

.field private k:Lcom/easybusiness/fadi/tahweelpro/v;

.field private l:Ljava/util/List;

.field private m:Ljava/lang/String;

.field private n:Landroid/widget/EditText;

.field private o:Lk0/c$c;

.field private p:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lr0/b;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e;->c:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lcom/easybusiness/fadi/tahweelpro/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/e;->k()V

    return-void
.end method

.method public static synthetic b(Lcom/easybusiness/fadi/tahweelpro/e;Lcom/easybusiness/fadi/tahweelpro/l;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/easybusiness/fadi/tahweelpro/e;->j(Lcom/easybusiness/fadi/tahweelpro/l;Ljava/lang/Boolean;)V

    return-void
.end method

.method static synthetic d(Lcom/easybusiness/fadi/tahweelpro/e;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/easybusiness/fadi/tahweelpro/e;->p:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic e(Lcom/easybusiness/fadi/tahweelpro/e;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e;->p:Ljava/lang/Runnable;

    return-object p1
.end method

.method static synthetic f(Lcom/easybusiness/fadi/tahweelpro/e;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/easybusiness/fadi/tahweelpro/e;->c:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic g(Lcom/easybusiness/fadi/tahweelpro/e;)Lcom/easybusiness/fadi/tahweelpro/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/easybusiness/fadi/tahweelpro/e;->k:Lcom/easybusiness/fadi/tahweelpro/v;

    return-object p0
.end method

.method static synthetic h(Lcom/easybusiness/fadi/tahweelpro/e;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/easybusiness/fadi/tahweelpro/e;->n:Landroid/widget/EditText;

    return-object p0
.end method

.method private synthetic j(Lcom/easybusiness/fadi/tahweelpro/l;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e;->o:Lk0/c$c;

    invoke-interface {v0, p1, p2}, Lk0/c$c;->a(Lcom/easybusiness/fadi/tahweelpro/l;Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Landroid/app/DialogFragment;->dismiss()V

    return-void
.end method

.method private synthetic k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e;->n:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/e;->n:Landroid/widget/EditText;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method

.method public static l(Ljava/lang/String;Ljava/util/List;Lk0/c$c;)Lcom/easybusiness/fadi/tahweelpro/e;
    .locals 2

    .line 1
    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/e;

    invoke-direct {v0}, Lcom/easybusiness/fadi/tahweelpro/e;-><init>()V

    sput-object v0, Lcom/easybusiness/fadi/tahweelpro/e;->q:Lcom/easybusiness/fadi/tahweelpro/e;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/e;->q:Lcom/easybusiness/fadi/tahweelpro/e;

    invoke-virtual {v1, v0}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/e;->q:Lcom/easybusiness/fadi/tahweelpro/e;

    iput-object p0, v0, Lcom/easybusiness/fadi/tahweelpro/e;->m:Ljava/lang/String;

    iput-object p1, v0, Lcom/easybusiness/fadi/tahweelpro/e;->l:Ljava/util/List;

    iput-object p2, v0, Lcom/easybusiness/fadi/tahweelpro/e;->o:Lk0/c$c;

    return-object v0
.end method

.method private m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e;->n:Landroid/widget/EditText;

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/e$a;

    invoke-direct {v1, p0}, Lcom/easybusiness/fadi/tahweelpro/e$a;-><init>(Lcom/easybusiness/fadi/tahweelpro/e;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 7

    .line 1
    new-instance v6, Lcom/easybusiness/fadi/tahweelpro/v;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/e;->l:Ljava/util/List;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v3

    iget-object v4, p0, Lcom/easybusiness/fadi/tahweelpro/e;->m:Ljava/lang/String;

    new-instance v5, Lj0/p;

    invoke-direct {v5, p0}, Lj0/p;-><init>(Lcom/easybusiness/fadi/tahweelpro/e;)V

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/easybusiness/fadi/tahweelpro/v;-><init>(Ljava/util/List;Landroid/app/Activity;Landroid/content/Context;Ljava/lang/String;Lk0/c$c;)V

    iput-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/e;->k:Lcom/easybusiness/fadi/tahweelpro/v;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e;->f:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, v6}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$g;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e;->k:Lcom/easybusiness/fadi/tahweelpro/v;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e;->n:Landroid/widget/EditText;

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/e$b;

    invoke-direct {v1, p0}, Lcom/easybusiness/fadi/tahweelpro/e$b;-><init>(Lcom/easybusiness/fadi/tahweelpro/e;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method

.method public n()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e;->n:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    new-instance v1, Lj0/o;

    invoke-direct {v1, p0}, Lj0/o;-><init>(Lcom/easybusiness/fadi/tahweelpro/e;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    invoke-super {p0, p1, p2, p3}, Landroid/app/DialogFragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x65

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/app/Activity;->managedQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    const-string p2, "data1"

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "+963"

    const-string p3, "0"

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "00963"

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/q;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p2

    check-cast p2, Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/fast;->A:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/fast;->D()V

    invoke-virtual {p0}, Landroid/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00b6

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e;->n:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/e;->i()V

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e;->k:Lcom/easybusiness/fadi/tahweelpro/v;

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/v;->getFilter()Landroid/widget/Filter;

    move-result-object p1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e;->n:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0167

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0168

    if-ne p1, v0, :cond_2

    :cond_1
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.PICK"

    sget-object v1, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "vnd.android.cursor.dir/phone_v2"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x65

    invoke-virtual {p0, p1, v0}, Landroid/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d005a

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e;->e:Landroid/view/View;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/c;->W0(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e;->i:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {p0}, Landroid/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/Window;->requestFeature(I)Z

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e;->e:Landroid/view/View;

    const p3, 0x7f0a023f

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e;->e:Landroid/view/View;

    const p3, 0x7f0a0167

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e;->d:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e;->e:Landroid/view/View;

    const p3, 0x7f0a0168

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e;->h:Landroid/widget/ImageButton;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e;->d:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e;->m:Ljava/lang/String;

    const-string p3, "fast"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e;->h:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e;->d:Landroid/widget/TextView;

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e;->h:Landroid/widget/ImageButton;

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e;->e:Landroid/view/View;

    const p3, 0x7f0a00b6

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e;->g:Landroid/widget/ImageButton;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e;->e:Landroid/view/View;

    const p3, 0x7f0a0173

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e;->n:Landroid/widget/EditText;

    new-array p2, p2, [Landroid/text/InputFilter;

    sget-object p3, Lcom/easybusiness/fadi/tahweelpro/q;->D:Landroid/text/InputFilter;

    aput-object p3, p2, v0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    new-instance p1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e;->j:Landroid/support/v7/widget/LinearLayoutManager;

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/e;->f:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$o;)V

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/e;->c()V

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/e;->m()V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e;->n:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/e;->n()V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e;->e:Landroid/view/View;

    return-object p1
.end method
