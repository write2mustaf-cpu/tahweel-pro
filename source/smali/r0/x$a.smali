.class Lr0/x$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr0/x;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lr0/x;


# direct methods
.method constructor <init>(Lr0/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr0/x$a;->a:Lr0/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfigResponse;

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfigResponse;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfigResponse;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfigResponse;->data:Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;

    iget-object p2, p0, Lr0/x$a;->a:Lr0/x;

    invoke-static {p2, p1}, Lr0/x;->a(Lr0/x;Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;)V

    :cond_0
    return-void
.end method
