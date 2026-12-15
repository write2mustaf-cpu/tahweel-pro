.class public La3/h;
.super Lb3/o2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La3/h$a;,
        La3/h$b;
    }
.end annotation


# static fields
.field public static final q:La3/h$b;

.field public static final r:La3/h$b;

.field public static final s:La3/h$b;

.field public static final t:La3/h$b;

.field public static final u:La3/h$a;

.field public static final v:La3/h$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La3/h$b;

    const-string v1, "Arial"

    invoke-direct {v0, v1}, La3/h$b;-><init>(Ljava/lang/String;)V

    sput-object v0, La3/h;->q:La3/h$b;

    new-instance v0, La3/h$b;

    const-string v1, "Times New Roman"

    invoke-direct {v0, v1}, La3/h$b;-><init>(Ljava/lang/String;)V

    sput-object v0, La3/h;->r:La3/h$b;

    new-instance v0, La3/h$b;

    const-string v1, "Courier New"

    invoke-direct {v0, v1}, La3/h$b;-><init>(Ljava/lang/String;)V

    sput-object v0, La3/h;->s:La3/h$b;

    new-instance v0, La3/h$b;

    const-string v1, "Tahoma"

    invoke-direct {v0, v1}, La3/h$b;-><init>(Ljava/lang/String;)V

    sput-object v0, La3/h;->t:La3/h$b;

    new-instance v0, La3/h$a;

    const/16 v1, 0x190

    invoke-direct {v0, v1}, La3/h$a;-><init>(I)V

    sput-object v0, La3/h;->u:La3/h$a;

    new-instance v0, La3/h$a;

    const/16 v1, 0x2bc

    invoke-direct {v0, v1}, La3/h$a;-><init>(I)V

    sput-object v0, La3/h;->v:La3/h$a;

    return-void
.end method

.method public constructor <init>(La3/h$b;)V
    .locals 8

    .line 1
    const/16 v2, 0xa

    sget-object v3, La3/h;->u:La3/h$a;

    const/4 v4, 0x0

    sget-object v5, Ly2/n;->d:Ly2/n;

    sget-object v6, Ly2/d;->f:Ly2/d;

    sget-object v7, Ly2/m;->d:Ly2/m;

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, La3/h;-><init>(La3/h$b;ILa3/h$a;ZLy2/n;Ly2/d;Ly2/m;)V

    return-void
.end method

.method public constructor <init>(La3/h$b;ILa3/h$a;ZLy2/n;Ly2/d;)V
    .locals 8

    .line 2
    sget-object v7, Ly2/m;->d:Ly2/m;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, La3/h;-><init>(La3/h$b;ILa3/h$a;ZLy2/n;Ly2/d;Ly2/m;)V

    return-void
.end method

.method public constructor <init>(La3/h$b;ILa3/h$a;ZLy2/n;Ly2/d;Ly2/m;)V
    .locals 8

    .line 3
    iget-object v1, p1, La3/h$b;->a:Ljava/lang/String;

    iget v3, p3, La3/h$a;->a:I

    invoke-virtual {p5}, Ly2/n;->b()I

    move-result v5

    invoke-virtual {p6}, Ly2/d;->b()I

    move-result v6

    invoke-virtual {p7}, Ly2/m;->b()I

    move-result v7

    move-object v0, p0

    move v2, p2

    move v4, p4

    invoke-direct/range {v0 .. v7}, Lb3/o2;-><init>(Ljava/lang/String;IIZIII)V

    return-void
.end method

.method public constructor <init>(Ly2/e;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lb3/o2;-><init>(Ly2/e;)V

    return-void
.end method


# virtual methods
.method public g()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lt2/t;->g()Z

    move-result v0

    return v0
.end method
