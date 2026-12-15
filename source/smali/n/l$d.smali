.class Ln/l$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field a:Landroid/view/View;

.field b:Ljava/lang/String;

.field c:Ln/s;

.field d:Ln/h0;

.field e:Ln/l;


# direct methods
.method constructor <init>(Landroid/view/View;Ljava/lang/String;Ln/l;Ln/h0;Ln/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln/l$d;->a:Landroid/view/View;

    iput-object p2, p0, Ln/l$d;->b:Ljava/lang/String;

    iput-object p5, p0, Ln/l$d;->c:Ln/s;

    iput-object p4, p0, Ln/l$d;->d:Ln/h0;

    iput-object p3, p0, Ln/l$d;->e:Ln/l;

    return-void
.end method
