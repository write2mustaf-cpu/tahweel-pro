.class Lcom/easybusiness/fadi/tahweelpro/settingapp$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/settingapp;->q()Landroid/widget/CompoundButton$OnCheckedChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/easybusiness/fadi/tahweelpro/settingapp;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/settingapp;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp$a;->a:Lcom/easybusiness/fadi/tahweelpro/settingapp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    const/4 p2, 0x1

    sput-boolean p2, Lcom/easybusiness/fadi/tahweelpro/q;->k:Z

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp$a;->a:Lcom/easybusiness/fadi/tahweelpro/settingapp;

    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->e:Landroid/widget/Switch;

    const-string v2, "1"

    const-string v3, "0"

    if-ne p1, v1, :cond_1

    iget-object p1, v0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->B:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-string v0, "fastfirst"

    :goto_1
    invoke-virtual {p1, v0, v2}, Lcom/easybusiness/fadi/tahweelpro/c;->E1(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1
    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->f:Landroid/widget/Switch;

    if-ne p1, v1, :cond_3

    iget-object p1, v0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->B:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    const-string v0, "enableperm"

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->k:Landroid/widget/Switch;

    if-ne p1, v1, :cond_5

    iget-object p1, v0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->B:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, v3

    :goto_3
    const-string v0, "enableNofit"

    goto :goto_1

    :cond_5
    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->l:Landroid/widget/Switch;

    if-ne p1, v1, :cond_7

    iget-object p1, v0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->B:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, v3

    :goto_4
    const-string v0, "suresend"

    goto :goto_1

    :cond_7
    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->g:Landroid/widget/Switch;

    if-ne p1, v1, :cond_9

    iget-object p1, v0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->B:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    move-object v2, v3

    :goto_5
    const-string v0, "showevnet"

    goto :goto_1

    :cond_9
    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->h:Landroid/widget/Switch;

    if-ne p1, v1, :cond_b

    iget-object p1, v0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->B:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    move-object v2, v3

    :goto_6
    const-string v0, "deleteevent"

    goto :goto_1

    :cond_b
    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->i:Landroid/widget/Switch;

    if-ne p1, v1, :cond_d

    iget-object p1, v0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->B:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_c
    move-object v2, v3

    :goto_7
    const-string v0, "showtotal"

    goto :goto_1

    :cond_d
    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->j:Landroid/widget/Switch;

    if-ne p1, v1, :cond_f

    iget-object p1, v0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->B:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_8

    :cond_e
    move-object v2, v3

    :goto_8
    const-string v0, "editprofiles"

    goto :goto_1

    :cond_f
    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->m:Landroid/widget/Switch;

    if-ne p1, v1, :cond_11

    iget-object p1, v0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->B:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_9

    :cond_10
    move-object v2, v3

    :goto_9
    const-string v0, "defualtpaid"

    goto/16 :goto_1

    :cond_11
    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->n:Landroid/widget/Switch;

    if-ne p1, v1, :cond_13

    iget-object p1, v0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->B:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_a

    :cond_12
    move-object v2, v3

    :goto_a
    const-string v0, "show_fast_task"

    goto/16 :goto_1

    :cond_13
    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->o:Landroid/widget/Switch;

    if-ne p1, v1, :cond_15

    iget-object p1, v0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->B:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_b

    :cond_14
    move-object v2, v3

    :goto_b
    const-string v0, "play_tone"

    goto/16 :goto_1

    :cond_15
    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->p:Landroid/widget/Switch;

    if-ne p1, v1, :cond_17

    iget-object p1, v0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->B:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_c

    :cond_16
    move-object v2, v3

    :goto_c
    const-string v0, "show_price"

    goto/16 :goto_1

    :cond_17
    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->q:Landroid/widget/Switch;

    if-ne p1, v1, :cond_19

    iget-object p1, v0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->B:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_d

    :cond_18
    move-object v2, v3

    :goto_d
    const-string v0, "show_old_suggestions"

    invoke-virtual {p1, v0, v2}, Lcom/easybusiness/fadi/tahweelpro/c;->E1(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean p2, Lcom/easybusiness/fadi/tahweelpro/q;->s:Z

    goto :goto_10

    :cond_19
    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->r:Landroid/widget/Switch;

    if-ne p1, v1, :cond_1b

    iget-object p1, v0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->B:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_e

    :cond_1a
    move-object v2, v3

    :goto_e
    const-string v0, "show_old_currency"

    goto/16 :goto_1

    :cond_1b
    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->s:Landroid/widget/Switch;

    if-ne p1, v1, :cond_1d

    iget-object p1, v0, Lcom/easybusiness/fadi/tahweelpro/settingapp;->B:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_f

    :cond_1c
    move-object v2, v3

    :goto_f
    const-string v0, "show_paste_button"

    goto/16 :goto_1

    :cond_1d
    :goto_10
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/settingapp$a;->a:Lcom/easybusiness/fadi/tahweelpro/settingapp;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/settingapp;->r(Lcom/easybusiness/fadi/tahweelpro/settingapp;)V

    sput-boolean p2, Lcom/easybusiness/fadi/tahweelpro/q;->l:Z

    return-void
.end method
