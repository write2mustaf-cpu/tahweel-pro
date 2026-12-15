.class public Ly2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:[Ly2/b;

.field public static final d:Ly2/b;

.field public static final e:Ly2/b;

.field public static final f:Ly2/b;

.field public static final g:Ly2/b;

.field public static final h:Ly2/b;

.field public static final i:Ly2/b;

.field public static final j:Ly2/b;

.field public static final k:Ly2/b;

.field public static final l:Ly2/b;

.field public static final m:Ly2/b;

.field public static final n:Ly2/b;

.field public static final o:Ly2/b;

.field public static final p:Ly2/b;

.field public static final q:Ly2/b;


# instance fields
.field private a:I

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    new-array v1, v0, [Ly2/b;

    sput-object v1, Ly2/b;->c:[Ly2/b;

    new-instance v1, Ly2/b;

    const-string v2, "none"

    invoke-direct {v1, v0, v2}, Ly2/b;-><init>(ILjava/lang/String;)V

    sput-object v1, Ly2/b;->d:Ly2/b;

    new-instance v0, Ly2/b;

    const/4 v1, 0x1

    const-string v2, "thin"

    invoke-direct {v0, v1, v2}, Ly2/b;-><init>(ILjava/lang/String;)V

    sput-object v0, Ly2/b;->e:Ly2/b;

    new-instance v0, Ly2/b;

    const/4 v1, 0x2

    const-string v2, "medium"

    invoke-direct {v0, v1, v2}, Ly2/b;-><init>(ILjava/lang/String;)V

    sput-object v0, Ly2/b;->f:Ly2/b;

    new-instance v0, Ly2/b;

    const/4 v1, 0x3

    const-string v2, "dashed"

    invoke-direct {v0, v1, v2}, Ly2/b;-><init>(ILjava/lang/String;)V

    sput-object v0, Ly2/b;->g:Ly2/b;

    new-instance v0, Ly2/b;

    const/4 v1, 0x4

    const-string v2, "dotted"

    invoke-direct {v0, v1, v2}, Ly2/b;-><init>(ILjava/lang/String;)V

    sput-object v0, Ly2/b;->h:Ly2/b;

    new-instance v0, Ly2/b;

    const/4 v1, 0x5

    const-string v2, "thick"

    invoke-direct {v0, v1, v2}, Ly2/b;-><init>(ILjava/lang/String;)V

    sput-object v0, Ly2/b;->i:Ly2/b;

    new-instance v0, Ly2/b;

    const/4 v1, 0x6

    const-string v2, "double"

    invoke-direct {v0, v1, v2}, Ly2/b;-><init>(ILjava/lang/String;)V

    sput-object v0, Ly2/b;->j:Ly2/b;

    new-instance v0, Ly2/b;

    const/4 v1, 0x7

    const-string v2, "hair"

    invoke-direct {v0, v1, v2}, Ly2/b;-><init>(ILjava/lang/String;)V

    sput-object v0, Ly2/b;->k:Ly2/b;

    new-instance v0, Ly2/b;

    const/16 v1, 0x8

    const-string v2, "medium dashed"

    invoke-direct {v0, v1, v2}, Ly2/b;-><init>(ILjava/lang/String;)V

    sput-object v0, Ly2/b;->l:Ly2/b;

    new-instance v0, Ly2/b;

    const/16 v1, 0x9

    const-string v2, "dash dot"

    invoke-direct {v0, v1, v2}, Ly2/b;-><init>(ILjava/lang/String;)V

    sput-object v0, Ly2/b;->m:Ly2/b;

    new-instance v0, Ly2/b;

    const/16 v1, 0xa

    const-string v2, "medium dash dot"

    invoke-direct {v0, v1, v2}, Ly2/b;-><init>(ILjava/lang/String;)V

    sput-object v0, Ly2/b;->n:Ly2/b;

    new-instance v0, Ly2/b;

    const/16 v1, 0xb

    const-string v2, "Dash dot dot"

    invoke-direct {v0, v1, v2}, Ly2/b;-><init>(ILjava/lang/String;)V

    sput-object v0, Ly2/b;->o:Ly2/b;

    new-instance v0, Ly2/b;

    const/16 v1, 0xc

    const-string v2, "Medium dash dot dot"

    invoke-direct {v0, v1, v2}, Ly2/b;-><init>(ILjava/lang/String;)V

    sput-object v0, Ly2/b;->p:Ly2/b;

    new-instance v0, Ly2/b;

    const/16 v1, 0xd

    const-string v2, "Slanted dash dot"

    invoke-direct {v0, v1, v2}, Ly2/b;-><init>(ILjava/lang/String;)V

    sput-object v0, Ly2/b;->q:Ly2/b;

    return-void
.end method

.method protected constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly2/b;->a:I

    iput-object p2, p0, Ly2/b;->b:Ljava/lang/String;

    sget-object p1, Ly2/b;->c:[Ly2/b;

    array-length p2, p1

    add-int/lit8 p2, p2, 0x1

    new-array p2, p2, [Ly2/b;

    sput-object p2, Ly2/b;->c:[Ly2/b;

    const/4 v0, 0x0

    array-length v1, p1

    invoke-static {p1, v0, p2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p2, Ly2/b;->c:[Ly2/b;

    array-length p1, p1

    aput-object p0, p2, p1

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ly2/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Ly2/b;->a:I

    return v0
.end method
