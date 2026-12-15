.class Lv2/u0;
.super Lv2/k1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lv2/k1;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv2/p0;->l()[Lv2/s0;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Lv2/s0;->c(Ljava/lang/StringBuffer;)V

    invoke-virtual {p0}, Lv2/u0;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void
.end method

.method m()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    return v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "%"

    return-object v0
.end method

.method p()Lv2/h1;
    .locals 1

    .line 1
    sget-object v0, Lv2/h1;->u:Lv2/h1;

    return-object v0
.end method
