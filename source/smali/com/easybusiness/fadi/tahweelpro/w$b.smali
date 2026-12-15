.class Lcom/easybusiness/fadi/tahweelpro/w$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/w;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/easybusiness/fadi/tahweelpro/w;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/w;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w$b;->a:Lcom/easybusiness/fadi/tahweelpro/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/w$b;->a:Lcom/easybusiness/fadi/tahweelpro/w;

    invoke-static {p2}, Lcom/easybusiness/fadi/tahweelpro/w;->e(Lcom/easybusiness/fadi/tahweelpro/w;)Landroid/widget/EditText;

    move-result-object v0

    iput-object v0, p2, Lcom/easybusiness/fadi/tahweelpro/w;->h:Landroid/widget/EditText;

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/w$b;->a:Lcom/easybusiness/fadi/tahweelpro/w;

    invoke-virtual {p2}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p2

    const-string v0, "input_method"

    invoke-virtual {p2, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w$b;->a:Lcom/easybusiness/fadi/tahweelpro/w;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/w;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w$b;->a:Lcom/easybusiness/fadi/tahweelpro/w;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/w;->c:Landroid/widget/LinearLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
