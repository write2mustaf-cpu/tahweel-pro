.class public Lk0/f;
.super Lr0/b;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk0/f$a;
    }
.end annotation


# static fields
.field public static i:Lk0/f;


# instance fields
.field c:Lcom/easybusiness/fadi/tahweelpro/c;

.field d:Landroid/view/View;

.field private e:Lk0/f$a;

.field private f:Ljava/lang/String;

.field private g:Landroid/widget/EditText;

.field private h:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lr0/b;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lk0/f;->f:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;Lk0/f$a;)Lk0/f;
    .locals 2

    .line 1
    new-instance v0, Lk0/f;

    invoke-direct {v0}, Lk0/f;-><init>()V

    sput-object v0, Lk0/f;->i:Lk0/f;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lk0/f;->i:Lk0/f;

    invoke-virtual {v1, v0}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object v0, Lk0/f;->i:Lk0/f;

    iput-object p1, v0, Lk0/f;->e:Lk0/f$a;

    iput-object p0, v0, Lk0/f;->f:Ljava/lang/String;

    return-object v0
.end method

.method private b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lk0/f;->g:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk0/f;->g:Landroid/widget/EditText;

    const-string v1, "\u0627\u062f\u062e\u0644 \u0627\u0644\u0627\u0633\u0645"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v0, p0, Lk0/f;->g:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/q;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lk0/f;->c:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v1, v0}, Lcom/easybusiness/fadi/tahweelpro/c;->H0(Ljava/lang/String;)Lcom/easybusiness/fadi/tahweelpro/l;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lk0/f;->g:Landroid/widget/EditText;

    const-string v1, "\u0627\u0644\u062d\u0633\u0627\u0628 \u0645\u0648\u062c\u0648\u062f \u0645\u0633\u0628\u0642\u0627"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/l;

    invoke-direct {v1}, Lcom/easybusiness/fadi/tahweelpro/l;-><init>()V

    invoke-virtual {v1, v0}, Lcom/easybusiness/fadi/tahweelpro/l;->j(Ljava/lang/String;)V

    const-string v0, "u"

    invoke-virtual {v1, v0}, Lcom/easybusiness/fadi/tahweelpro/l;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lk0/f;->c:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->w(Lcom/easybusiness/fadi/tahweelpro/l;)J

    move-result-wide v2

    long-to-int v0, v2

    if-lez v0, :cond_2

    invoke-virtual {v1, v0}, Lcom/easybusiness/fadi/tahweelpro/l;->i(I)V

    iget-object v0, p0, Lk0/f;->e:Lk0/f$a;

    invoke-interface {v0, v1}, Lk0/f$a;->a(Lcom/easybusiness/fadi/tahweelpro/l;)V

    invoke-virtual {p0}, Landroid/app/DialogFragment;->dismiss()V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/dodo/MyApp;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "\u062d\u062f\u062b \u062e\u0637\u0623"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lr2/e;->d(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/easybusiness/fadi/tahweelpro/q;->s:Z

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a008b

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lk0/f;->b()V

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d004f

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lk0/f;->d:Landroid/view/View;

    sget-object p2, Lcom/easybusiness/fadi/tahweelpro/a;->a:Lcom/easybusiness/fadi/tahweelpro/a$a;

    sget-object p3, Lcom/easybusiness/fadi/tahweelpro/a$a;->C:Lcom/easybusiness/fadi/tahweelpro/a$a;

    if-ne p2, p3, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/Window;->requestFeature(I)Z

    :cond_1
    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/dodo/MyApp;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/c;->W0(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object p1

    iput-object p1, p0, Lk0/f;->c:Lcom/easybusiness/fadi/tahweelpro/c;

    iget-object p1, p0, Lk0/f;->d:Landroid/view/View;

    const p2, 0x7f0a008b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lk0/f;->h:Landroid/widget/TextView;

    iget-object p1, p0, Lk0/f;->d:Landroid/view/View;

    const p2, 0x7f0a013b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lk0/f;->g:Landroid/widget/EditText;

    iget-object p1, p0, Lk0/f;->h:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lk0/f;->f:Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lk0/f;->g:Landroid/widget/EditText;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p1, p0, Lk0/f;->d:Landroid/view/View;

    return-object p1
.end method
