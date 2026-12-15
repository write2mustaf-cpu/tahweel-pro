.class public final Ls2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ls2/d;

.field public static final c:Ls2/d;

.field public static final d:Ls2/d;

.field public static final e:Ls2/d;

.field public static final f:Ls2/d;

.field public static final g:Ls2/d;

.field public static final h:Ls2/d;

.field public static final i:Ls2/d;

.field public static final j:Ls2/d;

.field public static final k:Ls2/d;

.field public static final l:Ls2/d;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls2/d;

    const-string v1, "Empty"

    invoke-direct {v0, v1}, Ls2/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ls2/d;->b:Ls2/d;

    new-instance v0, Ls2/d;

    const-string v1, "Label"

    invoke-direct {v0, v1}, Ls2/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ls2/d;->c:Ls2/d;

    new-instance v0, Ls2/d;

    const-string v1, "Number"

    invoke-direct {v0, v1}, Ls2/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ls2/d;->d:Ls2/d;

    new-instance v0, Ls2/d;

    const-string v1, "Boolean"

    invoke-direct {v0, v1}, Ls2/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ls2/d;->e:Ls2/d;

    new-instance v0, Ls2/d;

    const-string v1, "Error"

    invoke-direct {v0, v1}, Ls2/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ls2/d;->f:Ls2/d;

    new-instance v0, Ls2/d;

    const-string v1, "Numerical Formula"

    invoke-direct {v0, v1}, Ls2/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ls2/d;->g:Ls2/d;

    new-instance v0, Ls2/d;

    const-string v1, "Date Formula"

    invoke-direct {v0, v1}, Ls2/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ls2/d;->h:Ls2/d;

    new-instance v0, Ls2/d;

    const-string v1, "String Formula"

    invoke-direct {v0, v1}, Ls2/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ls2/d;->i:Ls2/d;

    new-instance v0, Ls2/d;

    const-string v1, "Boolean Formula"

    invoke-direct {v0, v1}, Ls2/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ls2/d;->j:Ls2/d;

    new-instance v0, Ls2/d;

    const-string v1, "Formula Error"

    invoke-direct {v0, v1}, Ls2/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ls2/d;->k:Ls2/d;

    new-instance v0, Ls2/d;

    const-string v1, "Date"

    invoke-direct {v0, v1}, Ls2/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ls2/d;->l:Ls2/d;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2/d;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/d;->a:Ljava/lang/String;

    return-object v0
.end method
