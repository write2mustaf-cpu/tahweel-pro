.class Lu2/f;
.super Lu2/p;
.source "SourceFile"


# static fields
.field private static e:Lw2/c;


# instance fields
.field private d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lu2/f;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lu2/f;->e:Lw2/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lu2/t;->p:Lu2/t;

    invoke-direct {p0, v0}, Lu2/p;-><init>(Lu2/t;)V

    return-void
.end method

.method public constructor <init>(Lu2/s;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lu2/p;-><init>(Lu2/s;)V

    return-void
.end method


# virtual methods
.method b()[B
    .locals 1

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [B

    iput-object v0, p0, Lu2/f;->d:[B

    invoke-virtual {p0, v0}, Lu2/r;->j([B)[B

    move-result-object v0

    return-object v0
.end method
