.class public final Lu2/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu2/a0;

.field public static final b:Lu2/a0;

.field public static final c:Lu2/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu2/a0;

    invoke-direct {v0}, Lu2/a0;-><init>()V

    sput-object v0, Lu2/a0;->a:Lu2/a0;

    new-instance v0, Lu2/a0;

    invoke-direct {v0}, Lu2/a0;-><init>()V

    sput-object v0, Lu2/a0;->b:Lu2/a0;

    new-instance v0, Lu2/a0;

    invoke-direct {v0}, Lu2/a0;-><init>()V

    sput-object v0, Lu2/a0;->c:Lu2/a0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
