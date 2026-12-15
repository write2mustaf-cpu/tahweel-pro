.class Lu2/g0;
.super Lu2/q;
.source "SourceFile"


# static fields
.field private static final f:Lw2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lu2/g0;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lu2/g0;->f:Lw2/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lu2/t;->g:Lu2/t;

    invoke-direct {p0, v0}, Lu2/q;-><init>(Lu2/t;)V

    return-void
.end method

.method public constructor <init>(Lu2/s;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lu2/q;-><init>(Lu2/s;)V

    return-void
.end method
