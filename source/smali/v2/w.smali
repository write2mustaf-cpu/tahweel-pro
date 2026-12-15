.class public Lv2/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:Lw2/c;


# instance fields
.field private a:Lv2/t0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lv2/w;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lv2/w;->b:Lw2/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lv2/t;Lt2/f0;Ls2/l;Lv2/r0;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lv2/a1;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lv2/a1;-><init>(Ljava/lang/String;Lv2/t;Lt2/f0;Ls2/l;Lv2/r0;)V

    iput-object v6, p0, Lv2/w;->a:Lv2/t0;

    return-void
.end method

.method public constructor <init>([BLs2/a;Lv2/t;Lt2/f0;Ls2/l;Lv2/r0;)V
    .locals 8

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p3}, Lv2/t;->e()Lz2/a;

    if-eqz p4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lw2/a;->a(Z)V

    new-instance v0, Lv2/i1;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lv2/i1;-><init>([BLs2/a;Lv2/t;Lt2/f0;Ls2/l;Lv2/r0;)V

    iput-object v0, p0, Lv2/w;->a:Lv2/t0;

    return-void
.end method


# virtual methods
.method public a()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/w;->a:Lv2/t0;

    invoke-interface {v0}, Lv2/t0;->a()[B

    move-result-object v0

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/w;->a:Lv2/t0;

    invoke-interface {v0}, Lv2/t0;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/w;->a:Lv2/t0;

    invoke-interface {v0}, Lv2/t0;->c()V

    return-void
.end method
