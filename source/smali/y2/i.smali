.class public final Ly2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ly2/i;

.field public static b:Ly2/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly2/i;

    invoke-direct {v0}, Ly2/i;-><init>()V

    sput-object v0, Ly2/i;->a:Ly2/i;

    new-instance v0, Ly2/i;

    invoke-direct {v0}, Ly2/i;-><init>()V

    sput-object v0, Ly2/i;->b:Ly2/i;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
