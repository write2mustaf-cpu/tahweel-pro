.class final Lt1/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c:[I


# instance fields
.field private final a:Lt1/v;

.field private final b:Lt1/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x2

    filled-new-array {v0, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lt1/x;->c:[I

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lt1/v;

    invoke-direct {v0}, Lt1/v;-><init>()V

    iput-object v0, p0, Lt1/x;->a:Lt1/v;

    new-instance v0, Lt1/w;

    invoke-direct {v0}, Lt1/w;-><init>()V

    iput-object v0, p0, Lt1/x;->b:Lt1/w;

    return-void
.end method


# virtual methods
.method a(ILk1/a;I)Lc1/q;
    .locals 2

    .line 1
    const/4 v0, 0x0

    sget-object v1, Lt1/x;->c:[I

    invoke-static {p2, p3, v0, v1}, Lt1/y;->o(Lk1/a;IZ[I)[I

    move-result-object p3

    :try_start_0
    iget-object v0, p0, Lt1/x;->b:Lt1/w;

    invoke-virtual {v0, p1, p2, p3}, Lt1/w;->b(ILk1/a;[I)Lc1/q;

    move-result-object p1
    :try_end_0
    .catch Lc1/p; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    iget-object v0, p0, Lt1/x;->a:Lt1/v;

    invoke-virtual {v0, p1, p2, p3}, Lt1/v;->b(ILk1/a;[I)Lc1/q;

    move-result-object p1

    return-object p1
.end method
