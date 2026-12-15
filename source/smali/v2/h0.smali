.class Lv2/h0;
.super Lv2/o0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lv2/o0;-><init>()V

    return-void
.end method


# virtual methods
.method a()[B
    .locals 3

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [B

    sget-object v1, Lv2/h1;->e:Lv2/h1;

    invoke-virtual {v1}, Lv2/h1;->a()B

    move-result v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    return-object v0
.end method

.method public c(Ljava/lang/StringBuffer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j([BI)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method
