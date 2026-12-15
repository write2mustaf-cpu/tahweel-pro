.class Lcom/easybusiness/fadi/tahweelpro/Dealersactivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;->s(Ll0/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ll0/a;

.field final synthetic b:Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;Ll0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity$b;->b:Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;

    iput-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity$b;->a:Ll0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity$b;->b:Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;

    const-string v0, "\u064a\u0631\u062c\u0649 \u0627\u0644\u062a\u0627\u0643\u062f \u0645\u0646 \u0627\u0644\u0627\u062a\u0635\u0627\u0644 \u0628\u0627\u0644\u0627\u0646\u062a\u0631\u0646\u062a"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity$b;->a:Ll0/a;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ll0/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 1

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/dodo/Content;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/dodo/Content;->getAgents()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity$b;->a:Ll0/a;

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/dodo/Content;->getAgents()Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p1}, Ll0/a;->a(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity$b;->b:Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;

    const-string p2, "\u064a\u0631\u062c\u0649 \u0627\u0644\u062a\u0627\u0643\u062f \u0645\u0646 \u0627\u0644\u0627\u062a\u0635\u0627\u0644 \u0628\u0627\u0644\u0627\u0646\u062a\u0631\u0646\u062a"

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method
