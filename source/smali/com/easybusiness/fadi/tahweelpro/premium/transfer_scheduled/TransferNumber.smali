.class public Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;
    }
.end annotation


# instance fields
.field private id:Ljava/lang/String;

.field private note:Ljava/lang/String;

.field private phone:Ljava/lang/String;

.field private saveAsFavorite:Z

.field private type:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;

.field private value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;->id:Ljava/lang/String;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;->phone:Ljava/lang/String;

    iput-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;->value:Ljava/lang/String;

    iput-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;->type:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;

    iput-object p4, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;->note:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;->saveAsFavorite:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;Ljava/lang/String;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;->phone:Ljava/lang/String;

    iput-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;->value:Ljava/lang/String;

    iput-object p4, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;->type:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;

    iput-object p5, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;->note:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;->saveAsFavorite:Z

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getNote()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;->note:Ljava/lang/String;

    return-object v0
.end method

.method public getPhone()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;->phone:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;
    .locals 1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;->type:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;->value:Ljava/lang/String;

    return-object v0
.end method

.method public isSaveAsFavorite()Z
    .locals 1

    iget-boolean v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;->saveAsFavorite:Z

    return v0
.end method

.method public setNote(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;->note:Ljava/lang/String;

    return-void
.end method

.method public setPhone(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;->phone:Ljava/lang/String;

    return-void
.end method

.method public setSaveAsFavorite(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;->saveAsFavorite:Z

    return-void
.end method

.method public setType(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;->type:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;

    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;->value:Ljava/lang/String;

    return-void
.end method
