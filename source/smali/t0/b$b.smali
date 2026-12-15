.class public final enum Lt0/b$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lt0/b$b;

.field public static final enum RETAIL:Lt0/b$b;

.field public static final enum WHOLESALE:Lt0/b$b;


# direct methods
.method private static synthetic $values()[Lt0/b$b;
    .locals 3

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [Lt0/b$b;

    const/4 v1, 0x0

    sget-object v2, Lt0/b$b;->RETAIL:Lt0/b$b;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lt0/b$b;->WHOLESALE:Lt0/b$b;

    aput-object v2, v0, v1

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lt0/b$b;

    const-string v1, "RETAIL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lt0/b$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt0/b$b;->RETAIL:Lt0/b$b;

    new-instance v0, Lt0/b$b;

    const-string v1, "WHOLESALE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lt0/b$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt0/b$b;->WHOLESALE:Lt0/b$b;

    invoke-static {}, Lt0/b$b;->$values()[Lt0/b$b;

    move-result-object v0

    sput-object v0, Lt0/b$b;->$VALUES:[Lt0/b$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt0/b$b;
    .locals 1

    .line 1
    const-class v0, Lt0/b$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt0/b$b;

    return-object p0
.end method

.method public static values()[Lt0/b$b;
    .locals 1

    .line 1
    sget-object v0, Lt0/b$b;->$VALUES:[Lt0/b$b;

    invoke-virtual {v0}, [Lt0/b$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt0/b$b;

    return-object v0
.end method
