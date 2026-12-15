.class Lv2/n;
.super Lv2/c;
.source "SourceFile"


# static fields
.field private static p:Lw2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lv2/n;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lv2/n;->p:Lw2/c;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Lv2/c;-><init>()V

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lw2/a;->a(Z)V

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Lt2/h;->f(Ljava/lang/String;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p1}, Lt2/h;->f(Ljava/lang/String;)I

    move-result v4

    const v6, 0xffff

    invoke-static {v1}, Lt2/h;->j(Ljava/lang/String;)Z

    move-result v7

    const/4 v9, 0x0

    invoke-static {p1}, Lt2/h;->j(Ljava/lang/String;)Z

    move-result v8

    const/4 v10, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Lv2/c;->m(IIIIZZZZ)V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv2/c;->j()I

    move-result v0

    invoke-static {v0, p1}, Lt2/h;->g(ILjava/lang/StringBuffer;)V

    const/16 v0, 0x3a

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lv2/c;->k()I

    move-result v0

    invoke-static {v0, p1}, Lt2/h;->g(ILjava/lang/StringBuffer;)V

    return-void
.end method
