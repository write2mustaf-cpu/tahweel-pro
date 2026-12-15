.class public Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfigResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation


# instance fields
.field public data:Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;
    .annotation runtime Ly0/c;
        value = "data"
    .end annotation
.end field

.field public success:Z
    .annotation runtime Ly0/c;
        value = "success"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfigResponse;->success:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfigResponse;->data:Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
