.class public final enum Lb2/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lb2/c;

.field public static final enum AUTO:Lb2/c;

.field public static final enum BYTE:Lb2/c;

.field public static final enum NUMERIC:Lb2/c;

.field public static final enum TEXT:Lb2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lb2/c;

    const-string v1, "AUTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lb2/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb2/c;->AUTO:Lb2/c;

    new-instance v1, Lb2/c;

    const-string v3, "TEXT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lb2/c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lb2/c;->TEXT:Lb2/c;

    new-instance v3, Lb2/c;

    const-string v5, "BYTE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lb2/c;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lb2/c;->BYTE:Lb2/c;

    new-instance v5, Lb2/c;

    const-string v7, "NUMERIC"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lb2/c;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lb2/c;->NUMERIC:Lb2/c;

    const/4 v7, 0x4

    new-array v7, v7, [Lb2/c;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lb2/c;->$VALUES:[Lb2/c;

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

.method public static valueOf(Ljava/lang/String;)Lb2/c;
    .locals 1

    .line 1
    const-class v0, Lb2/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb2/c;

    return-object p0
.end method

.method public static values()[Lb2/c;
    .locals 1

    .line 1
    sget-object v0, Lb2/c;->$VALUES:[Lb2/c;

    invoke-virtual {v0}, [Lb2/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb2/c;

    return-object v0
.end method
