.class public Lu2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu2/o;


# static fields
.field private static n:Lw2/c;


# instance fields
.field private a:Lu2/q;

.field private b:Lu2/w;

.field private c:Lu2/y;

.field private d:Z

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Lu2/a0;

.field private l:Lu2/n;

.field private m:Lu2/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lu2/h;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lu2/h;->n:Lw2/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu2/h;->d:Z

    sget-object v1, Lu2/a0;->b:Lu2/a0;

    iput-object v1, p0, Lu2/h;->k:Lu2/a0;

    iput v0, p0, Lu2/h;->j:I

    sget-object v0, Lu2/b0;->e:Lu2/b0;

    iput-object v0, p0, Lu2/h;->m:Lu2/b0;

    return-void
.end method

.method private k()Lu2/q;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu2/h;->d:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lu2/h;->l()V

    :cond_0
    iget-object v0, p0, Lu2/h;->a:Lu2/q;

    return-object v0
.end method

.method private l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public a()Lu2/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/h;->b:Lu2/w;

    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/h;->b:Lu2/w;

    invoke-virtual {v0}, Lu2/w;->B()Z

    move-result v0

    return v0
.end method

.method public final c(III)V
    .locals 0

    .line 1
    iput p1, p0, Lu2/h;->e:I

    iput p2, p0, Lu2/h;->f:I

    iput p3, p0, Lu2/h;->g:I

    iget-object p1, p0, Lu2/h;->k:Lu2/a0;

    sget-object p2, Lu2/a0;->a:Lu2/a0;

    if-ne p1, p2, :cond_0

    sget-object p1, Lu2/a0;->c:Lu2/a0;

    iput-object p1, p0, Lu2/h;->k:Lu2/a0;

    :cond_0
    return-void
.end method

.method public d()Lu2/q;
    .locals 15

    .line 1
    iget-boolean v0, p0, Lu2/h;->d:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lu2/h;->l()V

    :cond_0
    iget-object v0, p0, Lu2/h;->k:Lu2/a0;

    sget-object v1, Lu2/a0;->a:Lu2/a0;

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lu2/h;->k()Lu2/q;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Lu2/e0;

    invoke-direct {v0}, Lu2/e0;-><init>()V

    new-instance v1, Lu2/d0;

    iget-object v2, p0, Lu2/h;->m:Lu2/b0;

    iget v3, p0, Lu2/h;->g:I

    const/16 v4, 0xa00

    invoke-direct {v1, v2, v3, v4}, Lu2/d0;-><init>(Lu2/b0;II)V

    invoke-virtual {v0, v1}, Lu2/q;->m(Lu2/r;)V

    new-instance v1, Lu2/z;

    invoke-direct {v1}, Lu2/z;-><init>()V

    const/16 v2, 0x7f

    const v3, 0x1040104

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v4, v3}, Lu2/z;->m(IZZI)V

    const/16 v2, 0xbf

    const v3, 0x80008

    invoke-virtual {v1, v2, v4, v4, v3}, Lu2/z;->m(IZZI)V

    const/16 v2, 0x1ff

    const/high16 v3, 0x80000

    invoke-virtual {v1, v2, v4, v4, v3}, Lu2/z;->m(IZZI)V

    const/16 v2, 0x3bf

    const/high16 v3, 0x20000

    invoke-virtual {v1, v2, v4, v4, v3}, Lu2/z;->m(IZZI)V

    invoke-virtual {v0, v1}, Lu2/q;->m(Lu2/r;)V

    new-instance v1, Lu2/e;

    iget v2, p0, Lu2/h;->h:I

    int-to-double v6, v2

    iget v3, p0, Lu2/h;->i:I

    int-to-double v8, v3

    add-int/lit8 v2, v2, 0x1

    int-to-double v10, v2

    add-int/lit8 v3, v3, 0x1

    int-to-double v12, v3

    const/4 v14, 0x1

    move-object v5, v1

    invoke-direct/range {v5 .. v14}, Lu2/e;-><init>(DDDDI)V

    invoke-virtual {v0, v1}, Lu2/q;->m(Lu2/r;)V

    new-instance v1, Lu2/f;

    invoke-direct {v1}, Lu2/f;-><init>()V

    invoke-virtual {v0, v1}, Lu2/q;->m(Lu2/r;)V

    return-object v0
.end method

.method public e(Lb3/c0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Lb3/c0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu2/h;->k:Lu2/a0;

    sget-object v1, Lu2/a0;->a:Lu2/a0;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lu2/h;->c:Lu2/y;

    :goto_0
    invoke-virtual {p1, v0}, Lb3/c0;->e(Lt2/g;)V

    return-void

    :cond_0
    new-instance v0, Lu2/y;

    iget v1, p0, Lu2/h;->e:I

    sget-object v2, Lu2/y;->z:Lu2/y$a;

    invoke-direct {v0, v1, v2}, Lu2/y;-><init>(ILu2/y$a;)V

    goto :goto_0
.end method

.method public g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public h(Lu2/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu2/h;->l:Lu2/n;

    return-void
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()Lu2/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/h;->k:Lu2/a0;

    return-object v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu2/h;->d:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lu2/h;->l()V

    :cond_0
    iget v0, p0, Lu2/h;->e:I

    return v0
.end method
