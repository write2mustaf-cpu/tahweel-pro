.class public abstract Lw/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw/p$f;,
        Lw/p$a;,
        Lw/p$b;,
        Lw/p$c;,
        Lw/p$e;,
        Lw/p$d;
    }
.end annotation


# static fields
.field public static final a:Lw/o;

.field public static final b:Lw/o;

.field public static final c:Lw/o;

.field public static final d:Lw/o;

.field public static final e:Lw/o;

.field public static final f:Lw/o;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lw/p$e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lw/p$e;-><init>(Lw/p$c;Z)V

    sput-object v0, Lw/p;->a:Lw/o;

    new-instance v0, Lw/p$e;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lw/p$e;-><init>(Lw/p$c;Z)V

    sput-object v0, Lw/p;->b:Lw/o;

    new-instance v0, Lw/p$e;

    sget-object v1, Lw/p$b;->a:Lw/p$b;

    invoke-direct {v0, v1, v2}, Lw/p$e;-><init>(Lw/p$c;Z)V

    sput-object v0, Lw/p;->c:Lw/o;

    new-instance v0, Lw/p$e;

    invoke-direct {v0, v1, v3}, Lw/p$e;-><init>(Lw/p$c;Z)V

    sput-object v0, Lw/p;->d:Lw/o;

    new-instance v0, Lw/p$e;

    sget-object v1, Lw/p$a;->b:Lw/p$a;

    invoke-direct {v0, v1, v2}, Lw/p$e;-><init>(Lw/p$c;Z)V

    sput-object v0, Lw/p;->e:Lw/o;

    sget-object v0, Lw/p$f;->b:Lw/p$f;

    sput-object v0, Lw/p;->f:Lw/o;

    return-void
.end method

.method static a(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method static b(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    packed-switch p0, :pswitch_data_0

    return v1

    :cond_0
    :pswitch_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :pswitch_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
