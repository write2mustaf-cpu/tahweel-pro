.class Lv2/s;
.super Lv2/o0;
.source "SourceFile"


# instance fields
.field private g:Lv2/u;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lv2/o0;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv2/o0;-><init>()V

    invoke-static {p1}, Lv2/u;->d(Ljava/lang/String;)Lv2/u;

    move-result-object p1

    iput-object p1, p0, Lv2/s;->g:Lv2/u;

    return-void
.end method


# virtual methods
.method a()[B
    .locals 3

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [B

    sget-object v1, Lv2/h1;->g:Lv2/h1;

    invoke-virtual {v1}, Lv2/h1;->a()B

    move-result v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    iget-object v1, p0, Lv2/s;->g:Lv2/u;

    invoke-virtual {v1}, Lv2/u;->a()I

    move-result v1

    int-to-byte v1, v1

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    return-object v0
.end method

.method public c(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/s;->g:Lv2/u;

    invoke-virtual {v0}, Lv2/u;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void
.end method

.method public j([BI)I
    .locals 0

    .line 1
    aget-byte p1, p1, p2

    invoke-static {p1}, Lv2/u;->c(I)Lv2/u;

    move-result-object p1

    iput-object p1, p0, Lv2/s;->g:Lv2/u;

    const/4 p1, 0x1

    return p1
.end method
