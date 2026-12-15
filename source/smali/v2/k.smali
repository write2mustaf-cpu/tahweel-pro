.class Lv2/k;
.super Lv2/o0;
.source "SourceFile"


# static fields
.field private static g:Lw2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lv2/k;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lv2/k;->g:Lw2/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lv2/o0;-><init>()V

    return-void
.end method


# virtual methods
.method a()[B
    .locals 3

    .line 1
    const/4 v0, 0x5

    new-array v0, v0, [B

    sget-object v1, Lv2/h1;->k:Lv2/h1;

    invoke-virtual {v1}, Lv2/h1;->a()B

    move-result v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    return-object v0
.end method

.method public c(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    sget-object v0, Lv2/u;->h:Lv2/u;

    invoke-virtual {v0}, Lv2/u;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void
.end method

.method public j([BI)I
    .locals 0

    .line 1
    const/4 p1, 0x4

    return p1
.end method
