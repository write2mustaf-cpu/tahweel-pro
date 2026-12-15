.class Lcom/easybusiness/fadi/tahweelpro/backup$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/easybusiness/fadi/tahweelpro/n$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/backup;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/easybusiness/fadi/tahweelpro/backup;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/backup;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/backup$g;->a:Lcom/easybusiness/fadi/tahweelpro/backup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/easybusiness/fadi/tahweelpro/backup$g;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/backup$g;->f(Z)V

    return-void
.end method

.method public static synthetic d(Lcom/easybusiness/fadi/tahweelpro/backup$g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/backup$g;->e()V

    return-void
.end method

.method private synthetic e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/backup$g;->a:Lcom/easybusiness/fadi/tahweelpro/backup;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/backup;->q()V

    return-void
.end method

.method private synthetic f(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/backup$g;->a:Lcom/easybusiness/fadi/tahweelpro/backup;

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/c0;

    invoke-direct {v0, p0}, Lcom/easybusiness/fadi/tahweelpro/c0;-><init>(Lcom/easybusiness/fadi/tahweelpro/backup$g;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/backup$g;->a:Lcom/easybusiness/fadi/tahweelpro/backup;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/backup;->d:Lcom/easybusiness/fadi/tahweelpro/c;

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/b0;

    invoke-direct {v1, p0}, Lcom/easybusiness/fadi/tahweelpro/b0;-><init>(Lcom/easybusiness/fadi/tahweelpro/backup$g;)V

    invoke-virtual {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->D0(Lcom/easybusiness/fadi/tahweelpro/c$a;)V

    return-void
.end method
