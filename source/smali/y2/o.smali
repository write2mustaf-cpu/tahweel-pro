.class public Ly2/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:[Ly2/o;

.field public static d:Ly2/o;

.field public static e:Ly2/o;

.field public static f:Ly2/o;

.field public static g:Ly2/o;


# instance fields
.field private a:I

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    new-array v1, v0, [Ly2/o;

    sput-object v1, Ly2/o;->c:[Ly2/o;

    new-instance v1, Ly2/o;

    const-string v2, "top"

    invoke-direct {v1, v0, v2}, Ly2/o;-><init>(ILjava/lang/String;)V

    sput-object v1, Ly2/o;->d:Ly2/o;

    new-instance v0, Ly2/o;

    const/4 v1, 0x1

    const-string v2, "centre"

    invoke-direct {v0, v1, v2}, Ly2/o;-><init>(ILjava/lang/String;)V

    sput-object v0, Ly2/o;->e:Ly2/o;

    new-instance v0, Ly2/o;

    const/4 v1, 0x2

    const-string v2, "bottom"

    invoke-direct {v0, v1, v2}, Ly2/o;-><init>(ILjava/lang/String;)V

    sput-object v0, Ly2/o;->f:Ly2/o;

    new-instance v0, Ly2/o;

    const/4 v1, 0x3

    const-string v2, "Justify"

    invoke-direct {v0, v1, v2}, Ly2/o;-><init>(ILjava/lang/String;)V

    sput-object v0, Ly2/o;->g:Ly2/o;

    return-void
.end method

.method protected constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly2/o;->a:I

    iput-object p2, p0, Ly2/o;->b:Ljava/lang/String;

    sget-object p1, Ly2/o;->c:[Ly2/o;

    array-length p2, p1

    add-int/lit8 p2, p2, 0x1

    new-array p2, p2, [Ly2/o;

    sput-object p2, Ly2/o;->c:[Ly2/o;

    const/4 v0, 0x0

    array-length v1, p1

    invoke-static {p1, v0, p2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p2, Ly2/o;->c:[Ly2/o;

    array-length p1, p1

    aput-object p0, p2, p1

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Ly2/o;->a:I

    return v0
.end method
