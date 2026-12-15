.class public final Lc1/m;
.super Lc1/p;
.source "SourceFile"


# static fields
.field private static final c:Lc1/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc1/m;

    invoke-direct {v0}, Lc1/m;-><init>()V

    sput-object v0, Lc1/m;->c:Lc1/m;

    sget-object v1, Lc1/p;->b:[Ljava/lang/StackTraceElement;

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc1/p;-><init>()V

    return-void
.end method

.method public static a()Lc1/m;
    .locals 1

    .line 1
    sget-object v0, Lc1/m;->c:Lc1/m;

    return-object v0
.end method
