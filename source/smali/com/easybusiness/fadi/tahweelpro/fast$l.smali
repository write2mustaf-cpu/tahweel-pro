.class Lcom/easybusiness/fadi/tahweelpro/fast$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/easybusiness/fadi/tahweelpro/fast;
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

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$l;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x1

    if-nez p2, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/fast$l;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-static {p2, p1}, Lcom/easybusiness/fadi/tahweelpro/fast;->F0(Lcom/easybusiness/fadi/tahweelpro/fast;Ljava/lang/String;)V

    :cond_0
    return v0
.end method
