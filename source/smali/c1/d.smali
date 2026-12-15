.class public final Lc1/d;
.super Lc1/p;
.source "SourceFile"


# static fields
.field private static final c:Lc1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc1/d;

    invoke-direct {v0}, Lc1/d;-><init>()V

    sput-object v0, Lc1/d;->c:Lc1/d;

    sget-object v1, Lc1/p;->b:[Ljava/lang/StackTraceElement;

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc1/p;-><init>()V

    return-void
.end method

.method public static a()Lc1/d;
    .locals 1

    .line 1
    sget-boolean v0, Lc1/p;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Lc1/d;

    invoke-direct {v0}, Lc1/d;-><init>()V

    return-object v0

    :cond_0
    sget-object v0, Lc1/d;->c:Lc1/d;

    return-object v0
.end method
