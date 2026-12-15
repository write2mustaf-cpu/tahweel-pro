.class Lj2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field b:I

.field c:I

.field d:I

.field e:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lj2/a;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lj2/a;->b:I

    iput v0, p0, Lj2/a;->c:I

    iput v0, p0, Lj2/a;->d:I

    iput v0, p0, Lj2/a;->e:I

    return-void
.end method
