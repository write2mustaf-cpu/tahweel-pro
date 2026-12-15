.class Lcom/easybusiness/fadi/tahweelpro/w$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/easybusiness/fadi/tahweelpro/n$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/w;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/easybusiness/fadi/tahweelpro/w;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/w;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/w$c;->a:Lcom/easybusiness/fadi/tahweelpro/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/w$c;->a:Lcom/easybusiness/fadi/tahweelpro/w;

    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/c;->W0(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object v0

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/w;->J:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-virtual {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->u0(Lcom/easybusiness/fadi/tahweelpro/s;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/easybusiness/fadi/tahweelpro/q;->e:Z

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/w$c;->a:Lcom/easybusiness/fadi/tahweelpro/w;

    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/easybusiness/fadi/tahweelpro/ProfileListActivity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/w$c;->a:Lcom/easybusiness/fadi/tahweelpro/w;

    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/ProfileListActivity;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/ProfileListActivity;->p()V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/w$c;->a:Lcom/easybusiness/fadi/tahweelpro/w;

    invoke-virtual {v0}, Landroid/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method
