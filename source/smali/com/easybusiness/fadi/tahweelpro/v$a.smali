.class Lcom/easybusiness/fadi/tahweelpro/v$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/v;->h(Lcom/easybusiness/fadi/tahweelpro/v$c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/easybusiness/fadi/tahweelpro/l;

.field final synthetic c:Lcom/easybusiness/fadi/tahweelpro/v;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/v;Lcom/easybusiness/fadi/tahweelpro/l;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/v$a;->c:Lcom/easybusiness/fadi/tahweelpro/v;

    iput-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/v$a;->b:Lcom/easybusiness/fadi/tahweelpro/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/v$a;->c:Lcom/easybusiness/fadi/tahweelpro/v;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/v;->d(Lcom/easybusiness/fadi/tahweelpro/v;)Lk0/c$c;

    move-result-object p1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/v$a;->b:Lcom/easybusiness/fadi/tahweelpro/l;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v1}, Lk0/c$c;->a(Lcom/easybusiness/fadi/tahweelpro/l;Ljava/lang/Boolean;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/v$a;->c:Lcom/easybusiness/fadi/tahweelpro/v;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/v;->d:Ljava/lang/String;

    const-string v0, "fast"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/v$a;->c:Lcom/easybusiness/fadi/tahweelpro/v;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/v;->c:Landroid/content/Context;

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/fast;->A:Landroid/widget/AutoCompleteTextView;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/v$a;->b:Lcom/easybusiness/fadi/tahweelpro/l;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/l;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;Z)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/v$a;->c:Lcom/easybusiness/fadi/tahweelpro/v;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/v;->c:Landroid/content/Context;

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/fast;->G:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/v$a;->c:Lcom/easybusiness/fadi/tahweelpro/v;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/v;->c:Landroid/content/Context;

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/fast;->D()V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/v$a;->c:Lcom/easybusiness/fadi/tahweelpro/v;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/v;->c:Landroid/content/Context;

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/fast;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/v$a;->b:Lcom/easybusiness/fadi/tahweelpro/l;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/l;->c:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/v$a;->c:Lcom/easybusiness/fadi/tahweelpro/v;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/v;->c:Landroid/content/Context;

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/fast;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/v$a;->c:Lcom/easybusiness/fadi/tahweelpro/v;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/v;->d:Ljava/lang/String;

    const-string v1, "dept"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-class v1, Lcom/easybusiness/fadi/tahweelpro/statment_detail;

    const-string v2, "source"

    const-string v3, "account"

    const-string v4, "where"

    const/4 v5, 0x1

    if-eqz p1, :cond_1

    new-array p1, v5, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/easybusiness/fadi/tahweelpro/v$a;->b:Lcom/easybusiness/fadi/tahweelpro/l;

    iget-object v5, v5, Lcom/easybusiness/fadi/tahweelpro/l;->c:Ljava/lang/String;

    aput-object v5, p1, v0

    const-string v0, " tmain.name like \'%s\'  AND iscash != \'y\'"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lj0/u;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/v$a;->b:Lcom/easybusiness/fadi/tahweelpro/l;

    invoke-static {p1, v3}, Lj0/u;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "pay"

    invoke-static {p1, v2}, Lj0/u;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/v;->f:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/v$a;->c:Lcom/easybusiness/fadi/tahweelpro/v;

    iget-object v2, v2, Lcom/easybusiness/fadi/tahweelpro/v;->c:Landroid/content/Context;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1

    :cond_1
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/v$a;->c:Lcom/easybusiness/fadi/tahweelpro/v;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/v;->d:Ljava/lang/String;

    const-string v6, "purchmain"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-array p1, v5, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/easybusiness/fadi/tahweelpro/v$a;->b:Lcom/easybusiness/fadi/tahweelpro/l;

    iget-object v5, v5, Lcom/easybusiness/fadi/tahweelpro/l;->c:Ljava/lang/String;

    aput-object v5, p1, v0

    const-string v0, " and ta.name like \'%s\'  AND iscash != \'y\'"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "purch"

    invoke-static {v0, v2}, Lj0/u;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lj0/u;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/v$a;->b:Lcom/easybusiness/fadi/tahweelpro/l;

    invoke-static {p1, v3}, Lj0/u;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/v;->f:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/v$a;->c:Lcom/easybusiness/fadi/tahweelpro/v;

    iget-object v2, v2, Lcom/easybusiness/fadi/tahweelpro/v;->c:Landroid/content/Context;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/v$a;->c:Lcom/easybusiness/fadi/tahweelpro/v;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/v;->d:Ljava/lang/String;

    const-string v1, "search"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/v$a;->c:Lcom/easybusiness/fadi/tahweelpro/v;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/v;->c:Landroid/content/Context;

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/pay_search;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/pay_search;->f:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/v$a;->b:Lcom/easybusiness/fadi/tahweelpro/l;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/l;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/v$a;->c:Lcom/easybusiness/fadi/tahweelpro/v;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/v;->c:Landroid/content/Context;

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/pay_search;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/v$a;->b:Lcom/easybusiness/fadi/tahweelpro/l;

    iput-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/pay_search;->b:Lcom/easybusiness/fadi/tahweelpro/l;

    goto/16 :goto_1

    :cond_3
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/v$a;->c:Lcom/easybusiness/fadi/tahweelpro/v;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/v;->d:Ljava/lang/String;

    const-string v1, "event"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/g0;->y:Lcom/easybusiness/fadi/tahweelpro/g0;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/g0;->k:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/v$a;->b:Lcom/easybusiness/fadi/tahweelpro/l;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/l;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/g0;->y:Lcom/easybusiness/fadi/tahweelpro/g0;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/v$a;->b:Lcom/easybusiness/fadi/tahweelpro/l;

    iput-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/g0;->c:Lcom/easybusiness/fadi/tahweelpro/l;

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/v$a;->c:Lcom/easybusiness/fadi/tahweelpro/v;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/v;->d:Ljava/lang/String;

    const-string v1, "addpay"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/i0;->u:Lcom/easybusiness/fadi/tahweelpro/i0;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/v$a;->b:Lcom/easybusiness/fadi/tahweelpro/l;

    iget v0, v0, Lcom/easybusiness/fadi/tahweelpro/l;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/i0;->f:Ljava/lang/Integer;

    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/i0;->u:Lcom/easybusiness/fadi/tahweelpro/i0;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/i0;->c:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/v$a;->b:Lcom/easybusiness/fadi/tahweelpro/l;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/l;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/v$a;->c:Lcom/easybusiness/fadi/tahweelpro/v;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/v;->d:Ljava/lang/String;

    const-string v1, "addpurch"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/e0;->C:Lcom/easybusiness/fadi/tahweelpro/e0;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/v$a;->b:Lcom/easybusiness/fadi/tahweelpro/l;

    iput-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/e0;->l:Lcom/easybusiness/fadi/tahweelpro/l;

    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/e0;->C:Lcom/easybusiness/fadi/tahweelpro/e0;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/e0;->e:Landroid/widget/AutoCompleteTextView;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/l;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;Z)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/v$a;->c:Lcom/easybusiness/fadi/tahweelpro/v;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/v;->d:Ljava/lang/String;

    const-string v1, "addnew"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/v$a;->c:Lcom/easybusiness/fadi/tahweelpro/v;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/v;->c:Landroid/content/Context;

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/addNew;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/addNew;->d:Landroid/widget/AutoCompleteTextView;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/v$a;->b:Lcom/easybusiness/fadi/tahweelpro/l;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/l;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;Z)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/v$a;->c:Lcom/easybusiness/fadi/tahweelpro/v;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/v;->c:Landroid/content/Context;

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/addNew;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/addNew;->e:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_7
    :goto_1
    return-void
.end method
