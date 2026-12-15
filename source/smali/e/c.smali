.class public Le/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Le/g;

.field b:Le/g;

.field c:[Le/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le/h;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Le/h;-><init>(I)V

    iput-object v0, p0, Le/c;->a:Le/g;

    new-instance v0, Le/h;

    invoke-direct {v0, v1}, Le/h;-><init>(I)V

    iput-object v0, p0, Le/c;->b:Le/g;

    const/16 v0, 0x20

    new-array v0, v0, [Le/i;

    iput-object v0, p0, Le/c;->c:[Le/i;

    return-void
.end method
