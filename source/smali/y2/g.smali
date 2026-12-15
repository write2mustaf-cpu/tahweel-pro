.class public final Ly2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:[Ly2/g;

.field public static d:Ly2/g;

.field public static e:Ly2/g;

.field public static f:Ly2/g;

.field public static g:Ly2/g;

.field public static h:Ly2/g;

.field public static i:Ly2/g;

.field public static j:Ly2/g;


# instance fields
.field private a:I

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    new-array v1, v0, [Ly2/g;

    sput-object v1, Ly2/g;->c:[Ly2/g;

    new-instance v1, Ly2/g;

    const-string v2, "horizontal"

    invoke-direct {v1, v0, v2}, Ly2/g;-><init>(ILjava/lang/String;)V

    sput-object v1, Ly2/g;->d:Ly2/g;

    new-instance v0, Ly2/g;

    const-string v1, "vertical"

    const/16 v2, 0xff

    invoke-direct {v0, v2, v1}, Ly2/g;-><init>(ILjava/lang/String;)V

    sput-object v0, Ly2/g;->e:Ly2/g;

    new-instance v0, Ly2/g;

    const/16 v1, 0x5a

    const-string v3, "up 90"

    invoke-direct {v0, v1, v3}, Ly2/g;-><init>(ILjava/lang/String;)V

    sput-object v0, Ly2/g;->f:Ly2/g;

    new-instance v0, Ly2/g;

    const/16 v1, 0xb4

    const-string v3, "down 90"

    invoke-direct {v0, v1, v3}, Ly2/g;-><init>(ILjava/lang/String;)V

    sput-object v0, Ly2/g;->g:Ly2/g;

    new-instance v0, Ly2/g;

    const/16 v1, 0x2d

    const-string v3, "up 45"

    invoke-direct {v0, v1, v3}, Ly2/g;-><init>(ILjava/lang/String;)V

    sput-object v0, Ly2/g;->h:Ly2/g;

    new-instance v0, Ly2/g;

    const/16 v1, 0x87

    const-string v3, "down 45"

    invoke-direct {v0, v1, v3}, Ly2/g;-><init>(ILjava/lang/String;)V

    sput-object v0, Ly2/g;->i:Ly2/g;

    new-instance v0, Ly2/g;

    const-string v1, "stacked"

    invoke-direct {v0, v2, v1}, Ly2/g;-><init>(ILjava/lang/String;)V

    sput-object v0, Ly2/g;->j:Ly2/g;

    return-void
.end method

.method protected constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly2/g;->a:I

    iput-object p2, p0, Ly2/g;->b:Ljava/lang/String;

    sget-object p1, Ly2/g;->c:[Ly2/g;

    array-length p2, p1

    add-int/lit8 p2, p2, 0x1

    new-array p2, p2, [Ly2/g;

    sput-object p2, Ly2/g;->c:[Ly2/g;

    const/4 v0, 0x0

    array-length v1, p1

    invoke-static {p1, v0, p2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p2, Ly2/g;->c:[Ly2/g;

    array-length p1, p1

    aput-object p0, p2, p1

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Ly2/g;->a:I

    return v0
.end method
