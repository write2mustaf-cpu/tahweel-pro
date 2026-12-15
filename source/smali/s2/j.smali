.class public final Ls2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final P:Ly2/i;

.field private static final Q:Ly2/h;

.field private static final R:Ly2/j;


# instance fields
.field private A:Z

.field private B:Ljava/lang/String;

.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:Z

.field private I:Z

.field private J:I

.field private K:Z

.field private L:Z

.field private M:I

.field private N:I

.field private O:Ls2/i;

.field private a:Ly2/i;

.field private b:Ly2/h;

.field private c:Ly2/j;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Ls2/f;

.field private h:D

.field private i:Ls2/f;

.field private j:D

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:D

.field private s:D

.field private t:D

.field private u:D

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ly2/i;->a:Ly2/i;

    sput-object v0, Ls2/j;->P:Ly2/i;

    sget-object v0, Ly2/h;->b:Ly2/h;

    sput-object v0, Ls2/j;->Q:Ly2/h;

    sget-object v0, Ly2/j;->l:Ly2/j;

    sput-object v0, Ls2/j;->R:Ly2/j;

    return-void
.end method

.method public constructor <init>(Ls2/i;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2/j;->O:Ls2/i;

    sget-object p1, Ls2/j;->P:Ly2/i;

    iput-object p1, p0, Ls2/j;->a:Ly2/i;

    sget-object p1, Ls2/j;->Q:Ly2/h;

    iput-object p1, p0, Ls2/j;->b:Ly2/h;

    sget-object p1, Ls2/j;->R:Ly2/j;

    iput-object p1, p0, Ls2/j;->c:Ly2/j;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ls2/j;->d:Z

    iput-boolean p1, p0, Ls2/j;->e:Z

    iput-boolean p1, p0, Ls2/j;->f:Z

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    iput-wide v0, p0, Ls2/j;->h:D

    iput-wide v0, p0, Ls2/j;->j:D

    const/16 v0, 0x12c

    iput v0, p0, Ls2/j;->p:I

    iput v0, p0, Ls2/j;->q:I

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    iput-wide v0, p0, Ls2/j;->r:D

    iput-wide v0, p0, Ls2/j;->s:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Ls2/j;->t:D

    iput-wide v0, p0, Ls2/j;->u:D

    iput-boolean p1, p0, Ls2/j;->v:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls2/j;->w:Z

    iput-boolean p1, p0, Ls2/j;->x:Z

    iput-boolean p1, p0, Ls2/j;->y:Z

    iput-boolean p1, p0, Ls2/j;->z:Z

    iput-boolean v0, p0, Ls2/j;->A:Z

    const/16 v1, 0x8

    iput v1, p0, Ls2/j;->D:I

    const/16 v1, 0xff

    iput v1, p0, Ls2/j;->E:I

    const/16 v1, 0x64

    iput v1, p0, Ls2/j;->l:I

    const/16 v2, 0x3c

    iput v2, p0, Ls2/j;->M:I

    iput v1, p0, Ls2/j;->N:I

    iput p1, p0, Ls2/j;->F:I

    iput p1, p0, Ls2/j;->G:I

    iput v0, p0, Ls2/j;->J:I

    new-instance p1, Ls2/f;

    invoke-direct {p1}, Ls2/f;-><init>()V

    iput-object p1, p0, Ls2/j;->g:Ls2/f;

    new-instance p1, Ls2/f;

    invoke-direct {p1}, Ls2/f;-><init>()V

    iput-object p1, p0, Ls2/j;->i:Ls2/f;

    iput-boolean v0, p0, Ls2/j;->K:Z

    iput-boolean v0, p0, Ls2/j;->L:Z

    return-void
.end method


# virtual methods
.method public A()I
    .locals 1

    .line 1
    iget v0, p0, Ls2/j;->C:I

    return v0
.end method

.method public B()Ls2/h;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls2/j;->x:Z

    return v0
.end method

.method public D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls2/j;->y:Z

    return v0
.end method

.method public E()Ls2/h;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public F()Ls2/h;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public G()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls2/j;->L:Z

    return v0
.end method

.method public H()D
    .locals 2

    .line 1
    iget-wide v0, p0, Ls2/j;->s:D

    return-wide v0
.end method

.method public I()I
    .locals 1

    .line 1
    iget v0, p0, Ls2/j;->k:I

    return v0
.end method

.method public J()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls2/j;->w:Z

    return v0
.end method

.method public K()D
    .locals 2

    .line 1
    iget-wide v0, p0, Ls2/j;->t:D

    return-wide v0
.end method

.method public L()I
    .locals 1

    .line 1
    iget v0, p0, Ls2/j;->G:I

    return v0
.end method

.method public M()I
    .locals 1

    .line 1
    iget v0, p0, Ls2/j;->q:I

    return v0
.end method

.method public N()I
    .locals 1

    .line 1
    iget v0, p0, Ls2/j;->l:I

    return v0
.end method

.method public O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls2/j;->e:Z

    return v0
.end method

.method public P()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls2/j;->I:Z

    return v0
.end method

.method public Q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls2/j;->d:Z

    return v0
.end method

.method public R()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls2/j;->f:Z

    return v0
.end method

.method public S()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls2/j;->H:Z

    return v0
.end method

.method public T(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ls2/j;->f:Z

    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls2/j;->K:Z

    return v0
.end method

.method public b()D
    .locals 2

    .line 1
    iget-wide v0, p0, Ls2/j;->u:D

    return-wide v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Ls2/j;->J:I

    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Ls2/j;->D:I

    return v0
.end method

.method public e()D
    .locals 2

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Ls2/j;->E:I

    return v0
.end method

.method public g()D
    .locals 2

    .line 1
    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    return-wide v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls2/j;->A:Z

    return v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Ls2/j;->o:I

    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls2/j;->v:Z

    return v0
.end method

.method public k()I
    .locals 1

    .line 1
    iget v0, p0, Ls2/j;->n:I

    return v0
.end method

.method public l()Ls2/f;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/j;->i:Ls2/f;

    return-object v0
.end method

.method public m()D
    .locals 2

    .line 1
    iget-wide v0, p0, Ls2/j;->j:D

    return-wide v0
.end method

.method public n()Ls2/f;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/j;->g:Ls2/f;

    return-object v0
.end method

.method public o()D
    .locals 2

    .line 1
    iget-wide v0, p0, Ls2/j;->h:D

    return-wide v0
.end method

.method public p()I
    .locals 1

    .line 1
    iget v0, p0, Ls2/j;->F:I

    return v0
.end method

.method public q()I
    .locals 1

    .line 1
    iget v0, p0, Ls2/j;->p:I

    return v0
.end method

.method public r()D
    .locals 2

    .line 1
    iget-wide v0, p0, Ls2/j;->r:D

    return-wide v0
.end method

.method public s()I
    .locals 1

    .line 1
    iget v0, p0, Ls2/j;->N:I

    return v0
.end method

.method public t()Ly2/i;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/j;->a:Ly2/i;

    return-object v0
.end method

.method public u()I
    .locals 1

    .line 1
    iget v0, p0, Ls2/j;->M:I

    return v0
.end method

.method public v()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls2/j;->z:Z

    return v0
.end method

.method public w()Ly2/h;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/j;->b:Ly2/h;

    return-object v0
.end method

.method public x()I
    .locals 1

    .line 1
    iget v0, p0, Ls2/j;->m:I

    return v0
.end method

.method public y()Ly2/j;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/j;->c:Ly2/j;

    return-object v0
.end method

.method public z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/j;->B:Ljava/lang/String;

    return-object v0
.end method
