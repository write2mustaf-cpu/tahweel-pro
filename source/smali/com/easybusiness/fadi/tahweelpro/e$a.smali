.class Lcom/easybusiness/fadi/tahweelpro/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/e;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/easybusiness/fadi/tahweelpro/e;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/e;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e$a;->b:Lcom/easybusiness/fadi/tahweelpro/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/easybusiness/fadi/tahweelpro/e$a;Landroid/text/Editable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/e$a;->b(Landroid/text/Editable;)V

    return-void
.end method

.method private synthetic b(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e$a;->b:Lcom/easybusiness/fadi/tahweelpro/e;

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/e;->g(Lcom/easybusiness/fadi/tahweelpro/e;)Lcom/easybusiness/fadi/tahweelpro/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/v;->getFilter()Landroid/widget/Filter;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e$a;->b:Lcom/easybusiness/fadi/tahweelpro/e;

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/d;

    invoke-direct {v1, p0, p1}, Lcom/easybusiness/fadi/tahweelpro/d;-><init>(Lcom/easybusiness/fadi/tahweelpro/e$a;Landroid/text/Editable;)V

    invoke-static {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/e;->e(Lcom/easybusiness/fadi/tahweelpro/e;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e$a;->b:Lcom/easybusiness/fadi/tahweelpro/e;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/e;->f(Lcom/easybusiness/fadi/tahweelpro/e;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e$a;->b:Lcom/easybusiness/fadi/tahweelpro/e;

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/e;->d(Lcom/easybusiness/fadi/tahweelpro/e;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e$a;->b:Lcom/easybusiness/fadi/tahweelpro/e;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/e;->f(Lcom/easybusiness/fadi/tahweelpro/e;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/e$a;->b:Lcom/easybusiness/fadi/tahweelpro/e;

    invoke-static {p2}, Lcom/easybusiness/fadi/tahweelpro/e;->d(Lcom/easybusiness/fadi/tahweelpro/e;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
