.class abstract Lv2/c1;
.super Lv2/p0;
.source "SourceFile"


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lv2/p0;-><init>()V

    return-void
.end method


# virtual methods
.method a()[B
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-static {v0}, Lw2/a;->a(Z)V

    const/4 v0, 0x0

    return-object v0
.end method

.method c(Ljava/lang/StringBuffer;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    invoke-static {p1}, Lw2/a;->a(Z)V

    return-void
.end method

.method public k(Ljava/util/Stack;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    invoke-static {p1}, Lw2/a;->a(Z)V

    return-void
.end method

.method m()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-static {v0}, Lw2/a;->a(Z)V

    return v0
.end method

.method abstract o()Lv2/p0;
.end method

.method abstract p()Lv2/p0;
.end method
