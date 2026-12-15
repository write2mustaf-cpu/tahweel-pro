.class public Ln2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lm2/m;

.field private b:I

.field private c:Z

.field private d:Ln2/l;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(ILm2/m;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln2/h;->c:Z

    new-instance v0, Ln2/i;

    invoke-direct {v0}, Ln2/i;-><init>()V

    iput-object v0, p0, Ln2/h;->d:Ln2/l;

    iput p1, p0, Ln2/h;->b:I

    iput-object p2, p0, Ln2/h;->a:Lm2/m;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Z)Lm2/m;
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Ln2/h;->b(Z)Lm2/m;

    move-result-object p2

    iget-object v0, p0, Ln2/h;->d:Ln2/l;

    invoke-virtual {v0, p1, p2}, Ln2/l;->b(Ljava/util/List;Lm2/m;)Lm2/m;

    move-result-object p1

    return-object p1
.end method

.method public b(Z)Lm2/m;
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/h;->a:Lm2/m;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lm2/m;->v()Lm2/m;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Ln2/h;->b:I

    return v0
.end method

.method public d(Lm2/m;)Landroid/graphics/Rect;
    .locals 2

    .line 1
    iget-object v0, p0, Ln2/h;->d:Ln2/l;

    iget-object v1, p0, Ln2/h;->a:Lm2/m;

    invoke-virtual {v0, p1, v1}, Ln2/l;->d(Lm2/m;Lm2/m;)Landroid/graphics/Rect;

    move-result-object p1

    return-object p1
.end method

.method public e(Ln2/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln2/h;->d:Ln2/l;

    return-void
.end method
