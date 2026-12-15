.class Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity$b;->a:Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 0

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

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity$b;->a:Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfigResponse;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfigResponse;->data:Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;

    invoke-static {p1, p2}, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->v(Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;)Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity$b;->a:Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;->w(Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;)V

    :cond_0
    return-void
.end method
