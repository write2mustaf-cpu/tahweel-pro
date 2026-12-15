.class public Le/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le/e$a;
    }
.end annotation


# static fields
.field private static q:I = 0x3e8

.field public static final synthetic r:I


# instance fields
.field a:I

.field private b:Ljava/util/HashMap;

.field private c:Le/e$a;

.field private d:I

.field private e:I

.field f:[Le/b;

.field public g:Z

.field private h:[Z

.field i:I

.field j:I

.field private k:I

.field final l:Le/c;

.field private m:[Le/i;

.field private n:I

.field private o:[Le/b;

.field private final p:Le/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Le/e;->a:I

    const/4 v1, 0x0

    iput-object v1, p0, Le/e;->b:Ljava/util/HashMap;

    const/16 v2, 0x20

    iput v2, p0, Le/e;->d:I

    iput v2, p0, Le/e;->e:I

    iput-object v1, p0, Le/e;->f:[Le/b;

    iput-boolean v0, p0, Le/e;->g:Z

    new-array v1, v2, [Z

    iput-object v1, p0, Le/e;->h:[Z

    const/4 v1, 0x1

    iput v1, p0, Le/e;->i:I

    iput v0, p0, Le/e;->j:I

    iput v2, p0, Le/e;->k:I

    sget v1, Le/e;->q:I

    new-array v1, v1, [Le/i;

    iput-object v1, p0, Le/e;->m:[Le/i;

    iput v0, p0, Le/e;->n:I

    new-array v0, v2, [Le/b;

    iput-object v0, p0, Le/e;->o:[Le/b;

    new-array v0, v2, [Le/b;

    iput-object v0, p0, Le/e;->f:[Le/b;

    invoke-direct {p0}, Le/e;->D()V

    new-instance v0, Le/c;

    invoke-direct {v0}, Le/c;-><init>()V

    iput-object v0, p0, Le/e;->l:Le/c;

    new-instance v1, Le/d;

    invoke-direct {v1, v0}, Le/d;-><init>(Le/c;)V

    iput-object v1, p0, Le/e;->c:Le/e$a;

    new-instance v1, Le/b;

    invoke-direct {v1, v0}, Le/b;-><init>(Le/c;)V

    iput-object v1, p0, Le/e;->p:Le/e$a;

    return-void
.end method

.method private final C(Le/e$a;Z)I
    .locals 11

    .line 1
    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Le/e;->i:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Le/e;->h:[Z

    aput-boolean p2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_1
    if-nez v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Le/e;->i:I

    mul-int/lit8 v2, v2, 0x2

    if-lt v1, v2, :cond_1

    return v1

    :cond_1
    invoke-interface {p1}, Le/e$a;->getKey()Le/i;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-object v2, p0, Le/e;->h:[Z

    invoke-interface {p1}, Le/e$a;->getKey()Le/i;

    move-result-object v4

    iget v4, v4, Le/i;->b:I

    aput-boolean v3, v2, v4

    :cond_2
    iget-object v2, p0, Le/e;->h:[Z

    invoke-interface {p1, p0, v2}, Le/e$a;->a(Le/e;[Z)Le/i;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v4, p0, Le/e;->h:[Z

    iget v5, v2, Le/i;->b:I

    aget-boolean v6, v4, v5

    if-eqz v6, :cond_3

    return v1

    :cond_3
    aput-boolean v3, v4, v5

    :cond_4
    if-eqz v2, :cond_9

    const/4 v4, -0x1

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v6, 0x0

    const/4 v7, -0x1

    :goto_2
    iget v8, p0, Le/e;->j:I

    if-ge v6, v8, :cond_8

    iget-object v8, p0, Le/e;->f:[Le/b;

    aget-object v8, v8, v6

    iget-object v9, v8, Le/b;->a:Le/i;

    iget-object v9, v9, Le/i;->g:Le/i$a;

    sget-object v10, Le/i$a;->UNRESTRICTED:Le/i$a;

    if-ne v9, v10, :cond_5

    goto :goto_3

    :cond_5
    iget-boolean v9, v8, Le/b;->e:Z

    if-eqz v9, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v8, v2}, Le/b;->s(Le/i;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, v8, Le/b;->d:Le/a;

    invoke-virtual {v9, v2}, Le/a;->f(Le/i;)F

    move-result v9

    const/4 v10, 0x0

    cmpg-float v10, v9, v10

    if-gez v10, :cond_7

    iget v8, v8, Le/b;->b:F

    neg-float v8, v8

    div-float/2addr v8, v9

    cmpg-float v9, v8, v5

    if-gez v9, :cond_7

    move v7, v6

    move v5, v8

    :cond_7
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    if-le v7, v4, :cond_9

    iget-object v3, p0, Le/e;->f:[Le/b;

    aget-object v3, v3, v7

    iget-object v5, v3, Le/b;->a:Le/i;

    iput v4, v5, Le/i;->c:I

    invoke-virtual {v3, v2}, Le/b;->v(Le/i;)V

    iget-object v2, v3, Le/b;->a:Le/i;

    iput v7, v2, Le/i;->c:I

    invoke-virtual {v2, v3}, Le/i;->f(Le/b;)V

    goto :goto_1

    :cond_9
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_a
    return v1
.end method

.method private D()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Le/e;->f:[Le/b;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    iget-object v2, p0, Le/e;->l:Le/c;

    iget-object v2, v2, Le/c;->a:Le/g;

    invoke-interface {v2, v1}, Le/g;->a(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Le/e;->f:[Le/b;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final F(Le/b;)V
    .locals 2

    .line 1
    iget v0, p0, Le/e;->j:I

    if-lez v0, :cond_0

    iget-object v0, p1, Le/b;->d:Le/a;

    iget-object v1, p0, Le/e;->f:[Le/b;

    invoke-virtual {v0, p1, v1}, Le/a;->o(Le/b;[Le/b;)V

    iget-object v0, p1, Le/b;->d:Le/a;

    iget v0, v0, Le/a;->a:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Le/b;->e:Z

    :cond_0
    return-void
.end method

.method private a(Le/i$a;Ljava/lang/String;)Le/i;
    .locals 2

    .line 1
    iget-object v0, p0, Le/e;->l:Le/c;

    iget-object v0, v0, Le/c;->b:Le/g;

    invoke-interface {v0}, Le/g;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le/i;

    if-nez v0, :cond_0

    new-instance v0, Le/i;

    invoke-direct {v0, p1, p2}, Le/i;-><init>(Le/i$a;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Le/i;->d()V

    :goto_0
    invoke-virtual {v0, p1, p2}, Le/i;->e(Le/i$a;Ljava/lang/String;)V

    iget p1, p0, Le/e;->n:I

    sget p2, Le/e;->q:I

    if-lt p1, p2, :cond_1

    mul-int/lit8 p2, p2, 0x2

    sput p2, Le/e;->q:I

    iget-object p1, p0, Le/e;->m:[Le/i;

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Le/i;

    iput-object p1, p0, Le/e;->m:[Le/i;

    :cond_1
    iget-object p1, p0, Le/e;->m:[Le/i;

    iget p2, p0, Le/e;->n:I

    add-int/lit8 v1, p2, 0x1

    iput v1, p0, Le/e;->n:I

    aput-object v0, p1, p2

    return-object v0
.end method

.method private g(Le/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Le/b;->d(Le/e;I)Le/b;

    return-void
.end method

.method private final m(Le/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le/e;->f:[Le/b;

    iget v1, p0, Le/e;->j:I

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    iget-object v1, p0, Le/e;->l:Le/c;

    iget-object v1, v1, Le/c;->a:Le/g;

    invoke-interface {v1, v0}, Le/g;->a(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Le/e;->f:[Le/b;

    iget v1, p0, Le/e;->j:I

    aput-object p1, v0, v1

    iget-object v0, p1, Le/b;->a:Le/i;

    iput v1, v0, Le/i;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Le/e;->j:I

    invoke-virtual {v0, p1}, Le/i;->f(Le/b;)V

    return-void
.end method

.method private o()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Le/e;->j:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Le/e;->f:[Le/b;

    aget-object v1, v1, v0

    iget-object v2, v1, Le/b;->a:Le/i;

    iget v1, v1, Le/b;->b:F

    iput v1, v2, Le/i;->e:F

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static t(Le/e;Le/i;Le/i;Le/i;FZ)Le/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Le/e;->s()Le/b;

    move-result-object v0

    if-eqz p5, :cond_0

    invoke-direct {p0, v0}, Le/e;->g(Le/b;)V

    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Le/b;->i(Le/i;Le/i;Le/i;F)Le/b;

    move-result-object p0

    return-object p0
.end method

.method private v(Le/e$a;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    const/4 v2, 0x0

    :goto_0
    iget v3, v0, Le/e;->j:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ge v2, v3, :cond_2

    iget-object v3, v0, Le/e;->f:[Le/b;

    aget-object v3, v3, v2

    iget-object v6, v3, Le/b;->a:Le/i;

    iget-object v6, v6, Le/i;->g:Le/i$a;

    sget-object v7, Le/i$a;->UNRESTRICTED:Le/i$a;

    if-ne v6, v7, :cond_0

    goto :goto_1

    :cond_0
    iget v3, v3, Le/b;->b:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1

    const/4 v2, 0x1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_f

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_3
    if-nez v2, :cond_e

    add-int/lit8 v3, v3, 0x1

    const/4 v6, -0x1

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v11, 0x0

    :goto_4
    iget v12, v0, Le/e;->j:I

    if-ge v8, v12, :cond_b

    iget-object v12, v0, Le/e;->f:[Le/b;

    aget-object v12, v12, v8

    iget-object v13, v12, Le/b;->a:Le/i;

    iget-object v13, v13, Le/i;->g:Le/i$a;

    sget-object v14, Le/i$a;->UNRESTRICTED:Le/i$a;

    if-ne v13, v14, :cond_3

    goto :goto_8

    :cond_3
    iget-boolean v13, v12, Le/b;->e:Z

    if-eqz v13, :cond_4

    goto :goto_8

    :cond_4
    iget v13, v12, Le/b;->b:F

    cmpg-float v13, v13, v4

    if-gez v13, :cond_a

    const/4 v13, 0x1

    :goto_5
    iget v14, v0, Le/e;->i:I

    if-ge v13, v14, :cond_a

    iget-object v14, v0, Le/e;->l:Le/c;

    iget-object v14, v14, Le/c;->c:[Le/i;

    aget-object v14, v14, v13

    iget-object v15, v12, Le/b;->d:Le/a;

    invoke-virtual {v15, v14}, Le/a;->f(Le/i;)F

    move-result v15

    cmpg-float v16, v15, v4

    if-gtz v16, :cond_5

    goto :goto_7

    :cond_5
    const/4 v1, 0x0

    :goto_6
    const/4 v4, 0x7

    if-ge v1, v4, :cond_9

    iget-object v4, v14, Le/i;->f:[F

    aget v4, v4, v1

    div-float/2addr v4, v15

    cmpg-float v17, v4, v7

    if-gez v17, :cond_6

    if-eq v1, v11, :cond_7

    :cond_6
    if-le v1, v11, :cond_8

    :cond_7
    move v11, v1

    move v7, v4

    move v9, v8

    move v10, v13

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_9
    :goto_7
    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x0

    goto :goto_5

    :cond_a
    :goto_8
    add-int/lit8 v8, v8, 0x1

    const/4 v4, 0x0

    goto :goto_4

    :cond_b
    if-eq v9, v6, :cond_c

    iget-object v1, v0, Le/e;->f:[Le/b;

    aget-object v1, v1, v9

    iget-object v4, v1, Le/b;->a:Le/i;

    iput v6, v4, Le/i;->c:I

    iget-object v4, v0, Le/e;->l:Le/c;

    iget-object v4, v4, Le/c;->c:[Le/i;

    aget-object v4, v4, v10

    invoke-virtual {v1, v4}, Le/b;->v(Le/i;)V

    iget-object v4, v1, Le/b;->a:Le/i;

    iput v9, v4, Le/i;->c:I

    invoke-virtual {v4, v1}, Le/i;->f(Le/b;)V

    goto :goto_9

    :cond_c
    const/4 v2, 0x1

    :goto_9
    iget v1, v0, Le/e;->i:I

    div-int/lit8 v1, v1, 0x2

    if-le v3, v1, :cond_d

    const/4 v2, 0x1

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_e
    move v1, v3

    goto :goto_a

    :cond_f
    const/4 v1, 0x0

    :goto_a
    return v1
.end method

.method public static x()Le/f;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method private z()V
    .locals 3

    .line 1
    iget v0, p0, Le/e;->d:I

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, Le/e;->d:I

    iget-object v1, p0, Le/e;->f:[Le/b;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le/b;

    iput-object v0, p0, Le/e;->f:[Le/b;

    iget-object v0, p0, Le/e;->l:Le/c;

    iget-object v1, v0, Le/c;->c:[Le/i;

    iget v2, p0, Le/e;->d:I

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Le/i;

    iput-object v1, v0, Le/c;->c:[Le/i;

    iget v0, p0, Le/e;->d:I

    new-array v1, v0, [Z

    iput-object v1, p0, Le/e;->h:[Z

    iput v0, p0, Le/e;->e:I

    iput v0, p0, Le/e;->k:I

    return-void
.end method


# virtual methods
.method public A()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Le/e;->g:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Le/e;->j:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Le/e;->f:[Le/b;

    aget-object v2, v2, v1

    iget-boolean v2, v2, Le/b;->e:Z

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Le/e;->o()V

    goto :goto_3

    :cond_3
    :goto_2
    iget-object v0, p0, Le/e;->c:Le/e$a;

    invoke-virtual {p0, v0}, Le/e;->B(Le/e$a;)V

    :goto_3
    return-void
.end method

.method B(Le/e$a;)V
    .locals 1

    .line 1
    move-object v0, p1

    check-cast v0, Le/b;

    invoke-direct {p0, v0}, Le/e;->F(Le/b;)V

    invoke-direct {p0, p1}, Le/e;->v(Le/e$a;)I

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Le/e;->C(Le/e$a;Z)I

    invoke-direct {p0}, Le/e;->o()V

    return-void
.end method

.method public E()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Le/e;->l:Le/c;

    iget-object v3, v2, Le/c;->c:[Le/i;

    array-length v4, v3

    if-ge v1, v4, :cond_1

    aget-object v2, v3, v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Le/i;->d()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v2, Le/c;->b:Le/g;

    iget-object v2, p0, Le/e;->m:[Le/i;

    iget v3, p0, Le/e;->n:I

    invoke-interface {v1, v2, v3}, Le/g;->c([Ljava/lang/Object;I)V

    iput v0, p0, Le/e;->n:I

    iget-object v1, p0, Le/e;->l:Le/c;

    iget-object v1, v1, Le/c;->c:[Le/i;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Le/e;->b:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    :cond_2
    iput v0, p0, Le/e;->a:I

    iget-object v1, p0, Le/e;->c:Le/e$a;

    invoke-interface {v1}, Le/e$a;->clear()V

    const/4 v1, 0x1

    iput v1, p0, Le/e;->i:I

    const/4 v1, 0x0

    :goto_1
    iget v2, p0, Le/e;->j:I

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Le/e;->f:[Le/b;

    aget-object v2, v2, v1

    iput-boolean v0, v2, Le/b;->c:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Le/e;->D()V

    iput v0, p0, Le/e;->j:I

    return-void
.end method

.method public b(Lf/f;Lf/f;FI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lf/e$d;->LEFT:Lf/e$d;

    invoke-virtual {v1, v3}, Lf/f;->h(Lf/e$d;)Lf/e;

    move-result-object v4

    invoke-virtual {v0, v4}, Le/e;->r(Ljava/lang/Object;)Le/i;

    move-result-object v6

    sget-object v4, Lf/e$d;->TOP:Lf/e$d;

    invoke-virtual {v1, v4}, Lf/f;->h(Lf/e$d;)Lf/e;

    move-result-object v5

    invoke-virtual {v0, v5}, Le/e;->r(Ljava/lang/Object;)Le/i;

    move-result-object v8

    sget-object v5, Lf/e$d;->RIGHT:Lf/e$d;

    invoke-virtual {v1, v5}, Lf/f;->h(Lf/e$d;)Lf/e;

    move-result-object v7

    invoke-virtual {v0, v7}, Le/e;->r(Ljava/lang/Object;)Le/i;

    move-result-object v13

    sget-object v7, Lf/e$d;->BOTTOM:Lf/e$d;

    invoke-virtual {v1, v7}, Lf/f;->h(Lf/e$d;)Lf/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Le/e;->r(Ljava/lang/Object;)Le/i;

    move-result-object v9

    invoke-virtual {v2, v3}, Lf/f;->h(Lf/e$d;)Lf/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Le/e;->r(Ljava/lang/Object;)Le/i;

    move-result-object v1

    invoke-virtual {v2, v4}, Lf/f;->h(Lf/e$d;)Lf/e;

    move-result-object v3

    invoke-virtual {v0, v3}, Le/e;->r(Ljava/lang/Object;)Le/i;

    move-result-object v10

    invoke-virtual {v2, v5}, Lf/f;->h(Lf/e$d;)Lf/e;

    move-result-object v3

    invoke-virtual {v0, v3}, Le/e;->r(Ljava/lang/Object;)Le/i;

    move-result-object v3

    invoke-virtual {v2, v7}, Lf/f;->h(Lf/e$d;)Lf/e;

    move-result-object v2

    invoke-virtual {v0, v2}, Le/e;->r(Ljava/lang/Object;)Le/i;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Le/e;->s()Le/b;

    move-result-object v2

    move/from16 v4, p3

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    move/from16 v7, p4

    move-object/from16 p1, v3

    move-wide/from16 p2, v4

    int-to-double v3, v7

    mul-double v14, v14, v3

    double-to-float v12, v14

    move-object v7, v2

    invoke-virtual/range {v7 .. v12}, Le/b;->p(Le/i;Le/i;Le/i;Le/i;F)Le/b;

    invoke-virtual {v0, v2}, Le/e;->d(Le/b;)V

    invoke-virtual/range {p0 .. p0}, Le/e;->s()Le/b;

    move-result-object v2

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double v7, v7, v3

    double-to-float v10, v7

    move-object v5, v2

    move-object v7, v13

    move-object v8, v1

    move-object/from16 v9, p1

    invoke-virtual/range {v5 .. v10}, Le/b;->p(Le/i;Le/i;Le/i;Le/i;F)Le/b;

    invoke-virtual {v0, v2}, Le/e;->d(Le/b;)V

    return-void
.end method

.method public c(Le/i;Le/i;IFLe/i;Le/i;II)V
    .locals 11

    .line 1
    move-object v0, p0

    move/from16 v1, p8

    invoke-virtual {p0}, Le/e;->s()Le/b;

    move-result-object v10

    move-object v2, v10

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    invoke-virtual/range {v2 .. v9}, Le/b;->g(Le/i;Le/i;IFLe/i;Le/i;I)Le/b;

    const/4 v2, 0x6

    if-eq v1, v2, :cond_0

    invoke-virtual {v10, p0, v1}, Le/b;->d(Le/e;I)Le/b;

    :cond_0
    invoke-virtual {p0, v10}, Le/e;->d(Le/b;)V

    return-void
.end method

.method public d(Le/b;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Le/e;->j:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget v2, p0, Le/e;->k:I

    if-ge v0, v2, :cond_1

    iget v0, p0, Le/e;->i:I

    add-int/2addr v0, v1

    iget v2, p0, Le/e;->e:I

    if-lt v0, v2, :cond_2

    :cond_1
    invoke-direct {p0}, Le/e;->z()V

    :cond_2
    iget-boolean v0, p1, Le/b;->e:Z

    const/4 v2, 0x0

    if-nez v0, :cond_9

    invoke-direct {p0, p1}, Le/e;->F(Le/b;)V

    invoke-virtual {p1}, Le/b;->t()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Le/b;->q()V

    invoke-virtual {p1, p0}, Le/b;->f(Le/e;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Le/e;->q()Le/i;

    move-result-object v0

    iput-object v0, p1, Le/b;->a:Le/i;

    invoke-direct {p0, p1}, Le/e;->m(Le/b;)V

    iget-object v2, p0, Le/e;->p:Le/e$a;

    invoke-interface {v2, p1}, Le/e$a;->b(Le/e$a;)V

    iget-object v2, p0, Le/e;->p:Le/e$a;

    invoke-direct {p0, v2, v1}, Le/e;->C(Le/e$a;Z)I

    iget v2, v0, Le/i;->c:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_7

    iget-object v2, p1, Le/b;->a:Le/i;

    if-ne v2, v0, :cond_4

    invoke-virtual {p1, v0}, Le/b;->u(Le/i;)Le/i;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, Le/b;->v(Le/i;)V

    :cond_4
    iget-boolean v0, p1, Le/b;->e:Z

    if-nez v0, :cond_5

    iget-object v0, p1, Le/b;->a:Le/i;

    invoke-virtual {v0, p1}, Le/i;->f(Le/b;)V

    :cond_5
    iget v0, p0, Le/e;->j:I

    sub-int/2addr v0, v1

    iput v0, p0, Le/e;->j:I

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    :cond_7
    :goto_0
    invoke-virtual {p1}, Le/b;->r()Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    move v2, v1

    :cond_9
    if-nez v2, :cond_a

    invoke-direct {p0, p1}, Le/e;->m(Le/b;)V

    :cond_a
    return-void
.end method

.method public e(Le/i;Le/i;II)Le/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Le/e;->s()Le/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Le/b;->m(Le/i;Le/i;I)Le/b;

    const/4 p1, 0x6

    if-eq p4, p1, :cond_0

    invoke-virtual {v0, p0, p4}, Le/b;->d(Le/e;I)Le/b;

    :cond_0
    invoke-virtual {p0, v0}, Le/e;->d(Le/b;)V

    return-object v0
.end method

.method public f(Le/i;I)V
    .locals 2

    .line 1
    iget v0, p1, Le/i;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget-object v1, p0, Le/e;->f:[Le/b;

    aget-object v0, v1, v0

    iget-boolean v1, v0, Le/b;->e:Z

    if-eqz v1, :cond_0

    :goto_0
    int-to-float p1, p2

    iput p1, v0, Le/b;->b:F

    goto :goto_2

    :cond_0
    iget-object v1, v0, Le/b;->d:Le/a;

    iget v1, v1, Le/a;->a:I

    if-nez v1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, v0, Le/b;->e:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Le/e;->s()Le/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Le/b;->l(Le/i;I)Le/b;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Le/e;->s()Le/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Le/b;->h(Le/i;I)Le/b;

    :goto_1
    invoke-virtual {p0, v0}, Le/e;->d(Le/b;)V

    :goto_2
    return-void
.end method

.method public h(Le/i;Le/i;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Le/e;->s()Le/b;

    move-result-object v0

    invoke-virtual {p0}, Le/e;->u()Le/i;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, Le/i;->d:I

    invoke-virtual {v0, p1, p2, v1, v2}, Le/b;->n(Le/i;Le/i;Le/i;I)Le/b;

    if-eqz p3, :cond_0

    iget-object p1, v0, Le/b;->d:Le/a;

    invoke-virtual {p1, v1}, Le/a;->f(Le/i;)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float p1, p1, p2

    float-to-int p1, p1

    const/4 p2, 0x1

    invoke-virtual {p0, v0, p1, p2}, Le/e;->n(Le/b;II)V

    :cond_0
    invoke-virtual {p0, v0}, Le/e;->d(Le/b;)V

    return-void
.end method

.method public i(Le/i;Le/i;II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Le/e;->s()Le/b;

    move-result-object v0

    invoke-virtual {p0}, Le/e;->u()Le/i;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, Le/i;->d:I

    invoke-virtual {v0, p1, p2, v1, p3}, Le/b;->n(Le/i;Le/i;Le/i;I)Le/b;

    const/4 p1, 0x6

    if-eq p4, p1, :cond_0

    iget-object p1, v0, Le/b;->d:Le/a;

    invoke-virtual {p1, v1}, Le/a;->f(Le/i;)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float p1, p1, p2

    float-to-int p1, p1

    invoke-virtual {p0, v0, p1, p4}, Le/e;->n(Le/b;II)V

    :cond_0
    invoke-virtual {p0, v0}, Le/e;->d(Le/b;)V

    return-void
.end method

.method public j(Le/i;Le/i;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Le/e;->s()Le/b;

    move-result-object v0

    invoke-virtual {p0}, Le/e;->u()Le/i;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, Le/i;->d:I

    invoke-virtual {v0, p1, p2, v1, v2}, Le/b;->o(Le/i;Le/i;Le/i;I)Le/b;

    if-eqz p3, :cond_0

    iget-object p1, v0, Le/b;->d:Le/a;

    invoke-virtual {p1, v1}, Le/a;->f(Le/i;)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float p1, p1, p2

    float-to-int p1, p1

    const/4 p2, 0x1

    invoke-virtual {p0, v0, p1, p2}, Le/e;->n(Le/b;II)V

    :cond_0
    invoke-virtual {p0, v0}, Le/e;->d(Le/b;)V

    return-void
.end method

.method public k(Le/i;Le/i;II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Le/e;->s()Le/b;

    move-result-object v0

    invoke-virtual {p0}, Le/e;->u()Le/i;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, Le/i;->d:I

    invoke-virtual {v0, p1, p2, v1, p3}, Le/b;->o(Le/i;Le/i;Le/i;I)Le/b;

    const/4 p1, 0x6

    if-eq p4, p1, :cond_0

    iget-object p1, v0, Le/b;->d:Le/a;

    invoke-virtual {p1, v1}, Le/a;->f(Le/i;)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float p1, p1, p2

    float-to-int p1, p1

    invoke-virtual {p0, v0, p1, p4}, Le/e;->n(Le/b;II)V

    :cond_0
    invoke-virtual {p0, v0}, Le/e;->d(Le/b;)V

    return-void
.end method

.method public l(Le/i;Le/i;Le/i;Le/i;FI)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Le/e;->s()Le/b;

    move-result-object v6

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Le/b;->j(Le/i;Le/i;Le/i;Le/i;F)Le/b;

    const/4 p1, 0x6

    if-eq p6, p1, :cond_0

    invoke-virtual {v6, p0, p6}, Le/b;->d(Le/e;I)Le/b;

    :cond_0
    invoke-virtual {p0, v6}, Le/e;->d(Le/b;)V

    return-void
.end method

.method n(Le/b;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, p3, v0}, Le/e;->p(ILjava/lang/String;)Le/i;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, Le/b;->e(Le/i;I)Le/b;

    return-void
.end method

.method public p(ILjava/lang/String;)Le/i;
    .locals 2

    .line 1
    iget v0, p0, Le/e;->i:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Le/e;->e:I

    if-lt v0, v1, :cond_0

    invoke-direct {p0}, Le/e;->z()V

    :cond_0
    sget-object v0, Le/i$a;->ERROR:Le/i$a;

    invoke-direct {p0, v0, p2}, Le/e;->a(Le/i$a;Ljava/lang/String;)Le/i;

    move-result-object p2

    iget v0, p0, Le/e;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Le/e;->a:I

    iget v1, p0, Le/e;->i:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Le/e;->i:I

    iput v0, p2, Le/i;->b:I

    iput p1, p2, Le/i;->d:I

    iget-object p1, p0, Le/e;->l:Le/c;

    iget-object p1, p1, Le/c;->c:[Le/i;

    aput-object p2, p1, v0

    iget-object p1, p0, Le/e;->c:Le/e$a;

    invoke-interface {p1, p2}, Le/e$a;->c(Le/i;)V

    return-object p2
.end method

.method public q()Le/i;
    .locals 3

    .line 1
    iget v0, p0, Le/e;->i:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Le/e;->e:I

    if-lt v0, v1, :cond_0

    invoke-direct {p0}, Le/e;->z()V

    :cond_0
    sget-object v0, Le/i$a;->SLACK:Le/i$a;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Le/e;->a(Le/i$a;Ljava/lang/String;)Le/i;

    move-result-object v0

    iget v1, p0, Le/e;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Le/e;->a:I

    iget v2, p0, Le/e;->i:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Le/e;->i:I

    iput v1, v0, Le/i;->b:I

    iget-object v2, p0, Le/e;->l:Le/c;

    iget-object v2, v2, Le/c;->c:[Le/i;

    aput-object v0, v2, v1

    return-object v0
.end method

.method public r(Ljava/lang/Object;)Le/i;
    .locals 3

    .line 1
    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, Le/e;->i:I

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Le/e;->e:I

    if-lt v1, v2, :cond_1

    invoke-direct {p0}, Le/e;->z()V

    :cond_1
    instance-of v1, p1, Lf/e;

    if-eqz v1, :cond_5

    check-cast p1, Lf/e;

    invoke-virtual {p1}, Lf/e;->g()Le/i;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Le/e;->l:Le/c;

    invoke-virtual {p1, v0}, Lf/e;->n(Le/c;)V

    invoke-virtual {p1}, Lf/e;->g()Le/i;

    move-result-object p1

    move-object v0, p1

    :cond_2
    iget p1, v0, Le/i;->b:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_3

    iget v2, p0, Le/e;->a:I

    if-gt p1, v2, :cond_3

    iget-object v2, p0, Le/e;->l:Le/c;

    iget-object v2, v2, Le/c;->c:[Le/i;

    aget-object v2, v2, p1

    if-nez v2, :cond_5

    :cond_3
    if-eq p1, v1, :cond_4

    invoke-virtual {v0}, Le/i;->d()V

    :cond_4
    iget p1, p0, Le/e;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Le/e;->a:I

    iget v1, p0, Le/e;->i:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Le/e;->i:I

    iput p1, v0, Le/i;->b:I

    sget-object v1, Le/i$a;->UNRESTRICTED:Le/i$a;

    iput-object v1, v0, Le/i;->g:Le/i$a;

    iget-object v1, p0, Le/e;->l:Le/c;

    iget-object v1, v1, Le/c;->c:[Le/i;

    aput-object v0, v1, p1

    :cond_5
    return-object v0
.end method

.method public s()Le/b;
    .locals 2

    .line 1
    iget-object v0, p0, Le/e;->l:Le/c;

    iget-object v0, v0, Le/c;->a:Le/g;

    invoke-interface {v0}, Le/g;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le/b;

    if-nez v0, :cond_0

    new-instance v0, Le/b;

    iget-object v1, p0, Le/e;->l:Le/c;

    invoke-direct {v0, v1}, Le/b;-><init>(Le/c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Le/b;->w()V

    :goto_0
    invoke-static {}, Le/i;->b()V

    return-object v0
.end method

.method public u()Le/i;
    .locals 3

    .line 1
    iget v0, p0, Le/e;->i:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Le/e;->e:I

    if-lt v0, v1, :cond_0

    invoke-direct {p0}, Le/e;->z()V

    :cond_0
    sget-object v0, Le/i$a;->SLACK:Le/i$a;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Le/e;->a(Le/i$a;Ljava/lang/String;)Le/i;

    move-result-object v0

    iget v1, p0, Le/e;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Le/e;->a:I

    iget v2, p0, Le/e;->i:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Le/e;->i:I

    iput v1, v0, Le/i;->b:I

    iget-object v2, p0, Le/e;->l:Le/c;

    iget-object v2, v2, Le/c;->c:[Le/i;

    aput-object v0, v2, v1

    return-object v0
.end method

.method public w()Le/c;
    .locals 1

    .line 1
    iget-object v0, p0, Le/e;->l:Le/c;

    return-object v0
.end method

.method public y(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lf/e;

    invoke-virtual {p1}, Lf/e;->g()Le/i;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p1, Le/i;->e:F

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
