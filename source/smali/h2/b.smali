.class public abstract Lh2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/TimeZone;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    sput-object v0, Lh2/b;->a:Ljava/util/TimeZone;

    return-void
.end method

.method public static a(Ljava/util/Calendar;)Lh2/a;
    .locals 1

    .line 1
    new-instance v0, Li2/l;

    invoke-direct {v0, p0}, Li2/l;-><init>(Ljava/util/Calendar;)V

    return-object v0
.end method
