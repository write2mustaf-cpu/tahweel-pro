.class Lcom/easybusiness/fadi/tahweelpro/MainActivity$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/MainActivity;->onBackPressed()V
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

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$f;->a:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$f;->a:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->U(Lcom/easybusiness/fadi/tahweelpro/MainActivity;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    return-void
.end method
