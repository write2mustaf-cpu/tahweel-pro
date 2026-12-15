.class Lf/p$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private a:Lf/e;

.field private b:Lf/e;

.field private c:I

.field private d:Lf/e$c;

.field private e:I


# direct methods
.method public constructor <init>(Lf/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/p$a;->a:Lf/e;

    invoke-virtual {p1}, Lf/e;->i()Lf/e;

    move-result-object v0

    iput-object v0, p0, Lf/p$a;->b:Lf/e;

    invoke-virtual {p1}, Lf/e;->d()I

    move-result v0

    iput v0, p0, Lf/p$a;->c:I

    invoke-virtual {p1}, Lf/e;->h()Lf/e$c;

    move-result-object v0

    iput-object v0, p0, Lf/p$a;->d:Lf/e$c;

    invoke-virtual {p1}, Lf/e;->c()I

    move-result p1

    iput p1, p0, Lf/p$a;->e:I

    return-void
.end method


# virtual methods
.method public a(Lf/f;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf/p$a;->a:Lf/e;

    invoke-virtual {v0}, Lf/e;->j()Lf/e$d;

    move-result-object v0

    invoke-virtual {p1, v0}, Lf/f;->h(Lf/e$d;)Lf/e;

    move-result-object p1

    iget-object v0, p0, Lf/p$a;->b:Lf/e;

    iget v1, p0, Lf/p$a;->c:I

    iget-object v2, p0, Lf/p$a;->d:Lf/e$c;

    iget v3, p0, Lf/p$a;->e:I

    invoke-virtual {p1, v0, v1, v2, v3}, Lf/e;->b(Lf/e;ILf/e$c;I)Z

    return-void
.end method

.method public b(Lf/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf/p$a;->a:Lf/e;

    invoke-virtual {v0}, Lf/e;->j()Lf/e$d;

    move-result-object v0

    invoke-virtual {p1, v0}, Lf/f;->h(Lf/e$d;)Lf/e;

    move-result-object p1

    iput-object p1, p0, Lf/p$a;->a:Lf/e;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lf/e;->i()Lf/e;

    move-result-object p1

    iput-object p1, p0, Lf/p$a;->b:Lf/e;

    iget-object p1, p0, Lf/p$a;->a:Lf/e;

    invoke-virtual {p1}, Lf/e;->d()I

    move-result p1

    iput p1, p0, Lf/p$a;->c:I

    iget-object p1, p0, Lf/p$a;->a:Lf/e;

    invoke-virtual {p1}, Lf/e;->h()Lf/e$c;

    move-result-object p1

    iput-object p1, p0, Lf/p$a;->d:Lf/e$c;

    iget-object p1, p0, Lf/p$a;->a:Lf/e;

    invoke-virtual {p1}, Lf/e;->c()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lf/p$a;->b:Lf/e;

    const/4 p1, 0x0

    iput p1, p0, Lf/p$a;->c:I

    sget-object v0, Lf/e$c;->STRONG:Lf/e$c;

    iput-object v0, p0, Lf/p$a;->d:Lf/e$c;

    :goto_0
    iput p1, p0, Lf/p$a;->e:I

    return-void
.end method
