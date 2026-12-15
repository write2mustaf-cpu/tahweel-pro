.class public final enum Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TransferType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;

.field public static final enum CASH:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;

.field public static final enum POSTPAID:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;

.field public static final enum PREPAID:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;


# instance fields
.field final displayName:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;

    const/4 v1, 0x0

    sget-object v2, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;->CASH:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;->POSTPAID:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;->PREPAID:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;

    aput-object v2, v0, v1

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;

    const/4 v1, 0x0

    const-string v2, "\u0643\u0627\u0634"

    const-string v3, "CASH"

    invoke-direct {v0, v3, v1, v2}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;->CASH:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;

    const/4 v1, 0x1

    const-string v2, "\u0641\u0648\u0627\u062a\u064a\u0631"

    const-string v3, "POSTPAID"

    invoke-direct {v0, v3, v1, v2}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;->POSTPAID:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;

    const/4 v1, 0x2

    const-string v2, "\u0648\u062d\u062f\u0627\u062a"

    const-string v3, "PREPAID"

    invoke-direct {v0, v3, v1, v2}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;->PREPAID:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;

    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;->$values()[Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;

    move-result-object v0

    sput-object v0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;->$VALUES:[Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;->displayName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;
    .locals 1

    const-class v0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;

    return-object p0
.end method

.method public static values()[Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;
    .locals 1

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;->$VALUES:[Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;

    invoke-virtual {v0}, [Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;

    return-object v0
.end method
