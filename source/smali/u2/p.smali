.class Lu2/p;
.super Lu2/r;
.source "SourceFile"


# static fields
.field private static c:Lw2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lu2/p;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lu2/p;->c:Lw2/c;

    return-void
.end method

.method public constructor <init>(Lu2/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lu2/r;-><init>(Lu2/s;)V

    return-void
.end method

.method protected constructor <init>(Lu2/t;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lu2/r;-><init>(Lu2/t;)V

    return-void
.end method


# virtual methods
.method b()[B
    .locals 4

    .line 1
    sget-object v0, Lu2/p;->c:Lw2/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "escher atom getData called on object of type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " code "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lu2/r;->h()Lu2/t;

    move-result-object v2

    invoke-virtual {v2}, Lu2/t;->b()I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw2/c;->e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method
