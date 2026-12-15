.class public Lb3/q0;
.super La3/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb3/q0$a;
    }
.end annotation


# static fields
.field static a:Lb3/q0$a;

.field static b:Lb3/q0$a;

.field static c:Lb3/q0$a;

.field static d:Lb3/q0$a;

.field static e:Lb3/q0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb3/q0$a;

    const-string v1, "Attempt to modify a referenced format"

    invoke-direct {v0, v1}, Lb3/q0$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lb3/q0;->a:Lb3/q0$a;

    new-instance v0, Lb3/q0$a;

    const-string v1, "Cell has already been added to a worksheet"

    invoke-direct {v0, v1}, Lb3/q0$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lb3/q0;->b:Lb3/q0$a;

    new-instance v0, Lb3/q0$a;

    const-string v1, "The maximum number of rows permitted on a worksheet been exceeded"

    invoke-direct {v0, v1}, Lb3/q0$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lb3/q0;->c:Lb3/q0$a;

    new-instance v0, Lb3/q0$a;

    const-string v1, "The maximum number of columns permitted on a worksheet has been exceeded"

    invoke-direct {v0, v1}, Lb3/q0$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lb3/q0;->d:Lb3/q0$a;

    new-instance v0, Lb3/q0$a;

    const-string v1, "Error encounted when copying additional property sets"

    invoke-direct {v0, v1}, Lb3/q0$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lb3/q0;->e:Lb3/q0$a;

    return-void
.end method

.method public constructor <init>(Lb3/q0$a;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lb3/q0$a;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, La3/k;-><init>(Ljava/lang/String;)V

    return-void
.end method
