.class Lcom/easybusiness/fadi/tahweelpro/MainActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/MainActivity;->M()V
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

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$e;->a:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a()V
    .locals 0

    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$e;->a:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->Y(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity$e;->a()V

    :cond_0
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$e;->a:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->Z(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "0"

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$e;->a:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-static {p1, p2}, Lr0/s;->k(Ljava/lang/String;Landroid/content/Context;)V

    :cond_1
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$e;->a:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->W(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)V

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 1

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/dodo/Content;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/dodo/Content;->getDODO()Lcom/easybusiness/fadi/tahweelpro/dodo/DODO;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/a;->f()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/dodo/Content;->getDODO()Lcom/easybusiness/fadi/tahweelpro/dodo/DODO;

    move-result-object p2

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/dodo/DODO;->sn1:Ljava/lang/String;

    if-nez p2, :cond_0

    const-string p1, "0"

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$e;->a:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-static {p1, p2}, Lr0/s;->k(Ljava/lang/String;Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity$e;->a()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/dodo/Content;->getDODO()Lcom/easybusiness/fadi/tahweelpro/dodo/DODO;

    move-result-object p2

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/dodo/DODO;->sn1:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/a;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/easybusiness/fadi/tahweelpro/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/dodo/Content;->getDODO()Lcom/easybusiness/fadi/tahweelpro/dodo/DODO;

    move-result-object v0

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/dodo/DODO;->sn1:Ljava/lang/String;

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/q;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$e;->a:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->H:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/dodo/Content;->getDODO()Lcom/easybusiness/fadi/tahweelpro/dodo/DODO;

    move-result-object v0

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/dodo/DODO;->sn1:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/easybusiness/fadi/tahweelpro/c;->B1(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/dodo/Content;->getDODO()Lcom/easybusiness/fadi/tahweelpro/dodo/DODO;

    move-result-object p1

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/dodo/DODO;->sn1:Ljava/lang/String;

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$e;->a:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-static {p1, p2}, Lr0/s;->k(Ljava/lang/String;Landroid/content/Context;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$e;->a:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-static {p1}, Lr0/a;->d(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$e;->a:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->K:Landroid/widget/LinearLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$e;->a:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-static {p1}, Lq0/a;->a(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/a$a;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$e;->a:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->W(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$e;->a:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->Y(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity$e;->a()V

    :cond_3
    :goto_0
    return-void
.end method
