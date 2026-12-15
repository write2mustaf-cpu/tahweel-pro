.class abstract Lg1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final b:Lg1/g;


# instance fields
.field private final a:Lg1/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lg1/e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lg1/e;-><init>(Lg1/g;II)V

    sput-object v0, Lg1/g;->b:Lg1/g;

    return-void
.end method

.method constructor <init>(Lg1/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1/g;->a:Lg1/g;

    return-void
.end method


# virtual methods
.method final a(II)Lg1/g;
    .locals 1

    .line 1
    new-instance v0, Lg1/e;

    invoke-direct {v0, p0, p1, p2}, Lg1/e;-><init>(Lg1/g;II)V

    return-object v0
.end method

.method final b(II)Lg1/g;
    .locals 1

    .line 1
    new-instance v0, Lg1/b;

    invoke-direct {v0, p0, p1, p2}, Lg1/b;-><init>(Lg1/g;II)V

    return-object v0
.end method

.method abstract c(Lk1/a;[B)V
.end method

.method final d()Lg1/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/g;->a:Lg1/g;

    return-object v0
.end method
