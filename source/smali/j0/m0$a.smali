.class Lj0/m0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj0/m0;->g(Lj0/m0$c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lj0/a;

.field final synthetic c:Lj0/m0;


# direct methods
.method constructor <init>(Lj0/m0;Lj0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj0/m0$a;->c:Lj0/m0;

    iput-object p2, p0, Lj0/m0$a;->b:Lj0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lj0/m0$a;->b:Lj0/a;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/d0;->d(Lj0/a;)Lcom/easybusiness/fadi/tahweelpro/d0;

    move-result-object p1

    sget-object v0, Lj0/m0;->e:Landroid/app/FragmentManager;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
