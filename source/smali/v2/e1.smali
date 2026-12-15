.class Lv2/e1;
.super Lv2/o0;
.source "SourceFile"


# static fields
.field private static final i:Lw2/c;


# instance fields
.field private g:Ljava/lang/String;

.field private h:Ls2/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lv2/e1;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lv2/e1;->i:Lw2/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv2/o0;-><init>()V

    iput-object p1, p0, Lv2/e1;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ls2/l;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lv2/o0;-><init>()V

    iput-object p1, p0, Lv2/e1;->h:Ls2/l;

    return-void
.end method


# virtual methods
.method a()[B
    .locals 5

    .line 1
    iget-object v0, p0, Lv2/e1;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    mul-int/lit8 v0, v0, 0x2

    const/4 v2, 0x3

    add-int/2addr v0, v2

    new-array v0, v0, [B

    sget-object v3, Lv2/h1;->f:Lv2/h1;

    invoke-virtual {v3}, Lv2/h1;->a()B

    move-result v3

    const/4 v4, 0x0

    aput-byte v3, v0, v4

    iget-object v3, p0, Lv2/e1;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    int-to-byte v3, v3

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    aput-byte v4, v0, v1

    iget-object v1, p0, Lv2/e1;->g:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lt2/d0;->e(Ljava/lang/String;[BI)V

    return-object v0
.end method

.method public c(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    const-string v0, "\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lv2/e1;->g:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void
.end method

.method public j([BI)I
    .locals 2

    .line 1
    aget-byte v0, p1, p2

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p2, 0x1

    aget-byte v1, p1, v1

    and-int/lit8 v1, v1, 0x1

    add-int/lit8 p2, p2, 0x2

    if-nez v1, :cond_0

    iget-object v1, p0, Lv2/e1;->h:Ls2/l;

    invoke-static {p1, v0, p2, v1}, Lt2/d0;->d([BIILs2/l;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lv2/e1;->g:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {p1, v0, p2}, Lt2/d0;->g([BII)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lv2/e1;->g:Ljava/lang/String;

    mul-int/lit8 v0, v0, 0x2

    :goto_0
    add-int/lit8 v0, v0, 0x2

    return v0
.end method
