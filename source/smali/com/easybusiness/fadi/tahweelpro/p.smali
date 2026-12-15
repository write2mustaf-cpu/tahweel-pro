.class public Lcom/easybusiness/fadi/tahweelpro/p;
.super Lr0/b;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static B:Lcom/easybusiness/fadi/tahweelpro/p;


# instance fields
.field private A:Landroid/widget/TextView;

.field c:Landroid/view/View;

.field d:Landroid/widget/TextView;

.field e:Landroid/widget/TextView;

.field f:Landroid/widget/TextView;

.field g:Lcom/easybusiness/fadi/tahweelpro/l;

.field h:Landroid/widget/EditText;

.field i:Landroid/widget/EditText;

.field j:Landroid/widget/TextView;

.field k:Landroid/widget/TextView;

.field l:Lcom/easybusiness/fadi/tahweelpro/c;

.field m:Landroid/widget/TextView;

.field n:Landroid/widget/CheckBox;

.field o:Landroid/widget/CheckBox;

.field p:I

.field q:Lcom/easybusiness/fadi/tahweelpro/s;

.field r:Ljava/lang/String;

.field s:Landroid/widget/EditText;

.field t:Landroid/widget/EditText;

.field u:Landroid/widget/TextView;

.field v:Landroid/widget/TextView;

.field w:Landroid/widget/ImageButton;

.field x:Landroid/widget/ImageButton;

.field y:Landroid/widget/ImageView;

.field z:Lcom/easybusiness/fadi/tahweelpro/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lr0/b;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->r:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/easybusiness/fadi/tahweelpro/p;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/p;->n(Ljava/lang/String;)V

    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/p;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    sput-object v0, Lcom/easybusiness/fadi/tahweelpro/q;->c:Landroid/app/FragmentManager;

    const-string v0, "suresend"

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/p;->e()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/p;->j()V

    :goto_0
    return-void
.end method

.method private e()V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\u0647\u0644 \u0627\u0646\u062a \u0645\u062a\u0627\u0643\u062f \u0645\u0646 \u062a\u062d\u0648\u064a\u0644 \u0631\u0635\u064a\u062f "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/p;->h:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u0627\u0644\u0649  "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->j:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->j:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->k:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->k:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/n;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v4

    const-string v5, "\u062a\u0627\u0643\u064a\u062f \u0627\u0644\u062a\u062d\u0648\u064a\u0644"

    const-string v7, "\u0646\u0639\u0645"

    const-string v8, "\u0644\u0627"

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/easybusiness/fadi/tahweelpro/n;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/p$d;

    invoke-direct {v1, p0}, Lcom/easybusiness/fadi/tahweelpro/p$d;-><init>(Lcom/easybusiness/fadi/tahweelpro/p;)V

    invoke-virtual {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/n;->a(Lcom/easybusiness/fadi/tahweelpro/n$d;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->h:Landroid/widget/EditText;

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/p$b;

    invoke-direct {v1, p0}, Lcom/easybusiness/fadi/tahweelpro/p$b;-><init>(Lcom/easybusiness/fadi/tahweelpro/p;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private g()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->l:Lcom/easybusiness/fadi/tahweelpro/c;

    iget v1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->p:I

    invoke-virtual {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->y0(I)Lcom/easybusiness/fadi/tahweelpro/s;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.CALL"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/s;->j()Ljava/lang/String;

    move-result-object v0

    const-string v1, "p"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/p;->g:Lcom/easybusiness/fadi/tahweelpro/l;

    invoke-virtual {v2}, Lcom/easybusiness/fadi/tahweelpro/l;->d()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x39

    if-ne v2, v3, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "0"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/p;->g:Lcom/easybusiness/fadi/tahweelpro/l;

    invoke-virtual {v3}, Lcom/easybusiness/fadi/tahweelpro/l;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/p;->g:Lcom/easybusiness/fadi/tahweelpro/l;

    invoke-virtual {v2}, Lcom/easybusiness/fadi/tahweelpro/l;->d()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    const-string v1, "c"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/p;->g:Lcom/easybusiness/fadi/tahweelpro/l;

    invoke-virtual {v2}, Lcom/easybusiness/fadi/tahweelpro/l;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    const-string v1, "m"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/p;->h:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/easybusiness/fadi/tahweelpro/p;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "tel:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private h()V
    .locals 4

    .line 1
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/q;->j:Ljava/lang/String;

    const-string v1, "user"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v0, "enableperm"

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "showevnet"

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const-string v0, "deleteevent"

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->x:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->x:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->v:Landroid/widget/TextView;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->x:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->f:Landroid/widget/TextView;

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method private i()V
    .locals 7

    .line 1
    new-instance v6, Lcom/easybusiness/fadi/tahweelpro/n;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v2, "\u062d\u0630\u0641 \u062d\u0633\u0627\u0628"

    const-string v3, "\u0647\u0644 \u0623\u0646\u062a \u0645\u062a\u0627\u0643\u062f \u0645\u0646 \u062d\u0630\u0641 \u0627\u0644\u062d\u0633\u0627\u0628"

    const-string v4, "\u0646\u0639\u0645"

    const-string v5, "\u0644\u0627"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/easybusiness/fadi/tahweelpro/n;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/p$c;

    invoke-direct {v0, p0}, Lcom/easybusiness/fadi/tahweelpro/p$c;-><init>(Lcom/easybusiness/fadi/tahweelpro/p;)V

    invoke-virtual {v6, v0}, Lcom/easybusiness/fadi/tahweelpro/n;->a(Lcom/easybusiness/fadi/tahweelpro/n$d;)V

    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private j()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/p;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/f;

    invoke-direct {v0}, Lcom/easybusiness/fadi/tahweelpro/f;-><init>()V

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->g:Lcom/easybusiness/fadi/tahweelpro/l;

    invoke-virtual {v1}, Lcom/easybusiness/fadi/tahweelpro/l;->b()I

    move-result v1

    iput v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->f:I

    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/q;->l()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->o:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->A:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->h:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->k:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->o:Ljava/lang/String;

    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/q;->o()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->h:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/easybusiness/fadi/tahweelpro/p;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->j:D

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->j:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->n:Ljava/lang/String;

    iget v1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->p:I

    iput v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->k:I

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->q:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-wide v2, v0, Lcom/easybusiness/fadi/tahweelpro/f;->j:D

    invoke-virtual {p0, v1, v2, v3}, Lcom/easybusiness/fadi/tahweelpro/p;->c(Lcom/easybusiness/fadi/tahweelpro/s;D)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->l:D

    const-string v1, "y"

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->p:Ljava/lang/String;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->t:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->n:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "n"

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->p:Ljava/lang/String;

    :cond_2
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Lcom/easybusiness/fadi/tahweelpro/f;->d:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/p;->i:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/p;->i:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Lcom/easybusiness/fadi/tahweelpro/f;->d:Ljava/lang/Integer;

    :cond_3
    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/p;->l:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v2, v0}, Lcom/easybusiness/fadi/tahweelpro/c;->F0(Lcom/easybusiness/fadi/tahweelpro/f;)J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long v0, v2, v4

    if-lez v0, :cond_c

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->o:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/p;->g()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/p;->q:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lcom/easybusiness/fadi/tahweelpro/q;->b(Lcom/easybusiness/fadi/tahweelpro/s;Ljava/lang/String;Landroid/content/Context;)V

    :cond_4
    const/4 v0, 0x1

    sput-boolean v0, Lcom/easybusiness/fadi/tahweelpro/q;->u:Z

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v2, "\u062a\u0645 \u0627\u0644\u062d\u0641\u0638 \u0628\u0646\u062c\u0627\u062d"

    invoke-static {v0, v2, v1}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->r:Ljava/lang/String;

    const-string v1, "main"

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->q:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v2, "c"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->t0()V

    :cond_5
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->q:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v2, "p"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->x0()V

    :cond_6
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->h:Landroid/widget/EditText;

    const-string v2, ""

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->i:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->z:Lcom/easybusiness/fadi/tahweelpro/f;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/f;->m:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->r:Ljava/lang/String;

    const-string v1, "event"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/eventmain;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/eventmain;->s()V

    :cond_7
    invoke-virtual {p0}, Landroid/app/DialogFragment;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->r:Ljava/lang/String;

    const-string v1, "pay"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :try_start_1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->s()V

    :cond_9
    invoke-virtual {p0}, Landroid/app/DialogFragment;->dismiss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->q:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->D(Ljava/lang/Integer;)V

    :cond_b
    :goto_0
    invoke-virtual {p0}, Landroid/app/DialogFragment;->dismiss()V

    :cond_c
    return-void
.end method

.method private k()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->q:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/s;->j()Ljava/lang/String;

    move-result-object v0

    const-string v1, "$$$$$"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->o:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v3, "\u0647\u0630\u0627 \u0627\u0644\u0625\u0639\u062f\u0627\u062f \u0644\u0645\u0631\u0629 \u0648\u0627\u062d\u062f\u0629 \u0641\u0642\u0637"

    invoke-static {v0, v3, v2}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->q:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/s;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-static {v2, v0, v1}, Lcom/easybusiness/fadi/tahweelpro/w;->g(ILcom/easybusiness/fadi/tahweelpro/s;Z)Lcom/easybusiness/fadi/tahweelpro/w;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Fragment;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->h:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/easybusiness/fadi/tahweelpro/p;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->h:Landroid/widget/EditText;

    const-string v1, "\u0627\u0644\u0631\u0635\u064a\u062f \u0645\u0637\u0644\u0648\u0628"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->h:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return v2

    :cond_1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->i:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->i:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->h:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->q:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/s;->j()Ljava/lang/String;

    move-result-object v0

    const-string v1, "p"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->j:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->j:Landroid/widget/TextView;

    const-string v1, "\u0627\u0644\u0631\u0642\u0645 \u0645\u0637\u0644\u0648\u0628"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->j:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return v2

    :cond_3
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->q:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/s;->j()Ljava/lang/String;

    move-result-object v0

    const-string v1, "c"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->k:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->k:Landroid/widget/TextView;

    const-string v1, "\u0627\u0644\u0643\u0648\u062f \u0645\u0637\u0644\u0648\u0628"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->k:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return v2

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic l(Lcom/easybusiness/fadi/tahweelpro/p;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->A:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic m(Lcom/easybusiness/fadi/tahweelpro/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/p;->j()V

    return-void
.end method

.method private synthetic n(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->h:Landroid/widget/EditText;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static o(ILcom/easybusiness/fadi/tahweelpro/l;Lcom/easybusiness/fadi/tahweelpro/s;)Lcom/easybusiness/fadi/tahweelpro/p;
    .locals 2

    .line 1
    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/p;

    invoke-direct {v0}, Lcom/easybusiness/fadi/tahweelpro/p;-><init>()V

    sput-object v0, Lcom/easybusiness/fadi/tahweelpro/p;->B:Lcom/easybusiness/fadi/tahweelpro/p;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "profile"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/p;->B:Lcom/easybusiness/fadi/tahweelpro/p;

    invoke-virtual {v1, v0}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/p;->B:Lcom/easybusiness/fadi/tahweelpro/p;

    invoke-virtual {v0, p1}, Lcom/easybusiness/fadi/tahweelpro/p;->q(Lcom/easybusiness/fadi/tahweelpro/l;)V

    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/p;->B:Lcom/easybusiness/fadi/tahweelpro/p;

    iput p0, p1, Lcom/easybusiness/fadi/tahweelpro/p;->p:I

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iput-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/p;->q:Lcom/easybusiness/fadi/tahweelpro/s;

    :goto_0
    return-object p1
.end method


# virtual methods
.method public c(Lcom/easybusiness/fadi/tahweelpro/s;D)D
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    :try_start_0
    iget-object v2, p1, Lcom/easybusiness/fadi/tahweelpro/s;->i:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpl-double v4, v2, v0

    if-eqz v4, :cond_0

    iget-object v2, p1, Lcom/easybusiness/fadi/tahweelpro/s;->h:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpl-double v4, v2, v0

    if-eqz v4, :cond_0

    iget-object v2, p1, Lcom/easybusiness/fadi/tahweelpro/s;->i:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-object v4, p1, Lcom/easybusiness/fadi/tahweelpro/s;->h:Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    div-double/2addr v2, v4

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    iget-object v4, p1, Lcom/easybusiness/fadi/tahweelpro/s;->g:Ljava/lang/String;

    const-string v5, "f"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x2

    const-string v6, ""

    const-string v7, ","

    if-eqz v4, :cond_3

    :try_start_1
    iget-object v4, p1, Lcom/easybusiness/fadi/tahweelpro/s;->k:Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    cmpl-double v4, v8, v0

    if-eqz v4, :cond_2

    iget-object v4, p1, Lcom/easybusiness/fadi/tahweelpro/s;->j:Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    cmpl-double v4, v8, v0

    if-eqz v4, :cond_2

    iget-object v4, p1, Lcom/easybusiness/fadi/tahweelpro/s;->k:Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/s;->j:Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->i:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v7, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    iget-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/p;->h:Landroid/widget/EditText;

    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, v7, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    mul-double v2, v2, v6

    sub-double/2addr p1, v2

    invoke-static {p1, p2, v5}, Lcom/easybusiness/fadi/tahweelpro/q;->y(DI)D

    move-result-wide p1

    goto :goto_2

    :cond_2
    return-wide v0

    :cond_3
    iget-object v4, p0, Lcom/easybusiness/fadi/tahweelpro/p;->l:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/s;->d()I

    move-result p1

    invoke-virtual {v4, p1, p2, p3}, Lcom/easybusiness/fadi/tahweelpro/c;->V0(ID)Lcom/easybusiness/fadi/tahweelpro/t;

    move-result-object p1

    iget-object v4, p0, Lcom/easybusiness/fadi/tahweelpro/p;->i:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v7, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    mul-double v2, v2, p2

    sub-double/2addr v6, v2

    invoke-static {v6, v7, v5}, Lcom/easybusiness/fadi/tahweelpro/q;->y(DI)D

    move-result-wide p1

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    iget-wide v6, p1, Lcom/easybusiness/fadi/tahweelpro/t;->d:D

    iget-wide v8, p1, Lcom/easybusiness/fadi/tahweelpro/t;->c:D

    div-double/2addr v6, v8

    sub-double/2addr v6, v2

    mul-double v6, v6, p2

    invoke-static {v6, v7, v5}, Lcom/easybusiness/fadi/tahweelpro/q;->y(DI)D

    move-result-wide p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    return-wide p1

    :catch_0
    :cond_5
    return-wide v0
.end method

.method public d(Lcom/easybusiness/fadi/tahweelpro/s;I)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, ""

    :try_start_0
    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/s;->i:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v5, v1, v3

    if-eqz v5, :cond_0

    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/s;->h:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpl-double v5, v1, v3

    if-eqz v5, :cond_0

    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/s;->i:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/s;->h:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    :cond_0
    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/s;->g:Ljava/lang/String;

    const-string v2, "f"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/s;->k:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpl-double v5, v1, v3

    if-eqz v5, :cond_2

    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/s;->j:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpl-double v5, v1, v3

    if-eqz v5, :cond_2

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->g:Lcom/easybusiness/fadi/tahweelpro/l;

    iget-wide v5, v1, Lcom/easybusiness/fadi/tahweelpro/l;->b:D

    cmpl-double v2, v5, v3

    if-eqz v2, :cond_1

    iget-wide v1, v1, Lcom/easybusiness/fadi/tahweelpro/l;->a:D

    cmpl-double v7, v1, v3

    if-eqz v7, :cond_1

    div-double/2addr v5, v1

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/s;->k:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/s;->j:Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    div-double v5, v1, v3

    :goto_0
    int-to-double p1, p2

    mul-double v5, v5, p1

    const/4 p1, 0x0

    invoke-static {v5, v6, p1}, Lcom/easybusiness/fadi/tahweelpro/q;->y(DI)D

    move-result-wide p1

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->l:Lcom/easybusiness/fadi/tahweelpro/c;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->q:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-virtual {v1}, Lcom/easybusiness/fadi/tahweelpro/s;->d()I

    move-result v1

    int-to-double v2, p2

    invoke-virtual {p1, v1, v2, v3}, Lcom/easybusiness/fadi/tahweelpro/c;->V0(ID)Lcom/easybusiness/fadi/tahweelpro/t;

    move-result-object p1

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    iget-wide p1, p1, Lcom/easybusiness/fadi/tahweelpro/t;->d:D

    :goto_1
    double-to-int p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a01c3

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00b3

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00c4

    if-ne v0, v1, :cond_1

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const-class v1, Lcom/easybusiness/fadi/tahweelpro/eventmain;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->q:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "profileWhere"

    invoke-static {v0, v1}, Lj0/u;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p;->g:Lcom/easybusiness/fadi/tahweelpro/l;

    iget v0, v0, Lcom/easybusiness/fadi/tahweelpro/l;->g:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "account"

    invoke-static {v0, v1}, Lj0/u;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Landroid/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00a5

    if-eq v0, v1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00a6

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a009c

    if-eq v0, v1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a009d

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0121

    if-ne v0, v1, :cond_4

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->A:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/easybusiness/fadi/tahweelpro/q;->v(Landroid/widget/TextView;Landroid/app/Activity;)V

    goto/16 :goto_5

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a016b

    if-ne p1, v0, :cond_b

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->q:Lcom/easybusiness/fadi/tahweelpro/s;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_b

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->q:Lcom/easybusiness/fadi/tahweelpro/s;

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/o;

    invoke-direct {v0, p0}, Lcom/easybusiness/fadi/tahweelpro/o;-><init>(Lcom/easybusiness/fadi/tahweelpro/p;)V

    const-string v1, "main_dialog_fragment"

    invoke-static {v2, p1, v1, v0}, Lcom/easybusiness/fadi/tahweelpro/m0;->g(ILcom/easybusiness/fadi/tahweelpro/s;Ljava/lang/String;Lcom/easybusiness/fadi/tahweelpro/m0$a;)Lcom/easybusiness/fadi/tahweelpro/m0;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Fragment;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    :goto_0
    const-string p1, "bigfragment"

    const-string v0, "caller_name"

    invoke-static {p1, v0}, Lj0/u;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const-class v1, Lcom/easybusiness/fadi/tahweelpro/addNew;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "C1"

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->g:Lcom/easybusiness/fadi/tahweelpro/l;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto :goto_3

    :cond_6
    :goto_1
    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/a;->f()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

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

    :cond_7
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/p;->i()V

    goto :goto_5

    :cond_8
    :goto_2
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lq0/a;->a(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/a$a;

    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/a;->a:Lcom/easybusiness/fadi/tahweelpro/a$a;

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/a$a;->C:Lcom/easybusiness/fadi/tahweelpro/a$a;

    goto :goto_4

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    const v0, 0x7f11004b

    invoke-virtual {p0, v0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const-class v1, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_3
    invoke-virtual {p0, p1}, Landroid/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_5

    :goto_4
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->o:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/p;->j()V

    goto :goto_5

    :cond_9
    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/a;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "@@x@@"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_5

    :cond_a
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->o:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/p;->b()V

    :cond_b
    :goto_5
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Fragment;->setRetainInstance(Z)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const p3, 0x7f0d005d

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->c:Landroid/view/View;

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

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->l:Lcom/easybusiness/fadi/tahweelpro/c;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->c:Landroid/view/View;

    const p2, 0x7f0a015f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->m:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->c:Landroid/view/View;

    const p2, 0x7f0a0156

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->k:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->c:Landroid/view/View;

    const p2, 0x7f0a0162

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->j:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->c:Landroid/view/View;

    const p2, 0x7f0a01c3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->d:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->c:Landroid/view/View;

    const p2, 0x7f0a0189

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->n:Landroid/widget/CheckBox;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->c:Landroid/view/View;

    const p2, 0x7f0a01d4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->i:Landroid/widget/EditText;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->c:Landroid/view/View;

    const p2, 0x7f0a00b3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->e:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->c:Landroid/view/View;

    const p2, 0x7f0a01f2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->o:Landroid/widget/CheckBox;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->c:Landroid/view/View;

    const p2, 0x7f0a00c4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->f:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->c:Landroid/view/View;

    const p2, 0x7f0a016b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->y:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->c:Landroid/view/View;

    const p2, 0x7f0a0223

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->h:Landroid/widget/EditText;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->c:Landroid/view/View;

    const p2, 0x7f0a01e7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->t:Landroid/widget/EditText;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->c:Landroid/view/View;

    const p2, 0x7f0a013c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->s:Landroid/widget/EditText;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->c:Landroid/view/View;

    const p2, 0x7f0a009d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->u:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->c:Landroid/view/View;

    const p2, 0x7f0a00a6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->v:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->c:Landroid/view/View;

    const p2, 0x7f0a009c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->w:Landroid/widget/ImageButton;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->c:Landroid/view/View;

    const p2, 0x7f0a00a5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->x:Landroid/widget/ImageButton;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->c:Landroid/view/View;

    const p2, 0x7f0a0121

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->A:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->y:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->A:Landroid/widget/TextView;

    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/q;->l()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->l:Lcom/easybusiness/fadi/tahweelpro/c;

    iget p2, p0, Lcom/easybusiness/fadi/tahweelpro/p;->p:I

    invoke-virtual {p1, p2}, Lcom/easybusiness/fadi/tahweelpro/c;->y0(I)Lcom/easybusiness/fadi/tahweelpro/s;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->q:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/p;->g:Lcom/easybusiness/fadi/tahweelpro/l;

    iget p2, p2, Lcom/easybusiness/fadi/tahweelpro/l;->g:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/p;->g:Lcom/easybusiness/fadi/tahweelpro/l;

    iget-object p3, p3, Lcom/easybusiness/fadi/tahweelpro/l;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->q:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v2, "c"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->l:Lcom/easybusiness/fadi/tahweelpro/c;

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/p;->g:Lcom/easybusiness/fadi/tahweelpro/l;

    iget-object v3, v3, Lcom/easybusiness/fadi/tahweelpro/l;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/easybusiness/fadi/tahweelpro/p;->q:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v4, v4, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Lcom/easybusiness/fadi/tahweelpro/c;->X0(Ljava/lang/String;I)Lcom/easybusiness/fadi/tahweelpro/l;

    move-result-object v1

    iput-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->g:Lcom/easybusiness/fadi/tahweelpro/l;

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/p;->q:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v3, v3, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v1, Lcom/easybusiness/fadi/tahweelpro/l;->f:I

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->g:Lcom/easybusiness/fadi/tahweelpro/l;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, v1, Lcom/easybusiness/fadi/tahweelpro/l;->g:I

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/p;->g:Lcom/easybusiness/fadi/tahweelpro/l;

    iput-object p3, p2, Lcom/easybusiness/fadi/tahweelpro/l;->c:Ljava/lang/String;

    :cond_0
    new-instance p2, Lcom/easybusiness/fadi/tahweelpro/f;

    invoke-direct {p2}, Lcom/easybusiness/fadi/tahweelpro/f;-><init>()V

    iput-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/p;->z:Lcom/easybusiness/fadi/tahweelpro/f;

    const-string p2, "mainObj"

    invoke-static {p2}, Lj0/u;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/easybusiness/fadi/tahweelpro/f;

    iput-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/p;->z:Lcom/easybusiness/fadi/tahweelpro/f;

    if-eqz p2, :cond_1

    iget-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/p;->h:Landroid/widget/EditText;

    iget-wide v3, p2, Lcom/easybusiness/fadi/tahweelpro/f;->j:D

    invoke-static {v3, v4}, Lcom/easybusiness/fadi/tahweelpro/q;->j(D)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/p;->q:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/p;->h:Landroid/widget/EditText;

    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v1, ","

    const-string v3, ""

    invoke-virtual {p3, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    double-to-int p3, v3

    invoke-virtual {p0, p2, p3}, Lcom/easybusiness/fadi/tahweelpro/p;->d(Lcom/easybusiness/fadi/tahweelpro/s;I)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/p;->i:Landroid/widget/EditText;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/s;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    const/16 p2, 0x8

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->k:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->k:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->m:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/p;->g:Lcom/easybusiness/fadi/tahweelpro/l;

    invoke-virtual {p3}, Lcom/easybusiness/fadi/tahweelpro/l;->c()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->k:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/p;->g:Lcom/easybusiness/fadi/tahweelpro/l;

    invoke-virtual {p3}, Lcom/easybusiness/fadi/tahweelpro/l;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->j:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/p;->g:Lcom/easybusiness/fadi/tahweelpro/l;

    invoke-virtual {p3}, Lcom/easybusiness/fadi/tahweelpro/l;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->d:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->x:Landroid/widget/ImageButton;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->v:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->w:Landroid/widget/ImageButton;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->u:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->j:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->j:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->f:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->e:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/p;->f()V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->q:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/s;->g:Ljava/lang/String;

    const-string p3, "g"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->y:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->y:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->w:Landroid/widget/ImageButton;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->u:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->o:Landroid/widget/CheckBox;

    new-instance p2, Lcom/easybusiness/fadi/tahweelpro/p$a;

    invoke-direct {p2, p0}, Lcom/easybusiness/fadi/tahweelpro/p$a;-><init>(Lcom/easybusiness/fadi/tahweelpro/p;)V

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/p;->h()V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->c:Landroid/view/View;

    return-object p1
.end method

.method public p(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->h:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\\,"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public q(Lcom/easybusiness/fadi/tahweelpro/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p;->g:Lcom/easybusiness/fadi/tahweelpro/l;

    return-void
.end method
