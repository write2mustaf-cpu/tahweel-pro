.class Lv2/g0;
.super Lv2/c1;
.source "SourceFile"


# static fields
.field private static h:Lw2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lv2/c1;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lv2/g0;->h:Lw2/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lv2/c1;-><init>()V

    return-void
.end method


# virtual methods
.method o()Lv2/p0;
    .locals 1

    .line 1
    new-instance v0, Lv2/g1;

    invoke-direct {v0}, Lv2/g1;-><init>()V

    return-object v0
.end method

.method p()Lv2/p0;
    .locals 1

    .line 1
    new-instance v0, Lv2/j1;

    invoke-direct {v0}, Lv2/j1;-><init>()V

    return-object v0
.end method
