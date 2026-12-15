.class abstract Lv2/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static f:Lw2/c;


# instance fields
.field private a:Lv2/s0;

.field private b:Z

.field private c:Z

.field private d:Lv2/r0;

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lv2/s0;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lv2/s0;->f:Lw2/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv2/s0;->b:Z

    iput-boolean v0, p0, Lv2/s0;->c:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv2/s0;->e:Z

    sget-object v0, Lv2/r0;->a:Lv2/r0;

    iput-object v0, p0, Lv2/s0;->d:Lv2/r0;

    return-void
.end method


# virtual methods
.method abstract a()[B
.end method

.method protected final b()Lv2/r0;
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/s0;->d:Lv2/r0;

    return-object v0
.end method

.method abstract c(Ljava/lang/StringBuffer;)V
.end method

.method final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv2/s0;->b:Z

    return v0
.end method

.method protected e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lv2/s0;->c:Z

    return-void
.end method

.method protected f(Lv2/s0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv2/s0;->a:Lv2/s0;

    return-void
.end method

.method protected g(Lv2/r0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv2/s0;->d:Lv2/r0;

    return-void
.end method

.method protected h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lv2/s0;->b:Z

    iget-object v0, p0, Lv2/s0;->a:Lv2/s0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv2/s0;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lv2/s0;->a:Lv2/s0;

    invoke-virtual {v0}, Lv2/s0;->h()V

    :cond_0
    return-void
.end method

.method protected final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv2/s0;->c:Z

    return v0
.end method
