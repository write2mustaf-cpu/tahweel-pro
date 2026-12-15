.class Lcom/easybusiness/fadi/tahweelpro/MainActivity$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/MainActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/easybusiness/fadi/tahweelpro/MainActivity;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$j;->a:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 1

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$j;->a:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string p2, "c"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$j;->a:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->j:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$j;->a:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->F()V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$j;->a:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->V(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)Lcom/easybusiness/fadi/tahweelpro/l;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$j;->a:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->j:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->E(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$j;->a:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->V(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)Lcom/easybusiness/fadi/tahweelpro/l;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$j;->a:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->V(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)Lcom/easybusiness/fadi/tahweelpro/l;

    move-result-object p1

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/l;->e:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$j;->a:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i:Landroid/widget/AutoCompleteTextView;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->V(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)Lcom/easybusiness/fadi/tahweelpro/l;

    move-result-object p1

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/l;->e:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;Z)V

    :cond_1
    :goto_0
    return-void
.end method
