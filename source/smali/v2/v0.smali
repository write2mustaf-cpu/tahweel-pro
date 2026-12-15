.class Lv2/v0;
.super Lv2/c1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lv2/c1;-><init>()V

    return-void
.end method


# virtual methods
.method o()Lv2/p0;
    .locals 1

    .line 1
    new-instance v0, Lv2/a;

    invoke-direct {v0}, Lv2/a;-><init>()V

    return-object v0
.end method

.method p()Lv2/p0;
    .locals 1

    .line 1
    new-instance v0, Lv2/l1;

    invoke-direct {v0}, Lv2/l1;-><init>()V

    return-object v0
.end method
