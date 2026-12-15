.class public abstract Lb3/r;
.super Lb3/i;
.source "SourceFile"


# static fields
.field private static l:Lw2/c;

.field static final m:La3/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lb3/r;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lb3/r;->l:Lw2/c;

    new-instance v0, La3/g;

    sget-object v1, La3/b;->b:Lt2/p;

    invoke-direct {v0, v1}, La3/g;-><init>(Lt2/p;)V

    sput-object v0, Lb3/r;->m:La3/g;

    return-void
.end method
