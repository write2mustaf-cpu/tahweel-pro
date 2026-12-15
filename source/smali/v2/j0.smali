.class Lv2/j0;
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
    .locals 1

    .line 1
    const/4 v0, 0x6

    new-array v0, v0, [B

    return-object v0
.end method

.method public c(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    const-string v0, "[Name record not implemented]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void
.end method

.method public j([BI)I
    .locals 0

    .line 1
    const/4 p1, 0x6

    return p1
.end method
