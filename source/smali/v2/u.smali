.class public Lv2/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:[Lv2/u;

.field public static final d:Lv2/u;

.field public static final e:Lv2/u;

.field public static final f:Lv2/u;

.field public static final g:Lv2/u;

.field public static final h:Lv2/u;

.field public static final i:Lv2/u;

.field public static final j:Lv2/u;

.field public static final k:Lv2/u;


# instance fields
.field private a:I

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    new-array v1, v0, [Lv2/u;

    sput-object v1, Lv2/u;->c:[Lv2/u;

    new-instance v1, Lv2/u;

    const/16 v2, 0xff

    const-string v3, "?"

    invoke-direct {v1, v2, v3}, Lv2/u;-><init>(ILjava/lang/String;)V

    sput-object v1, Lv2/u;->d:Lv2/u;

    new-instance v1, Lv2/u;

    const-string v2, "#NULL!"

    invoke-direct {v1, v0, v2}, Lv2/u;-><init>(ILjava/lang/String;)V

    sput-object v1, Lv2/u;->e:Lv2/u;

    new-instance v0, Lv2/u;

    const/4 v1, 0x7

    const-string v2, "#DIV/0!"

    invoke-direct {v0, v1, v2}, Lv2/u;-><init>(ILjava/lang/String;)V

    sput-object v0, Lv2/u;->f:Lv2/u;

    new-instance v0, Lv2/u;

    const/16 v1, 0xf

    const-string v2, "#VALUE!"

    invoke-direct {v0, v1, v2}, Lv2/u;-><init>(ILjava/lang/String;)V

    sput-object v0, Lv2/u;->g:Lv2/u;

    new-instance v0, Lv2/u;

    const/16 v1, 0x17

    const-string v2, "#REF!"

    invoke-direct {v0, v1, v2}, Lv2/u;-><init>(ILjava/lang/String;)V

    sput-object v0, Lv2/u;->h:Lv2/u;

    new-instance v0, Lv2/u;

    const/16 v1, 0x1d

    const-string v2, "#NAME?"

    invoke-direct {v0, v1, v2}, Lv2/u;-><init>(ILjava/lang/String;)V

    sput-object v0, Lv2/u;->i:Lv2/u;

    new-instance v0, Lv2/u;

    const/16 v1, 0x24

    const-string v2, "#NUM!"

    invoke-direct {v0, v1, v2}, Lv2/u;-><init>(ILjava/lang/String;)V

    sput-object v0, Lv2/u;->j:Lv2/u;

    new-instance v0, Lv2/u;

    const/16 v1, 0x2a

    const-string v2, "#N/A!"

    invoke-direct {v0, v1, v2}, Lv2/u;-><init>(ILjava/lang/String;)V

    sput-object v0, Lv2/u;->k:Lv2/u;

    return-void
.end method

.method constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv2/u;->a:I

    iput-object p2, p0, Lv2/u;->b:Ljava/lang/String;

    sget-object p1, Lv2/u;->c:[Lv2/u;

    array-length p2, p1

    add-int/lit8 p2, p2, 0x1

    new-array p2, p2, [Lv2/u;

    const/4 v0, 0x0

    array-length v1, p1

    invoke-static {p1, v0, p2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p1, Lv2/u;->c:[Lv2/u;

    array-length p1, p1

    aput-object p0, p2, p1

    sput-object p2, Lv2/u;->c:[Lv2/u;

    return-void
.end method

.method public static c(I)Lv2/u;
    .locals 5

    .line 1
    sget-object v0, Lv2/u;->d:Lv2/u;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lv2/u;->c:[Lv2/u;

    array-length v4, v3

    if-ge v1, v4, :cond_1

    if-nez v2, :cond_1

    aget-object v3, v3, v1

    iget v4, v3, Lv2/u;->a:I

    if-ne v4, p0, :cond_0

    const/4 v0, 0x1

    move-object v0, v3

    const/4 v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Lv2/u;
    .locals 5

    .line 1
    sget-object v0, Lv2/u;->d:Lv2/u;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lv2/u;->c:[Lv2/u;

    array-length v4, v3

    if-ge v1, v4, :cond_2

    if-nez v2, :cond_2

    aget-object v3, v3, v1

    iget-object v3, v3, Lv2/u;->b:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v0, Lv2/u;->c:[Lv2/u;

    aget-object v0, v0, v1

    const/4 v2, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lv2/u;->a:I

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/u;->b:Ljava/lang/String;

    return-object v0
.end method
