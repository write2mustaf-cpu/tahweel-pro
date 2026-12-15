.class public Ly2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:[Ly2/a;

.field public static d:Ly2/a;

.field public static e:Ly2/a;

.field public static f:Ly2/a;

.field public static g:Ly2/a;

.field public static h:Ly2/a;

.field public static i:Ly2/a;


# instance fields
.field private a:I

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    new-array v1, v0, [Ly2/a;

    sput-object v1, Ly2/a;->c:[Ly2/a;

    new-instance v1, Ly2/a;

    const-string v2, "general"

    invoke-direct {v1, v0, v2}, Ly2/a;-><init>(ILjava/lang/String;)V

    sput-object v1, Ly2/a;->d:Ly2/a;

    new-instance v0, Ly2/a;

    const/4 v1, 0x1

    const-string v2, "left"

    invoke-direct {v0, v1, v2}, Ly2/a;-><init>(ILjava/lang/String;)V

    sput-object v0, Ly2/a;->e:Ly2/a;

    new-instance v0, Ly2/a;

    const/4 v1, 0x2

    const-string v2, "centre"

    invoke-direct {v0, v1, v2}, Ly2/a;-><init>(ILjava/lang/String;)V

    sput-object v0, Ly2/a;->f:Ly2/a;

    new-instance v0, Ly2/a;

    const/4 v1, 0x3

    const-string v2, "right"

    invoke-direct {v0, v1, v2}, Ly2/a;-><init>(ILjava/lang/String;)V

    sput-object v0, Ly2/a;->g:Ly2/a;

    new-instance v0, Ly2/a;

    const/4 v1, 0x4

    const-string v2, "fill"

    invoke-direct {v0, v1, v2}, Ly2/a;-><init>(ILjava/lang/String;)V

    sput-object v0, Ly2/a;->h:Ly2/a;

    new-instance v0, Ly2/a;

    const/4 v1, 0x5

    const-string v2, "justify"

    invoke-direct {v0, v1, v2}, Ly2/a;-><init>(ILjava/lang/String;)V

    sput-object v0, Ly2/a;->i:Ly2/a;

    return-void
.end method

.method protected constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly2/a;->a:I

    iput-object p2, p0, Ly2/a;->b:Ljava/lang/String;

    sget-object p1, Ly2/a;->c:[Ly2/a;

    array-length p2, p1

    add-int/lit8 p2, p2, 0x1

    new-array p2, p2, [Ly2/a;

    sput-object p2, Ly2/a;->c:[Ly2/a;

    const/4 v0, 0x0

    array-length v1, p1

    invoke-static {p1, v0, p2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p2, Ly2/a;->c:[Ly2/a;

    array-length p1, p1

    aput-object p0, p2, p1

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Ly2/a;->a:I

    return v0
.end method
