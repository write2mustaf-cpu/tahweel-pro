.class Lv2/g;
.super Lv2/o0;
.source "SourceFile"


# instance fields
.field private g:Z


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

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lv2/g;->g:Z

    return-void
.end method


# virtual methods
.method a()[B
    .locals 4

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [B

    sget-object v1, Lv2/h1;->h:Lv2/h1;

    invoke-virtual {v1}, Lv2/h1;->a()B

    move-result v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    iget-boolean v1, p0, Lv2/g;->g:Z

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    int-to-byte v1, v2

    aput-byte v1, v0, v3

    return-object v0
.end method

.method public c(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Boolean;

    iget-boolean v1, p0, Lv2/g;->g:Z

    invoke-direct {v0, v1}, Ljava/lang/Boolean;-><init>(Z)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void
.end method

.method public j([BI)I
    .locals 0

    .line 1
    aget-byte p1, p1, p2

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lv2/g;->g:Z

    return p2
.end method
