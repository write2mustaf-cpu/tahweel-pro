.class public Landroid/support/v7/app/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/app/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/support/v7/app/AlertController$f;

.field private final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/support/v7/app/c;->e(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Landroid/support/v7/app/c$a;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/support/v7/app/AlertController$f;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-static {p1, p2}, Landroid/support/v7/app/c;->e(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Landroid/support/v7/app/AlertController$f;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroid/support/v7/app/c$a;->a:Landroid/support/v7/app/AlertController$f;

    iput p2, p0, Landroid/support/v7/app/c$a;->b:I

    return-void
.end method


# virtual methods
.method public a()Landroid/support/v7/app/c;
    .locals 3

    .line 1
    new-instance v0, Landroid/support/v7/app/c;

    iget-object v1, p0, Landroid/support/v7/app/c$a;->a:Landroid/support/v7/app/AlertController$f;

    iget-object v1, v1, Landroid/support/v7/app/AlertController$f;->a:Landroid/content/Context;

    iget v2, p0, Landroid/support/v7/app/c$a;->b:I

    invoke-direct {v0, v1, v2}, Landroid/support/v7/app/c;-><init>(Landroid/content/Context;I)V

    iget-object v1, p0, Landroid/support/v7/app/c$a;->a:Landroid/support/v7/app/AlertController$f;

    iget-object v2, v0, Landroid/support/v7/app/c;->d:Landroid/support/v7/app/AlertController;

    invoke-virtual {v1, v2}, Landroid/support/v7/app/AlertController$f;->a(Landroid/support/v7/app/AlertController;)V

    iget-object v1, p0, Landroid/support/v7/app/c$a;->a:Landroid/support/v7/app/AlertController$f;

    iget-boolean v1, v1, Landroid/support/v7/app/AlertController$f;->r:Z

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v1, p0, Landroid/support/v7/app/c$a;->a:Landroid/support/v7/app/AlertController$f;

    iget-boolean v1, v1, Landroid/support/v7/app/AlertController$f;->r:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    iget-object v1, p0, Landroid/support/v7/app/c$a;->a:Landroid/support/v7/app/AlertController$f;

    iget-object v1, v1, Landroid/support/v7/app/AlertController$f;->s:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v1, p0, Landroid/support/v7/app/c$a;->a:Landroid/support/v7/app/AlertController$f;

    iget-object v1, v1, Landroid/support/v7/app/AlertController$f;->t:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, p0, Landroid/support/v7/app/c$a;->a:Landroid/support/v7/app/AlertController$f;

    iget-object v1, v1, Landroid/support/v7/app/AlertController$f;->u:Landroid/content/DialogInterface$OnKeyListener;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_1
    return-object v0
.end method

.method public b()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/c$a;->a:Landroid/support/v7/app/AlertController$f;

    iget-object v0, v0, Landroid/support/v7/app/AlertController$f;->a:Landroid/content/Context;

    return-object v0
.end method

.method public c(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Landroid/support/v7/app/c$a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/c$a;->a:Landroid/support/v7/app/AlertController$f;

    iput-object p1, v0, Landroid/support/v7/app/AlertController$f;->w:Landroid/widget/ListAdapter;

    iput-object p2, v0, Landroid/support/v7/app/AlertController$f;->x:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public d(Landroid/view/View;)Landroid/support/v7/app/c$a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/c$a;->a:Landroid/support/v7/app/AlertController$f;

    iput-object p1, v0, Landroid/support/v7/app/AlertController$f;->g:Landroid/view/View;

    return-object p0
.end method

.method public e(Landroid/graphics/drawable/Drawable;)Landroid/support/v7/app/c$a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/c$a;->a:Landroid/support/v7/app/AlertController$f;

    iput-object p1, v0, Landroid/support/v7/app/AlertController$f;->d:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public f([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/support/v7/app/c$a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/c$a;->a:Landroid/support/v7/app/AlertController$f;

    iput-object p1, v0, Landroid/support/v7/app/AlertController$f;->v:[Ljava/lang/CharSequence;

    iput-object p2, v0, Landroid/support/v7/app/AlertController$f;->x:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public g(Ljava/lang/CharSequence;)Landroid/support/v7/app/c$a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/c$a;->a:Landroid/support/v7/app/AlertController$f;

    iput-object p1, v0, Landroid/support/v7/app/AlertController$f;->h:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/support/v7/app/c$a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/c$a;->a:Landroid/support/v7/app/AlertController$f;

    iput-object p1, v0, Landroid/support/v7/app/AlertController$f;->l:Ljava/lang/CharSequence;

    iput-object p2, v0, Landroid/support/v7/app/AlertController$f;->n:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public i(Landroid/content/DialogInterface$OnKeyListener;)Landroid/support/v7/app/c$a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/c$a;->a:Landroid/support/v7/app/AlertController$f;

    iput-object p1, v0, Landroid/support/v7/app/AlertController$f;->u:Landroid/content/DialogInterface$OnKeyListener;

    return-object p0
.end method

.method public j(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/support/v7/app/c$a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/c$a;->a:Landroid/support/v7/app/AlertController$f;

    iput-object p1, v0, Landroid/support/v7/app/AlertController$f;->i:Ljava/lang/CharSequence;

    iput-object p2, v0, Landroid/support/v7/app/AlertController$f;->k:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public k(Ljava/lang/CharSequence;)Landroid/support/v7/app/c$a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/c$a;->a:Landroid/support/v7/app/AlertController$f;

    iput-object p1, v0, Landroid/support/v7/app/AlertController$f;->f:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public l(Landroid/view/View;)Landroid/support/v7/app/c$a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/c$a;->a:Landroid/support/v7/app/AlertController$f;

    iput-object p1, v0, Landroid/support/v7/app/AlertController$f;->z:Landroid/view/View;

    const/4 p1, 0x0

    iput p1, v0, Landroid/support/v7/app/AlertController$f;->y:I

    iput-boolean p1, v0, Landroid/support/v7/app/AlertController$f;->E:Z

    return-object p0
.end method

.method public m()Landroid/support/v7/app/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/app/c$a;->a()Landroid/support/v7/app/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-object v0
.end method
