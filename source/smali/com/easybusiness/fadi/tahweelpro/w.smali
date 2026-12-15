.class public Lcom/easybusiness/fadi/tahweelpro/w;
.super Lr0/b;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field static J:Lcom/easybusiness/fadi/tahweelpro/s;


# instance fields
.field private A:Landroid/widget/Button;

.field private B:Landroid/widget/Button;

.field private C:Landroid/widget/Button;

.field private D:Landroid/widget/Button;

.field private E:Landroid/widget/Button;

.field private F:Landroid/widget/Button;

.field private G:Landroid/widget/Button;

.field private H:Landroid/widget/Button;

.field private I:Landroid/widget/TextView;

.field c:Landroid/widget/LinearLayout;

.field d:Landroid/widget/LinearLayout;

.field e:Landroid/widget/EditText;

.field f:Landroid/widget/TextView;

.field g:Landroid/widget/TextView;

.field h:Landroid/widget/EditText;

.field i:Z

.field private j:Landroid/view/View;

.field private k:Lcom/easybusiness/fadi/tahweelpro/c;

.field private l:Landroid/widget/EditText;

.field private m:Landroid/widget/EditText;

.field private n:Landroid/widget/EditText;

.field private o:Landroid/widget/RadioButton;

.field private p:Landroid/widget/RadioButton;

.field private q:Landroid/widget/ImageView;

.field private r:Landroid/widget/TextView;

.field private s:Landroid/widget/Button;

.field private t:Landroid/widget/Button;

.field private u:Landroid/widget/Button;

.field private v:Landroid/widget/Button;

.field private w:Landroid/widget/Button;

.field private x:Landroid/widget/Button;

.field private y:Landroid/widget/Button;

.field private z:Landroid/widget/Button;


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

    const-string v2, "\u062d\u0630\u0641 \u0627\u0644\u0646\u0645\u0648\u0630\u062c \u0645\u0639 \u0628\u064a\u0627\u0646\u0627\u062a\u0647"

    const-string v3, "\u0647\u0630\u0647 \u0627\u0644\u0639\u0645\u0644\u064a\u0629 \u0633\u062a\u0624\u062f\u064a \u0644\u062d\u0630\u0641 \u0643\u0627\u0641\u0629 \u0627\u0644\u0628\u064a\u0627\u0646\u0627\u062a \u0627\u0644\u0645\u0631\u062a\u0628\u0637\u0629  \u0647\u0644 \u0645\u062a\u0627\u0643\u062f \u0645\u0646 \u0627\u0644\u062d\u0630\u0641"

    const-string v4, "\u0646\u0639\u0645"

    const-string v5, "\u0644\u0627"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/easybusiness/fadi/tahweelpro/n;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/w$c;

    invoke-direct {v0, p0}, Lcom/easybusiness/fadi/tahweelpro/w$c;-><init>(Lcom/easybusiness/fadi/tahweelpro/w;)V

    invoke-virtual {v6, v0}, Lcom/easybusiness/fadi/tahweelpro/n;->a(Lcom/easybusiness/fadi/tahweelpro/n$d;)V

    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private b()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/w;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-direct {v0}, Lcom/easybusiness/fadi/tahweelpro/s;-><init>()V

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->l:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/s;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->m:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->n:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/s;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->e:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const-string v2, "0"

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->e:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/s;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->o:Landroid/widget/RadioButton;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const-string v3, "1"

    if-eqz v1, :cond_2

    iput-object v2, v0, Lcom/easybusiness/fadi/tahweelpro/s;->m:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object v3, v0, Lcom/easybusiness/fadi/tahweelpro/s;->m:Ljava/lang/String;

    :goto_1
    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/w;->J:Lcom/easybusiness/fadi/tahweelpro/s;

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->k:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v1, v0}, Lcom/easybusiness/fadi/tahweelpro/c;->s0(Lcom/easybusiness/fadi/tahweelpro/s;)J

    move-result-wide v0

    cmp-long v2, v0, v4

    if-lez v2, :cond_5

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "\u062a\u0645\u062a \u0627\u0644\u0625\u0636\u0627\u0641\u0629 \u0628\u0646\u062c\u0627\u062d"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    :goto_2
    sput-boolean v6, Lcom/easybusiness/fadi/tahweelpro/q;->e:Z

    invoke-virtual {p0}, Landroid/app/DialogFragment;->dismiss()V

    goto :goto_4

    :cond_3
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/c;->W0(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object v0

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/w;->J:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v7, p0, Lcom/easybusiness/fadi/tahweelpro/w;->l:Landroid/widget/EditText;

    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, Lcom/easybusiness/fadi/tahweelpro/s;->d:Ljava/lang/String;

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/w;->J:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v7, p0, Lcom/easybusiness/fadi/tahweelpro/w;->m:Landroid/widget/EditText;

    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/w;->J:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v7, p0, Lcom/easybusiness/fadi/tahweelpro/w;->n:Landroid/widget/EditText;

    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, Lcom/easybusiness/fadi/tahweelpro/s;->f:Ljava/lang/String;

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/w;->J:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v7, p0, Lcom/easybusiness/fadi/tahweelpro/w;->e:Landroid/widget/EditText;

    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, Lcom/easybusiness/fadi/tahweelpro/s;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->o:Landroid/widget/RadioButton;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/w;->J:Lcom/easybusiness/fadi/tahweelpro/s;

    iput-object v2, v1, Lcom/easybusiness/fadi/tahweelpro/s;->m:Ljava/lang/String;

    goto :goto_3

    :cond_4
    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/w;->J:Lcom/easybusiness/fadi/tahweelpro/s;

    iput-object v3, v1, Lcom/easybusiness/fadi/tahweelpro/s;->m:Ljava/lang/String;

    :goto_3
    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/w;->J:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-virtual {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->v0(Lcom/easybusiness/fadi/tahweelpro/s;)J

    move-result-wide v0

    cmp-long v2, v0, v4

    if-lez v2, :cond_5

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "\u062a\u0645\u062a \u0627\u0644\u062a\u0639\u062f\u064a\u0644 \u0628\u0646\u062c\u0627\u062d"

    invoke-static {v0, v1, v6}, Lr2/e;->j(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_2

    :cond_5
    :goto_4
    return-void
.end method

.method static synthetic d(Lcom/easybusiness/fadi/tahweelpro/w;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/easybusiness/fadi/tahweelpro/w;->m:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic e(Lcom/easybusiness/fadi/tahweelpro/w;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/easybusiness/fadi/tahweelpro/w;->n:Landroid/widget/EditText;

    return-object p0
.end method

.method public static f(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method public static g(ILcom/easybusiness/fadi/tahweelpro/s;Z)Lcom/easybusiness/fadi/tahweelpro/w;
    .locals 1

    .line 1
    new-instance p0, Lcom/easybusiness/fadi/tahweelpro/w;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/w;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sput-object p1, Lcom/easybusiness/fadi/tahweelpro/w;->J:Lcom/easybusiness/fadi/tahweelpro/s;

    iput-boolean p2, p0, Lcom/easybusiness/fadi/tahweelpro/w;->i:Z

    return-object p0
.end method


# virtual methods
.method public c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/w;->l:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/w;->l:Landroid/widget/EditText;

    const-string v2, "\u0627\u0644\u0627\u0633\u0645 \u0645\u0637\u0644\u0648\u0628"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/w;->l:Landroid/widget/EditText;

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return v1

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/w;->m:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v2, "\u0627\u0644\u062d\u0642\u0644 \u0645\u0637\u0644\u0648\u0628"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/w;->m:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/w;->m:Landroid/widget/EditText;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/w;->e:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/w;->e:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/w;->e:Landroid/widget/EditText;

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00c5

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/w;->b()V

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/easybusiness/fadi/tahweelpro/ProfileListActivity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/ProfileListActivity;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/ProfileListActivity;->p()V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00c2

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/w;->a()V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    :pswitch_1
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->h:Landroid/widget/EditText;

    new-instance v1, Landroid/view/KeyEvent;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, Landroid/view/KeyEvent;-><init>(II)V

    goto/16 :goto_0

    :pswitch_2
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->h:Landroid/widget/EditText;

    new-instance v1, Landroid/view/KeyEvent;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, Landroid/view/KeyEvent;-><init>(II)V

    goto/16 :goto_0

    :pswitch_3
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->h:Landroid/widget/EditText;

    new-instance v1, Landroid/view/KeyEvent;

    const/16 v2, 0x2c

    invoke-direct {v1, v0, v2}, Landroid/view/KeyEvent;-><init>(II)V

    goto/16 :goto_0

    :pswitch_4
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->h:Landroid/widget/EditText;

    new-instance v1, Landroid/view/KeyEvent;

    const/16 v2, 0x29

    invoke-direct {v1, v0, v2}, Landroid/view/KeyEvent;-><init>(II)V

    goto/16 :goto_0

    :pswitch_5
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->h:Landroid/widget/EditText;

    new-instance v1, Landroid/view/KeyEvent;

    const/16 v2, 0x43

    invoke-direct {v1, v0, v2}, Landroid/view/KeyEvent;-><init>(II)V

    goto/16 :goto_0

    :pswitch_6
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->h:Landroid/widget/EditText;

    new-instance v1, Landroid/view/KeyEvent;

    const/16 v2, 0x1f

    invoke-direct {v1, v0, v2}, Landroid/view/KeyEvent;-><init>(II)V

    goto :goto_0

    :pswitch_7
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->h:Landroid/widget/EditText;

    new-instance v1, Landroid/view/KeyEvent;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Landroid/view/KeyEvent;-><init>(II)V

    goto :goto_0

    :pswitch_8
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->h:Landroid/widget/EditText;

    new-instance v1, Landroid/view/KeyEvent;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Landroid/view/KeyEvent;-><init>(II)V

    goto :goto_0

    :pswitch_9
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->h:Landroid/widget/EditText;

    new-instance v1, Landroid/view/KeyEvent;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, Landroid/view/KeyEvent;-><init>(II)V

    goto :goto_0

    :pswitch_a
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->h:Landroid/widget/EditText;

    new-instance v1, Landroid/view/KeyEvent;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Landroid/view/KeyEvent;-><init>(II)V

    goto :goto_0

    :pswitch_b
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->h:Landroid/widget/EditText;

    new-instance v1, Landroid/view/KeyEvent;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Landroid/view/KeyEvent;-><init>(II)V

    goto :goto_0

    :pswitch_c
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->h:Landroid/widget/EditText;

    new-instance v1, Landroid/view/KeyEvent;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Landroid/view/KeyEvent;-><init>(II)V

    goto :goto_0

    :pswitch_d
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->h:Landroid/widget/EditText;

    new-instance v1, Landroid/view/KeyEvent;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Landroid/view/KeyEvent;-><init>(II)V

    goto :goto_0

    :pswitch_e
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->h:Landroid/widget/EditText;

    new-instance v1, Landroid/view/KeyEvent;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Landroid/view/KeyEvent;-><init>(II)V

    goto :goto_0

    :pswitch_f
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->h:Landroid/widget/EditText;

    new-instance v1, Landroid/view/KeyEvent;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Landroid/view/KeyEvent;-><init>(II)V

    goto :goto_0

    :pswitch_10
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->h:Landroid/widget/EditText;

    new-instance v1, Landroid/view/KeyEvent;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Landroid/view/KeyEvent;-><init>(II)V

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a00c8
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Fragment;->setRetainInstance(Z)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const p3, 0x7f0d0088

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->j:Landroid/view/View;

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

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->k:Lcom/easybusiness/fadi/tahweelpro/c;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->j:Landroid/view/View;

    const p3, 0x7f0a021d

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->l:Landroid/widget/EditText;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->j:Landroid/view/View;

    const p3, 0x7f0a021e

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->m:Landroid/widget/EditText;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->j:Landroid/view/View;

    const p3, 0x7f0a021a

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->n:Landroid/widget/EditText;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->j:Landroid/view/View;

    const p3, 0x7f0a021b

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->g:Landroid/widget/TextView;

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->j:Landroid/view/View;

    const v0, 0x7f0a0194

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->d:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->j:Landroid/view/View;

    const v0, 0x7f0a0054

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->e:Landroid/widget/EditText;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->j:Landroid/view/View;

    const v0, 0x7f0a00c2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->f:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->j:Landroid/view/View;

    const v0, 0x7f0a00c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->r:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->j:Landroid/view/View;

    const v0, 0x7f0a0287

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->o:Landroid/widget/RadioButton;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->j:Landroid/view/View;

    const v0, 0x7f0a0288

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->p:Landroid/widget/RadioButton;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->j:Landroid/view/View;

    const v0, 0x7f0a0193

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->c:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->j:Landroid/view/View;

    const v0, 0x7f0a0178

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->q:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->j:Landroid/view/View;

    const v0, 0x7f0a010e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->I:Landroid/widget/TextView;

    iget-boolean p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->i:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    const-string v0, " \u0627\u0633\u062a\u0628\u062f\u0644 $$$$$ \u0628\u0627\u0644\u0631\u0642\u0645 \u0627\u0644\u0633\u0631\u064a \u0627\u0644\u062e\u0627\u0635 \u0628\u062e\u0637\u0643\u060c &&&&& \u0628\u0643\u0648\u062f \u0627\u0644\u0645\u0648\u0632\u0639"

    invoke-static {p1, v0, p2}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    :cond_0
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->j:Landroid/view/View;

    const v0, 0x7f0a00c9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->s:Landroid/widget/Button;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->j:Landroid/view/View;

    const v0, 0x7f0a00ca

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->t:Landroid/widget/Button;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->j:Landroid/view/View;

    const v0, 0x7f0a00cb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->u:Landroid/widget/Button;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->j:Landroid/view/View;

    const v0, 0x7f0a00cc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->v:Landroid/widget/Button;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->j:Landroid/view/View;

    const v0, 0x7f0a00cd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->w:Landroid/widget/Button;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->j:Landroid/view/View;

    const v0, 0x7f0a00ce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->x:Landroid/widget/Button;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->j:Landroid/view/View;

    const v0, 0x7f0a00cf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->y:Landroid/widget/Button;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->j:Landroid/view/View;

    const v0, 0x7f0a00d0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->z:Landroid/widget/Button;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->j:Landroid/view/View;

    const v0, 0x7f0a00d1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->A:Landroid/widget/Button;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->j:Landroid/view/View;

    const v0, 0x7f0a00c8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->B:Landroid/widget/Button;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->j:Landroid/view/View;

    const v0, 0x7f0a00d2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->G:Landroid/widget/Button;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->j:Landroid/view/View;

    const v0, 0x7f0a00d4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->E:Landroid/widget/Button;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->j:Landroid/view/View;

    const v0, 0x7f0a00d5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->F:Landroid/widget/Button;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->j:Landroid/view/View;

    const v0, 0x7f0a00d7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->D:Landroid/widget/Button;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->j:Landroid/view/View;

    const v0, 0x7f0a00d8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->C:Landroid/widget/Button;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->j:Landroid/view/View;

    const v0, 0x7f0a00d3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->H:Landroid/widget/Button;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->s:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->t:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->u:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->v:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->w:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->x:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->y:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->z:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->A:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->B:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->H:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->C:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->D:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->G:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->E:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->F:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ge p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/w;->f(Landroid/app/Activity;)V

    :cond_1
    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/w;->J:Lcom/easybusiness/fadi/tahweelpro/s;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/w;->l:Landroid/widget/EditText;

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/s;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->m:Landroid/widget/EditText;

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/w;->J:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/s;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->n:Landroid/widget/EditText;

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/w;->J:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/s;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->e:Landroid/widget/EditText;

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/w;->J:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/s;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/w;->J:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/s;->i()Ljava/lang/String;

    move-result-object p1

    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->o:Landroid/widget/RadioButton;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->p:Landroid/widget/RadioButton;

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_3
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->m:Landroid/widget/EditText;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setRawInputType(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->m:Landroid/widget/EditText;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->n:Landroid/widget/EditText;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setRawInputType(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->n:Landroid/widget/EditText;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->m:Landroid/widget/EditText;

    new-instance p2, Lcom/easybusiness/fadi/tahweelpro/w$a;

    invoke-direct {p2, p0}, Lcom/easybusiness/fadi/tahweelpro/w$a;-><init>(Lcom/easybusiness/fadi/tahweelpro/w;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->n:Landroid/widget/EditText;

    new-instance p2, Lcom/easybusiness/fadi/tahweelpro/w$b;

    invoke-direct {p2, p0}, Lcom/easybusiness/fadi/tahweelpro/w$b;-><init>(Lcom/easybusiness/fadi/tahweelpro/w;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->r:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->i:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->m:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "$$$$$"

    const-string p3, "<font color=\"#FF4500\">$$$$$</font>"

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "&&&&&"

    const-string v1, "<font color=\"#9932CC\">&&&&&</font>"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/w;->m:Landroid/widget/EditText;

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->n:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/w;->n:Landroid/widget/EditText;

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string p1, "\u0627\u0633\u062a\u0628\u062f\u0644 $$$$$ \u0628\u0631\u0645\u0632 \u062e\u0637\u0643 \u0627\u0644\u0633\u0631\u064a \u060c \u0627\u0633\u062a\u0628\u062f\u0644 &&&&& \u0628\u0643\u0648\u062f \u0627\u0644\u0645\u0648\u0632\u0639 \u0627\u0644\u062e\u0627\u0635 \u0628\u0643"

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/w;->I:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w;->j:Landroid/view/View;

    return-object p1
.end method
