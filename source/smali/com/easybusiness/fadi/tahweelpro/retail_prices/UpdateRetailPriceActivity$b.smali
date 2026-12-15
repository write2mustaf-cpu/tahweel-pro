.class Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity$b;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity$b;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity$b;->f(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity$b;->e(Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity;)V

    return-void
.end method

.method private static d()Lokhttp3/OkHttpClient;
    .locals 5

    .line 1
    const/4 v0, 0x1

    :try_start_0
    new-array v0, v0, [Ljavax/net/ssl/TrustManager;

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity$b$a;

    invoke-direct {v1}, Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity$b$a;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "SSL"

    invoke-static {v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v1

    new-instance v3, Ljava/security/SecureRandom;

    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v0, v3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    new-instance v3, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v3}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    aget-object v0, v0, v2

    check-cast v0, Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {v3, v1, v0}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/retail_prices/c;

    invoke-direct {v0}, Lcom/easybusiness/fadi/tahweelpro/retail_prices/c;-><init>()V

    invoke-virtual {v3, v0}, Lokhttp3/OkHttpClient$Builder;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lokhttp3/OkHttpClient$Builder;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v3, v1, v2, v0}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v3, v1, v2, v0}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v3, v1, v2, v0}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v3}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method private static synthetic e(Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity;->btnRefreshPrice:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity;->progressBarLoading:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private static synthetic f(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method protected varargs c([Ljava/lang/Void;)Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceResponse;
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/retail_prices/b;

    invoke-direct {v1, p1}, Lcom/easybusiness/fadi/tahweelpro/retail_prices/b;-><init>(Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity;)V

    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity$b;->d()Lokhttp3/OkHttpClient;

    move-result-object p1

    new-instance v1, Lretrofit2/Retrofit$Builder;

    invoke-direct {v1}, Lretrofit2/Retrofit$Builder;-><init>()V

    const-string v2, "https://tahweelpro.net/"

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    move-result-object p1

    invoke-static {}, Lretrofit2/converter/gson/GsonConverterFactory;->create()Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v1

    invoke-virtual {p1, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object p1

    const-class v1, Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceUpdateService;

    invoke-virtual {p1, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceUpdateService;

    :try_start_0
    invoke-interface {p1}, Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceUpdateService;->downloadPriceJsonFile()Lretrofit2/Call;

    move-result-object p1

    invoke-interface {p1}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    move-result-object p1

    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceResponse;

    return-object p1

    :cond_1
    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceResponse;

    invoke-virtual {p1}, Lretrofit2/Response;->message()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceResponse;-><init>(Ljava/util/List;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceResponse;

    const-string v1, "\u064a\u0631\u062c\u0649 \u0627\u0644\u0627\u062a\u0635\u0627\u0644 \u0645\u0646 \u0634\u0628\u0643\u0629 \u0648\u0627\u064a\u0641\u0627\u064a \u0648\u0627\u0633\u062a\u062e\u062f\u0627\u0645 \u0643\u0627\u0633\u0631 \u0628\u0631\u0648\u0643\u0633\u064a"

    invoke-direct {p1, v0, v1}, Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceResponse;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity$b;->c([Ljava/lang/Void;)Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceResponse;

    move-result-object p1

    return-object p1
.end method

.method protected g(Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceResponse;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity;->btnRefreshPrice:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity;->progressBarLoading:Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceResponse;->getProfiles()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceResponse;->getProfiles()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    new-instance v2, Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceRetailUpdateController;

    invoke-direct {v2, v0}, Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceRetailUpdateController;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceResponse;->getProfiles()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceRetailUpdateController;->updatePriceRetail(Ljava/util/List;)V

    const-string p1, "\u062a\u0645 \u062a\u062d\u062f\u064a\u062b \u0627\u0644\u0627\u0633\u0639\u0627\u0631 \u0628\u0646\u062c\u0627\u062d"

    invoke-static {v0, p1, v1}, Lr2/e;->j(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_1
    const-string p1, "\u064a\u0631\u062c\u0649 \u0627\u0644\u0627\u062a\u0635\u0627\u0644 \u0628\u0627\u0644\u0627\u0646\u062a\u0631\u0646\u062a"

    :goto_0
    invoke-static {v0, p1, v1}, Lr2/e;->d(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_2
    :goto_1
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceResponse;

    invoke-virtual {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity$b;->g(Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceResponse;)V

    return-void
.end method
