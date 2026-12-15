.class Lb3/b0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb3/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field a:I

.field b:I

.field c:I


# direct methods
.method constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb3/b0$a;->a:I

    iput p2, p0, Lb3/b0$a;->b:I

    iput p3, p0, Lb3/b0$a;->c:I

    return-void
.end method


# virtual methods
.method a(I)V
    .locals 1

    .line 1
    iget v0, p0, Lb3/b0$a;->b:I

    if-lt v0, p1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lb3/b0$a;->b:I

    :cond_0
    iget v0, p0, Lb3/b0$a;->c:I

    if-lt v0, p1, :cond_1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lb3/b0$a;->c:I

    :cond_1
    return-void
.end method
