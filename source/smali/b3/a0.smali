.class Lb3/a0;
.super Lt2/h0;
.source "SourceFile"


# instance fields
.field c:Lw2/c;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lt2/e0;->X0:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    const-class v0, Lb3/a0;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    iput-object v0, p0, Lb3/a0;->c:Lw2/c;

    iput-object p1, p0, Lb3/a0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public z()[B
    .locals 4

    .line 1
    iget-object v0, p0, Lb3/a0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0xc

    new-array v0, v0, [B

    iget-object v2, p0, Lb3/a0;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-byte v2, v2

    const/4 v3, 0x6

    aput-byte v2, v0, v3

    const/4 v2, 0x7

    const/4 v3, 0x1

    aput-byte v3, v0, v2

    iget-object v2, p0, Lb3/a0;->d:Ljava/lang/String;

    const/16 v3, 0x8

    invoke-static {v2, v0, v3}, Lt2/d0;->e(Ljava/lang/String;[BI)V

    iget-object v2, p0, Lb3/a0;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v3

    aput-byte v1, v0, v2

    add-int/lit8 v1, v2, 0x1

    const/4 v3, 0x0

    aput-byte v3, v0, v1

    add-int/lit8 v1, v2, 0x2

    const/16 v3, 0x1c

    aput-byte v3, v0, v1

    add-int/lit8 v2, v2, 0x3

    const/16 v1, 0x17

    aput-byte v1, v0, v2

    return-object v0
.end method
