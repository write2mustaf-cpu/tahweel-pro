.class public Lcom/easybusiness/fadi/tahweelpro/settingapp;
.super Landroid/support/v7/app/d;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field A:Landroid/widget/EditText;

.field B:Lcom/easybusiness/fadi/tahweelpro/c;

.field b:Landroid/widget/TextView;

.field c:Landroid/widget/TextView;

.field d:Landroid/widget/TextView;

.field e:Landroid/widget/Switch;

.field f:Landroid/widget/Switch;

.field g:Landroid/widget/Switch;

.field h:Landroid/widget/Switch;

.field i:Landroid/widget/Switch;

.field j:Landroid/widget/Switch;

.field k:Landroid/widget/Switch;

.field l:Landroid/widget/Switch;

.field m:Landroid/widget/Switch;

.field n:Landroid/widget/Switch;

.field o:Landroid/widget/Switch;

.field p:Landroid/widget/Switch;

.field q:Landroid/widget/Switch;

.field r:Landroid/widget/Switch;

.field s:Landroid/widget/Switch;

.field t:Ljava/lang/Boolean;

.field u:Landroid/widget/EditText;

.field v:Landroid/widget/EditText;

.field w:Landroid/widget/ImageButton;

.field x:Landroid/widget/ImageButton;

.field y:Landroid/widget/LinearLayout;

.field z:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/support/v7/app/d;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->t:Ljava/lang/Boolean;

    invoke-static {p0}, Lcom/easybusiness/fadi/tahweelpro/c;->W0(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->B:Lcom/easybusiness/fadi/tahweelpro/c;

    return-void
.end method

.method private p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->e:Landroid/widget/Switch;

    const-string v1, "fastfirst"

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->k:Landroid/widget/Switch;

    const-string v1, "enableNofit"

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->l:Landroid/widget/Switch;

    const-string v1, "suresend"

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->m:Landroid/widget/Switch;

    const-string v1, "defualtpaid"

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->n:Landroid/widget/Switch;

    const-string v1, "show_fast_task"

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->o:Landroid/widget/Switch;

    const-string v1, "play_tone"

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->p:Landroid/widget/Switch;

    const-string v1, "show_price"

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->q:Landroid/widget/Switch;

    const-string v1, "show_old_suggestions"

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->r:Landroid/widget/Switch;

    const-string v1, "show_old_currency"

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->s:Landroid/widget/Switch;

    const-string v1, "show_paste_button"

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->f:Landroid/widget/Switch;

    const-string v1, "enableperm"

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->g:Landroid/widget/Switch;

    const-string v1, "showevnet"

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->h:Landroid/widget/Switch;

    const-string v1, "deleteevent"

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->i:Landroid/widget/Switch;

    const-string v1, "showtotal"

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->j:Landroid/widget/Switch;

    const-string v1, "editprofiles"

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->u:Landroid/widget/EditText;

    const-string v1, "adminpass"

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->v:Landroid/widget/EditText;

    const-string v2, "userpass"

    invoke-static {v2}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_0

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/q;->j:Ljava/lang/String;

    const-string v3, "user"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->z:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->z:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private q()Landroid/widget/CompoundButton$OnCheckedChangeListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/settingapp$a;

    invoke-direct {v0, p0}, Lcom/easybusiness/fadi/tahweelpro/settingapp$a;-><init>(Lcom/easybusiness/fadi/tahweelpro/settingapp;)V

    return-object v0
.end method

.method static synthetic r(Lcom/easybusiness/fadi/tahweelpro/settingapp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/settingapp;->t()V

    return-void
.end method

.method private t()V
    .locals 1

    .line 1
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/q;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->B:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/c;->X()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/easybusiness/fadi/tahweelpro/q;->i:Ljava/util/List;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/easybusiness/fadi/tahweelpro/q;->k:Z

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0154

    if-ne v0, v1, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a011d

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/easybusiness/fadi/tahweelpro/backup;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "Type"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0209

    if-ne v0, v1, :cond_2

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/easybusiness/fadi/tahweelpro/gain_detail;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a025a

    const-string v3, "\u0643\u0644\u0645\u062a\u064a \u0627\u0644\u0645\u0631\u0648\u0631 \u0645\u062a\u0634\u0627\u0628\u0647\u062a\u064a\u0646"

    const/4 v4, 0x0

    const-string v5, "\u062a\u0645 \u0627\u0644\u062d\u0641\u0638 \u0628\u0646\u062c\u0627\u062d"

    const-string v6, "adminpass"

    const-string v7, "userpass"

    if-ne v0, v1, :cond_4

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->u:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->u:Landroid/widget/EditText;

    :goto_1
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->B:Lcom/easybusiness/fadi/tahweelpro/c;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->u:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v6, v0}, Lcom/easybusiness/fadi/tahweelpro/c;->E1(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v5, v4}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/settingapp;->t()V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a025b

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->v:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->v:Landroid/widget/EditText;

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->B:Lcom/easybusiness/fadi/tahweelpro/c;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->v:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v7, v0}, Lcom/easybusiness/fadi/tahweelpro/c;->E1(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v5, v4}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/settingapp;->t()V

    sput-boolean v2, Lcom/easybusiness/fadi/tahweelpro/q;->l:Z

    :cond_6
    :goto_2
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v7/app/d;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0030

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->setContentView(I)V

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/settingapp;->s()V

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/settingapp;->p()V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->e:Landroid/widget/Switch;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/settingapp;->q()Landroid/widget/CompoundButton$OnCheckedChangeListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->k:Landroid/widget/Switch;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/settingapp;->q()Landroid/widget/CompoundButton$OnCheckedChangeListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->l:Landroid/widget/Switch;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/settingapp;->q()Landroid/widget/CompoundButton$OnCheckedChangeListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->f:Landroid/widget/Switch;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/settingapp;->q()Landroid/widget/CompoundButton$OnCheckedChangeListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->g:Landroid/widget/Switch;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/settingapp;->q()Landroid/widget/CompoundButton$OnCheckedChangeListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->h:Landroid/widget/Switch;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/settingapp;->q()Landroid/widget/CompoundButton$OnCheckedChangeListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->i:Landroid/widget/Switch;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/settingapp;->q()Landroid/widget/CompoundButton$OnCheckedChangeListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->j:Landroid/widget/Switch;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/settingapp;->q()Landroid/widget/CompoundButton$OnCheckedChangeListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->m:Landroid/widget/Switch;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/settingapp;->q()Landroid/widget/CompoundButton$OnCheckedChangeListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->n:Landroid/widget/Switch;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/settingapp;->q()Landroid/widget/CompoundButton$OnCheckedChangeListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->o:Landroid/widget/Switch;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/settingapp;->q()Landroid/widget/CompoundButton$OnCheckedChangeListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->p:Landroid/widget/Switch;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/settingapp;->q()Landroid/widget/CompoundButton$OnCheckedChangeListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->q:Landroid/widget/Switch;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/settingapp;->q()Landroid/widget/CompoundButton$OnCheckedChangeListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->r:Landroid/widget/Switch;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/settingapp;->q()Landroid/widget/CompoundButton$OnCheckedChangeListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->s:Landroid/widget/Switch;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/settingapp;->q()Landroid/widget/CompoundButton$OnCheckedChangeListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    const v0, 0x7f0a0154

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->b:Landroid/widget/TextView;

    const v0, 0x7f0a011d

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->d:Landroid/widget/TextView;

    const v0, 0x7f0a0209

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->c:Landroid/widget/TextView;

    const v0, 0x7f0a01ff

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->A:Landroid/widget/EditText;

    const v0, 0x7f0a01fe

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->y:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0274

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->z:Landroid/widget/LinearLayout;

    const v0, 0x7f0a018a

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->e:Landroid/widget/Switch;

    const v0, 0x7f0a0140

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->k:Landroid/widget/Switch;

    const v0, 0x7f0a029f

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->l:Landroid/widget/Switch;

    const v0, 0x7f0a0127

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->m:Landroid/widget/Switch;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0109

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->n:Landroid/widget/Switch;

    const v0, 0x7f0a0101

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->o:Landroid/widget/Switch;

    const v0, 0x7f0a0106

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->p:Landroid/widget/Switch;

    const v0, 0x7f0a0103

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->q:Landroid/widget/Switch;

    const v0, 0x7f0a0102

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->r:Landroid/widget/Switch;

    const v0, 0x7f0a0105

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->s:Landroid/widget/Switch;

    const v0, 0x7f0a0142

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->f:Landroid/widget/Switch;

    const v0, 0x7f0a0281

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->g:Landroid/widget/Switch;

    const v0, 0x7f0a012a

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->h:Landroid/widget/Switch;

    const v0, 0x7f0a0285

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->i:Landroid/widget/Switch;

    const v0, 0x7f0a013e

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->j:Landroid/widget/Switch;

    const v0, 0x7f0a025a

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->w:Landroid/widget/ImageButton;

    const v0, 0x7f0a025b

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->x:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->w:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->x:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a01fc

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->u:Landroid/widget/EditText;

    const v0, 0x7f0a01fd

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->v:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->A:Landroid/widget/EditText;

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/settingapp$b;

    invoke-direct {v1, p0}, Lcom/easybusiness/fadi/tahweelpro/settingapp$b;-><init>(Lcom/easybusiness/fadi/tahweelpro/settingapp;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method
