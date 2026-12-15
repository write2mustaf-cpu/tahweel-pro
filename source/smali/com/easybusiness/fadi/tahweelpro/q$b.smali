.class Lcom/easybusiness/fadi/tahweelpro/q$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/q;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[Landroid/media/ToneGenerator;


# direct methods
.method constructor <init>([Landroid/media/ToneGenerator;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/q$b;->a:[Landroid/media/ToneGenerator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/q$b;->a:[Landroid/media/ToneGenerator;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/ToneGenerator;->release()V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/q$b;->a:[Landroid/media/ToneGenerator;

    const/4 v2, 0x0

    aput-object v2, v0, v1

    :cond_0
    return-void
.end method
