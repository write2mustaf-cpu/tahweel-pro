.class public final enum Lt0/b$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lt0/b$a;

.field public static final enum MTN:Lt0/b$a;

.field public static final enum OTHER:Lt0/b$a;

.field public static final enum SYRIATEL:Lt0/b$a;


# instance fields
.field private final displayValue:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lt0/b$a;
    .locals 3

    .line 1
    const/4 v0, 0x3

    new-array v0, v0, [Lt0/b$a;

    const/4 v1, 0x0

    sget-object v2, Lt0/b$a;->SYRIATEL:Lt0/b$a;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lt0/b$a;->MTN:Lt0/b$a;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lt0/b$a;->OTHER:Lt0/b$a;

    aput-object v2, v0, v1

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lt0/b$a;

    const/4 v1, 0x0

    const-string v2, "\u0633\u064a\u0631\u064a\u0627\u062a\u0644"

    const-string v3, "SYRIATEL"

    invoke-direct {v0, v3, v1, v2}, Lt0/b$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lt0/b$a;->SYRIATEL:Lt0/b$a;

    new-instance v0, Lt0/b$a;

    const-string v1, "MTN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lt0/b$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lt0/b$a;->MTN:Lt0/b$a;

    new-instance v0, Lt0/b$a;

    const-string v1, "OTHER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lt0/b$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lt0/b$a;->OTHER:Lt0/b$a;

    invoke-static {}, Lt0/b$a;->$values()[Lt0/b$a;

    move-result-object v0

    sput-object v0, Lt0/b$a;->$VALUES:[Lt0/b$a;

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

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lt0/b$a;->displayValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt0/b$a;
    .locals 1

    .line 1
    const-class v0, Lt0/b$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt0/b$a;

    return-object p0
.end method

.method public static values()[Lt0/b$a;
    .locals 1

    .line 1
    sget-object v0, Lt0/b$a;->$VALUES:[Lt0/b$a;

    invoke-virtual {v0}, [Lt0/b$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt0/b$a;

    return-object v0
.end method


# virtual methods
.method public getDisplayValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/b$a;->displayValue:Ljava/lang/String;

    return-object v0
.end method
