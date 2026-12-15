.class public abstract Lt2/t;
.super Lt2/h0;
.source "SourceFile"

# interfaces
.implements Ly2/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt2/t$b;
    }
.end annotation


# static fields
.field private static o:Lw2/c;

.field public static final p:Lt2/t$b;


# instance fields
.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:B

.field private i:B

.field private j:Z

.field private k:Z

.field private l:Ljava/lang/String;

.field private m:Z

.field private n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lt2/t;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lt2/t;->o:Lw2/c;

    new-instance v0, Lt2/t$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt2/t$b;-><init>(Lt2/t$a;)V

    sput-object v0, Lt2/t;->p:Lt2/t$b;

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;IIZIII)V
    .locals 1

    .line 1
    sget-object v0, Lt2/e0;->A0:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    iput p3, p0, Lt2/t;->e:I

    iput p5, p0, Lt2/t;->g:I

    iput-object p1, p0, Lt2/t;->l:Ljava/lang/String;

    iput p2, p0, Lt2/t;->c:I

    iput-boolean p4, p0, Lt2/t;->j:Z

    iput p7, p0, Lt2/t;->f:I

    iput p6, p0, Lt2/t;->d:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lt2/t;->m:Z

    iput-boolean p1, p0, Lt2/t;->k:Z

    return-void
.end method

.method protected constructor <init>(Ly2/e;)V
    .locals 2

    .line 2
    sget-object v0, Lt2/e0;->A0:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lw2/a;->a(Z)V

    invoke-interface {p1}, Ly2/e;->u()I

    move-result v1

    iput v1, p0, Lt2/t;->c:I

    invoke-interface {p1}, Ly2/e;->j()Ly2/d;

    move-result-object v1

    invoke-virtual {v1}, Ly2/d;->b()I

    move-result v1

    iput v1, p0, Lt2/t;->d:I

    invoke-interface {p1}, Ly2/e;->l()I

    move-result v1

    iput v1, p0, Lt2/t;->e:I

    invoke-interface {p1}, Ly2/e;->w()Ly2/m;

    move-result-object v1

    invoke-virtual {v1}, Ly2/m;->b()I

    move-result v1

    iput v1, p0, Lt2/t;->f:I

    invoke-interface {p1}, Ly2/e;->e()Ly2/n;

    move-result-object v1

    invoke-virtual {v1}, Ly2/n;->b()I

    move-result v1

    iput v1, p0, Lt2/t;->g:I

    invoke-interface {p1}, Ly2/e;->m()Z

    move-result v1

    iput-boolean v1, p0, Lt2/t;->j:Z

    invoke-interface {p1}, Ly2/e;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lt2/t;->l:Ljava/lang/String;

    invoke-interface {p1}, Ly2/e;->g()Z

    move-result p1

    iput-boolean p1, p0, Lt2/t;->k:Z

    iput-boolean v0, p0, Lt2/t;->m:Z

    return-void
.end method


# virtual methods
.method public final B()I
    .locals 1

    .line 1
    iget v0, p0, Lt2/t;->n:I

    return v0
.end method

.method public final C()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lt2/t;->m:Z

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/t;->l:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ly2/n;
    .locals 1

    .line 1
    iget v0, p0, Lt2/t;->g:I

    invoke-static {v0}, Ly2/n;->a(I)Ly2/n;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lt2/t;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lt2/t;

    iget v1, p0, Lt2/t;->c:I

    iget v3, p1, Lt2/t;->c:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lt2/t;->d:I

    iget v3, p1, Lt2/t;->d:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lt2/t;->e:I

    iget v3, p1, Lt2/t;->e:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lt2/t;->f:I

    iget v3, p1, Lt2/t;->f:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lt2/t;->g:I

    iget v3, p1, Lt2/t;->g:I

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lt2/t;->j:Z

    iget-boolean v3, p1, Lt2/t;->j:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lt2/t;->k:Z

    iget-boolean v3, p1, Lt2/t;->k:Z

    if-ne v1, v3, :cond_2

    iget-byte v1, p0, Lt2/t;->h:B

    iget-byte v3, p1, Lt2/t;->h:B

    if-ne v1, v3, :cond_2

    iget-byte v1, p0, Lt2/t;->i:B

    iget-byte v3, p1, Lt2/t;->i:B

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lt2/t;->l:Ljava/lang/String;

    iget-object p1, p1, Lt2/t;->l:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt2/t;->k:Z

    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/t;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public j()Ly2/d;
    .locals 1

    .line 1
    iget v0, p0, Lt2/t;->d:I

    invoke-static {v0}, Ly2/d;->a(I)Ly2/d;

    move-result-object v0

    return-object v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget v0, p0, Lt2/t;->e:I

    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt2/t;->j:Z

    return v0
.end method

.method public final q(I)V
    .locals 0

    .line 1
    iput p1, p0, Lt2/t;->n:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lt2/t;->m:Z

    return-void
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt2/t;->m:Z

    return v0
.end method

.method public u()I
    .locals 1

    .line 1
    iget v0, p0, Lt2/t;->c:I

    return v0
.end method

.method public w()Ly2/m;
    .locals 1

    .line 1
    iget v0, p0, Lt2/t;->f:I

    invoke-static {v0}, Ly2/m;->a(I)Ly2/m;

    move-result-object v0

    return-object v0
.end method

.method public z()[B
    .locals 6

    .line 1
    iget-object v0, p0, Lt2/t;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    mul-int/lit8 v0, v0, 0x2

    const/16 v2, 0x10

    add-int/2addr v0, v2

    new-array v0, v0, [B

    iget v3, p0, Lt2/t;->c:I

    mul-int/lit8 v3, v3, 0x14

    const/4 v4, 0x0

    invoke-static {v3, v0, v4}, Lt2/z;->f(I[BI)V

    iget-boolean v3, p0, Lt2/t;->j:Z

    if-eqz v3, :cond_0

    aget-byte v3, v0, v1

    or-int/2addr v3, v1

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    :cond_0
    iget-boolean v3, p0, Lt2/t;->k:Z

    const/16 v5, 0x8

    if-eqz v3, :cond_1

    aget-byte v3, v0, v1

    or-int/2addr v3, v5

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    :cond_1
    iget v1, p0, Lt2/t;->d:I

    const/4 v3, 0x4

    invoke-static {v1, v0, v3}, Lt2/z;->f(I[BI)V

    iget v1, p0, Lt2/t;->e:I

    const/4 v3, 0x6

    invoke-static {v1, v0, v3}, Lt2/z;->f(I[BI)V

    iget v1, p0, Lt2/t;->f:I

    invoke-static {v1, v0, v5}, Lt2/z;->f(I[BI)V

    iget v1, p0, Lt2/t;->g:I

    int-to-byte v1, v1

    const/16 v3, 0xa

    aput-byte v1, v0, v3

    const/16 v1, 0xb

    iget-byte v3, p0, Lt2/t;->h:B

    aput-byte v3, v0, v1

    const/16 v1, 0xc

    iget-byte v3, p0, Lt2/t;->i:B

    aput-byte v3, v0, v1

    const/16 v1, 0xd

    aput-byte v4, v0, v1

    iget-object v1, p0, Lt2/t;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    int-to-byte v1, v1

    const/16 v3, 0xe

    aput-byte v1, v0, v3

    const/16 v1, 0xf

    const/4 v3, 0x1

    aput-byte v3, v0, v1

    iget-object v1, p0, Lt2/t;->l:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lt2/d0;->e(Ljava/lang/String;[BI)V

    return-object v0
.end method
