.class Lb3/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb3/r2$b;
    }
.end annotation


# static fields
.field private static B:Lw2/c;

.field private static final C:[C

.field private static final D:[Ljava/lang/String;


# instance fields
.field private A:Lb3/s2;

.field private a:Ljava/lang/String;

.field private b:Lb3/c0;

.field private c:[Lb3/p1;

.field private d:Lt2/w;

.field private e:Lb3/y1;

.field private f:Ljava/util/TreeSet;

.field private g:Ljava/util/TreeSet;

.field private h:Ljava/util/ArrayList;

.field private i:Lb3/w0;

.field private j:I

.field private k:I

.field private l:Z

.field private m:Lt2/m;

.field private n:Ljava/util/ArrayList;

.field private o:Ljava/util/ArrayList;

.field private p:Ljava/util/ArrayList;

.field private q:Ljava/util/ArrayList;

.field private r:Ljava/util/ArrayList;

.field private s:Ljava/util/ArrayList;

.field private t:Lu2/h;

.field private u:Z

.field private v:I

.field private w:I

.field private x:Ls2/j;

.field private y:Lb3/z1;

.field private z:Ls2/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lb3/r2;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lb3/r2;->B:Lw2/c;

    const/4 v0, 0x4

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lb3/r2;->C:[C

    const-string v0, "png"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lb3/r2;->D:[Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 2
        0x2as
        0x3as
        0x3fs
        0x5cs
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Lb3/c0;Lt2/w;Lb3/y1;Ls2/l;Lb3/s2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1}, Lb3/r2;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lb3/r2;->a:Ljava/lang/String;

    iput-object p2, p0, Lb3/r2;->b:Lb3/c0;

    const/4 p1, 0x0

    new-array p2, p1, [Lb3/p1;

    iput-object p2, p0, Lb3/r2;->c:[Lb3/p1;

    iput p1, p0, Lb3/r2;->j:I

    iput p1, p0, Lb3/r2;->k:I

    iput-boolean p1, p0, Lb3/r2;->l:Z

    iput-object p6, p0, Lb3/r2;->A:Lb3/s2;

    iput-object p3, p0, Lb3/r2;->d:Lt2/w;

    iput-object p4, p0, Lb3/r2;->e:Lb3/y1;

    iput-object p5, p0, Lb3/r2;->z:Ls2/l;

    iput-boolean p1, p0, Lb3/r2;->u:Z

    new-instance p1, Ljava/util/TreeSet;

    new-instance p2, Lb3/r2$b;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lb3/r2$b;-><init>(Lb3/r2$a;)V

    invoke-direct {p1, p2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lb3/r2;->f:Ljava/util/TreeSet;

    new-instance p1, Ljava/util/TreeSet;

    invoke-direct {p1}, Ljava/util/TreeSet;-><init>()V

    iput-object p1, p0, Lb3/r2;->g:Ljava/util/TreeSet;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb3/r2;->h:Ljava/util/ArrayList;

    new-instance p1, Lb3/w0;

    invoke-direct {p1, p0}, Lb3/w0;-><init>(La3/i;)V

    iput-object p1, p0, Lb3/r2;->i:Lb3/w0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb3/r2;->n:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb3/r2;->o:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb3/r2;->p:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb3/r2;->q:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb3/r2;->r:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb3/r2;->s:Ljava/util/ArrayList;

    new-instance p1, Ls2/j;

    invoke-direct {p1, p0}, Ls2/j;-><init>(Ls2/i;)V

    iput-object p1, p0, Lb3/r2;->x:Ls2/j;

    new-instance p1, Lb3/z1;

    iget-object p2, p0, Lb3/r2;->b:Lb3/c0;

    iget-object p3, p0, Lb3/r2;->z:Ls2/l;

    invoke-direct {p1, p2, p0, p3}, Lb3/z1;-><init>(Lb3/c0;Lb3/r2;Ls2/l;)V

    iput-object p1, p0, Lb3/r2;->y:Lb3/z1;

    return-void
.end method

.method private A(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x1f

    if-le v0, v2, :cond_0

    sget-object v0, Lb3/r2;->B:Lw2/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Sheet name "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " too long - truncating"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lw2/c;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x27

    if-ne v0, v2, :cond_1

    sget-object v0, Lb3/r2;->B:Lw2/c;

    const-string v2, "Sheet naming cannot start with \' - removing"

    invoke-virtual {v0, v2}, Lw2/c;->e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    sget-object v0, Lb3/r2;->C:[C

    array-length v2, v0

    if-ge v1, v2, :cond_3

    aget-char v2, v0, v1

    const/16 v3, 0x40

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    if-eq p1, v2, :cond_2

    sget-object p1, Lb3/r2;->B:Lw2/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-char v0, v0, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, " is not a valid character within a sheet name - replacing"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lw2/c;->e(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    move-object p1, v2

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method private j(I)V
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Lb3/r2;->o(I)Lb3/l;

    move-result-object v0

    invoke-virtual {v0}, Lb3/l;->B()Lt2/j0;

    move-result-object v1

    invoke-virtual {v1}, Lt2/j0;->i()Ly2/e;

    move-result-object v1

    sget-object v2, La3/j;->c:La3/g;

    invoke-virtual {v2}, Lt2/j0;->i()Ly2/e;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    iget v5, p0, Lb3/r2;->j:I

    if-ge v3, v5, :cond_5

    iget-object v5, p0, Lb3/r2;->c:[Lb3/p1;

    aget-object v5, v5, v3

    if-eqz v5, :cond_0

    invoke-virtual {v5, p1}, Lb3/p1;->C(I)Lb3/i;

    move-result-object v5

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_4

    invoke-interface {v5}, Ls2/a;->c()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, Ls2/a;->k()Ly2/c;

    move-result-object v5

    invoke-interface {v5}, Ly2/c;->i()Ly2/e;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move-object v5, v1

    :cond_1
    invoke-interface {v5}, Ly2/e;->u()I

    move-result v7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-interface {v5}, Ly2/e;->m()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-interface {v5}, Ly2/e;->l()I

    move-result v5

    const/16 v8, 0x190

    if-le v5, v8, :cond_3

    :cond_2
    add-int/lit8 v6, v6, 0x2

    :cond_3
    mul-int v6, v6, v7

    mul-int/lit16 v6, v6, 0x100

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {v2}, Ly2/e;->u()I

    move-result p1

    div-int/2addr v4, p1

    invoke-virtual {v0, v4}, Lb3/l;->G(I)V

    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb3/r2;->g:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0, v1}, Lb3/r2;->j(I)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public B()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lb3/r2;->u:Z

    iget-object v1, p0, Lb3/r2;->A:Lb3/s2;

    invoke-virtual {v1}, Lb3/s2;->k()Lu2/n;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lb3/r2;->A:Lb3/s2;

    invoke-virtual {v1}, Lb3/s2;->k()Lu2/n;

    move-result-object v1

    invoke-virtual {v1}, Lu2/n;->d()Z

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lb3/r2;->g:Ljava/util/TreeSet;

    invoke-virtual {v1}, Ljava/util/TreeSet;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-direct {p0}, Lb3/r2;->k()V

    :cond_1
    iget-object v2, p0, Lb3/r2;->y:Lb3/z1;

    iget-object v3, p0, Lb3/r2;->c:[Lb3/p1;

    iget-object v4, p0, Lb3/r2;->n:Ljava/util/ArrayList;

    iget-object v5, p0, Lb3/r2;->o:Ljava/util/ArrayList;

    iget-object v6, p0, Lb3/r2;->h:Ljava/util/ArrayList;

    iget-object v7, p0, Lb3/r2;->i:Lb3/w0;

    iget-object v8, p0, Lb3/r2;->f:Ljava/util/TreeSet;

    iget v9, p0, Lb3/r2;->v:I

    iget v10, p0, Lb3/r2;->w:I

    invoke-virtual/range {v2 .. v10}, Lb3/z1;->l([Lb3/p1;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lb3/w0;Ljava/util/TreeSet;II)V

    iget-object v1, p0, Lb3/r2;->y:Lb3/z1;

    invoke-virtual {p0}, Lb3/r2;->r()I

    move-result v2

    invoke-virtual {p0}, Lb3/r2;->d()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lb3/z1;->h(II)V

    iget-object v1, p0, Lb3/r2;->y:Lb3/z1;

    iget-object v2, p0, Lb3/r2;->x:Ls2/j;

    invoke-virtual {v1, v2}, Lb3/z1;->k(Ls2/j;)V

    iget-object v1, p0, Lb3/r2;->y:Lb3/z1;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lb3/z1;->j(Lb3/d1;)V

    iget-object v1, p0, Lb3/r2;->y:Lb3/z1;

    iget-object v3, p0, Lb3/r2;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v3, v0}, Lb3/z1;->i(Ljava/util/ArrayList;Z)V

    iget-object v0, p0, Lb3/r2;->y:Lb3/z1;

    invoke-virtual {v0, v2}, Lb3/z1;->e(Lb3/f;)V

    iget-object v0, p0, Lb3/r2;->y:Lb3/z1;

    iget-object v1, p0, Lb3/r2;->m:Lt2/m;

    iget-object v3, p0, Lb3/r2;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v3}, Lb3/z1;->g(Lt2/m;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lb3/r2;->y:Lb3/z1;

    iget-object v1, p0, Lb3/r2;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lb3/z1;->f(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lb3/r2;->y:Lb3/z1;

    invoke-virtual {v0, v2}, Lb3/z1;->d(Lt2/a;)V

    iget-object v0, p0, Lb3/r2;->y:Lb3/z1;

    invoke-virtual {v0}, Lb3/z1;->m()V

    return-void
.end method

.method public a(ILs2/e;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ls2/e;->c()Ly2/c;

    move-result-object v0

    check-cast v0, Lt2/j0;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lb3/r2;->s()Lb3/s2;

    move-result-object v0

    invoke-virtual {v0}, Lb3/s2;->n()Lb3/c2;

    move-result-object v0

    invoke-virtual {v0}, Lb3/c2;->g()La3/g;

    move-result-object v0

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lt2/j0;->s()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lb3/r2;->d:Lt2/w;

    invoke-virtual {v1, v0}, Lt2/w;->b(Lt2/j0;)V

    :cond_1
    invoke-virtual {p2}, Ls2/e;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Ls2/e;->b()I

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ls2/e;->d()I

    move-result v1

    :goto_0
    invoke-virtual {p2}, Ls2/e;->e()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lb3/r2;->g:Ljava/util/TreeSet;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v2, Lb3/l;

    invoke-direct {v2, p1, v1, v0}, Lb3/l;-><init>(IILt2/j0;)V

    invoke-virtual {p2}, Ls2/e;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lb3/l;->F(Z)V

    :cond_4
    iget-object v0, p0, Lb3/r2;->f:Ljava/util/TreeSet;

    invoke-virtual {v0, v2}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lb3/r2;->f:Ljava/util/TreeSet;

    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lb3/r2;->f:Ljava/util/TreeSet;

    invoke-virtual {v0, v2}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb3/r2;->f:Ljava/util/TreeSet;
    :try_end_0
    .catch Lt2/a0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    sget-object v0, Lb3/r2;->B:Lw2/c;

    const-string v1, "Maximum number of format records exceeded.  Using default format."

    invoke-virtual {v0, v1}, Lw2/c;->e(Ljava/lang/Object;)V

    new-instance v0, Lb3/l;

    invoke-virtual {p2}, Ls2/e;->b()I

    move-result p2

    mul-int/lit16 p2, p2, 0x100

    sget-object v1, La3/j;->c:La3/g;

    invoke-direct {v0, p1, p2, v1}, Lb3/l;-><init>(IILt2/j0;)V

    iget-object p1, p0, Lb3/r2;->f:Ljava/util/TreeSet;

    invoke-virtual {p1, v0}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lb3/r2;->f:Ljava/util/TreeSet;

    invoke-virtual {p1, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/r2;->a:Ljava/lang/String;

    return-object v0
.end method

.method public c(I)Ls2/e;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lb3/r2;->o(I)Lb3/l;

    move-result-object p1

    new-instance v0, Ls2/e;

    invoke-direct {v0}, Ls2/e;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lb3/l;->D()I

    move-result v1

    div-int/lit16 v1, v1, 0x100

    invoke-virtual {v0, v1}, Ls2/e;->g(I)V

    invoke-virtual {p1}, Lb3/l;->D()I

    move-result v1

    invoke-virtual {v0, v1}, Ls2/e;->j(I)V

    invoke-virtual {p1}, Lb3/l;->C()Z

    move-result v1

    invoke-virtual {v0, v1}, Ls2/e;->i(Z)V

    invoke-virtual {p1}, Lb3/l;->B()Lt2/j0;

    move-result-object p1

    invoke-virtual {v0, p1}, Ls2/e;->h(Ly2/c;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lb3/r2;->x:Ls2/j;

    invoke-virtual {p1}, Ls2/j;->d()I

    move-result p1

    div-int/lit16 p1, p1, 0x100

    invoke-virtual {v0, p1}, Ls2/e;->g(I)V

    iget-object p1, p0, Lb3/r2;->x:Ls2/j;

    invoke-virtual {p1}, Ls2/j;->d()I

    move-result p1

    mul-int/lit16 p1, p1, 0x100

    invoke-virtual {v0, p1}, Ls2/e;->j(I)V

    :goto_0
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lb3/r2;->k:I

    return v0
.end method

.method public e(I)[Ls2/a;
    .locals 6

    .line 1
    iget v0, p0, Lb3/r2;->j:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ltz v0, :cond_1

    if-nez v3, :cond_1

    invoke-virtual {p0, p1, v0}, Lb3/r2;->m(II)Ls2/a;

    move-result-object v4

    invoke-interface {v4}, Ls2/a;->n()Ls2/d;

    move-result-object v4

    sget-object v5, Ls2/d;->b:Ls2/d;

    if-eq v4, v5, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v0, 0x1

    new-array v1, v1, [Ls2/a;

    :goto_1
    if-gt v2, v0, :cond_2

    invoke-virtual {p0, p1, v2}, Lb3/r2;->m(II)Ls2/a;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object v1
.end method

.method public f()Ls2/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/r2;->x:Ls2/j;

    return-object v0
.end method

.method public g(La3/e;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Ls2/a;->n()Ls2/d;

    move-result-object v0

    sget-object v1, Ls2/d;->b:Ls2/d;

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Ls2/a;->k()Ly2/c;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v0, p1

    check-cast v0, Lb3/i;

    invoke-virtual {v0}, Lb3/i;->D()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {p1}, Ls2/a;->o()I

    move-result v1

    invoke-virtual {p0, v1}, Lb3/r2;->q(I)Lb3/p1;

    move-result-object v2

    invoke-virtual {v0}, Lb3/i;->r()I

    move-result v3

    invoke-virtual {v2, v3}, Lb3/p1;->C(I)Lb3/i;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lb3/i;->p()Ls2/b;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Lb3/i;->p()Ls2/b;

    move-result-object v5

    invoke-virtual {v5}, Lt2/b;->e()Lt2/k;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Lb3/i;->p()Ls2/b;

    move-result-object v5

    invoke-virtual {v5}, Lt2/b;->e()Lt2/k;

    move-result-object v5

    invoke-virtual {v5}, Lt2/k;->b()Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    invoke-interface {p1}, Ls2/a;->p()Ls2/b;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {p1}, Ls2/a;->p()Ls2/b;

    move-result-object v6

    invoke-virtual {v6}, Lt2/b;->f()Z

    move-result v6

    if-eqz v6, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Lb3/i;->p()Ls2/b;

    move-result-object p1

    invoke-virtual {p1}, Lt2/b;->e()Lt2/k;

    move-result-object p1

    sget-object v1, Lb3/r2;->B:Lw2/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cannot add cell at "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ls2/c;->b(Ls2/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " because it is part of the shared cell validation group "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lt2/k;->d()I

    move-result v0

    invoke-virtual {p1}, Lt2/k;->e()I

    move-result v3

    invoke-static {v0, v3}, Ls2/c;->a(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lt2/k;->f()I

    move-result v0

    invoke-virtual {p1}, Lt2/k;->g()I

    move-result p1

    invoke-static {v0, p1}, Ls2/c;->a(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lw2/c;->e(Ljava/lang/Object;)V

    return-void

    :cond_2
    if-eqz v5, :cond_4

    invoke-interface {p1}, La3/e;->t()La3/f;

    move-result-object v5

    if-nez v5, :cond_3

    new-instance v5, La3/f;

    invoke-direct {v5}, La3/f;-><init>()V

    invoke-interface {p1, v5}, La3/e;->f(La3/f;)V

    :cond_3
    invoke-virtual {v3}, Lb3/i;->p()Ls2/b;

    move-result-object p1

    invoke-virtual {v5, p1}, Lt2/b;->m(Lt2/b;)V

    :cond_4
    invoke-virtual {v2, v0}, Lb3/p1;->B(Lb3/i;)V

    add-int/2addr v1, v4

    iget p1, p0, Lb3/r2;->j:I

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lb3/r2;->j:I

    iget p1, p0, Lb3/r2;->k:I

    invoke-virtual {v2}, Lb3/p1;->D()I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lb3/r2;->k:I

    iget-object p1, p0, Lb3/r2;->d:Lt2/w;

    iget-object v1, p0, Lb3/r2;->e:Lb3/y1;

    invoke-virtual {v0, p1, v1, p0}, Lb3/i;->G(Lt2/w;Lb3/y1;Lb3/r2;)V

    return-void

    :cond_5
    new-instance p1, Lb3/q0;

    sget-object v0, Lb3/q0;->b:Lb3/q0$a;

    invoke-direct {p1, v0}, Lb3/q0;-><init>(Lb3/q0$a;)V

    throw p1
.end method

.method h(Lu2/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/r2;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    invoke-static {p1}, Lw2/a;->a(Z)V

    return-void
.end method

.method i(Lb3/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/r2;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method l()V
    .locals 9

    .line 1
    iget-object v0, p0, Lb3/r2;->y:Lb3/z1;

    iget-object v1, p0, Lb3/r2;->c:[Lb3/p1;

    iget-object v2, p0, Lb3/r2;->n:Ljava/util/ArrayList;

    iget-object v3, p0, Lb3/r2;->o:Ljava/util/ArrayList;

    iget-object v4, p0, Lb3/r2;->h:Ljava/util/ArrayList;

    iget-object v5, p0, Lb3/r2;->i:Lb3/w0;

    iget-object v6, p0, Lb3/r2;->f:Ljava/util/TreeSet;

    iget v7, p0, Lb3/r2;->v:I

    iget v8, p0, Lb3/r2;->w:I

    invoke-virtual/range {v0 .. v8}, Lb3/z1;->l([Lb3/p1;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lb3/w0;Ljava/util/TreeSet;II)V

    iget-object v0, p0, Lb3/r2;->y:Lb3/z1;

    invoke-virtual {p0}, Lb3/r2;->r()I

    move-result v1

    invoke-virtual {p0}, Lb3/r2;->d()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lb3/z1;->h(II)V

    iget-object v0, p0, Lb3/r2;->y:Lb3/z1;

    invoke-virtual {v0}, Lb3/z1;->a()V

    return-void
.end method

.method public m(II)Ls2/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lb3/r2;->u(II)La3/e;

    move-result-object p1

    return-object p1
.end method

.method n()[Lu2/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/r2;->y:Lb3/z1;

    invoke-virtual {v0}, Lb3/z1;->b()[Lu2/d;

    move-result-object v0

    return-object v0
.end method

.method o(I)Lb3/l;
    .locals 5

    .line 1
    iget-object v0, p0, Lb3/r2;->f:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb3/l;

    invoke-virtual {v3}, Lb3/l;->r()I

    move-result v4

    if-lt v4, p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v3}, Lb3/l;->r()I

    move-result v0

    if-ne v0, p1, :cond_3

    move-object v1, v3

    :cond_3
    return-object v1
.end method

.method p()Lu2/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/r2;->t:Lu2/h;

    return-object v0
.end method

.method q(I)Lb3/p1;
    .locals 4

    .line 1
    const/high16 v0, 0x10000

    if-ge p1, v0, :cond_2

    iget-object v0, p0, Lb3/r2;->c:[Lb3/p1;

    array-length v1, v0

    if-lt p1, v1, :cond_0

    array-length v1, v0

    add-int/lit8 v1, v1, 0xa

    add-int/lit8 v2, p1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [Lb3/p1;

    iput-object v1, p0, Lb3/r2;->c:[Lb3/p1;

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget-object v0, p0, Lb3/r2;->c:[Lb3/p1;

    aget-object v0, v0, p1

    if-nez v0, :cond_1

    new-instance v0, Lb3/p1;

    invoke-direct {v0, p1, p0}, Lb3/p1;-><init>(ILa3/i;)V

    iget-object v1, p0, Lb3/r2;->c:[Lb3/p1;

    aput-object v0, v1, p1

    :cond_1
    return-object v0

    :cond_2
    new-instance p1, Lb3/q1;

    invoke-direct {p1}, Lb3/q1;-><init>()V

    throw p1
.end method

.method public r()I
    .locals 1

    .line 1
    iget v0, p0, Lb3/r2;->j:I

    return v0
.end method

.method s()Lb3/s2;
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/r2;->A:Lb3/s2;

    return-object v0
.end method

.method t()Ls2/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/r2;->z:Ls2/l;

    return-object v0
.end method

.method public u(II)La3/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lb3/r2;->c:[Lb3/p1;

    array-length v1, v0

    if-ge p2, v1, :cond_0

    aget-object v0, v0, p2

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lb3/p1;->C(I)Lb3/i;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Lt2/r;

    invoke-direct {v0, p1, p2}, Lt2/r;-><init>(II)V

    :cond_1
    return-object v0
.end method

.method v()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb3/r2;->l:Z

    return v0
.end method

.method w(Lt2/y;Lt2/y;Lt2/y;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lb3/r2;->f:Ljava/util/TreeSet;

    invoke-virtual {p2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lb3/l;

    invoke-virtual {p3, p1}, Lb3/l;->E(Lt2/y;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    const/4 p3, 0x0

    :goto_1
    iget-object v0, p0, Lb3/r2;->c:[Lb3/p1;

    array-length v1, v0

    if-ge p3, v1, :cond_2

    aget-object v0, v0, p3

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lb3/p1;->E(Lt2/y;)V

    :cond_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lb3/r2;->n()[Lu2/d;

    move-result-object p1

    array-length p3, p1

    if-gtz p3, :cond_3

    return-void

    :cond_3
    aget-object p1, p1, p2

    const/4 p1, 0x0

    throw p1
.end method

.method x(Lb3/i;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb3/r2;->m:Lt2/m;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lb3/i;->r()I

    move-result v1

    invoke-virtual {p1}, Lb3/i;->o()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lt2/m;->b(II)V

    :cond_0
    iget-object v0, p0, Lb3/r2;->s:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lb3/r2;->B:Lw2/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not remove validated cell "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ls2/c;->b(Ls2/a;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lw2/c;->e(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method y(Lu2/o;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb3/r2;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lb3/r2;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lb3/r2;->p:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lb3/r2;->u:Z

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lw2/a;->a(Z)V

    return-void
.end method

.method z(Lu2/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb3/r2;->t:Lu2/h;

    return-void
.end method
