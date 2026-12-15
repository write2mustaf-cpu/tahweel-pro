.class public Lcom/easybusiness/fadi/tahweelpro/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:I

.field b:I

.field c:D

.field d:D


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/easybusiness/fadi/tahweelpro/t;->a:I

    return v0
.end method

.method public b()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/easybusiness/fadi/tahweelpro/t;->d:D

    return-wide v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/easybusiness/fadi/tahweelpro/t;->b:I

    return v0
.end method

.method public d()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/easybusiness/fadi/tahweelpro/t;->c:D

    return-wide v0
.end method

.method public e(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/easybusiness/fadi/tahweelpro/t;->d:D

    return-void
.end method

.method public f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/easybusiness/fadi/tahweelpro/t;->b:I

    return-void
.end method

.method public g(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/easybusiness/fadi/tahweelpro/t;->c:D

    return-void
.end method
