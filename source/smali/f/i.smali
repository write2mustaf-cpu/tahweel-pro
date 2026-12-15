.class public Lf/i;
.super Lf/f;
.source "SourceFile"


# instance fields
.field private A0:Z

.field private B0:I

.field private C0:Lf/l;

.field private D0:I

.field protected v0:F

.field protected w0:I

.field protected x0:I

.field private y0:Lf/e;

.field private z0:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lf/f;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lf/i;->v0:F

    const/4 v0, -0x1

    iput v0, p0, Lf/i;->w0:I

    iput v0, p0, Lf/i;->x0:I

    iget-object v0, p0, Lf/f;->v:Lf/e;

    iput-object v0, p0, Lf/i;->y0:Lf/e;

    const/4 v0, 0x0

    iput v0, p0, Lf/i;->z0:I

    iput-boolean v0, p0, Lf/i;->A0:Z

    iput v0, p0, Lf/i;->B0:I

    new-instance v1, Lf/l;

    invoke-direct {v1}, Lf/l;-><init>()V

    iput-object v1, p0, Lf/i;->C0:Lf/l;

    const/16 v1, 0x8

    iput v1, p0, Lf/i;->D0:I

    iget-object v1, p0, Lf/f;->D:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lf/f;->D:Ljava/util/ArrayList;

    iget-object v2, p0, Lf/i;->y0:Lf/e;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lf/f;->C:[Lf/e;

    array-length v1, v1

    :goto_0
    if-ge v0, v1, :cond_0

    iget-object v2, p0, Lf/f;->C:[Lf/e;

    iget-object v3, p0, Lf/i;->y0:Lf/e;

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public G0(Le/e;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lf/f;->u()Lf/f;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lf/i;->y0:Lf/e;

    invoke-virtual {p1, v0}, Le/e;->y(Ljava/lang/Object;)I

    move-result p1

    iget v0, p0, Lf/i;->z0:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p1}, Lf/f;->C0(I)V

    invoke-virtual {p0, v2}, Lf/f;->D0(I)V

    invoke-virtual {p0}, Lf/f;->u()Lf/f;

    move-result-object p1

    invoke-virtual {p1}, Lf/f;->r()I

    move-result p1

    invoke-virtual {p0, p1}, Lf/f;->b0(I)V

    invoke-virtual {p0, v2}, Lf/f;->y0(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lf/f;->C0(I)V

    invoke-virtual {p0, p1}, Lf/f;->D0(I)V

    invoke-virtual {p0}, Lf/f;->u()Lf/f;

    move-result-object p1

    invoke-virtual {p1}, Lf/f;->D()I

    move-result p1

    invoke-virtual {p0, p1}, Lf/f;->y0(I)V

    invoke-virtual {p0, v2}, Lf/f;->b0(I)V

    :goto_0
    return-void
.end method

.method public I0()I
    .locals 1

    .line 1
    iget v0, p0, Lf/i;->z0:I

    return v0
.end method

.method public J0(I)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    if-le p1, v0, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lf/i;->v0:F

    iput p1, p0, Lf/i;->w0:I

    iput v0, p0, Lf/i;->x0:I

    :cond_0
    return-void
.end method

.method public K0(I)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    if-le p1, v0, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lf/i;->v0:F

    iput v0, p0, Lf/i;->w0:I

    iput p1, p0, Lf/i;->x0:I

    :cond_0
    return-void
.end method

.method public L0(F)V
    .locals 1

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    iput p1, p0, Lf/i;->v0:F

    const/4 p1, -0x1

    iput p1, p0, Lf/i;->w0:I

    iput p1, p0, Lf/i;->x0:I

    :cond_0
    return-void
.end method

.method public M0(I)V
    .locals 3

    .line 1
    iget v0, p0, Lf/i;->z0:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lf/i;->z0:I

    iget-object p1, p0, Lf/f;->D:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget p1, p0, Lf/i;->z0:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lf/f;->u:Lf/e;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lf/f;->v:Lf/e;

    :goto_0
    iput-object p1, p0, Lf/i;->y0:Lf/e;

    iget-object p1, p0, Lf/f;->D:Ljava/util/ArrayList;

    iget-object v0, p0, Lf/i;->y0:Lf/e;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lf/f;->C:[Lf/e;

    array-length p1, p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_2

    iget-object v1, p0, Lf/f;->C:[Lf/e;

    iget-object v2, p0, Lf/i;->y0:Lf/e;

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public b(Le/e;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lf/f;->u()Lf/f;

    move-result-object v0

    check-cast v0, Lf/g;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lf/e$d;->LEFT:Lf/e$d;

    invoke-virtual {v0, v1}, Lf/f;->h(Lf/e$d;)Lf/e;

    move-result-object v1

    sget-object v2, Lf/e$d;->RIGHT:Lf/e$d;

    invoke-virtual {v0, v2}, Lf/f;->h(Lf/e$d;)Lf/e;

    move-result-object v2

    iget-object v3, p0, Lf/f;->F:Lf/f;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v3, Lf/f;->E:[Lf/f$b;

    aget-object v3, v3, v5

    sget-object v6, Lf/f$b;->WRAP_CONTENT:Lf/f$b;

    if-ne v3, v6, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget v6, p0, Lf/i;->z0:I

    if-nez v6, :cond_3

    sget-object v1, Lf/e$d;->TOP:Lf/e$d;

    invoke-virtual {v0, v1}, Lf/f;->h(Lf/e$d;)Lf/e;

    move-result-object v1

    sget-object v2, Lf/e$d;->BOTTOM:Lf/e$d;

    invoke-virtual {v0, v2}, Lf/f;->h(Lf/e$d;)Lf/e;

    move-result-object v2

    iget-object v0, p0, Lf/f;->F:Lf/f;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lf/f;->E:[Lf/f$b;

    aget-object v0, v0, v4

    sget-object v3, Lf/f$b;->WRAP_CONTENT:Lf/f$b;

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    move v3, v4

    :cond_3
    iget v0, p0, Lf/i;->w0:I

    const/4 v4, 0x6

    const/4 v6, -0x1

    const/4 v7, 0x5

    if-eq v0, v6, :cond_4

    iget-object v0, p0, Lf/i;->y0:Lf/e;

    invoke-virtual {p1, v0}, Le/e;->r(Ljava/lang/Object;)Le/i;

    move-result-object v0

    invoke-virtual {p1, v1}, Le/e;->r(Ljava/lang/Object;)Le/i;

    move-result-object v1

    iget v6, p0, Lf/i;->w0:I

    invoke-virtual {p1, v0, v1, v6, v4}, Le/e;->e(Le/i;Le/i;II)Le/b;

    if-eqz v3, :cond_6

    invoke-virtual {p1, v2}, Le/e;->r(Ljava/lang/Object;)Le/i;

    move-result-object v1

    invoke-virtual {p1, v1, v0, v5, v7}, Le/e;->i(Le/i;Le/i;II)V

    goto :goto_2

    :cond_4
    iget v0, p0, Lf/i;->x0:I

    if-eq v0, v6, :cond_5

    iget-object v0, p0, Lf/i;->y0:Lf/e;

    invoke-virtual {p1, v0}, Le/e;->r(Ljava/lang/Object;)Le/i;

    move-result-object v0

    invoke-virtual {p1, v2}, Le/e;->r(Ljava/lang/Object;)Le/i;

    move-result-object v2

    iget v6, p0, Lf/i;->x0:I

    neg-int v6, v6

    invoke-virtual {p1, v0, v2, v6, v4}, Le/e;->e(Le/i;Le/i;II)Le/b;

    if-eqz v3, :cond_6

    invoke-virtual {p1, v1}, Le/e;->r(Ljava/lang/Object;)Le/i;

    move-result-object v1

    invoke-virtual {p1, v0, v1, v5, v7}, Le/e;->i(Le/i;Le/i;II)V

    invoke-virtual {p1, v2, v0, v5, v7}, Le/e;->i(Le/i;Le/i;II)V

    goto :goto_2

    :cond_5
    iget v0, p0, Lf/i;->v0:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_6

    iget-object v0, p0, Lf/i;->y0:Lf/e;

    invoke-virtual {p1, v0}, Le/e;->r(Ljava/lang/Object;)Le/i;

    move-result-object v4

    invoke-virtual {p1, v1}, Le/e;->r(Ljava/lang/Object;)Le/i;

    move-result-object v5

    invoke-virtual {p1, v2}, Le/e;->r(Ljava/lang/Object;)Le/i;

    move-result-object v6

    iget v7, p0, Lf/i;->v0:F

    iget-boolean v8, p0, Lf/i;->A0:Z

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Le/e;->t(Le/e;Le/i;Le/i;Le/i;FZ)Le/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Le/e;->d(Le/b;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public d(I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lf/f;->u()Lf/f;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lf/i;->I0()I

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_3

    iget-object v0, p0, Lf/f;->v:Lf/e;

    invoke-virtual {v0}, Lf/e;->f()Lf/m;

    move-result-object v0

    iget-object v5, p1, Lf/f;->v:Lf/e;

    invoke-virtual {v5}, Lf/e;->f()Lf/m;

    move-result-object v5

    invoke-virtual {v0, v4, v5, v3}, Lf/m;->h(ILf/m;I)V

    iget-object v0, p0, Lf/f;->x:Lf/e;

    invoke-virtual {v0}, Lf/e;->f()Lf/m;

    move-result-object v0

    iget-object v5, p1, Lf/f;->v:Lf/e;

    invoke-virtual {v5}, Lf/e;->f()Lf/m;

    move-result-object v5

    invoke-virtual {v0, v4, v5, v3}, Lf/m;->h(ILf/m;I)V

    iget v0, p0, Lf/i;->w0:I

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lf/f;->u:Lf/e;

    invoke-virtual {v0}, Lf/e;->f()Lf/m;

    move-result-object v0

    iget-object v1, p1, Lf/f;->u:Lf/e;

    invoke-virtual {v1}, Lf/e;->f()Lf/m;

    move-result-object v1

    iget v2, p0, Lf/i;->w0:I

    invoke-virtual {v0, v4, v1, v2}, Lf/m;->h(ILf/m;I)V

    iget-object v0, p0, Lf/f;->w:Lf/e;

    invoke-virtual {v0}, Lf/e;->f()Lf/m;

    move-result-object v0

    iget-object p1, p1, Lf/f;->u:Lf/e;

    goto/16 :goto_0

    :cond_1
    iget v0, p0, Lf/i;->x0:I

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lf/f;->u:Lf/e;

    invoke-virtual {v0}, Lf/e;->f()Lf/m;

    move-result-object v0

    iget-object v1, p1, Lf/f;->w:Lf/e;

    invoke-virtual {v1}, Lf/e;->f()Lf/m;

    move-result-object v1

    iget v2, p0, Lf/i;->x0:I

    neg-int v2, v2

    invoke-virtual {v0, v4, v1, v2}, Lf/m;->h(ILf/m;I)V

    iget-object v0, p0, Lf/f;->w:Lf/e;

    invoke-virtual {v0}, Lf/e;->f()Lf/m;

    move-result-object v0

    iget-object p1, p1, Lf/f;->w:Lf/e;

    goto/16 :goto_2

    :cond_2
    iget v0, p0, Lf/i;->v0:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lf/f;->s()Lf/f$b;

    move-result-object v0

    sget-object v1, Lf/f$b;->FIXED:Lf/f$b;

    if-ne v0, v1, :cond_6

    iget v0, p1, Lf/f;->G:I

    int-to-float v0, v0

    iget v1, p0, Lf/i;->v0:F

    mul-float v0, v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Lf/f;->u:Lf/e;

    invoke-virtual {v1}, Lf/e;->f()Lf/m;

    move-result-object v1

    iget-object v2, p1, Lf/f;->u:Lf/e;

    invoke-virtual {v2}, Lf/e;->f()Lf/m;

    move-result-object v2

    invoke-virtual {v1, v4, v2, v0}, Lf/m;->h(ILf/m;I)V

    iget-object v1, p0, Lf/f;->w:Lf/e;

    invoke-virtual {v1}, Lf/e;->f()Lf/m;

    move-result-object v1

    iget-object p1, p1, Lf/f;->u:Lf/e;

    goto/16 :goto_3

    :cond_3
    iget-object v0, p0, Lf/f;->u:Lf/e;

    invoke-virtual {v0}, Lf/e;->f()Lf/m;

    move-result-object v0

    iget-object v5, p1, Lf/f;->u:Lf/e;

    invoke-virtual {v5}, Lf/e;->f()Lf/m;

    move-result-object v5

    invoke-virtual {v0, v4, v5, v3}, Lf/m;->h(ILf/m;I)V

    iget-object v0, p0, Lf/f;->w:Lf/e;

    invoke-virtual {v0}, Lf/e;->f()Lf/m;

    move-result-object v0

    iget-object v5, p1, Lf/f;->u:Lf/e;

    invoke-virtual {v5}, Lf/e;->f()Lf/m;

    move-result-object v5

    invoke-virtual {v0, v4, v5, v3}, Lf/m;->h(ILf/m;I)V

    iget v0, p0, Lf/i;->w0:I

    if-eq v0, v2, :cond_4

    iget-object v0, p0, Lf/f;->v:Lf/e;

    invoke-virtual {v0}, Lf/e;->f()Lf/m;

    move-result-object v0

    iget-object v1, p1, Lf/f;->v:Lf/e;

    invoke-virtual {v1}, Lf/e;->f()Lf/m;

    move-result-object v1

    iget v2, p0, Lf/i;->w0:I

    invoke-virtual {v0, v4, v1, v2}, Lf/m;->h(ILf/m;I)V

    iget-object v0, p0, Lf/f;->x:Lf/e;

    invoke-virtual {v0}, Lf/e;->f()Lf/m;

    move-result-object v0

    iget-object p1, p1, Lf/f;->v:Lf/e;

    :goto_0
    invoke-virtual {p1}, Lf/e;->f()Lf/m;

    move-result-object p1

    iget v1, p0, Lf/i;->w0:I

    :goto_1
    invoke-virtual {v0, v4, p1, v1}, Lf/m;->h(ILf/m;I)V

    goto :goto_4

    :cond_4
    iget v0, p0, Lf/i;->x0:I

    if-eq v0, v2, :cond_5

    iget-object v0, p0, Lf/f;->v:Lf/e;

    invoke-virtual {v0}, Lf/e;->f()Lf/m;

    move-result-object v0

    iget-object v1, p1, Lf/f;->x:Lf/e;

    invoke-virtual {v1}, Lf/e;->f()Lf/m;

    move-result-object v1

    iget v2, p0, Lf/i;->x0:I

    neg-int v2, v2

    invoke-virtual {v0, v4, v1, v2}, Lf/m;->h(ILf/m;I)V

    iget-object v0, p0, Lf/f;->x:Lf/e;

    invoke-virtual {v0}, Lf/e;->f()Lf/m;

    move-result-object v0

    iget-object p1, p1, Lf/f;->x:Lf/e;

    :goto_2
    invoke-virtual {p1}, Lf/e;->f()Lf/m;

    move-result-object p1

    iget v1, p0, Lf/i;->x0:I

    neg-int v1, v1

    goto :goto_1

    :cond_5
    iget v0, p0, Lf/i;->v0:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lf/f;->B()Lf/f$b;

    move-result-object v0

    sget-object v1, Lf/f$b;->FIXED:Lf/f$b;

    if-ne v0, v1, :cond_6

    iget v0, p1, Lf/f;->H:I

    int-to-float v0, v0

    iget v1, p0, Lf/i;->v0:F

    mul-float v0, v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Lf/f;->v:Lf/e;

    invoke-virtual {v1}, Lf/e;->f()Lf/m;

    move-result-object v1

    iget-object v2, p1, Lf/f;->v:Lf/e;

    invoke-virtual {v2}, Lf/e;->f()Lf/m;

    move-result-object v2

    invoke-virtual {v1, v4, v2, v0}, Lf/m;->h(ILf/m;I)V

    iget-object v1, p0, Lf/f;->x:Lf/e;

    invoke-virtual {v1}, Lf/e;->f()Lf/m;

    move-result-object v1

    iget-object p1, p1, Lf/f;->v:Lf/e;

    :goto_3
    invoke-virtual {p1}, Lf/e;->f()Lf/m;

    move-result-object p1

    invoke-virtual {v1, v4, p1, v0}, Lf/m;->h(ILf/m;I)V

    :cond_6
    :goto_4
    return-void
.end method

.method public h(Lf/e$d;)Lf/e;
    .locals 2

    .line 1
    sget-object v0, Lf/i$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x0

    return-object p1

    :pswitch_1
    iget v0, p0, Lf/i;->z0:I

    if-nez v0, :cond_0

    iget-object p1, p0, Lf/i;->y0:Lf/e;

    return-object p1

    :pswitch_2
    iget v0, p0, Lf/i;->z0:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lf/i;->y0:Lf/e;

    return-object p1

    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public i()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lf/f;->D:Ljava/util/ArrayList;

    return-object v0
.end method
