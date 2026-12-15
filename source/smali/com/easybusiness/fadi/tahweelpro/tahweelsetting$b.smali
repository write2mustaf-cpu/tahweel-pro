.class Lcom/easybusiness/fadi/tahweelpro/tahweelsetting$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->r()Landroid/widget/CompoundButton$OnCheckedChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting$b;->a:Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting$b;->a:Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;

    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->k:Landroid/widget/RadioButton;

    const-string v2, "\u0644\u062a\u0637\u0628\u064a\u0642 \u0627\u0644\u0627\u0639\u062f\u0627\u062f\u0627\u062a \u064a\u062c\u0628 \u0627\u0639\u0627\u062f\u0629 \u062a\u0634\u063a\u064a\u0644 \u0627\u0644\u062a\u0637\u0628\u064a\u0642"

    const-string v3, "fastfirst"

    const/4 v4, 0x0

    if-ne p1, v1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->Q:Lcom/easybusiness/fadi/tahweelpro/c;

    const-string v1, "1"

    invoke-virtual {v0, v3, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->E1(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting$b;->a:Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;

    invoke-static {v0, v2, v4}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting$b;->a:Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->E:Landroid/widget/CheckBox;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting$b;->a:Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;

    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->l:Landroid/widget/RadioButton;

    if-ne p1, v1, :cond_1

    if-eqz p2, :cond_1

    iget-object p1, v0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->Q:Lcom/easybusiness/fadi/tahweelpro/c;

    const-string p2, "0"

    invoke-virtual {p1, v3, p2}, Lcom/easybusiness/fadi/tahweelpro/c;->E1(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting$b;->a:Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->E:Landroid/widget/CheckBox;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting$b;->a:Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;

    invoke-static {p1, v2, v4}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
