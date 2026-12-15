.class Lv2/m;
.super Lv2/b;
.source "SourceFile"


# static fields
.field private static t:Lw2/c;


# instance fields
.field private r:Lv2/t;

.field private s:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lv2/m;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lv2/m;->t:Lw2/c;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lv2/t;)V
    .locals 11

    .line 1
    invoke-direct {p0, p2}, Lv2/b;-><init>(Lv2/t;)V

    iput-object p2, p0, Lv2/m;->r:Lv2/t;

    const-string v2, ":"

    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Lw2/a;->a(Z)V

    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x21

    invoke-virtual {p1, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    add-int/lit8 v7, v6, 0x1

    invoke-virtual {p1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lt2/h;->f(Ljava/lang/String;)I

    move-result v2

    const/4 v7, 0x0

    invoke-virtual {p1, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x5d

    invoke-virtual {v0, v6}, Ljava/lang/String;->lastIndexOf(I)I

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x27

    if-ne v4, v6, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v6, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-interface {p2, v0}, Lv2/t;->c(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lv2/m;->s:I

    if-ltz v1, :cond_2

    invoke-static {v3}, Lt2/h;->f(Ljava/lang/String;)I

    move-result v3

    const v5, 0xffff

    const/4 v6, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    iget v1, p0, Lv2/m;->s:I

    move-object v0, p0

    move v4, v7

    move v7, v8

    move v8, v9

    move v9, v10

    invoke-virtual/range {v0 .. v9}, Lv2/b;->m(IIIIIZZZZ)V

    return-void

    :cond_2
    new-instance v1, Lv2/v;

    sget-object v2, Lv2/v;->f:Lv2/v$a;

    invoke-direct {v1, v2, v0}, Lv2/v;-><init>(Lv2/v$a;Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public c(Ljava/lang/StringBuffer;)V
    .locals 3

    .line 1
    const/16 v0, 0x27

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lv2/m;->r:Lv2/t;

    iget v2, p0, Lv2/m;->s:I

    invoke-interface {v1, v2}, Lv2/t;->d(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const/16 v0, 0x21

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lv2/b;->j()I

    move-result v0

    invoke-static {v0, p1}, Lt2/h;->g(ILjava/lang/StringBuffer;)V

    const/16 v0, 0x3a

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lv2/b;->k()I

    move-result v0

    invoke-static {v0, p1}, Lt2/h;->g(ILjava/lang/StringBuffer;)V

    return-void
.end method
