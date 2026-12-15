.class public Lv2/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lv2/r0;

.field public static b:Lv2/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv2/r0;

    invoke-direct {v0}, Lv2/r0;-><init>()V

    sput-object v0, Lv2/r0;->a:Lv2/r0;

    new-instance v0, Lv2/r0;

    invoke-direct {v0}, Lv2/r0;-><init>()V

    sput-object v0, Lv2/r0;->b:Lv2/r0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
