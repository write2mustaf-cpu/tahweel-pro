.class Lk0/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk0/c;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lk0/c;


# direct methods
.method constructor <init>(Lk0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk0/c$b;->b:Lk0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lk0/c$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk0/c$b;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk0/c$b;->b:Lk0/c;

    invoke-static {v0}, Lk0/c;->d(Lk0/c;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lk0/c;->o(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lk0/c$b;->b:Lk0/c;

    new-instance v0, Lk0/d;

    invoke-direct {v0, p0}, Lk0/d;-><init>(Lk0/c$b;)V

    invoke-static {p1, v0}, Lk0/c;->g(Lk0/c;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    iget-object p1, p0, Lk0/c$b;->b:Lk0/c;

    invoke-static {p1}, Lk0/c;->h(Lk0/c;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lk0/c$b;->b:Lk0/c;

    invoke-static {v0}, Lk0/c;->f(Lk0/c;)Ljava/lang/Runnable;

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
    iget-object p1, p0, Lk0/c$b;->b:Lk0/c;

    invoke-static {p1}, Lk0/c;->h(Lk0/c;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lk0/c$b;->b:Lk0/c;

    invoke-static {p2}, Lk0/c;->f(Lk0/c;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
