.class public abstract Lt2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt2/b$a;
    }
.end annotation


# static fields
.field public static k:Lw2/c;

.field public static final l:Lt2/b$a;

.field public static final m:Lt2/b$a;

.field public static final n:Lt2/b$a;

.field public static final o:Lt2/b$a;

.field public static final p:Lt2/b$a;

.field public static final q:Lt2/b$a;

.field public static final r:Lt2/b$a;

.field public static final s:Lt2/b$a;


# instance fields
.field private a:Ljava/lang/String;

.field private b:D

.field private c:D

.field private d:Lu2/i;

.field private e:Lu2/h;

.field private f:Lt2/o;

.field private g:Lt2/k;

.field private h:Z

.field private i:Z

.field private j:Lb3/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lt2/b;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lt2/b;->k:Lw2/c;

    new-instance v0, Lt2/b$a;

    sget-object v1, Lt2/k;->I:Lt2/k$a;

    invoke-direct {v0, v1}, Lt2/b$a;-><init>(Lt2/k$a;)V

    sput-object v0, Lt2/b;->l:Lt2/b$a;

    new-instance v0, Lt2/b$a;

    sget-object v1, Lt2/k;->J:Lt2/k$a;

    invoke-direct {v0, v1}, Lt2/b$a;-><init>(Lt2/k$a;)V

    sput-object v0, Lt2/b;->m:Lt2/b$a;

    new-instance v0, Lt2/b$a;

    sget-object v1, Lt2/k;->K:Lt2/k$a;

    invoke-direct {v0, v1}, Lt2/b$a;-><init>(Lt2/k$a;)V

    sput-object v0, Lt2/b;->n:Lt2/b$a;

    new-instance v0, Lt2/b$a;

    sget-object v1, Lt2/k;->L:Lt2/k$a;

    invoke-direct {v0, v1}, Lt2/b$a;-><init>(Lt2/k$a;)V

    sput-object v0, Lt2/b;->o:Lt2/b$a;

    new-instance v0, Lt2/b$a;

    sget-object v1, Lt2/k;->M:Lt2/k$a;

    invoke-direct {v0, v1}, Lt2/b$a;-><init>(Lt2/k$a;)V

    sput-object v0, Lt2/b;->p:Lt2/b$a;

    new-instance v0, Lt2/b$a;

    sget-object v1, Lt2/k;->N:Lt2/k$a;

    invoke-direct {v0, v1}, Lt2/b$a;-><init>(Lt2/k$a;)V

    sput-object v0, Lt2/b;->q:Lt2/b$a;

    new-instance v0, Lt2/b$a;

    sget-object v1, Lt2/k;->O:Lt2/k$a;

    invoke-direct {v0, v1}, Lt2/b$a;-><init>(Lt2/k$a;)V

    sput-object v0, Lt2/b;->r:Lt2/b$a;

    new-instance v0, Lt2/b$a;

    sget-object v1, Lt2/k;->P:Lt2/k$a;

    invoke-direct {v0, v1}, Lt2/b$a;-><init>(Lt2/k$a;)V

    sput-object v0, Lt2/b;->s:Lt2/b$a;

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lt2/b;->f:Lt2/o;

    iput-object v0, p0, Lt2/b;->g:Lt2/k;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lt2/b;->h:Z

    iput-object v0, p0, Lt2/b;->e:Lu2/h;

    iput-boolean v1, p0, Lt2/b;->i:Z

    return-void
.end method


# virtual methods
.method protected b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public c()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lt2/b;->c:D

    return-wide v0
.end method

.method public d()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lt2/b;->b:D

    return-wide v0
.end method

.method public e()Lt2/k;
    .locals 2

    .line 1
    iget-object v0, p0, Lt2/b;->g:Lt2/k;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lt2/b;->f:Lt2/o;

    if-eqz v0, :cond_1

    new-instance v0, Lt2/k;

    iget-object v1, p0, Lt2/b;->f:Lt2/o;

    invoke-virtual {v1}, Lt2/o;->B()Lt2/k;

    move-result-object v1

    invoke-direct {v0, v1}, Lt2/k;-><init>(Lt2/k;)V

    iput-object v0, p0, Lt2/b;->g:Lt2/k;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt2/b;->i:Z

    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt2/b;->h:Z

    return v0
.end method

.method public h()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lt2/b;->a:Ljava/lang/String;

    iget-object v1, p0, Lt2/b;->d:Lu2/i;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lt2/b;->j:Lb3/i;

    invoke-virtual {v2, v1}, Lb3/i;->E(Lu2/i;)V

    iput-object v0, p0, Lt2/b;->d:Lu2/i;

    :cond_0
    return-void
.end method

.method public i()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lt2/b;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lt2/b;->e()Lt2/k;

    move-result-object v0

    invoke-virtual {v0}, Lt2/k;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lt2/b;->k:Lw2/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cannot remove data validation from "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lt2/b;->j:Lb3/i;

    invoke-static {v3}, Ls2/c;->b(Ls2/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " as it is part of the shared reference "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lt2/k;->d()I

    move-result v3

    invoke-virtual {v0}, Lt2/k;->e()I

    move-result v4

    invoke-static {v3, v4}, Ls2/c;->a(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lt2/k;->f()I

    move-result v3

    invoke-virtual {v0}, Lt2/k;->g()I

    move-result v0

    invoke-static {v3, v0}, Ls2/c;->a(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lw2/c;->e(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lt2/b;->j:Lb3/i;

    invoke-virtual {v0}, Lb3/i;->F()V

    invoke-direct {p0}, Lt2/b;->a()V

    return-void
.end method

.method public j(Lu2/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt2/b;->e:Lu2/h;

    return-void
.end method

.method public final k(Lu2/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt2/b;->d:Lu2/i;

    return-void
.end method

.method public final l(Lb3/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt2/b;->j:Lb3/i;

    return-void
.end method

.method public m(Lt2/b;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lt2/b;->i:Z

    if-eqz v0, :cond_0

    sget-object p1, Lt2/b;->k:Lw2/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Attempting to share a data validation on cell "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt2/b;->j:Lb3/i;

    invoke-static {v1}, Ls2/c;->b(Ls2/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " which already has a data validation"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lw2/c;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lt2/b;->a()V

    invoke-virtual {p1}, Lt2/b;->e()Lt2/k;

    move-result-object v0

    iput-object v0, p0, Lt2/b;->g:Lt2/k;

    const/4 v0, 0x0

    iput-object v0, p0, Lt2/b;->f:Lt2/o;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt2/b;->i:Z

    iget-boolean v0, p1, Lt2/b;->h:Z

    iput-boolean v0, p0, Lt2/b;->h:Z

    iget-object p1, p1, Lt2/b;->e:Lu2/h;

    iput-object p1, p0, Lt2/b;->e:Lu2/h;

    return-void
.end method
