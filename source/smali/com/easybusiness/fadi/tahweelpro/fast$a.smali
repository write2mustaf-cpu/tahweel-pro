.class Lcom/easybusiness/fadi/tahweelpro/fast$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/fast;->onCreate(Landroid/os/Bundle;)V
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

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$a;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 0

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$a;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/fast;->A:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/q;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/fast$a;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-virtual {p2}, Lcom/easybusiness/fadi/tahweelpro/fast;->D()V

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/fast$a;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-static {p2, p1}, Lcom/easybusiness/fadi/tahweelpro/fast;->h0(Lcom/easybusiness/fadi/tahweelpro/fast;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
