.class Lv2/j1;
.super Lv2/k1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lv2/k1;-><init>()V

    return-void
.end method


# virtual methods
.method m()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    return v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "-"

    return-object v0
.end method

.method p()Lv2/h1;
    .locals 1

    .line 1
    sget-object v0, Lv2/h1;->t:Lv2/h1;

    return-object v0
.end method
