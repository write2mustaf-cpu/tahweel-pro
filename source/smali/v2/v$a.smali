.class Lv2/v$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv2/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/v$a;->a:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lv2/v$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lv2/v$a;->a:Ljava/lang/String;

    return-object p0
.end method
