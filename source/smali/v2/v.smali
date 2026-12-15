.class public Lv2/v;
.super Ls2/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv2/v$a;
    }
.end annotation


# static fields
.field static final a:Lv2/v$a;

.field static final b:Lv2/v$a;

.field public static final c:Lv2/v$a;

.field static final d:Lv2/v$a;

.field static final e:Lv2/v$a;

.field static final f:Lv2/v$a;

.field static final g:Lv2/v$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv2/v$a;

    const-string v1, "Unrecognized token"

    invoke-direct {v0, v1}, Lv2/v$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lv2/v;->a:Lv2/v$a;

    new-instance v0, Lv2/v$a;

    const-string v1, "Unrecognized function"

    invoke-direct {v0, v1}, Lv2/v$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lv2/v;->b:Lv2/v$a;

    new-instance v0, Lv2/v$a;

    const-string v1, "Only biff8 formulas are supported"

    invoke-direct {v0, v1}, Lv2/v$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lv2/v;->c:Lv2/v$a;

    new-instance v0, Lv2/v$a;

    const-string v1, "Lexical error:  "

    invoke-direct {v0, v1}, Lv2/v$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lv2/v;->d:Lv2/v$a;

    new-instance v0, Lv2/v$a;

    const-string v1, "Incorrect arguments supplied to function"

    invoke-direct {v0, v1}, Lv2/v$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lv2/v;->e:Lv2/v$a;

    new-instance v0, Lv2/v$a;

    const-string v1, "Could not find sheet"

    invoke-direct {v0, v1}, Lv2/v$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lv2/v;->f:Lv2/v$a;

    new-instance v0, Lv2/v$a;

    const-string v1, "Could not find named cell"

    invoke-direct {v0, v1}, Lv2/v$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lv2/v;->g:Lv2/v$a;

    return-void
.end method

.method public constructor <init>(Lv2/v$a;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lv2/v$a;->a(Lv2/v$a;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ls2/g;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lv2/v$a;I)V
    .locals 1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lv2/v$a;->a(Lv2/v$a;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ls2/g;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lv2/v$a;Ljava/lang/String;)V
    .locals 1

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lv2/v$a;->a(Lv2/v$a;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ls2/g;-><init>(Ljava/lang/String;)V

    return-void
.end method
