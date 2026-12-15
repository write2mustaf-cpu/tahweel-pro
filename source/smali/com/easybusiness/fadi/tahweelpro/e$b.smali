.class Lcom/easybusiness/fadi/tahweelpro/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/e;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/easybusiness/fadi/tahweelpro/e;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/e;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e$b;->a:Lcom/easybusiness/fadi/tahweelpro/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e$b;->a:Lcom/easybusiness/fadi/tahweelpro/e;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/e;->g(Lcom/easybusiness/fadi/tahweelpro/e;)Lcom/easybusiness/fadi/tahweelpro/v;

    move-result-object p1

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/v;->getFilter()Landroid/widget/Filter;

    move-result-object p1

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/e$b;->a:Lcom/easybusiness/fadi/tahweelpro/e;

    invoke-static {p2}, Lcom/easybusiness/fadi/tahweelpro/e;->h(Lcom/easybusiness/fadi/tahweelpro/e;)Landroid/widget/EditText;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
