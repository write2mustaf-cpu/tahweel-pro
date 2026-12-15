.class Lcom/easybusiness/fadi/tahweelpro/fast$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/easybusiness/fadi/tahweelpro/n$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/fast;->V()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/easybusiness/fadi/tahweelpro/fast;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/fast;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$j;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/fast$j;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    const-string v1, "enableacc"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "isshow"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/fast$j;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/fast;->G0(Lcom/easybusiness/fadi/tahweelpro/fast;)V

    return-void
.end method
