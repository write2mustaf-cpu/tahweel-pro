.class public Lm2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:Lc1/q;

.field protected b:Lm2/n;

.field private final c:I


# direct methods
.method public constructor <init>(Lc1/q;Lm2/n;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lm2/c;->c:I

    iput-object p1, p0, Lm2/c;->a:Lc1/q;

    iput-object p2, p0, Lm2/c;->b:Lm2/n;

    return-void
.end method


# virtual methods
.method public a()Lc1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/c;->a:Lc1/q;

    invoke-virtual {v0}, Lc1/q;->b()Lc1/a;

    move-result-object v0

    return-object v0
.end method

.method public b()Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lm2/c;->b:Lm2/n;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lm2/n;->b(I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public c()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/c;->a:Lc1/q;

    invoke-virtual {v0}, Lc1/q;->c()[B

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/c;->a:Lc1/q;

    invoke-virtual {v0}, Lc1/q;->d()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/c;->a:Lc1/q;

    invoke-virtual {v0}, Lc1/q;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
