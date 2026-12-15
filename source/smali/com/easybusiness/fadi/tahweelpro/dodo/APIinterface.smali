.class public interface abstract Lcom/easybusiness/fadi/tahweelpro/dodo/APIinterface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation


# virtual methods
.method public abstract checkimei(Ljava/lang/String;)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "imei"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/easybusiness/fadi/tahweelpro/dodo/Content;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "i"
    .end annotation
.end method

.method public abstract getAgents()Lretrofit2/Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/Call<",
            "Lcom/easybusiness/fadi/tahweelpro/dodo/Content;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "tah_user"
    .end annotation
.end method

.method public abstract getAppConfig()Lretrofit2/Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/Call<",
            "Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfigResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "app-config"
    .end annotation
.end method

.method public abstract getDoDo(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Field;
            value = "code"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Field;
            value = "source"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/easybusiness/fadi/tahweelpro/dodo/Content;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/FormUrlEncoded;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "query"
    .end annotation
.end method

.method public abstract storeNew(Lcom/easybusiness/fadi/tahweelpro/dodo/DODO;)Lretrofit2/Call;
    .param p1    # Lcom/easybusiness/fadi/tahweelpro/dodo/DODO;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/easybusiness/fadi/tahweelpro/dodo/DODO;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/easybusiness/fadi/tahweelpro/dodo/Content;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "reg"
    .end annotation
.end method

.method public abstract storeUpdate(Lcom/easybusiness/fadi/tahweelpro/dodo/DODO;)Lretrofit2/Call;
    .param p1    # Lcom/easybusiness/fadi/tahweelpro/dodo/DODO;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/easybusiness/fadi/tahweelpro/dodo/DODO;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/easybusiness/fadi/tahweelpro/dodo/Content;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "update"
    .end annotation
.end method
