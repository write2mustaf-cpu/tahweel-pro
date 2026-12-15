.class Ln/e$d;
.super Ln/l$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln/e;->u(Ljava/lang/Object;Landroid/graphics/Rect;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Rect;

.field final synthetic b:Ln/e;


# direct methods
.method constructor <init>(Ln/e;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/e$d;->b:Ln/e;

    iput-object p2, p0, Ln/e$d;->a:Landroid/graphics/Rect;

    invoke-direct {p0}, Ln/l$e;-><init>()V

    return-void
.end method
