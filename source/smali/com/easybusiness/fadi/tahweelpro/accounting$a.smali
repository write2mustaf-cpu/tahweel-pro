.class public Lcom/easybusiness/fadi/tahweelpro/accounting$a;
.super Landroid/support/v4/app/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/easybusiness/fadi/tahweelpro/accounting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic f:Lcom/easybusiness/fadi/tahweelpro/accounting;


# direct methods
.method public constructor <init>(Lcom/easybusiness/fadi/tahweelpro/accounting;Landroid/support/v4/app/o;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/accounting$a;->f:Lcom/easybusiness/fadi/tahweelpro/accounting;

    invoke-direct {p0, p2}, Landroid/support/v4/app/s;-><init>(Landroid/support/v4/app/o;)V

    return-void
.end method


# virtual methods
.method public c()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    return v0
.end method

.method public p(I)Landroid/support/v4/app/j;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/u;

    invoke-direct {p1}, Lcom/easybusiness/fadi/tahweelpro/u;-><init>()V

    return-object p1

    :cond_1
    new-instance p1, Lj0/k0;

    invoke-direct {p1}, Lj0/k0;-><init>()V

    return-object p1

    :cond_2
    new-instance p1, Ln0/d;

    invoke-direct {p1}, Ln0/d;-><init>()V

    return-object p1
.end method
