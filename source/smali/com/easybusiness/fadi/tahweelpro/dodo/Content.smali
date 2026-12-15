.class public Lcom/easybusiness/fadi/tahweelpro/dodo/Content;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation


# instance fields
.field private agents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;",
            ">;"
        }
    .end annotation

    .annotation runtime Ly0/c;
        value = "agents"
    .end annotation
.end field

.field private dODO:Lcom/easybusiness/fadi/tahweelpro/dodo/DODO;
    .annotation runtime Ly0/c;
        value = "dODO"
    .end annotation
.end field

.field private dODO2:Lcom/easybusiness/fadi/tahweelpro/dodo/DODO;

.field private message:Ljava/lang/String;
    .annotation runtime Ly0/c;
        value = "message"
    .end annotation
.end field

.field public mmm:Ljava/lang/String;

.field private success:Ljava/lang/Boolean;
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
.method public getAgents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/dodo/Content;->agents:Ljava/util/List;

    return-object v0
.end method

.method public getDODO()Lcom/easybusiness/fadi/tahweelpro/dodo/DODO;
    .locals 1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/dodo/Content;->dODO:Lcom/easybusiness/fadi/tahweelpro/dodo/DODO;

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/dodo/Content;->message:Ljava/lang/String;

    return-object v0
.end method

.method public getSuccess()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/dodo/Content;->success:Ljava/lang/Boolean;

    return-object v0
.end method

.method public setDODO(Lcom/easybusiness/fadi/tahweelpro/dodo/DODO;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/dodo/Content;->dODO:Lcom/easybusiness/fadi/tahweelpro/dodo/DODO;

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/dodo/Content;->message:Ljava/lang/String;

    return-void
.end method

.method public setSuccess(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/dodo/Content;->success:Ljava/lang/Boolean;

    return-void
.end method
