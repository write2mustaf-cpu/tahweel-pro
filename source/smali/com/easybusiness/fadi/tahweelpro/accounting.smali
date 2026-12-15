.class public Lcom/easybusiness/fadi/tahweelpro/accounting;
.super Landroid/support/v7/app/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/easybusiness/fadi/tahweelpro/accounting$a;
    }
.end annotation


# instance fields
.field private b:Lcom/easybusiness/fadi/tahweelpro/accounting$a;

.field private c:Landroid/support/v4/view/ViewPager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/app/d;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/support/v7/app/d;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d001e

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->setContentView(I)V

    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/a;->a:Lcom/easybusiness/fadi/tahweelpro/a$a;

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/a$a;->C:Lcom/easybusiness/fadi/tahweelpro/a$a;

    goto :goto_0

    const p1, 0x7f11004b

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lr0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :goto_0
    invoke-virtual {p0}, Landroid/support/v7/app/d;->getSupportActionBar()Landroid/support/v7/app/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/app/d;->getSupportActionBar()Landroid/support/v7/app/a;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v7/app/a;->l()V

    :cond_0
    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/accounting$a;

    invoke-virtual {p0}, Landroid/support/v4/app/k;->getSupportFragmentManager()Landroid/support/v4/app/o;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/easybusiness/fadi/tahweelpro/accounting$a;-><init>(Lcom/easybusiness/fadi/tahweelpro/accounting;Landroid/support/v4/app/o;)V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/accounting;->b:Lcom/easybusiness/fadi/tahweelpro/accounting$a;

    const p1, 0x7f0a0115

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v4/view/ViewPager;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/accounting;->c:Landroid/support/v4/view/ViewPager;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/accounting;->b:Lcom/easybusiness/fadi/tahweelpro/accounting$a;

    invoke-virtual {p1, v0}, Landroid/support/v4/view/ViewPager;->setAdapter(Landroid/support/v4/view/w;)V

    const p1, 0x7f0a02b0

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/design/widget/TabLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/support/design/widget/TabLayout;->setTabGravity(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/accounting;->c:Landroid/support/v4/view/ViewPager;

    new-instance v1, Landroid/support/design/widget/TabLayout$g;

    invoke-direct {v1, p1}, Landroid/support/design/widget/TabLayout$g;-><init>(Landroid/support/design/widget/TabLayout;)V

    invoke-virtual {v0, v1}, Landroid/support/v4/view/ViewPager;->c(Landroid/support/v4/view/ViewPager$j;)V

    new-instance v0, Landroid/support/design/widget/TabLayout$i;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/accounting;->c:Landroid/support/v4/view/ViewPager;

    invoke-direct {v0, v1}, Landroid/support/design/widget/TabLayout$i;-><init>(Landroid/support/v4/view/ViewPager;)V

    invoke-virtual {p1, v0}, Landroid/support/design/widget/TabLayout;->b(Landroid/support/design/widget/TabLayout$c;)V

    return-void
.end method
