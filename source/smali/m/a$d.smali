.class Lm/a$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "d"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I


# direct methods
.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/a$d;->b:Ljava/lang/String;

    iput p2, p0, Lm/a$d;->a:I

    iput p3, p0, Lm/a$d;->c:I

    const/4 p1, -0x1

    iput p1, p0, Lm/a$d;->d:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/a$d;->b:Ljava/lang/String;

    iput p2, p0, Lm/a$d;->a:I

    iput p3, p0, Lm/a$d;->c:I

    iput p4, p0, Lm/a$d;->d:I

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;IIILm/a$a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lm/a$d;-><init>(Ljava/lang/String;III)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;IILm/a$a;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lm/a$d;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method static synthetic a(Lm/a$d;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lm/a$d;->b(I)Z

    move-result p0

    return p0
.end method

.method private b(I)Z
    .locals 4

    .line 1
    iget v0, p0, Lm/a$d;->c:I

    const/4 v1, 0x1

    const/4 v2, 0x7

    if-eq v0, v2, :cond_8

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-eq v0, p1, :cond_8

    iget v2, p0, Lm/a$d;->d:I

    if-ne v2, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    if-eq v0, v3, :cond_2

    if-ne v2, v3, :cond_3

    :cond_2
    const/4 v3, 0x3

    if-ne p1, v3, :cond_3

    return v1

    :cond_3
    const/16 v3, 0x9

    if-eq v0, v3, :cond_4

    if-ne v2, v3, :cond_5

    :cond_4
    const/16 v3, 0x8

    if-ne p1, v3, :cond_5

    return v1

    :cond_5
    const/16 v3, 0xc

    if-eq v0, v3, :cond_6

    if-ne v2, v3, :cond_7

    :cond_6
    const/16 v0, 0xb

    if-ne p1, v0, :cond_7

    return v1

    :cond_7
    const/4 p1, 0x0

    return p1

    :cond_8
    :goto_0
    return v1
.end method
