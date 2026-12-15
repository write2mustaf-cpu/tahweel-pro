.class Lu2/a;
.super Lu2/q;
.source "SourceFile"


# static fields
.field private static g:Lw2/c;


# instance fields
.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lu2/a;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lu2/a;->g:Lw2/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lu2/t;->e:Lu2/t;

    invoke-direct {p0, v0}, Lu2/q;-><init>(Lu2/t;)V

    return-void
.end method

.method public constructor <init>(Lu2/s;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lu2/q;-><init>(Lu2/s;)V

    invoke-virtual {p0}, Lu2/r;->d()I

    move-result p1

    iput p1, p0, Lu2/a;->f:I

    return-void
.end method


# virtual methods
.method public p()I
    .locals 1

    .line 1
    iget v0, p0, Lu2/a;->f:I

    return v0
.end method

.method q(I)V
    .locals 0

    .line 1
    iput p1, p0, Lu2/a;->f:I

    invoke-virtual {p0, p1}, Lu2/r;->k(I)V

    return-void
.end method
