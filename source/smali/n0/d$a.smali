.class Ln0/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln0/d;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Ln0/d;


# direct methods
.method constructor <init>(Ln0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln0/d$a;->b:Ln0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ln0/d$a;Landroid/text/Editable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ln0/d$a;->b(Landroid/text/Editable;)V

    return-void
.end method

.method private synthetic b(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln0/d$a;->b:Ln0/d;

    invoke-static {v0}, Ln0/d;->j(Ln0/d;)Lcom/easybusiness/fadi/tahweelpro/v;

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

    .line 1
    iget-object v0, p0, Ln0/d$a;->b:Ln0/d;

    new-instance v1, Ln0/c;

    invoke-direct {v1, p0, p1}, Ln0/c;-><init>(Ln0/d$a;Landroid/text/Editable;)V

    invoke-static {v0, v1}, Ln0/d;->h(Ln0/d;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    iget-object p1, p0, Ln0/d$a;->b:Ln0/d;

    invoke-static {p1}, Ln0/d;->i(Ln0/d;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Ln0/d$a;->b:Ln0/d;

    invoke-static {v0}, Ln0/d;->g(Ln0/d;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Ln0/d$a;->b:Ln0/d;

    invoke-static {p1}, Ln0/d;->i(Ln0/d;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Ln0/d$a;->b:Ln0/d;

    invoke-static {p2}, Ln0/d;->g(Ln0/d;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
