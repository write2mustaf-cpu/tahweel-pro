.class public final Lt2/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lw2/c;


# instance fields
.field private a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lt2/y;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lt2/y;->b:Lw2/c;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [I

    iput-object p1, p0, Lt2/y;->a:[I

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/y;->a:[I

    aget p1, v0, p1

    return p1
.end method

.method public b(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/y;->a:[I

    aput p2, v0, p1

    return-void
.end method
