.class public Lcom/easybusiness/fadi/tahweelpro/h;
.super Lr0/b;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static C:Lcom/easybusiness/fadi/tahweelpro/h;

.field static D:Lcom/easybusiness/fadi/tahweelpro/f;

.field static E:I

.field static F:Ljava/lang/String;

.field static G:Ljava/lang/String;


# instance fields
.field private A:Landroid/view/View;

.field private B:Lcom/easybusiness/fadi/tahweelpro/c;

.field c:Landroid/widget/EditText;

.field d:Landroid/widget/TextView;

.field e:Landroid/widget/TextView;

.field f:Landroid/widget/TextView;

.field g:Landroid/widget/TextView;

.field h:Landroid/widget/TextView;

.field i:Landroid/widget/TextView;

.field j:Landroid/widget/TextView;

.field k:Landroid/widget/TextView;

.field l:Landroid/widget/TextView;

.field m:Landroid/widget/TextView;

.field n:Landroid/widget/TextView;

.field o:Landroid/widget/CheckBox;

.field p:Landroid/widget/Spinner;

.field q:Landroid/widget/ImageButton;

.field r:Landroid/widget/ImageButton;

.field s:Landroid/widget/ImageButton;

.field t:Landroid/widget/TextView;

.field u:Landroid/widget/ImageButton;

.field v:Lcom/easybusiness/fadi/tahweelpro/l;

.field w:Landroid/widget/TextView;

.field x:Landroid/widget/EditText;

.field y:Landroid/widget/EditText;

.field z:Landroid/widget/ArrayAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lr0/b;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/easybusiness/fadi/tahweelpro/h;Lcom/easybusiness/fadi/tahweelpro/l;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/easybusiness/fadi/tahweelpro/h;->h(Lcom/easybusiness/fadi/tahweelpro/l;Ljava/lang/Boolean;)V

    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/q;->j:Ljava/lang/String;

    const-string v1, "user"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "enableperm"

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "deleteevent"

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/h;->r:Landroid/widget/ImageButton;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/h;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private e()V
    .locals 4

    .line 1
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/h;->D:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->x:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->z1(Ljava/lang/String;)D
    move-result-wide v1

    double-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->d:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/h;->p:Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/h;->D:Lcom/easybusiness/fadi/tahweelpro/f;

    const-string v2, "\u062a\u0645 \u0627\u0644\u062a\u062d\u0648\u064a\u0644 \u0628\u0646\u062c\u0627\u062d \u0628\u062a\u0627\u0643\u064a\u062f \u0627\u0644\u0645\u0633\u062a\u062e\u062f\u0645"

    iput-object v2, v0, Lcom/easybusiness/fadi/tahweelpro/f;->a:Ljava/lang/String;

    :goto_0
    iput v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->g:I

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/h;->p:Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/h;->D:Lcom/easybusiness/fadi/tahweelpro/f;

    const-string v1, "\u0639\u0645\u0644\u064a\u0629 \u062a\u062d\u0648\u064a\u0644 \u063a\u064a\u0631 \u0646\u0627\u062c\u062d\u0629 \u0628\u062a\u0627\u0643\u064a\u062f \u0627\u0644\u0645\u0633\u062a\u062e\u062f\u0645"

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->a:Ljava/lang/String;

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/h;->D:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->B:Lcom/easybusiness/fadi/tahweelpro/c;

    iget v2, v0, Lcom/easybusiness/fadi/tahweelpro/f;->k:I

    invoke-virtual {v1, v2}, Lcom/easybusiness/fadi/tahweelpro/c;->t0(I)Lcom/easybusiness/fadi/tahweelpro/s;

    move-result-object v1

    sget-object v2, Lcom/easybusiness/fadi/tahweelpro/h;->D:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-wide v2, v2, Lcom/easybusiness/fadi/tahweelpro/f;->j:D

    invoke-virtual {p0, v1, v2, v3}, Lcom/easybusiness/fadi/tahweelpro/h;->b(Lcom/easybusiness/fadi/tahweelpro/s;D)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->l:D

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/h;->D:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->f:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->h:Ljava/lang/String;

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/h;->D:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->y:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/h;->B:Lcom/easybusiness/fadi/tahweelpro/c;

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/h;->D:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/h;->o:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "n"

    goto :goto_2

    :cond_2
    const-string v2, "y"

    :goto_2
    invoke-virtual {v0, v1, v2}, Lcom/easybusiness/fadi/tahweelpro/c;->O(Lcom/easybusiness/fadi/tahweelpro/f;Ljava/lang/String;)J

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/h;->B:Lcom/easybusiness/fadi/tahweelpro/c;

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/h;->D:Lcom/easybusiness/fadi/tahweelpro/f;

    iget v2, v1, Lcom/easybusiness/fadi/tahweelpro/f;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/easybusiness/fadi/tahweelpro/c;->C1(Lcom/easybusiness/fadi/tahweelpro/f;Ljava/lang/Integer;)J

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/h;->d()V

    invoke-virtual {p0}, Landroid/app/DialogFragment;->dismiss()V

    return-void
.end method

.method static synthetic f(Lcom/easybusiness/fadi/tahweelpro/h;)Lcom/easybusiness/fadi/tahweelpro/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/easybusiness/fadi/tahweelpro/h;->B:Lcom/easybusiness/fadi/tahweelpro/c;

    return-object p0
.end method

.method private g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/h;->B:Lcom/easybusiness/fadi/tahweelpro/c;

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/h;->D:Lcom/easybusiness/fadi/tahweelpro/f;

    iget v1, v1, Lcom/easybusiness/fadi/tahweelpro/f;->k:I

    invoke-virtual {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->t0(I)Lcom/easybusiness/fadi/tahweelpro/s;

    move-result-object v0

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->B:Lcom/easybusiness/fadi/tahweelpro/c;

    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/easybusiness/fadi/tahweelpro/c;->I0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/easybusiness/fadi/tahweelpro/h;->D:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v2, v2, Lcom/easybusiness/fadi/tahweelpro/f;->n:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/easybusiness/fadi/tahweelpro/h;->D:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v2, v2, Lcom/easybusiness/fadi/tahweelpro/f;->n:Ljava/lang/String;

    :goto_0
    sget-object v4, Lcom/easybusiness/fadi/tahweelpro/h;->D:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v4, v4, Lcom/easybusiness/fadi/tahweelpro/f;->o:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v4, v3

    goto :goto_1

    :cond_1
    sget-object v4, Lcom/easybusiness/fadi/tahweelpro/h;->D:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v4, v4, Lcom/easybusiness/fadi/tahweelpro/f;->o:Ljava/lang/String;

    :goto_1
    new-instance v5, Lj0/q;

    invoke-direct {v5, p0}, Lj0/q;-><init>(Lcom/easybusiness/fadi/tahweelpro/h;)V

    invoke-static {v1, v0, v2, v4, v5}, Lk0/c;->n(Ljava/util/List;Lcom/easybusiness/fadi/tahweelpro/s;Ljava/lang/String;Ljava/lang/String;Lk0/c$c;)Lk0/c;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Fragment;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic h(Lcom/easybusiness/fadi/tahweelpro/l;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    sget-object p2, Lcom/easybusiness/fadi/tahweelpro/h;->D:Lcom/easybusiness/fadi/tahweelpro/f;

    iget v0, p1, Lcom/easybusiness/fadi/tahweelpro/l;->g:I

    iput v0, p2, Lcom/easybusiness/fadi/tahweelpro/f;->f:I

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/l;->c:Ljava/lang/String;

    iput-object p1, p2, Lcom/easybusiness/fadi/tahweelpro/f;->m:Ljava/lang/String;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->B:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/easybusiness/fadi/tahweelpro/c;->C1(Lcom/easybusiness/fadi/tahweelpro/f;Ljava/lang/Integer;)J

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/h;->d()V

    invoke-virtual {p0}, Landroid/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static i(Ljava/lang/String;Lcom/easybusiness/fadi/tahweelpro/f;Ljava/lang/Integer;Ljava/lang/String;)Lcom/easybusiness/fadi/tahweelpro/h;
    .locals 1

    .line 1
    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/h;

    invoke-direct {v0}, Lcom/easybusiness/fadi/tahweelpro/h;-><init>()V

    sput-object v0, Lcom/easybusiness/fadi/tahweelpro/h;->C:Lcom/easybusiness/fadi/tahweelpro/h;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sput-object p1, Lcom/easybusiness/fadi/tahweelpro/h;->D:Lcom/easybusiness/fadi/tahweelpro/f;

    sput-object p0, Lcom/easybusiness/fadi/tahweelpro/h;->G:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sput p0, Lcom/easybusiness/fadi/tahweelpro/h;->E:I

    sput-object p3, Lcom/easybusiness/fadi/tahweelpro/h;->F:Ljava/lang/String;

    sget-object p0, Lcom/easybusiness/fadi/tahweelpro/h;->C:Lcom/easybusiness/fadi/tahweelpro/h;

    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/l;

    invoke-direct {p1}, Lcom/easybusiness/fadi/tahweelpro/l;-><init>()V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->v:Lcom/easybusiness/fadi/tahweelpro/l;

    sget-object p0, Lcom/easybusiness/fadi/tahweelpro/h;->C:Lcom/easybusiness/fadi/tahweelpro/h;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->v:Lcom/easybusiness/fadi/tahweelpro/l;

    sget-object p2, Lcom/easybusiness/fadi/tahweelpro/h;->D:Lcom/easybusiness/fadi/tahweelpro/f;

    iget p3, p2, Lcom/easybusiness/fadi/tahweelpro/f;->f:I

    iput p3, p1, Lcom/easybusiness/fadi/tahweelpro/l;->g:I

    iget-object p3, p2, Lcom/easybusiness/fadi/tahweelpro/f;->o:Ljava/lang/String;

    iput-object p3, p1, Lcom/easybusiness/fadi/tahweelpro/l;->d:Ljava/lang/String;

    iget-object p3, p2, Lcom/easybusiness/fadi/tahweelpro/f;->n:Ljava/lang/String;

    iput-object p3, p1, Lcom/easybusiness/fadi/tahweelpro/l;->e:Ljava/lang/String;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/f;->m:Ljava/lang/String;

    iput-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/l;->c:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public b(Lcom/easybusiness/fadi/tahweelpro/s;D)D
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    :try_start_0
    iget-object v2, p1, Lcom/easybusiness/fadi/tahweelpro/s;->i:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpl-double v4, v2, v0

    if-eqz v4, :cond_0

    iget-object v2, p1, Lcom/easybusiness/fadi/tahweelpro/s;->h:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpl-double v4, v2, v0

    if-eqz v4, :cond_0

    iget-object v2, p1, Lcom/easybusiness/fadi/tahweelpro/s;->i:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-object v4, p1, Lcom/easybusiness/fadi/tahweelpro/s;->h:Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    div-double/2addr v2, v4

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    iget-object v4, p1, Lcom/easybusiness/fadi/tahweelpro/s;->g:Ljava/lang/String;

    const-string v5, "f"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_3

    iget-object v4, p1, Lcom/easybusiness/fadi/tahweelpro/s;->k:Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    cmpl-double v4, v6, v0

    if-eqz v4, :cond_2

    iget-object v4, p1, Lcom/easybusiness/fadi/tahweelpro/s;->j:Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    cmpl-double v4, v6, v0

    if-eqz v4, :cond_2

    iget-object v4, p1, Lcom/easybusiness/fadi/tahweelpro/s;->k:Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/s;->j:Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->x:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->x:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    sget-object p3, Lcom/easybusiness/fadi/tahweelpro/h;->D:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-wide v6, p3, Lcom/easybusiness/fadi/tahweelpro/f;->j:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    mul-double v2, v2, v6

    sub-double/2addr p1, v2

    invoke-static {p1, p2, v5}, Lcom/easybusiness/fadi/tahweelpro/q;->y(DI)D

    move-result-wide p1

    goto :goto_3

    :cond_2
    return-wide v0

    :cond_3
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->B:Lcom/easybusiness/fadi/tahweelpro/c;

    sget-object v4, Lcom/easybusiness/fadi/tahweelpro/h;->D:Lcom/easybusiness/fadi/tahweelpro/f;

    iget v4, v4, Lcom/easybusiness/fadi/tahweelpro/f;->k:I

    invoke-virtual {p1, v4, p2, p3}, Lcom/easybusiness/fadi/tahweelpro/c;->V0(ID)Lcom/easybusiness/fadi/tahweelpro/t;

    move-result-object p1

    if-nez p1, :cond_4

    return-wide v0

    :cond_4
    iget-object v4, p0, Lcom/easybusiness/fadi/tahweelpro/h;->x:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-wide v6, p1, Lcom/easybusiness/fadi/tahweelpro/t;->d:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_2

    :cond_5
    iget-object v4, p0, Lcom/easybusiness/fadi/tahweelpro/h;->x:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    iget-wide v8, p1, Lcom/easybusiness/fadi/tahweelpro/t;->c:D

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    div-double/2addr v6, v8

    sub-double/2addr v6, v2

    mul-double v6, v6, p2

    invoke-static {v6, v7, v5}, Lcom/easybusiness/fadi/tahweelpro/q;->y(DI)D

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    return-wide p1

    :catch_0
    return-wide v0
.end method

.method public d()V
    .locals 2

    .line 1
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/h;->F:Ljava/lang/String;

    const-string v1, "event"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/eventmain;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/eventmain;->s()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/h;->F:Ljava/lang/String;

    const-string v1, "pay"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->s()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/h;->F:Ljava/lang/String;

    const-string v1, "fast"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/fast;->I()V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/h;->F:Ljava/lang/String;

    const-string v1, "main"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    check-cast v1, Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->D(Ljava/lang/Integer;)V

    :cond_3
    :goto_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/easybusiness/fadi/tahweelpro/q;->u:Z

    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/h;->D:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/f;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/h;->D:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/f;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "-"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/easybusiness/fadi/tahweelpro/h;->D:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v2, v2, Lcom/easybusiness/fadi/tahweelpro/f;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/h;->D:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/f;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00b4

    if-eq v0, v1, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00b5

    if-ne v0, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a02b5

    if-eq v0, v1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a02b6

    if-ne v0, v1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0242

    if-eq v0, v1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0243

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00a5

    if-eq v0, v1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00a6

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a009c

    if-eq v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a009d

    if-ne p1, v0, :cond_a

    :cond_4
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/h;->g()V

    goto/16 :goto_4

    :cond_5
    :goto_0
    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/a;->f()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    const v0, 0x7f110052

    invoke-virtual {p0, v0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    return-void

    :cond_6
    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/n;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v3

    const-string v4, "\u062d\u0630\u0641 \u0627\u0644\u0633\u062c\u0644"

    const-string v5, "\u0647\u0644 \u0623\u0646\u062a \u0645\u062a\u0627\u0643\u062f \u0645\u0646 \u0647\u0630\u0647 \u0627\u0644\u0639\u0645\u0644\u064a\u0629"

    const-string v6, "\u0646\u0639\u0645"

    const-string v7, "\u0644\u0627"

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/easybusiness/fadi/tahweelpro/n;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/h$a;

    invoke-direct {v0, p0}, Lcom/easybusiness/fadi/tahweelpro/h$a;-><init>(Lcom/easybusiness/fadi/tahweelpro/h;)V

    invoke-virtual {p1, v0}, Lcom/easybusiness/fadi/tahweelpro/n;->a(Lcom/easybusiness/fadi/tahweelpro/n$d;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_4

    :cond_7
    :goto_1
    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/h;->D:Lcom/easybusiness/fadi/tahweelpro/f;

    const-string v0, "mainObj"

    invoke-static {p1, v0}, Lj0/u;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/l;

    invoke-direct {p1}, Lcom/easybusiness/fadi/tahweelpro/l;-><init>()V

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/h;->D:Lcom/easybusiness/fadi/tahweelpro/f;

    iget v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->f:I

    iput v1, p1, Lcom/easybusiness/fadi/tahweelpro/l;->g:I

    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->o:Ljava/lang/String;

    iput-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/l;->d:Ljava/lang/String;

    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->n:Ljava/lang/String;

    iput-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/l;->e:Ljava/lang/String;

    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->m:Ljava/lang/String;

    iput-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/l;->c:Ljava/lang/String;

    iget v0, v0, Lcom/easybusiness/fadi/tahweelpro/f;->k:I

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/easybusiness/fadi/tahweelpro/p;->o(ILcom/easybusiness/fadi/tahweelpro/l;Lcom/easybusiness/fadi/tahweelpro/s;)Lcom/easybusiness/fadi/tahweelpro/p;

    move-result-object p1

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/h;->F:Ljava/lang/String;

    iput-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/p;->r:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Fragment;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/easybusiness/fadi/tahweelpro/q;->v(Landroid/widget/TextView;Landroid/app/Activity;)V

    goto :goto_4

    :cond_9
    :goto_3
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/h;->e()V

    :cond_a
    :goto_4
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Fragment;->setRetainInstance(Z)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const p3, 0x7f0d003d

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->A:Landroid/view/View;

    invoke-virtual {p0}, Landroid/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/Window;->requestFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/c;->W0(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->B:Lcom/easybusiness/fadi/tahweelpro/c;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->A:Landroid/view/View;

    const p3, 0x7f0a00b5

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->i:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->A:Landroid/view/View;

    const p3, 0x7f0a00a6

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->j:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->A:Landroid/view/View;

    const p3, 0x7f0a01de

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->l:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->A:Landroid/view/View;

    const p3, 0x7f0a009d

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->m:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->A:Landroid/view/View;

    const p3, 0x7f0a0242

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->t:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->A:Landroid/view/View;

    const p3, 0x7f0a0243

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->u:Landroid/widget/ImageButton;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->A:Landroid/view/View;

    const p3, 0x7f0a01ed

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->d:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->A:Landroid/view/View;

    const p3, 0x7f0a0244

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->n:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->A:Landroid/view/View;

    const p3, 0x7f0a01e7

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->y:Landroid/widget/EditText;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->A:Landroid/view/View;

    const p3, 0x7f0a02d6

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->k:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->A:Landroid/view/View;

    const p3, 0x7f0a01d4

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->x:Landroid/widget/EditText;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->A:Landroid/view/View;

    const p3, 0x7f0a018b

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->o:Landroid/widget/CheckBox;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->A:Landroid/view/View;

    const p3, 0x7f0a00b4

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->q:Landroid/widget/ImageButton;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->A:Landroid/view/View;

    const p3, 0x7f0a00a5

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->r:Landroid/widget/ImageButton;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->A:Landroid/view/View;

    const p3, 0x7f0a009c

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->s:Landroid/widget/ImageButton;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->A:Landroid/view/View;

    const p3, 0x7f0a013c

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->c:Landroid/widget/EditText;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->A:Landroid/view/View;

    const p3, 0x7f0a0245

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->p:Landroid/widget/Spinner;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const-string p3, "\u0628\u062f\u0648\u0646 \u062a\u063a\u064a\u064a\u0631"

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p3, "\u0639\u0645\u0644\u064a\u0629 \u0646\u0627\u062c\u062d\u0629"

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p3, "\u0639\u0645\u0644\u064a\u0629 \u063a\u064a\u0631 \u0646\u0627\u062c\u062d\u0629"

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Landroid/widget/ArrayAdapter;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const v1, 0x1090008

    invoke-direct {p3, v0, v1, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/h;->z:Landroid/widget/ArrayAdapter;

    const p1, 0x1090009

    invoke-virtual {p3, p1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->p:Landroid/widget/Spinner;

    iget-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/h;->z:Landroid/widget/ArrayAdapter;

    invoke-virtual {p1, p3}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->q:Landroid/widget/ImageButton;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->i:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->j:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->r:Landroid/widget/ImageButton;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->t:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->u:Landroid/widget/ImageButton;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->s:Landroid/widget/ImageButton;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->m:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->A:Landroid/view/View;

    const p3, 0x7f0a02d7

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->e:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->A:Landroid/view/View;

    const p3, 0x7f0a02b5

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->f:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->A:Landroid/view/View;

    const p3, 0x7f0a02e0

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->g:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->A:Landroid/view/View;

    const p3, 0x7f0a0122

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->h:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->A:Landroid/view/View;

    const p3, 0x7f0a02b6

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->w:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->f:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->x:Landroid/widget/EditText;

    sget-object p3, Lcom/easybusiness/fadi/tahweelpro/h;->D:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object p3, p3, Lcom/easybusiness/fadi/tahweelpro/f;->d:Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->y:Landroid/widget/EditText;

    sget-object p3, Lcom/easybusiness/fadi/tahweelpro/h;->D:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object p3, p3, Lcom/easybusiness/fadi/tahweelpro/f;->q:Ljava/lang/String;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/h;->D:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/f;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    const/16 p3, 0x8

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->n:Landroid/widget/TextView;

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/h;->D:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/f;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/h;->D:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/f;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    const/16 v0, 0x32

    const/16 v1, 0xcd

    const/16 v2, 0x9a

    if-nez p1, :cond_0

    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/h;->D:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/f;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/q;->r(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->n:Landroid/widget/TextView;

    const/16 v0, 0xcb

    const/16 v1, 0xc2

    const/16 v2, 0xfe

    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->n:Landroid/widget/TextView;

    invoke-static {v2, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->n:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->o:Landroid/widget/CheckBox;

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/h;->D:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/f;->p:Ljava/lang/String;

    const-string v1, "y"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, p2

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    sget p1, Lcom/easybusiness/fadi/tahweelpro/h;->E:I

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->r:Landroid/widget/ImageButton;

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->j:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->e:Landroid/widget/TextView;

    sget-object p2, Lcom/easybusiness/fadi/tahweelpro/h;->D:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-wide p2, p2, Lcom/easybusiness/fadi/tahweelpro/f;->j:D

    invoke-static {p2, p3}, Lcom/easybusiness/fadi/tahweelpro/q;->j(D)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->f:Landroid/widget/TextView;

    sget-object p2, Lcom/easybusiness/fadi/tahweelpro/h;->D:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/f;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->g:Landroid/widget/TextView;

    sget-object p2, Lcom/easybusiness/fadi/tahweelpro/h;->D:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/f;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->k:Landroid/widget/TextView;

    sget-object p2, Lcom/easybusiness/fadi/tahweelpro/h;->D:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/f;->d:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/h;->c()V

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/h;->j()V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h;->A:Landroid/view/View;

    return-object p1
.end method

.method public onStart()V
    .locals 0

    invoke-super {p0}, Lr0/b;->onStart()V

    return-void
.end method
