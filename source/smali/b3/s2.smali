.class public Lb3/s2;
.super La3/j;
.source "SourceFile"

# interfaces
.implements Lv2/t;
.implements Lt2/f0;


# static fields
.field private static y:Lw2/c;

.field private static z:Ljava/lang/Object;


# instance fields
.field private f:Lt2/w;

.field private g:Lb3/c0;

.field private h:Ljava/util/ArrayList;

.field private i:Lt2/u;

.field private j:Lb3/b0;

.field private k:Ljava/util/ArrayList;

.field private l:Ljava/util/ArrayList;

.field private m:Ljava/util/HashMap;

.field private n:Lb3/y1;

.field private o:Z

.field private p:Z

.field private q:Ls2/l;

.field private r:Ljava/util/ArrayList;

.field private s:Lu2/n;

.field private t:Lb3/c2;

.field private u:Z

.field private v:Lb3/n;

.field private w:[Ljava/lang/String;

.field private x:[Lt2/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lb3/s2;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lb3/s2;->y:Lw2/c;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb3/s2;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;ZLs2/l;)V
    .locals 2

    .line 1
    invoke-direct {p0}, La3/j;-><init>()V

    new-instance v0, Lb3/c0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p3, v1}, Lb3/c0;-><init>(Ljava/io/OutputStream;Ls2/l;Lz2/b;)V

    iput-object v0, p0, Lb3/s2;->g:Lb3/c0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb3/s2;->h:Ljava/util/ArrayList;

    new-instance p1, Lb3/y1;

    invoke-direct {p1}, Lb3/y1;-><init>()V

    iput-object p1, p0, Lb3/s2;->n:Lb3/y1;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lb3/s2;->m:Ljava/util/HashMap;

    iput-boolean p2, p0, Lb3/s2;->o:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb3/s2;->p:Z

    iput-boolean p1, p0, Lb3/s2;->u:Z

    iput-object p3, p0, Lb3/s2;->q:Ls2/l;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb3/s2;->r:Ljava/util/ArrayList;

    new-instance p1, Lb3/c2;

    invoke-direct {p1}, Lb3/c2;-><init>()V

    iput-object p1, p0, Lb3/s2;->t:Lb3/c2;

    sget-object p1, Lb3/s2;->z:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object p2, La3/j;->a:La3/h;

    invoke-virtual {p2}, Lt2/t;->C()V

    sget-object p2, La3/j;->b:La3/h;

    invoke-virtual {p2}, Lt2/t;->C()V

    sget-object p2, La3/j;->c:La3/g;

    invoke-virtual {p2}, Lt2/j0;->P()V

    sget-object p2, La3/j;->d:La3/g;

    invoke-virtual {p2}, Lt2/j0;->P()V

    sget-object p2, La3/j;->e:La3/g;

    invoke-virtual {p2}, Lt2/j0;->P()V

    sget-object p2, Lb3/r;->m:La3/g;

    invoke-virtual {p2}, Lt2/j0;->P()V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Lb3/p2;

    invoke-direct {p1, p0}, Lb3/p2;-><init>(Lb3/s2;)V

    iput-object p1, p0, Lb3/s2;->i:Lt2/u;

    new-instance p1, Lb3/q2;

    iget-object p2, p0, Lb3/s2;->i:Lt2/u;

    iget-object p3, p0, Lb3/s2;->t:Lb3/c2;

    invoke-direct {p1, p2, p3}, Lb3/q2;-><init>(Lt2/u;Lb3/c2;)V

    iput-object p1, p0, Lb3/s2;->f:Lt2/w;

    return-void

    :catchall_0
    move-exception p2

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method private j(Ljava/lang/String;IZ)La3/i;
    .locals 8

    .line 1
    new-instance v7, Lb3/r2;

    iget-object v2, p0, Lb3/s2;->g:Lb3/c0;

    iget-object v3, p0, Lb3/s2;->f:Lt2/w;

    iget-object v4, p0, Lb3/s2;->n:Lb3/y1;

    iget-object v5, p0, Lb3/s2;->q:Ls2/l;

    move-object v0, v7

    move-object v1, p1

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lb3/r2;-><init>(Ljava/lang/String;Lb3/c0;Lt2/w;Lb3/y1;Ls2/l;Lb3/s2;)V

    const/4 p1, 0x0

    if-gtz p2, :cond_0

    iget-object p2, p0, Lb3/s2;->h:Ljava/util/ArrayList;

    invoke-virtual {p2, p1, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb3/s2;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le p2, v0, :cond_1

    iget-object p2, p0, Lb3/s2;->h:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    iget-object v0, p0, Lb3/s2;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lb3/s2;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p2, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_0
    if-eqz p3, :cond_2

    iget-object p3, p0, Lb3/s2;->j:Lb3/b0;

    if-eqz p3, :cond_2

    invoke-virtual {p3, p2}, Lb3/b0;->E(I)V

    :cond_2
    iget-object p2, p0, Lb3/s2;->k:Ljava/util/ArrayList;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_3

    iget-object p2, p0, Lb3/s2;->k:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb3/d2;

    invoke-virtual {p1}, Lb3/d2;->G()Lb3/d2$b;

    move-result-object p2

    sget-object p3, Lb3/d2;->j:Lb3/d2$b;

    if-ne p2, p3, :cond_3

    iget-object p2, p0, Lb3/s2;->h:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Lb3/d2;->B(I)V

    :cond_3
    return-object v7
.end method

.method private o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lb3/s2;->f:Lt2/w;

    invoke-virtual {v0}, Lt2/w;->h()Lt2/y;

    move-result-object v0

    iget-object v1, p0, Lb3/s2;->f:Lt2/w;

    invoke-virtual {v1}, Lt2/w;->g()Lt2/y;

    move-result-object v1

    iget-object v2, p0, Lb3/s2;->f:Lt2/w;

    invoke-virtual {v2, v0, v1}, Lt2/w;->f(Lt2/y;Lt2/y;)Lt2/y;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lb3/s2;->h:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    iget-object v4, p0, Lb3/s2;->h:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb3/r2;

    invoke-virtual {v4, v2, v0, v1}, Lb3/r2;->w(Lt2/y;Lt2/y;Lt2/y;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    iget-object v0, p0, Lb3/s2;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lw2/a;->a(Z)V

    iget-object v0, p0, Lb3/s2;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb3/z0;

    invoke-virtual {p1}, Lb3/z0;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/s2;->m:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb3/z0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lb3/z0;->B()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public c(Ljava/lang/String;)I
    .locals 8

    .line 1
    iget-object v0, p0, Lb3/s2;->j:Lb3/b0;

    if-nez v0, :cond_0

    new-instance v0, Lb3/b0;

    invoke-direct {v0}, Lb3/b0;-><init>()V

    iput-object v0, p0, Lb3/s2;->j:Lb3/b0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb3/s2;->k:Ljava/util/ArrayList;

    new-instance v1, Lb3/d2;

    invoke-virtual {p0}, Lb3/s2;->l()I

    move-result v2

    iget-object v3, p0, Lb3/s2;->q:Ls2/l;

    invoke-direct {v1, v2, v3}, Lb3/d2;-><init>(ILs2/l;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lb3/s2;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-nez v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb3/r2;

    invoke-virtual {v4}, Lb3/r2;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_5

    iget-object v0, p0, Lb3/s2;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb3/d2;

    invoke-virtual {v0}, Lb3/d2;->G()Lb3/d2$b;

    move-result-object v2

    sget-object v4, Lb3/d2;->j:Lb3/d2$b;

    if-ne v2, v4, :cond_3

    invoke-virtual {v0}, Lb3/d2;->D()I

    move-result v0

    invoke-virtual {p0}, Lb3/s2;->l()I

    move-result v2

    if-eq v0, v2, :cond_4

    :cond_3
    sget-object v0, Lb3/s2;->y:Lw2/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Cannot find sheet "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in supbook record"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lw2/c;->e(Ljava/lang/Object;)V

    :cond_4
    iget-object p1, p0, Lb3/s2;->j:Lb3/b0;

    invoke-virtual {p1, v1, v3}, Lb3/b0;->C(II)I

    move-result p1

    return p1

    :cond_5
    const/16 v0, 0x5d

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/16 v2, 0x5b

    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v0, v3, :cond_a

    if-ne v2, v3, :cond_6

    goto :goto_2

    :cond_6
    add-int/lit8 v4, v0, 0x1

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v6, v2, 0x1

    invoke-virtual {p1, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_1
    iget-object v6, p0, Lb3/s2;->k:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v1, v6, :cond_8

    if-nez v2, :cond_8

    iget-object v0, p0, Lb3/s2;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb3/d2;

    invoke-virtual {v0}, Lb3/d2;->G()Lb3/d2$b;

    move-result-object v6

    sget-object v7, Lb3/d2;->k:Lb3/d2$b;

    if-ne v6, v7, :cond_7

    invoke-virtual {v0}, Lb3/d2;->C()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    move v3, v1

    const/4 v2, 0x1

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_8
    if-nez v2, :cond_9

    new-instance v0, Lb3/d2;

    iget-object v1, p0, Lb3/s2;->q:Ls2/l;

    invoke-direct {v0, p1, v1}, Lb3/d2;-><init>(Ljava/lang/String;Ls2/l;)V

    iget-object p1, p0, Lb3/s2;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object p1, p0, Lb3/s2;->k:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v0, v4}, Lb3/d2;->E(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lb3/s2;->j:Lb3/b0;

    invoke-virtual {v0, v3, p1}, Lb3/b0;->C(II)I

    move-result p1

    return p1

    :cond_a
    :goto_2
    sget-object p1, Lb3/s2;->y:Lw2/c;

    const-string v0, "Square brackets"

    invoke-virtual {p1, v0}, Lw2/c;->e(Ljava/lang/Object;)V

    return v3
.end method

.method public d(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lb3/s2;->j:Lb3/b0;

    invoke-virtual {v0, p1}, Lb3/b0;->D(I)I

    move-result v0

    iget-object v1, p0, Lb3/s2;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb3/d2;

    iget-object v1, p0, Lb3/s2;->j:Lb3/b0;

    invoke-virtual {v1, p1}, Lb3/b0;->B(I)I

    move-result p1

    invoke-virtual {v0}, Lb3/d2;->G()Lb3/d2$b;

    move-result-object v1

    sget-object v2, Lb3/d2;->j:Lb3/d2$b;

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, p1}, Lb3/s2;->m(I)La3/i;

    move-result-object p1

    invoke-interface {p1}, Ls2/i;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {v0}, Lb3/d2;->G()Lb3/d2$b;

    move-result-object v1

    sget-object v2, Lb3/d2;->k:Lb3/d2$b;

    if-ne v1, v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lb3/d2;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Lb3/d2;->F(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object p1, Lb3/s2;->y:Lw2/c;

    const-string v0, "Unknown Supbook 1"

    invoke-virtual {p1, v0}, Lw2/c;->e(Ljava/lang/Object;)V

    const-string p1, "[UNKNOWN]"

    return-object p1
.end method

.method public e()Lz2/a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb3/s2;->g:Lb3/c0;

    iget-boolean v1, p0, Lb3/s2;->o:Z

    invoke-virtual {v0, v1}, Lb3/c0;->a(Z)V

    return-void
.end method

.method public g(Ljava/lang/String;I)La3/i;
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lb3/s2;->j(Ljava/lang/String;IZ)La3/i;

    move-result-object p1

    return-object p1
.end method

.method public h()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lb3/s2;->l()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Lb3/s2;->m(I)La3/i;

    move-result-object v2

    check-cast v2, Lb3/r2;

    invoke-virtual {v2}, Lb3/r2;->l()V

    invoke-virtual {v2}, Lb3/r2;->f()Ls2/j;

    move-result-object v3

    invoke-virtual {v3}, Ls2/j;->B()Ls2/h;

    invoke-virtual {v2}, Lb3/r2;->f()Ls2/j;

    move-result-object v3

    invoke-virtual {v3}, Ls2/j;->F()Ls2/h;

    invoke-virtual {v2}, Lb3/r2;->f()Ls2/j;

    move-result-object v2

    invoke-virtual {v2}, Ls2/j;->E()Ls2/h;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lb3/s2;->q:Ls2/l;

    invoke-virtual {v1}, Ls2/l;->l()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0}, Lb3/s2;->o()V

    :cond_1
    new-instance v1, Lb3/a;

    sget-object v2, Lb3/a;->d:Lb3/a$c;

    invoke-direct {v1, v2}, Lb3/a;-><init>(Lb3/a$c;)V

    iget-object v2, p0, Lb3/s2;->g:Lb3/c0;

    invoke-virtual {v2, v1}, Lb3/c0;->e(Lt2/g;)V

    iget-object v1, p0, Lb3/s2;->q:Ls2/l;

    invoke-virtual {v1}, Ls2/l;->n()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lb3/f2;

    invoke-direct {v1}, Lb3/f2;-><init>()V

    iget-object v2, p0, Lb3/s2;->g:Lb3/c0;

    invoke-virtual {v2, v1}, Lb3/c0;->e(Lt2/g;)V

    :cond_2
    new-instance v1, Lb3/o0;

    invoke-direct {v1}, Lb3/o0;-><init>()V

    iget-object v2, p0, Lb3/s2;->g:Lb3/c0;

    invoke-virtual {v2, v1}, Lb3/c0;->e(Lt2/g;)V

    new-instance v1, Lb3/t0;

    invoke-direct {v1, v0, v0}, Lb3/t0;-><init>(II)V

    iget-object v2, p0, Lb3/s2;->g:Lb3/c0;

    invoke-virtual {v2, v1}, Lb3/c0;->e(Lt2/g;)V

    new-instance v1, Lb3/n0;

    invoke-direct {v1}, Lb3/n0;-><init>()V

    iget-object v2, p0, Lb3/s2;->g:Lb3/c0;

    invoke-virtual {v2, v1}, Lb3/c0;->e(Lt2/g;)V

    new-instance v1, Lb3/t2;

    iget-object v2, p0, Lb3/s2;->q:Ls2/l;

    invoke-virtual {v2}, Ls2/l;->r()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lb3/t2;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lb3/s2;->g:Lb3/c0;

    invoke-virtual {v2, v1}, Lb3/c0;->e(Lt2/g;)V

    new-instance v1, Lb3/k;

    invoke-direct {v1}, Lb3/k;-><init>()V

    iget-object v2, p0, Lb3/s2;->g:Lb3/c0;

    invoke-virtual {v2, v1}, Lb3/c0;->e(Lt2/g;)V

    new-instance v1, Lb3/p;

    invoke-direct {v1}, Lb3/p;-><init>()V

    iget-object v2, p0, Lb3/s2;->g:Lb3/c0;

    invoke-virtual {v2, v1}, Lb3/c0;->e(Lt2/g;)V

    iget-object v1, p0, Lb3/s2;->q:Ls2/l;

    invoke-virtual {v1}, Ls2/l;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lb3/x;

    invoke-direct {v1}, Lb3/x;-><init>()V

    iget-object v2, p0, Lb3/s2;->g:Lb3/c0;

    invoke-virtual {v2, v1}, Lb3/c0;->e(Lt2/g;)V

    :cond_3
    new-instance v1, Lb3/e2;

    invoke-virtual {p0}, Lb3/s2;->l()I

    move-result v2

    invoke-direct {v1, v2}, Lb3/e2;-><init>(I)V

    iget-object v2, p0, Lb3/s2;->g:Lb3/c0;

    invoke-virtual {v2, v1}, Lb3/c0;->e(Lt2/g;)V

    iget-boolean v1, p0, Lb3/s2;->u:Z

    if-eqz v1, :cond_4

    new-instance v1, Lb3/b1;

    invoke-direct {v1}, Lb3/b1;-><init>()V

    iget-object v2, p0, Lb3/s2;->g:Lb3/c0;

    invoke-virtual {v2, v1}, Lb3/c0;->e(Lt2/g;)V

    :cond_4
    new-instance v1, Lb3/f0;

    invoke-direct {v1}, Lb3/f0;-><init>()V

    iget-object v2, p0, Lb3/s2;->g:Lb3/c0;

    invoke-virtual {v2, v1}, Lb3/c0;->e(Lt2/g;)V

    new-instance v1, Lb3/n2;

    iget-object v2, p0, Lb3/s2;->q:Ls2/l;

    invoke-virtual {v2}, Ls2/l;->q()Z

    move-result v2

    invoke-direct {v1, v2}, Lb3/n2;-><init>(Z)V

    iget-object v2, p0, Lb3/s2;->g:Lb3/c0;

    invoke-virtual {v2, v1}, Lb3/c0;->e(Lt2/g;)V

    new-instance v1, Lb3/l1;

    iget-boolean v2, p0, Lb3/s2;->p:Z

    invoke-direct {v1, v2}, Lb3/l1;-><init>(Z)V

    iget-object v2, p0, Lb3/s2;->g:Lb3/c0;

    invoke-virtual {v2, v1}, Lb3/c0;->e(Lt2/g;)V

    new-instance v1, Lb3/f1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lb3/f1;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lb3/s2;->g:Lb3/c0;

    invoke-virtual {v3, v1}, Lb3/c0;->e(Lt2/g;)V

    new-instance v1, Lb3/k1;

    invoke-direct {v1, v0}, Lb3/k1;-><init>(Z)V

    iget-object v3, p0, Lb3/s2;->g:Lb3/c0;

    invoke-virtual {v3, v1}, Lb3/c0;->e(Lt2/g;)V

    new-instance v1, Lb3/j1;

    invoke-direct {v1}, Lb3/j1;-><init>()V

    iget-object v3, p0, Lb3/s2;->g:Lb3/c0;

    invoke-virtual {v3, v1}, Lb3/c0;->e(Lt2/g;)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {p0}, Lb3/s2;->l()I

    move-result v5

    const/4 v6, 0x1

    if-ge v1, v5, :cond_6

    if-nez v3, :cond_6

    invoke-virtual {p0, v1}, Lb3/s2;->m(I)La3/i;

    move-result-object v5

    check-cast v5, Lb3/r2;

    invoke-virtual {v5}, Lb3/r2;->f()Ls2/j;

    move-result-object v5

    invoke-virtual {v5}, Ls2/j;->R()Z

    move-result v5

    if-eqz v5, :cond_5

    move v4, v1

    const/4 v3, 0x1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    if-nez v3, :cond_7

    invoke-virtual {p0, v0}, Lb3/s2;->m(I)La3/i;

    move-result-object v1

    check-cast v1, Lb3/r2;

    invoke-virtual {v1}, Lb3/r2;->f()Ls2/j;

    move-result-object v1

    invoke-virtual {v1, v6}, Ls2/j;->T(Z)V

    const/4 v4, 0x0

    :cond_7
    new-instance v1, Lb3/l2;

    invoke-direct {v1, v4}, Lb3/l2;-><init>(I)V

    iget-object v3, p0, Lb3/s2;->g:Lb3/c0;

    invoke-virtual {v3, v1}, Lb3/c0;->e(Lt2/g;)V

    new-instance v1, Lb3/b;

    invoke-direct {v1, v0}, Lb3/b;-><init>(Z)V

    iget-object v3, p0, Lb3/s2;->g:Lb3/c0;

    invoke-virtual {v3, v1}, Lb3/c0;->e(Lt2/g;)V

    new-instance v1, Lb3/j0;

    iget-object v3, p0, Lb3/s2;->q:Ls2/l;

    invoke-virtual {v3}, Ls2/l;->i()I

    move-result v3

    invoke-direct {v1, v3}, Lb3/j0;-><init>(I)V

    iget-object v3, p0, Lb3/s2;->g:Lb3/c0;

    invoke-virtual {v3, v1}, Lb3/c0;->e(Lt2/g;)V

    new-instance v1, Lb3/a1;

    invoke-direct {v1, v0}, Lb3/a1;-><init>(Z)V

    iget-object v3, p0, Lb3/s2;->g:Lb3/c0;

    invoke-virtual {v3, v1}, Lb3/c0;->e(Lt2/g;)V

    new-instance v1, Lb3/g1;

    invoke-direct {v1, v0}, Lb3/g1;-><init>(Z)V

    iget-object v3, p0, Lb3/s2;->g:Lb3/c0;

    invoke-virtual {v3, v1}, Lb3/c0;->e(Lt2/g;)V

    new-instance v1, Lb3/n1;

    iget-object v3, p0, Lb3/s2;->q:Ls2/l;

    invoke-virtual {v3}, Ls2/l;->m()Z

    move-result v3

    invoke-direct {v1, v3}, Lb3/n1;-><init>(Z)V

    iget-object v3, p0, Lb3/s2;->g:Lb3/c0;

    invoke-virtual {v3, v1}, Lb3/c0;->e(Lt2/g;)V

    new-instance v1, Lb3/c;

    invoke-direct {v1, v6}, Lb3/c;-><init>(Z)V

    iget-object v3, p0, Lb3/s2;->g:Lb3/c0;

    invoke-virtual {v3, v1}, Lb3/c0;->e(Lt2/g;)V

    iget-object v1, p0, Lb3/s2;->i:Lt2/u;

    iget-object v3, p0, Lb3/s2;->g:Lb3/c0;

    invoke-virtual {v1, v3}, Lt2/u;->d(Lb3/c0;)V

    iget-object v1, p0, Lb3/s2;->f:Lt2/w;

    iget-object v3, p0, Lb3/s2;->g:Lb3/c0;

    invoke-virtual {v1, v3}, Lt2/w;->i(Lb3/c0;)V

    iget-object v1, p0, Lb3/s2;->f:Lt2/w;

    invoke-virtual {v1}, Lt2/w;->e()Lt2/b0;

    new-instance v1, Lb3/h2;

    invoke-direct {v1}, Lb3/h2;-><init>()V

    iget-object v3, p0, Lb3/s2;->g:Lb3/c0;

    invoke-virtual {v3, v1}, Lb3/c0;->e(Lt2/g;)V

    invoke-virtual {p0}, Lb3/s2;->l()I

    move-result v1

    new-array v1, v1, [I

    const/4 v3, 0x0

    :goto_2
    invoke-virtual {p0}, Lb3/s2;->l()I

    move-result v4

    if-ge v3, v4, :cond_a

    iget-object v4, p0, Lb3/s2;->g:Lb3/c0;

    invoke-virtual {v4}, Lb3/c0;->c()I

    move-result v4

    aput v4, v1, v3

    invoke-virtual {p0, v3}, Lb3/s2;->m(I)La3/i;

    move-result-object v4

    new-instance v5, Lb3/e;

    invoke-interface {v4}, Ls2/i;->b()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lb3/e;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Ls2/i;->f()Ls2/j;

    move-result-object v4

    invoke-virtual {v4}, Ls2/j;->O()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v5}, Lb3/e;->C()V

    :cond_8
    iget-object v4, p0, Lb3/s2;->h:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb3/r2;

    invoke-virtual {v4}, Lb3/r2;->v()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v5}, Lb3/e;->B()V

    :cond_9
    iget-object v4, p0, Lb3/s2;->g:Lb3/c0;

    invoke-virtual {v4, v5}, Lb3/c0;->e(Lt2/g;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_a
    iget-object v3, p0, Lb3/s2;->v:Lb3/n;

    if-nez v3, :cond_c

    iget-object v3, p0, Lb3/s2;->q:Ls2/l;

    invoke-virtual {v3}, Ls2/l;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lt2/j;->b(Ljava/lang/String;)Lt2/j;

    move-result-object v3

    sget-object v4, Lt2/j;->w:Lt2/j;

    const-string v5, " using "

    const-string v6, "Unknown country code "

    if-ne v3, v4, :cond_b

    sget-object v3, Lb3/s2;->y:Lw2/c;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lb3/s2;->q:Ls2/l;

    invoke-virtual {v8}, Ls2/l;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lt2/j;->f:Lt2/j;

    invoke-virtual {v8}, Lt2/j;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lw2/c;->e(Ljava/lang/Object;)V

    move-object v3, v8

    :cond_b
    iget-object v7, p0, Lb3/s2;->q:Ls2/l;

    invoke-virtual {v7}, Ls2/l;->f()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lt2/j;->b(Ljava/lang/String;)Lt2/j;

    move-result-object v7

    new-instance v8, Lb3/n;

    invoke-direct {v8, v3, v7}, Lb3/n;-><init>(Lt2/j;Lt2/j;)V

    iput-object v8, p0, Lb3/s2;->v:Lb3/n;

    if-ne v7, v4, :cond_c

    sget-object v3, Lb3/s2;->y:Lw2/c;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lb3/s2;->q:Ls2/l;

    invoke-virtual {v6}, Ls2/l;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lt2/j;->o:Lt2/j;

    invoke-virtual {v5}, Lt2/j;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lw2/c;->e(Ljava/lang/Object;)V

    :cond_c
    iget-object v3, p0, Lb3/s2;->g:Lb3/c0;

    iget-object v4, p0, Lb3/s2;->v:Lb3/n;

    invoke-virtual {v3, v4}, Lb3/c0;->e(Lt2/g;)V

    iget-object v3, p0, Lb3/s2;->w:[Ljava/lang/String;

    if-eqz v3, :cond_d

    array-length v3, v3

    if-lez v3, :cond_d

    const/4 v3, 0x0

    :goto_3
    iget-object v4, p0, Lb3/s2;->w:[Ljava/lang/String;

    array-length v4, v4

    if-ge v3, v4, :cond_d

    new-instance v4, Lb3/a0;

    iget-object v5, p0, Lb3/s2;->w:[Ljava/lang/String;

    aget-object v5, v5, v3

    invoke-direct {v4, v5}, Lb3/a0;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lb3/s2;->g:Lb3/c0;

    invoke-virtual {v5, v4}, Lb3/c0;->e(Lt2/g;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_d
    iget-object v3, p0, Lb3/s2;->x:[Lt2/i0;

    if-eqz v3, :cond_e

    const/4 v3, 0x0

    :goto_4
    iget-object v4, p0, Lb3/s2;->x:[Lt2/i0;

    array-length v5, v4

    if-ge v3, v5, :cond_e

    iget-object v5, p0, Lb3/s2;->g:Lb3/c0;

    aget-object v4, v4, v3

    invoke-virtual {v5, v2}, Lb3/c0;->e(Lt2/g;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_e
    iget-object v2, p0, Lb3/s2;->j:Lb3/b0;

    if-eqz v2, :cond_10

    const/4 v2, 0x0

    :goto_5
    iget-object v3, p0, Lb3/s2;->k:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_f

    iget-object v3, p0, Lb3/s2;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb3/d2;

    iget-object v4, p0, Lb3/s2;->g:Lb3/c0;

    invoke-virtual {v4, v3}, Lb3/c0;->e(Lt2/g;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_f
    iget-object v2, p0, Lb3/s2;->g:Lb3/c0;

    iget-object v3, p0, Lb3/s2;->j:Lb3/b0;

    invoke-virtual {v2, v3}, Lb3/c0;->e(Lt2/g;)V

    :cond_10
    iget-object v2, p0, Lb3/s2;->l:Ljava/util/ArrayList;

    if-eqz v2, :cond_11

    const/4 v2, 0x0

    :goto_6
    iget-object v3, p0, Lb3/s2;->l:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_11

    iget-object v3, p0, Lb3/s2;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb3/z0;

    iget-object v4, p0, Lb3/s2;->g:Lb3/c0;

    invoke-virtual {v4, v3}, Lb3/c0;->e(Lt2/g;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_11
    iget-object v2, p0, Lb3/s2;->s:Lu2/n;

    if-eqz v2, :cond_12

    iget-object v3, p0, Lb3/s2;->g:Lb3/c0;

    invoke-virtual {v2, v3}, Lu2/n;->f(Lb3/c0;)V

    :cond_12
    iget-object v2, p0, Lb3/s2;->n:Lb3/y1;

    iget-object v3, p0, Lb3/s2;->g:Lb3/c0;

    invoke-virtual {v2, v3}, Lb3/y1;->d(Lb3/c0;)V

    new-instance v2, Lb3/w;

    invoke-direct {v2}, Lb3/w;-><init>()V

    iget-object v3, p0, Lb3/s2;->g:Lb3/c0;

    invoke-virtual {v3, v2}, Lb3/c0;->e(Lt2/g;)V

    :goto_7
    invoke-virtual {p0}, Lb3/s2;->l()I

    move-result v2

    if-ge v0, v2, :cond_13

    iget-object v2, p0, Lb3/s2;->g:Lb3/c0;

    invoke-virtual {v2}, Lb3/c0;->c()I

    move-result v3

    invoke-static {v3}, Lt2/z;->b(I)[B

    move-result-object v3

    aget v4, v1, v0

    add-int/lit8 v4, v4, 0x4

    invoke-virtual {v2, v3, v4}, Lb3/c0;->d([BI)V

    invoke-virtual {p0, v0}, Lb3/s2;->m(I)La3/i;

    move-result-object v2

    check-cast v2, Lb3/r2;

    invoke-virtual {v2}, Lb3/r2;->B()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_13
    return-void
.end method

.method i(Lu2/o;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb3/s2;->s:Lu2/n;

    if-nez v0, :cond_0

    new-instance v0, Lu2/n;

    sget-object v1, Lu2/a0;->b:Lu2/a0;

    invoke-direct {v0, v1}, Lu2/n;-><init>(Lu2/a0;)V

    iput-object v0, p0, Lb3/s2;->s:Lu2/n;

    :cond_0
    iget-object v0, p0, Lb3/s2;->s:Lu2/n;

    invoke-virtual {v0, p1}, Lu2/n;->a(Lu2/o;)V

    return-void
.end method

.method k()Lu2/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/s2;->s:Lu2/n;

    return-object v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/s2;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public m(I)La3/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/s2;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La3/i;

    return-object p1
.end method

.method n()Lb3/c2;
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/s2;->t:Lb3/c2;

    return-object v0
.end method
