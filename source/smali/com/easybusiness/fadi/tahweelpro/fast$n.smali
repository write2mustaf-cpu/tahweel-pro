.class Lcom/easybusiness/fadi/tahweelpro/fast$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/support/design/widget/NavigationView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/fast;->i1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/easybusiness/fadi/tahweelpro/fast;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/fast;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$n;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/fast$n;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/fast;->j:Landroid/support/v4/widget/DrawerLayout;

    invoke-virtual {v0}, Landroid/support/v4/widget/DrawerLayout;->h()V

    const-class v0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string p1, "retail"

    const-string v0, "source"

    invoke-static {p1, v0}, Lj0/u;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$n;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$n;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    const-class v2, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto/16 :goto_1

    :sswitch_1
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$n;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/fast;->H0(Lcom/easybusiness/fadi/tahweelpro/fast;)V

    goto/16 :goto_2

    :sswitch_2
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$n;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/fast;->I0(Lcom/easybusiness/fadi/tahweelpro/fast;)V

    goto/16 :goto_2

    :sswitch_3
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$n;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/fast$n;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    :sswitch_4
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$n;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/fast;->J0(Lcom/easybusiness/fadi/tahweelpro/fast;)V

    goto/16 :goto_2

    :sswitch_5
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$n;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/AboutDialog;->show(Landroid/app/Activity;)V

    goto :goto_2

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$n;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/fast$n;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_0
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :sswitch_6
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$n;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/fast;->n0:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lcom/easybusiness/fadi/tahweelpro/h0;->c(Ljava/util/List;Ljava/lang/Boolean;)Lcom/easybusiness/fadi/tahweelpro/h0;

    move-result-object p1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/fast$n;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_2

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$n;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$n;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    const-class v2, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_1

    :sswitch_7
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$n;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/fast;->O0()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$n;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$n;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    const-class v2, Lcom/easybusiness/fadi/tahweelpro/backup;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_1

    :sswitch_8
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$n;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    new-instance v0, Landroid/content/Intent;

    const-string v2, "https://github.com/write2mustaf-cpu/tahweel-pro/releases/latest"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v0, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$n;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-static {p1}, Lr0/x;->d(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$n;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/fast;->e0(Lcom/easybusiness/fadi/tahweelpro/fast;)V

    goto :goto_2

    :sswitch_9
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$n;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/fast;->G0(Lcom/easybusiness/fadi/tahweelpro/fast;)V

    goto :goto_2

    :sswitch_a
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$n;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$n;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    const-class v2, Lcom/easybusiness/fadi/tahweelpro/accountedit;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_2
    const/4 p1, 0x1

    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0013 -> :sswitch_a
        0x7f0a0033 -> :sswitch_9
        0x7f0a004a -> :sswitch_8
        0x7f0a0052 -> :sswitch_7
        0x7f0a012b -> :sswitch_6
        0x7f0a0150 -> :sswitch_5
        0x7f0a016d -> :sswitch_4
        0x7f0a0172 -> :sswitch_3
        0x7f0a0198 -> :sswitch_2
        0x7f0a0199 -> :sswitch_1
        0x7f0a0273 -> :sswitch_0
    .end sparse-switch
.end method
