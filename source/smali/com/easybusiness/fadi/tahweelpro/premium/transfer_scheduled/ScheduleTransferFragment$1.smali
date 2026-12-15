.class synthetic Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$easybusiness$fadi$tahweelpro$premium$transfer_scheduled$TransferNumber$TransferType:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;->values()[Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment$1;->$SwitchMap$com$easybusiness$fadi$tahweelpro$premium$transfer_scheduled$TransferNumber$TransferType:[I

    :try_start_0
    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;->CASH:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment$1;->$SwitchMap$com$easybusiness$fadi$tahweelpro$premium$transfer_scheduled$TransferNumber$TransferType:[I

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;->POSTPAID:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment$1;->$SwitchMap$com$easybusiness$fadi$tahweelpro$premium$transfer_scheduled$TransferNumber$TransferType:[I

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;->PREPAID:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method
