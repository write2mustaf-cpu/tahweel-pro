.class public Lf/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/e$b;,
        Lf/e$c;,
        Lf/e$d;
    }
.end annotation


# instance fields
.field private a:Lf/m;

.field final b:Lf/f;

.field final c:Lf/e$d;

.field d:Lf/e;

.field public e:I

.field f:I

.field private g:Lf/e$c;

.field private h:Lf/e$b;

.field private i:I

.field j:Le/i;


# direct methods
.method public constructor <init>(Lf/f;Lf/e$d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf/m;

    invoke-direct {v0, p0}, Lf/m;-><init>(Lf/e;)V

    iput-object v0, p0, Lf/e;->a:Lf/m;

    const/4 v0, 0x0

    iput v0, p0, Lf/e;->e:I

    const/4 v1, -0x1

    iput v1, p0, Lf/e;->f:I

    sget-object v1, Lf/e$c;->NONE:Lf/e$c;

    iput-object v1, p0, Lf/e;->g:Lf/e$c;

    sget-object v1, Lf/e$b;->RELAXED:Lf/e$b;

    iput-object v1, p0, Lf/e;->h:Lf/e$b;

    iput v0, p0, Lf/e;->i:I

    iput-object p1, p0, Lf/e;->b:Lf/f;

    iput-object p2, p0, Lf/e;->c:Lf/e$d;

    return-void
.end method


# virtual methods
.method public a(Lf/e;IILf/e$c;IZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lf/e;->d:Lf/e;

    iput v1, p0, Lf/e;->e:I

    const/4 p1, -0x1

    iput p1, p0, Lf/e;->f:I

    sget-object p1, Lf/e$c;->NONE:Lf/e$c;

    iput-object p1, p0, Lf/e;->g:Lf/e$c;

    const/4 p1, 0x2

    iput p1, p0, Lf/e;->i:I

    return v0

    :cond_0
    if-nez p6, :cond_1

    invoke-virtual {p0, p1}, Lf/e;->l(Lf/e;)Z

    move-result p6

    if-nez p6, :cond_1

    return v1

    :cond_1
    iput-object p1, p0, Lf/e;->d:Lf/e;

    if-lez p2, :cond_2

    iput p2, p0, Lf/e;->e:I

    goto :goto_0

    :cond_2
    iput v1, p0, Lf/e;->e:I

    :goto_0
    iput p3, p0, Lf/e;->f:I

    iput-object p4, p0, Lf/e;->g:Lf/e$c;

    iput p5, p0, Lf/e;->i:I

    return v0
.end method

.method public b(Lf/e;ILf/e$c;I)Z
    .locals 7

    .line 1
    const/4 v3, -0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v6}, Lf/e;->a(Lf/e;IILf/e$c;IZ)Z

    move-result p1

    return p1
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lf/e;->i:I

    return v0
.end method

.method public d()I
    .locals 3

    .line 1
    iget-object v0, p0, Lf/e;->b:Lf/f;

    invoke-virtual {v0}, Lf/f;->C()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Lf/e;->f:I

    const/4 v2, -0x1

    if-le v0, v2, :cond_1

    iget-object v0, p0, Lf/e;->d:Lf/e;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lf/e;->b:Lf/f;

    invoke-virtual {v0}, Lf/f;->C()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget v0, p0, Lf/e;->f:I

    return v0

    :cond_1
    iget v0, p0, Lf/e;->e:I

    return v0
.end method

.method public e()Lf/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lf/e;->b:Lf/f;

    return-object v0
.end method

.method public f()Lf/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lf/e;->a:Lf/m;

    return-object v0
.end method

.method public g()Le/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lf/e;->j:Le/i;

    return-object v0
.end method

.method public h()Lf/e$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lf/e;->g:Lf/e$c;

    return-object v0
.end method

.method public i()Lf/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lf/e;->d:Lf/e;

    return-object v0
.end method

.method public j()Lf/e$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lf/e;->c:Lf/e$d;

    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf/e;->d:Lf/e;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public l(Lf/e;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lf/e;->j()Lf/e$d;

    move-result-object v1

    iget-object v2, p0, Lf/e;->c:Lf/e$d;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_3

    sget-object v1, Lf/e$d;->BASELINE:Lf/e$d;

    if-ne v2, v1, :cond_2

    invoke-virtual {p1}, Lf/e;->e()Lf/f;

    move-result-object p1

    invoke-virtual {p1}, Lf/f;->I()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lf/e;->e()Lf/f;

    move-result-object p1

    invoke-virtual {p1}, Lf/f;->I()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    return v0

    :cond_2
    return v3

    :cond_3
    sget-object v4, Lf/e$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/AssertionError;

    iget-object v0, p0, Lf/e;->c:Lf/e$d;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :pswitch_0
    return v0

    :pswitch_1
    sget-object v2, Lf/e$d;->TOP:Lf/e$d;

    if-eq v1, v2, :cond_5

    sget-object v2, Lf/e$d;->BOTTOM:Lf/e$d;

    if-ne v1, v2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v2, 0x1

    :goto_1
    invoke-virtual {p1}, Lf/e;->e()Lf/f;

    move-result-object p1

    instance-of p1, p1, Lf/i;

    if-eqz p1, :cond_8

    if-nez v2, :cond_6

    sget-object p1, Lf/e$d;->CENTER_Y:Lf/e$d;

    if-ne v1, p1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    move v2, v0

    :cond_8
    return v2

    :pswitch_2
    sget-object v2, Lf/e$d;->LEFT:Lf/e$d;

    if-eq v1, v2, :cond_a

    sget-object v2, Lf/e$d;->RIGHT:Lf/e$d;

    if-ne v1, v2, :cond_9

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    :goto_2
    const/4 v2, 0x1

    :goto_3
    invoke-virtual {p1}, Lf/e;->e()Lf/f;

    move-result-object p1

    instance-of p1, p1, Lf/i;

    if-eqz p1, :cond_d

    if-nez v2, :cond_b

    sget-object p1, Lf/e$d;->CENTER_X:Lf/e$d;

    if-ne v1, p1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    move v2, v0

    :cond_d
    return v2

    :pswitch_3
    sget-object p1, Lf/e$d;->BASELINE:Lf/e$d;

    if-eq v1, p1, :cond_e

    sget-object p1, Lf/e$d;->CENTER_X:Lf/e$d;

    if-eq v1, p1, :cond_e

    sget-object p1, Lf/e$d;->CENTER_Y:Lf/e$d;

    if-eq v1, p1, :cond_e

    const/4 v0, 0x1

    :cond_e
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public m()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lf/e;->d:Lf/e;

    const/4 v0, 0x0

    iput v0, p0, Lf/e;->e:I

    const/4 v1, -0x1

    iput v1, p0, Lf/e;->f:I

    sget-object v1, Lf/e$c;->STRONG:Lf/e$c;

    iput-object v1, p0, Lf/e;->g:Lf/e$c;

    iput v0, p0, Lf/e;->i:I

    sget-object v0, Lf/e$b;->RELAXED:Lf/e$b;

    iput-object v0, p0, Lf/e;->h:Lf/e$b;

    iget-object v0, p0, Lf/e;->a:Lf/m;

    invoke-virtual {v0}, Lf/m;->e()V

    return-void
.end method

.method public n(Le/c;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lf/e;->j:Le/i;

    if-nez p1, :cond_0

    new-instance p1, Le/i;

    sget-object v0, Le/i$a;->UNRESTRICTED:Le/i$a;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Le/i;-><init>(Le/i$a;Ljava/lang/String;)V

    iput-object p1, p0, Lf/e;->j:Le/i;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Le/i;->d()V

    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lf/e;->b:Lf/f;

    invoke-virtual {v1}, Lf/f;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf/e;->c:Lf/e$d;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
