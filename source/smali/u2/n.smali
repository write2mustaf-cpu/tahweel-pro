.class public Lu2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu2/u;


# static fields
.field private static n:Lw2/c;


# instance fields
.field private a:[B

.field private b:Lu2/q;

.field private c:Lu2/a;

.field private d:Z

.field private e:Ljava/util/ArrayList;

.field private f:I

.field private g:I

.field private h:I

.field private i:Z

.field private j:Lu2/a0;

.field private k:Ljava/util/HashMap;

.field private l:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lu2/n;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lu2/n;->n:Lw2/c;

    return-void
.end method

.method public constructor <init>(Lu2/a0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2/n;->j:Lu2/a0;

    sget-object v0, Lu2/a0;->b:Lu2/a0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lu2/n;->d:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lu2/n;->e:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lu2/n;->k:Ljava/util/HashMap;

    iput-boolean v2, p0, Lu2/n;->i:Z

    iput v1, p0, Lu2/n;->l:I

    const/16 p1, 0x400

    iput p1, p0, Lu2/n;->m:I

    return-void
.end method

.method private c()Lu2/a;
    .locals 4

    .line 1
    iget-object v0, p0, Lu2/n;->c:Lu2/a;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lu2/n;->d:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lu2/n;->e()V

    :cond_0
    iget-object v0, p0, Lu2/n;->b:Lu2/q;

    invoke-virtual {v0}, Lu2/q;->n()[Lu2/r;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    aget-object v1, v0, v2

    invoke-virtual {v1}, Lu2/r;->h()Lu2/t;

    move-result-object v1

    sget-object v3, Lu2/t;->e:Lu2/t;

    if-ne v1, v3, :cond_1

    aget-object v0, v0, v2

    check-cast v0, Lu2/a;

    iput-object v0, p0, Lu2/n;->c:Lu2/a;

    :cond_1
    iget-object v0, p0, Lu2/n;->c:Lu2/a;

    return-object v0
.end method

.method private e()V
    .locals 4

    .line 1
    new-instance v0, Lu2/s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lu2/s;-><init>(Lu2/u;I)V

    invoke-virtual {v0}, Lu2/s;->h()Z

    move-result v2

    invoke-static {v2}, Lw2/a;->a(Z)V

    new-instance v2, Lu2/q;

    invoke-direct {v2, v0}, Lu2/q;-><init>(Lu2/s;)V

    iput-object v2, p0, Lu2/n;->b:Lu2/q;

    invoke-virtual {v2}, Lu2/r;->e()I

    move-result v0

    iget-object v2, p0, Lu2/n;->a:[B

    array-length v2, v2

    const/4 v3, 0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lw2/a;->a(Z)V

    iget-object v0, p0, Lu2/n;->b:Lu2/q;

    invoke-virtual {v0}, Lu2/r;->h()Lu2/t;

    move-result-object v0

    sget-object v2, Lu2/t;->d:Lu2/t;

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Lw2/a;->a(Z)V

    iput-boolean v3, p0, Lu2/n;->d:Z

    return-void
.end method


# virtual methods
.method public a(Lu2/o;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lu2/n;->j:Lu2/a0;

    sget-object v1, Lu2/a0;->a:Lu2/a0;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    sget-object v0, Lu2/a0;->c:Lu2/a0;

    iput-object v0, p0, Lu2/n;->j:Lu2/a0;

    invoke-direct {p0}, Lu2/n;->c()Lu2/a;

    move-result-object v0

    iget-object v1, p0, Lu2/n;->b:Lu2/q;

    invoke-virtual {v1}, Lu2/q;->n()[Lu2/r;

    move-result-object v1

    const/4 v3, 0x0

    aget-object v1, v1, v3

    check-cast v1, Lu2/l;

    invoke-virtual {v1, v2}, Lu2/l;->n(I)Lu2/l$a;

    move-result-object v1

    iget v1, v1, Lu2/l$a;->a:I

    iget v4, p0, Lu2/n;->f:I

    sub-int/2addr v1, v4

    sub-int/2addr v1, v2

    iput v1, p0, Lu2/n;->h:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu2/a;->p()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput v1, p0, Lu2/n;->f:I

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lu2/a;->p()I

    move-result v0

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v3}, Lw2/a;->a(Z)V

    :cond_2
    iget v0, p0, Lu2/n;->l:I

    add-int/2addr v0, v2

    iput v0, p0, Lu2/n;->l:I

    iget v0, p0, Lu2/n;->m:I

    add-int/2addr v0, v2

    iput v0, p0, Lu2/n;->m:I

    invoke-interface {p1, p0}, Lu2/o;->h(Lu2/n;)V

    iget v0, p0, Lu2/n;->l:I

    iget v1, p0, Lu2/n;->f:I

    add-int/2addr v1, v2

    iget v2, p0, Lu2/n;->m:I

    invoke-interface {p1, v0, v1, v2}, Lu2/o;->c(III)V

    iget-object p1, p0, Lu2/n;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget v0, p0, Lu2/n;->l:I

    if-le p1, v0, :cond_3

    sget-object p1, Lu2/n;->n:Lw2/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "drawings length "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu2/n;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " exceeds the max object id "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu2/n;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lw2/c;->e(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public b()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/n;->a:[B

    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu2/n;->i:Z

    return v0
.end method

.method public f(Lb3/c0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lu2/n;->j:Lu2/a0;

    sget-object v1, Lu2/a0;->b:Lu2/a0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    new-instance v0, Lu2/m;

    invoke-direct {v0}, Lu2/m;-><init>()V

    new-instance v1, Lu2/l;

    iget v4, p0, Lu2/n;->f:I

    iget v5, p0, Lu2/n;->g:I

    add-int/2addr v5, v4

    add-int/2addr v5, v2

    invoke-direct {v1, v5, v4}, Lu2/l;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Lu2/l;->m(II)V

    iget v4, p0, Lu2/n;->f:I

    add-int/2addr v4, v2

    invoke-virtual {v1, v4, v3}, Lu2/l;->m(II)V

    invoke-virtual {v0, v1}, Lu2/q;->m(Lu2/r;)V

    new-instance v1, Lu2/a;

    invoke-direct {v1}, Lu2/a;-><init>()V

    iget-object v1, p0, Lu2/n;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Lu2/z;

    invoke-direct {v1}, Lu2/z;-><init>()V

    invoke-virtual {v0, v1}, Lu2/q;->m(Lu2/r;)V

    new-instance v1, Lu2/h0;

    invoke-direct {v1}, Lu2/h0;-><init>()V

    invoke-virtual {v0, v1}, Lu2/q;->m(Lu2/r;)V

    invoke-virtual {v0}, Lu2/q;->b()[B

    move-result-object v0

    iput-object v0, p0, Lu2/n;->a:[B

    goto/16 :goto_3

    :cond_1
    sget-object v1, Lu2/a0;->c:Lu2/a0;

    if-ne v0, v1, :cond_4

    new-instance v0, Lu2/m;

    invoke-direct {v0}, Lu2/m;-><init>()V

    new-instance v1, Lu2/l;

    iget v4, p0, Lu2/n;->f:I

    iget v5, p0, Lu2/n;->g:I

    add-int/2addr v5, v4

    add-int/2addr v5, v2

    invoke-direct {v1, v5, v4}, Lu2/l;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Lu2/l;->m(II)V

    iget v4, p0, Lu2/n;->h:I

    iget v5, p0, Lu2/n;->f:I

    add-int/2addr v4, v5

    add-int/2addr v4, v2

    invoke-virtual {v1, v4, v3}, Lu2/l;->m(II)V

    invoke-virtual {v0, v1}, Lu2/q;->m(Lu2/r;)V

    new-instance v1, Lu2/a;

    invoke-direct {v1}, Lu2/a;-><init>()V

    iget v2, p0, Lu2/n;->f:I

    invoke-virtual {v1, v2}, Lu2/a;->q(I)V

    invoke-direct {p0}, Lu2/n;->c()Lu2/a;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lu2/q;->n()[Lu2/r;

    move-result-object v2

    const/4 v4, 0x0

    :goto_1
    array-length v5, v2

    if-ge v4, v5, :cond_2

    aget-object v5, v2, v4

    check-cast v5, Lu2/b;

    invoke-virtual {v1, v5}, Lu2/q;->m(Lu2/r;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lu2/n;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu2/o;

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1}, Lu2/q;->m(Lu2/r;)V

    new-instance v1, Lu2/z;

    invoke-direct {v1}, Lu2/z;-><init>()V

    const/16 v2, 0xbf

    const v4, 0x80008

    invoke-virtual {v1, v2, v3, v3, v4}, Lu2/z;->m(IZZI)V

    const/16 v2, 0x181

    const v4, 0x8000009

    invoke-virtual {v1, v2, v3, v3, v4}, Lu2/z;->m(IZZI)V

    const/16 v2, 0x1c0

    const v4, 0x8000040

    invoke-virtual {v1, v2, v3, v3, v4}, Lu2/z;->m(IZZI)V

    invoke-virtual {v0, v1}, Lu2/q;->m(Lu2/r;)V

    new-instance v1, Lu2/h0;

    invoke-direct {v1}, Lu2/h0;-><init>()V

    invoke-virtual {v0, v1}, Lu2/q;->m(Lu2/r;)V

    invoke-virtual {v0}, Lu2/q;->b()[B

    move-result-object v0

    iput-object v0, p0, Lu2/n;->a:[B

    :cond_4
    :goto_3
    new-instance v0, Lu2/v;

    iget-object v1, p0, Lu2/n;->a:[B

    invoke-direct {v0, v1}, Lu2/v;-><init>([B)V

    invoke-virtual {p1, v0}, Lb3/c0;->e(Lt2/g;)V

    return-void
.end method
