.class public final enum Lc1/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lc1/e;

.field public static final enum ALLOWED_EAN_EXTENSIONS:Lc1/e;

.field public static final enum ALLOWED_LENGTHS:Lc1/e;

.field public static final enum ASSUME_CODE_39_CHECK_DIGIT:Lc1/e;

.field public static final enum ASSUME_GS1:Lc1/e;

.field public static final enum CHARACTER_SET:Lc1/e;

.field public static final enum NEED_RESULT_POINT_CALLBACK:Lc1/e;

.field public static final enum OTHER:Lc1/e;

.field public static final enum POSSIBLE_FORMATS:Lc1/e;

.field public static final enum PURE_BARCODE:Lc1/e;

.field public static final enum RETURN_CODABAR_START_END:Lc1/e;

.field public static final enum TRY_HARDER:Lc1/e;


# instance fields
.field private final valueType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lc1/e;

    const-class v1, Ljava/lang/Object;

    const-string v2, "OTHER"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lc1/e;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v0, Lc1/e;->OTHER:Lc1/e;

    new-instance v1, Lc1/e;

    const-string v2, "PURE_BARCODE"

    const/4 v4, 0x1

    const-class v5, Ljava/lang/Void;

    invoke-direct {v1, v2, v4, v5}, Lc1/e;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v1, Lc1/e;->PURE_BARCODE:Lc1/e;

    new-instance v2, Lc1/e;

    const-class v6, Ljava/util/List;

    const-string v7, "POSSIBLE_FORMATS"

    const/4 v8, 0x2

    invoke-direct {v2, v7, v8, v6}, Lc1/e;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v2, Lc1/e;->POSSIBLE_FORMATS:Lc1/e;

    new-instance v6, Lc1/e;

    const-string v7, "TRY_HARDER"

    const/4 v9, 0x3

    invoke-direct {v6, v7, v9, v5}, Lc1/e;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v6, Lc1/e;->TRY_HARDER:Lc1/e;

    new-instance v7, Lc1/e;

    const-class v10, Ljava/lang/String;

    const-string v11, "CHARACTER_SET"

    const/4 v12, 0x4

    invoke-direct {v7, v11, v12, v10}, Lc1/e;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v7, Lc1/e;->CHARACTER_SET:Lc1/e;

    new-instance v10, Lc1/e;

    const-string v11, "ALLOWED_LENGTHS"

    const/4 v13, 0x5

    const-class v14, [I

    invoke-direct {v10, v11, v13, v14}, Lc1/e;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v10, Lc1/e;->ALLOWED_LENGTHS:Lc1/e;

    new-instance v11, Lc1/e;

    const-string v15, "ASSUME_CODE_39_CHECK_DIGIT"

    const/4 v13, 0x6

    invoke-direct {v11, v15, v13, v5}, Lc1/e;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v11, Lc1/e;->ASSUME_CODE_39_CHECK_DIGIT:Lc1/e;

    new-instance v15, Lc1/e;

    const-string v13, "ASSUME_GS1"

    const/4 v12, 0x7

    invoke-direct {v15, v13, v12, v5}, Lc1/e;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v15, Lc1/e;->ASSUME_GS1:Lc1/e;

    new-instance v13, Lc1/e;

    const-string v12, "RETURN_CODABAR_START_END"

    const/16 v9, 0x8

    invoke-direct {v13, v12, v9, v5}, Lc1/e;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v13, Lc1/e;->RETURN_CODABAR_START_END:Lc1/e;

    new-instance v5, Lc1/e;

    const-class v12, Lc1/t;

    const-string v9, "NEED_RESULT_POINT_CALLBACK"

    const/16 v8, 0x9

    invoke-direct {v5, v9, v8, v12}, Lc1/e;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v5, Lc1/e;->NEED_RESULT_POINT_CALLBACK:Lc1/e;

    new-instance v9, Lc1/e;

    const-string v12, "ALLOWED_EAN_EXTENSIONS"

    const/16 v8, 0xa

    invoke-direct {v9, v12, v8, v14}, Lc1/e;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v9, Lc1/e;->ALLOWED_EAN_EXTENSIONS:Lc1/e;

    const/16 v12, 0xb

    new-array v12, v12, [Lc1/e;

    aput-object v0, v12, v3

    aput-object v1, v12, v4

    const/4 v0, 0x2

    aput-object v2, v12, v0

    const/4 v0, 0x3

    aput-object v6, v12, v0

    const/4 v0, 0x4

    aput-object v7, v12, v0

    const/4 v0, 0x5

    aput-object v10, v12, v0

    const/4 v0, 0x6

    aput-object v11, v12, v0

    const/4 v0, 0x7

    aput-object v15, v12, v0

    const/16 v0, 0x8

    aput-object v13, v12, v0

    const/16 v0, 0x9

    aput-object v5, v12, v0

    aput-object v9, v12, v8

    sput-object v12, Lc1/e;->$VALUES:[Lc1/e;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lc1/e;->valueType:Ljava/lang/Class;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc1/e;
    .locals 1

    .line 1
    const-class v0, Lc1/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc1/e;

    return-object p0
.end method

.method public static values()[Lc1/e;
    .locals 1

    .line 1
    sget-object v0, Lc1/e;->$VALUES:[Lc1/e;

    invoke-virtual {v0}, [Lc1/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc1/e;

    return-object v0
.end method


# virtual methods
.method public getValueType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc1/e;->valueType:Ljava/lang/Class;

    return-object v0
.end method
