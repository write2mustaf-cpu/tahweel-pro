.class Ln/c$h;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln/c;->m(Landroid/view/ViewGroup;Ln/s;Ln/s;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ln/c$k;

.field final synthetic b:Ln/c;

.field private mViewBounds:Ln/c$k;


# direct methods
.method constructor <init>(Ln/c;Ln/c$k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/c$h;->b:Ln/c;

    iput-object p2, p0, Ln/c$h;->a:Ln/c$k;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p2, p0, Ln/c$h;->mViewBounds:Ln/c$k;

    return-void
.end method
