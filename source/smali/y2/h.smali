.class public Ly2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ly2/h;

.field public static b:Ly2/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly2/h;

    invoke-direct {v0}, Ly2/h;-><init>()V

    sput-object v0, Ly2/h;->a:Ly2/h;

    new-instance v0, Ly2/h;

    invoke-direct {v0}, Ly2/h;-><init>()V

    sput-object v0, Ly2/h;->b:Ly2/h;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
