.class Ln2/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln2/l;->a(Ljava/util/List;Lm2/m;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lm2/m;

.field final synthetic b:Ln2/l;


# direct methods
.method constructor <init>(Ln2/l;Lm2/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln2/l$a;->b:Ln2/l;

    iput-object p2, p0, Ln2/l$a;->a:Lm2/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lm2/m;Lm2/m;)I
    .locals 2

    .line 1
    iget-object v0, p0, Ln2/l$a;->b:Ln2/l;

    iget-object v1, p0, Ln2/l$a;->a:Lm2/m;

    invoke-virtual {v0, p1, v1}, Ln2/l;->c(Lm2/m;Lm2/m;)F

    move-result p1

    iget-object v0, p0, Ln2/l$a;->b:Ln2/l;

    iget-object v1, p0, Ln2/l$a;->a:Lm2/m;

    invoke-virtual {v0, p2, v1}, Ln2/l;->c(Lm2/m;Lm2/m;)F

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lm2/m;

    check-cast p2, Lm2/m;

    invoke-virtual {p0, p1, p2}, Ln2/l$a;->a(Lm2/m;Lm2/m;)I

    move-result p1

    return p1
.end method
