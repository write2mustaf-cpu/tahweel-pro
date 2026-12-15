.class Lv2/b1;
.super Lv2/d1;
.source "SourceFile"


# static fields
.field private static i:Lw2/c;


# instance fields
.field private g:Lv2/x;

.field private h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lv2/b1;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lv2/b1;->i:Lw2/c;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lv2/d1;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lv2/b1;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method j(Ls2/l;)Lv2/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/b1;->g:Lv2/x;

    if-nez v0, :cond_0

    iget-object v0, p0, Lv2/b1;->h:Ljava/lang/String;

    invoke-static {v0, p1}, Lv2/x;->c(Ljava/lang/String;Ls2/l;)Lv2/x;

    move-result-object p1

    iput-object p1, p0, Lv2/b1;->g:Lv2/x;

    :cond_0
    iget-object p1, p0, Lv2/b1;->g:Lv2/x;

    return-object p1
.end method
