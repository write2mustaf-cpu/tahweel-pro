.class public final Ly2/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:[Ly2/m;

.field public static final d:Ly2/m;

.field public static final e:Ly2/m;

.field public static final f:Ly2/m;


# instance fields
.field private a:I

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    new-array v1, v0, [Ly2/m;

    sput-object v1, Ly2/m;->c:[Ly2/m;

    new-instance v1, Ly2/m;

    const-string v2, "normal"

    invoke-direct {v1, v0, v2}, Ly2/m;-><init>(ILjava/lang/String;)V

    sput-object v1, Ly2/m;->d:Ly2/m;

    new-instance v0, Ly2/m;

    const/4 v1, 0x1

    const-string v2, "super"

    invoke-direct {v0, v1, v2}, Ly2/m;-><init>(ILjava/lang/String;)V

    sput-object v0, Ly2/m;->e:Ly2/m;

    new-instance v0, Ly2/m;

    const/4 v1, 0x2

    const-string v2, "sub"

    invoke-direct {v0, v1, v2}, Ly2/m;-><init>(ILjava/lang/String;)V

    sput-object v0, Ly2/m;->f:Ly2/m;

    return-void
.end method

.method protected constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly2/m;->a:I

    iput-object p2, p0, Ly2/m;->b:Ljava/lang/String;

    sget-object p1, Ly2/m;->c:[Ly2/m;

    array-length p2, p1

    add-int/lit8 p2, p2, 0x1

    new-array p2, p2, [Ly2/m;

    sput-object p2, Ly2/m;->c:[Ly2/m;

    const/4 v0, 0x0

    array-length v1, p1

    invoke-static {p1, v0, p2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p2, Ly2/m;->c:[Ly2/m;

    array-length p1, p1

    aput-object p0, p2, p1

    return-void
.end method

.method public static a(I)Ly2/m;
    .locals 3

    .line 1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Ly2/m;->c:[Ly2/m;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    invoke-virtual {v1}, Ly2/m;->b()I

    move-result v1

    if-ne v1, p0, :cond_0

    sget-object p0, Ly2/m;->c:[Ly2/m;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Ly2/m;->d:Ly2/m;

    return-object p0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Ly2/m;->a:I

    return v0
.end method
