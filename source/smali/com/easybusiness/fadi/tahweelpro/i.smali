.class public Lcom/easybusiness/fadi/tahweelpro/i;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field a:Z

.field b:Lcom/easybusiness/fadi/tahweelpro/c;

.field c:Ljava/lang/Object;

.field private d:Landroid/content/Context;

.field private e:Lj0/s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    :try_start_0
    iput-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/i;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/i;->d:Landroid/content/Context;

    move-object p2, p1

    check-cast p2, Lj0/s;

    iput-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/i;->e:Lj0/s;

    iget-boolean p2, p0, Lcom/easybusiness/fadi/tahweelpro/i;->a:Z

    iput-boolean p2, p0, Lcom/easybusiness/fadi/tahweelpro/i;->a:Z

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/c;->W0(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/i;->b:Lcom/easybusiness/fadi/tahweelpro/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/q;->o:Lcom/easybusiness/fadi/tahweelpro/q$d;

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/q$d;->getEventTotal:Lcom/easybusiness/fadi/tahweelpro/q$d;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i;->b:Lcom/easybusiness/fadi/tahweelpro/c;

    aget-object p1, p1, v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/easybusiness/fadi/tahweelpro/c;->U(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/q;->o:Lcom/easybusiness/fadi/tahweelpro/q$d;

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/q$d;->getEvent:Lcom/easybusiness/fadi/tahweelpro/q$d;

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v0, v1, :cond_9

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/q;->o:Lcom/easybusiness/fadi/tahweelpro/q$d;

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/q$d;->getEventMore:Lcom/easybusiness/fadi/tahweelpro/q$d;

    if-eq v0, v1, :cond_9

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/q;->o:Lcom/easybusiness/fadi/tahweelpro/q$d;

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/q$d;->GetAllEvent:Lcom/easybusiness/fadi/tahweelpro/q$d;

    if-ne v0, v1, :cond_1

    goto/16 :goto_1

    :cond_1
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/q;->o:Lcom/easybusiness/fadi/tahweelpro/q$d;

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/q$d;->getPayTotal:Lcom/easybusiness/fadi/tahweelpro/q$d;

    const-string v5, "open"

    const-string v6, "purch"

    const-string v7, "pay"

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i;->b:Lcom/easybusiness/fadi/tahweelpro/c;

    aget-object p1, p1, v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/easybusiness/fadi/tahweelpro/c;->w1(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i;->b:Lcom/easybusiness/fadi/tahweelpro/c;

    aget-object p1, p1, v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/easybusiness/fadi/tahweelpro/c;->z1(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :cond_4
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/q;->o:Lcom/easybusiness/fadi/tahweelpro/q$d;

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/q$d;->getPay:Lcom/easybusiness/fadi/tahweelpro/q$d;

    if-eq v0, v1, :cond_5

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/q;->o:Lcom/easybusiness/fadi/tahweelpro/q$d;

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/q$d;->getPayMore:Lcom/easybusiness/fadi/tahweelpro/q$d;

    if-eq v0, v1, :cond_5

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/q;->o:Lcom/easybusiness/fadi/tahweelpro/q$d;

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/q$d;->GetAllEvent_PAY:Lcom/easybusiness/fadi/tahweelpro/q$d;

    if-ne v0, v1, :cond_7

    :cond_5
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i;->b:Lcom/easybusiness/fadi/tahweelpro/c;

    aget-object v1, p1, v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aget-object v2, p1, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aget-object p1, p1, v3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/easybusiness/fadi/tahweelpro/c;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_6
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 p1, 0x0

    return-object p1

    :cond_8
    :goto_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i;->b:Lcom/easybusiness/fadi/tahweelpro/c;

    aget-object v1, p1, v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aget-object v2, p1, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aget-object p1, p1, v3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/easybusiness/fadi/tahweelpro/c;->y1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i;->b:Lcom/easybusiness/fadi/tahweelpro/c;

    aget-object v1, p1, v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aget-object v2, p1, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aget-object p1, p1, v3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/easybusiness/fadi/tahweelpro/c;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method protected onPostExecute(Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/i;->e:Lj0/s;

    invoke-interface {v0, p1}, Lj0/s;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onPreExecute()V
    .locals 0

    return-void
.end method
