.class final Lu1/d;
.super Lu1/b;
.source "SourceFile"


# instance fields
.field private final c:Lu1/c;

.field private d:I


# direct methods
.method constructor <init>(IILu1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lu1/b;-><init>(II)V

    iput-object p3, p0, Lu1/d;->c:Lu1/c;

    return-void
.end method


# virtual methods
.method c()I
    .locals 1

    .line 1
    iget v0, p0, Lu1/d;->d:I

    return v0
.end method

.method d()Lu1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lu1/d;->c:Lu1/c;

    return-object v0
.end method

.method e()V
    .locals 1

    .line 1
    iget v0, p0, Lu1/d;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lu1/d;->d:I

    return-void
.end method
