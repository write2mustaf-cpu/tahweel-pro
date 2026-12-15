.class Lcom/easybusiness/fadi/tahweelpro/e0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/e0;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/easybusiness/fadi/tahweelpro/e0;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/e0;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0$a;->b:Lcom/easybusiness/fadi/tahweelpro/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/e0$a;->b:Lcom/easybusiness/fadi/tahweelpro/e0;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/easybusiness/fadi/tahweelpro/e0;->e(Lcom/easybusiness/fadi/tahweelpro/e0;Ljava/lang/String;)V

    return-void
.end method
