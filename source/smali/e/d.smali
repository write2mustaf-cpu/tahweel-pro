.class public Le/d;
.super Le/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Le/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Le/b;-><init>(Le/c;)V

    return-void
.end method


# virtual methods
.method public c(Le/i;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Le/b;->c(Le/i;)V

    iget v0, p1, Le/i;->j:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Le/i;->j:I

    return-void
.end method
