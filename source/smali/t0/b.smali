.class public final enum Lt0/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt0/b$a;,
        Lt0/b$b;
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lt0/b;

.field public static final enum MTN_RETAIL_BILL:Lt0/b;

.field public static final enum MTN_RETAIL_CASH:Lt0/b;

.field public static final enum MTN_RETAIL_UNIT:Lt0/b;

.field public static final enum MTN_WHOLESALE_BILL:Lt0/b;

.field public static final enum MTN_WHOLESALE_CASH:Lt0/b;

.field public static final enum MTN_WHOLESALE_UNIT:Lt0/b;

.field public static final enum SYRIATEL_RETAIL_BILL:Lt0/b;

.field public static final enum SYRIATEL_RETAIL_CASH:Lt0/b;

.field public static final enum SYRIATEL_RETAIL_UNIT:Lt0/b;

.field public static final enum SYRIATEL_WHOLESALE_CASH:Lt0/b;

.field public static final enum SYRIATEL_WHOLESALE_UNIT:Lt0/b;


# instance fields
.field private final apiName:Ljava/lang/String;

.field private final company:Lt0/b$a;

.field private final displayValue:Ljava/lang/String;

.field private final type:Lt0/b$b;

.field private final ussdCodePrefix:Ljava/lang/String;

.field private final ussdCodePrefixOld:Ljava/lang/String;

.field private final ussdCodeSuffix:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lt0/b;
    .locals 3

    .line 1
    const/16 v0, 0xb

    new-array v0, v0, [Lt0/b;

    const/4 v1, 0x0

    sget-object v2, Lt0/b;->MTN_RETAIL_BILL:Lt0/b;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lt0/b;->MTN_RETAIL_CASH:Lt0/b;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lt0/b;->MTN_RETAIL_UNIT:Lt0/b;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lt0/b;->MTN_WHOLESALE_BILL:Lt0/b;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lt0/b;->MTN_WHOLESALE_CASH:Lt0/b;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Lt0/b;->MTN_WHOLESALE_UNIT:Lt0/b;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lt0/b;->SYRIATEL_RETAIL_BILL:Lt0/b;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lt0/b;->SYRIATEL_RETAIL_CASH:Lt0/b;

    aput-object v2, v0, v1

    const/16 v1, 0x8

    sget-object v2, Lt0/b;->SYRIATEL_RETAIL_UNIT:Lt0/b;

    aput-object v2, v0, v1

    const/16 v1, 0x9

    sget-object v2, Lt0/b;->SYRIATEL_WHOLESALE_CASH:Lt0/b;

    aput-object v2, v0, v1

    const/16 v1, 0xa

    sget-object v2, Lt0/b;->SYRIATEL_WHOLESALE_UNIT:Lt0/b;

    aput-object v2, v0, v1

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 24

    .line 1
    new-instance v10, Lt0/b;

    const-string v1, "MTN_RETAIL_BILL"

    const/4 v2, 0x0

    sget-object v21, Lt0/b$a;->MTN:Lt0/b$a;

    sget-object v22, Lt0/b$b;->RETAIL:Lt0/b$b;

    const-string v5, "MTN \u0641\u0627\u062a\u0648\u0631\u0629 \u0645\u0641\u0631\u0642"

    const-string v6, "*154*"

    const-string v7, "*p*m#"

    const-string v8, "mtn_retail_bill"

    const-string v9, "none"

    move-object v0, v10

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    invoke-direct/range {v0 .. v9}, Lt0/b;-><init>(Ljava/lang/String;ILt0/b$a;Lt0/b$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lt0/b;->MTN_RETAIL_BILL:Lt0/b;

    new-instance v0, Lt0/b;

    const-string v12, "MTN_RETAIL_CASH"

    const/4 v13, 0x1

    const-string v16, "MTN \u0643\u0627\u0634 \u0645\u0641\u0631\u0642"

    const-string v17, "*151*1*"

    const-string v18, "*p*m#"

    const-string v19, "mtn_retail_cash"

    const-string v20, "*151*"

    move-object v11, v0

    move-object/from16 v14, v21

    move-object/from16 v15, v22

    invoke-direct/range {v11 .. v20}, Lt0/b;-><init>(Ljava/lang/String;ILt0/b$a;Lt0/b$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lt0/b;->MTN_RETAIL_CASH:Lt0/b;

    new-instance v0, Lt0/b;

    const-string v12, "MTN_RETAIL_UNIT"

    const/4 v13, 0x2

    const-string v16, "MTN \u0648\u062d\u062f\u0627\u062a \u0645\u0641\u0631\u0642"

    const-string v17, "*150*"

    const-string v18, "*p*m#"

    const-string v19, "mtn_retail_unit"

    const-string v20, "none"

    move-object v11, v0

    invoke-direct/range {v11 .. v20}, Lt0/b;-><init>(Ljava/lang/String;ILt0/b$a;Lt0/b$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lt0/b;->MTN_RETAIL_UNIT:Lt0/b;

    new-instance v0, Lt0/b;

    const-string v12, "MTN_WHOLESALE_BILL"

    const/4 v13, 0x3

    sget-object v23, Lt0/b$b;->WHOLESALE:Lt0/b$b;

    const-string v16, "MTN \u0641\u0627\u062a\u0648\u0631\u0629 \u062c\u0645\u0644\u0629"

    const-string v17, "*154*"

    const-string v18, "*c*p*m#"

    const-string v19, "mtn_wholesale_bill"

    const-string v20, "none"

    move-object v11, v0

    move-object/from16 v15, v23

    invoke-direct/range {v11 .. v20}, Lt0/b;-><init>(Ljava/lang/String;ILt0/b$a;Lt0/b$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lt0/b;->MTN_WHOLESALE_BILL:Lt0/b;

    new-instance v0, Lt0/b;

    const-string v12, "MTN_WHOLESALE_CASH"

    const/4 v13, 0x4

    const-string v16, "MTN \u0643\u0627\u0634 \u062c\u0645\u0644\u0629"

    const-string v17, "*151*2*"

    const-string v18, "*c*p*m#"

    const-string v19, "mtn_wholesale_cash"

    const-string v20, "*151*"

    move-object v11, v0

    invoke-direct/range {v11 .. v20}, Lt0/b;-><init>(Ljava/lang/String;ILt0/b$a;Lt0/b$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lt0/b;->MTN_WHOLESALE_CASH:Lt0/b;

    new-instance v0, Lt0/b;

    const-string v12, "MTN_WHOLESALE_UNIT"

    const/4 v13, 0x5

    const-string v16, "MTN \u0648\u062d\u062f\u0627\u062a \u062c\u0645\u0644\u0629"

    const-string v17, "*150*"

    const-string v18, "*c*p*m#"

    const-string v19, "mtn_wholesale_unit"

    const-string v20, "none"

    move-object v11, v0

    invoke-direct/range {v11 .. v20}, Lt0/b;-><init>(Ljava/lang/String;ILt0/b$a;Lt0/b$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lt0/b;->MTN_WHOLESALE_UNIT:Lt0/b;

    new-instance v0, Lt0/b;

    const-string v12, "SYRIATEL_RETAIL_BILL"

    const/4 v13, 0x6

    sget-object v21, Lt0/b$a;->SYRIATEL:Lt0/b$a;

    const-string v16, "\u0633\u064a\u0631\u064a\u0627\u062a\u0644 \u0641\u0627\u062a\u0648\u0631\u0629 \u0645\u0641\u0631\u0642"

    const-string v17, "*150*1*"

    const-string v18, "*5*m*p*p#"

    const-string v19, "syriatel_retail_bill"

    const-string v20, "none"

    move-object v11, v0

    move-object/from16 v14, v21

    move-object/from16 v15, v22

    invoke-direct/range {v11 .. v20}, Lt0/b;-><init>(Ljava/lang/String;ILt0/b$a;Lt0/b$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lt0/b;->SYRIATEL_RETAIL_BILL:Lt0/b;

    new-instance v0, Lt0/b;

    const-string v12, "SYRIATEL_RETAIL_CASH"

    const/4 v13, 0x7

    const-string v16, "\u0633\u064a\u0631\u064a\u0627\u062a\u0644 \u0643\u0627\u0634 \u0645\u0641\u0631\u0642"

    const-string v17, "*150*10*"

    const-string v18, "*1*m*p*p#"

    const-string v19, "syriatel_retail_cash"

    const-string v20, "none"

    move-object v11, v0

    invoke-direct/range {v11 .. v20}, Lt0/b;-><init>(Ljava/lang/String;ILt0/b$a;Lt0/b$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lt0/b;->SYRIATEL_RETAIL_CASH:Lt0/b;

    new-instance v0, Lt0/b;

    const-string v12, "SYRIATEL_RETAIL_UNIT"

    const/16 v13, 0x8

    const-string v16, "\u0633\u064a\u0631\u064a\u0627\u062a\u0644 \u0648\u062d\u062f\u0627\u062a \u0645\u0641\u0631\u0642"

    const-string v17, "*150*1*"

    const-string v18, "*1*m*p*p#"

    const-string v19, "syriatel_retail_unit"

    const-string v20, "none"

    move-object v11, v0

    invoke-direct/range {v11 .. v20}, Lt0/b;-><init>(Ljava/lang/String;ILt0/b$a;Lt0/b$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lt0/b;->SYRIATEL_RETAIL_UNIT:Lt0/b;

    new-instance v0, Lt0/b;

    const-string v2, "SYRIATEL_WHOLESALE_CASH"

    const/16 v3, 0x9

    const-string v6, "\u0633\u064a\u0631\u064a\u0627\u062a\u0644 \u0643\u0627\u0634 \u062c\u0645\u0644\u0629"

    const-string v7, "*150*13*"

    const-string v8, "*c*c*3*m#"

    const-string v9, "syriatel_wholesale_cash"

    const-string v10, "none"

    move-object v1, v0

    move-object/from16 v4, v21

    move-object/from16 v5, v23

    invoke-direct/range {v1 .. v10}, Lt0/b;-><init>(Ljava/lang/String;ILt0/b$a;Lt0/b$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lt0/b;->SYRIATEL_WHOLESALE_CASH:Lt0/b;

    new-instance v0, Lt0/b;

    const-string v2, "SYRIATEL_WHOLESALE_UNIT"

    const/16 v3, 0xa

    const-string v6, "\u0633\u064a\u0631\u064a\u0627\u062a\u0644 \u0648\u062d\u062f\u0627\u062a \u062c\u0645\u0644\u0629"

    const-string v7, "*150*3*"

    const-string v8, "*c*c*1*m#"

    const-string v9, "syriatel_wholesale_unit"

    const-string v10, "none"

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lt0/b;-><init>(Ljava/lang/String;ILt0/b$a;Lt0/b$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lt0/b;->SYRIATEL_WHOLESALE_UNIT:Lt0/b;

    invoke-static {}, Lt0/b;->$values()[Lt0/b;

    move-result-object v0

    sput-object v0, Lt0/b;->$VALUES:[Lt0/b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILt0/b$a;Lt0/b$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt0/b$a;",
            "Lt0/b$b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lt0/b;->company:Lt0/b$a;

    iput-object p4, p0, Lt0/b;->type:Lt0/b$b;

    iput-object p5, p0, Lt0/b;->displayValue:Ljava/lang/String;

    iput-object p6, p0, Lt0/b;->ussdCodePrefix:Ljava/lang/String;

    iput-object p7, p0, Lt0/b;->ussdCodeSuffix:Ljava/lang/String;

    iput-object p8, p0, Lt0/b;->apiName:Ljava/lang/String;

    iput-object p9, p0, Lt0/b;->ussdCodePrefixOld:Ljava/lang/String;

    return-void
.end method

.method public static accs(Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-char v3, p0, v1

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public static getProfileByName(Ljava/lang/String;)Lt0/b;
    .locals 5

    .line 1
    invoke-static {}, Lt0/b;->values()[Lt0/b;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getRetailProfiles()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lt0/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lt0/b;->values()[Lt0/b;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {v4}, Lt0/b;->getType()Lt0/b$b;

    move-result-object v5

    sget-object v6, Lt0/b$b;->RETAIL:Lt0/b$b;

    if-ne v5, v6, :cond_0

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static getWholesaleProfiles()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lt0/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lt0/b;->values()[Lt0/b;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {v4}, Lt0/b;->getType()Lt0/b$b;

    move-result-object v5

    sget-object v6, Lt0/b$b;->WHOLESALE:Lt0/b$b;

    if-ne v5, v6, :cond_0

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static getWholesaleProfiles(Lt0/b$a;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt0/b$a;",
            ")",
            "Ljava/util/List<",
            "Lt0/b;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lt0/b;->values()[Lt0/b;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {v4}, Lt0/b;->getType()Lt0/b$b;

    move-result-object v5

    sget-object v6, Lt0/b$b;->WHOLESALE:Lt0/b$b;

    if-ne v5, v6, :cond_0

    invoke-virtual {v4}, Lt0/b;->getCompany()Lt0/b$a;

    move-result-object v5

    if-ne v5, p0, :cond_0

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lt0/b;
    .locals 1

    .line 1
    const-class v0, Lt0/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt0/b;

    return-object p0
.end method

.method public static values()[Lt0/b;
    .locals 1

    .line 1
    sget-object v0, Lt0/b;->$VALUES:[Lt0/b;

    invoke-virtual {v0}, [Lt0/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt0/b;

    return-object v0
.end method


# virtual methods
.method public getApiName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/b;->apiName:Ljava/lang/String;

    return-object v0
.end method

.method public getCompany()Lt0/b$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/b;->company:Lt0/b$a;

    return-object v0
.end method

.method public getDisplayValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/b;->displayValue:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Lt0/b$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/b;->type:Lt0/b$b;

    return-object v0
.end method

.method public getUssdCodePrefix()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/b;->ussdCodePrefix:Ljava/lang/String;

    return-object v0
.end method

.method public getUssdCodePrefixOld()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/b;->ussdCodePrefixOld:Ljava/lang/String;

    return-object v0
.end method

.method public getUssdCodeSuffix()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/b;->ussdCodeSuffix:Ljava/lang/String;

    return-object v0
.end method

.method public isHasCode()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt0/b;->ussdCodePrefix:Ljava/lang/String;

    const-string v1, "c"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lt0/b;->ussdCodeSuffix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isHasMobile()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt0/b;->ussdCodePrefix:Ljava/lang/String;

    const-string v1, "p"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lt0/b;->ussdCodeSuffix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
