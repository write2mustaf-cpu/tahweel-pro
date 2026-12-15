.class final Lo2/w$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo2/w;->onShow(Landroid/content/DialogInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lo2/w;


# direct methods
.method constructor <init>(Lo2/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo2/w$b;->b:Lo2/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lo2/w$b;->a:I

    return-void
.end method
