.class public Lo2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/widget/AdapterView$OnItemLongClickListener;
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo2/h$e;,
        Lo2/h$c;,
        Lo2/h$d;,
        Lo2/h$f;
    }
.end annotation


# static fields
.field private static final k0:Lo2/h$d;

.field private static final l0:Lo2/h$c;


# instance fields
.field private A:Landroid/content/DialogInterface$OnClickListener;

.field private B:Landroid/content/DialogInterface$OnCancelListener;

.field private C:Landroid/content/DialogInterface$OnDismissListener;

.field private D:Z

.field E:Z

.field private F:Z

.field private G:Z

.field H:Landroid/widget/TextView;

.field I:Landroid/view/View;

.field J:I

.field K:I

.field L:I

.field M:I

.field N:Ljava/lang/String;

.field O:Ljava/lang/String;

.field P:Ljava/lang/String;

.field Q:Ljava/lang/String;

.field R:I

.field S:I

.field T:I

.field U:Landroid/graphics/drawable/Drawable;

.field V:Landroid/graphics/drawable/Drawable;

.field W:Landroid/graphics/drawable/Drawable;

.field X:Landroid/view/View;

.field Y:Z

.field private Z:Lcom/obsez/android/lib/filechooser/permissions/a$a;

.field private a0:Z

.field private b:Z

.field b0:Z

.field private c:Ljava/lang/String;

.field c0:Landroid/widget/Button;

.field private d:Ljava/lang/String;

.field d0:Landroid/widget/Button;

.field e:Ljava/lang/Runnable;

.field e0:Landroid/widget/Button;

.field private f:I

.field private f0:Lo2/h$d;

.field g:Z

.field private g0:Lo2/h$c;

.field h:Ljava/util/List;

.field h0:Lo2/h$e;

.field i:Lq2/a;

.field i0:I

.field j:Ljava/io/File;

.field j0:Lp2/b$a;

.field k:Landroid/content/Context;

.field l:Landroidx/appcompat/app/AlertDialog;

.field m:Landroid/widget/ListView;

.field n:Lo2/h$f;

.field private o:Z

.field private p:Ljava/io/FileFilter;

.field private q:I

.field private r:I

.field private s:I

.field private t:Ljava/lang/String;

.field private u:Ljava/lang/String;

.field private v:Ljava/lang/String;

.field private w:I

.field private x:Landroid/graphics/drawable/Drawable;

.field private y:I

.field private z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo2/d;

    invoke-direct {v0}, Lo2/d;-><init>()V

    sput-object v0, Lo2/h;->k0:Lo2/h$d;

    new-instance v0, Lo2/e;

    invoke-direct {v0}, Lo2/e;-><init>()V

    sput-object v0, Lo2/h;->l0:Lo2/h$c;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lo2/h;->c:Ljava/lang/String;

    iput-object v0, p0, Lo2/h;->d:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lo2/h;->g:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lo2/h;->h:Ljava/util/List;

    iput-object v0, p0, Lo2/h;->n:Lo2/h$f;

    const/4 v0, -0x1

    iput v0, p0, Lo2/h;->q:I

    iput v0, p0, Lo2/h;->r:I

    iput v0, p0, Lo2/h;->s:I

    iput v0, p0, Lo2/h;->w:I

    iput v0, p0, Lo2/h;->y:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lo2/h;->G:Z

    iput v0, p0, Lo2/h;->J:I

    iput v0, p0, Lo2/h;->K:I

    iput v0, p0, Lo2/h;->L:I

    iput v0, p0, Lo2/h;->M:I

    iput v0, p0, Lo2/h;->R:I

    iput v0, p0, Lo2/h;->S:I

    iput v0, p0, Lo2/h;->T:I

    iput-boolean v2, p0, Lo2/h;->b0:Z

    iput v1, p0, Lo2/h;->i0:I

    iput-object p1, p0, Lo2/h;->k:Landroid/content/Context;

    invoke-direct {p0}, Lo2/h;->l()V

    return-void
.end method

.method public static synthetic a(Ljava/io/File;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lo2/h;->q(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(ZLjava/io/File;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo2/h;->s(ZLjava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lo2/h;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lo2/h;->n(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic d(Ljava/io/File;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lo2/h;->r(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lo2/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo2/h;->o()V

    return-void
.end method

.method public static synthetic f(Ljava/io/File;Ljava/io/File;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo2/h;->p(Ljava/io/File;Ljava/io/File;)I

    move-result p0

    return p0
.end method

.method public static synthetic g(ZLjava/io/File;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo2/h;->t(ZLjava/io/File;)Z

    move-result p0

    return p0
.end method

.method static synthetic h(Lo2/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo2/h;->x()V

    return-void
.end method

.method private k(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lo2/h;->H:Landroid/widget/TextView;

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lo2/h;->k:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v4, p0, Lo2/h;->k:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "contentPanel"

    const-string v6, "id"

    invoke-virtual {v0, v5, v6, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iget-object v4, p0, Lo2/h;->l:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AlertDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    iget-object v0, p0, Lo2/h;->k:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v4, "android"

    invoke-virtual {v0, v5, v6, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iget-object v4, p0, Lo2/h;->l:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AlertDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v4, v0, Landroid/widget/LinearLayout;

    const/4 v5, -0x2

    if-eqz v4, :cond_1

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v1, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_1
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v6, 0x30

    invoke-direct {v4, v1, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    :goto_0
    iget-object v5, p0, Lo2/h;->k:Landroid/content/Context;

    sget-object v6, Lo2/q;->v:[I

    invoke-virtual {v5, v6}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v5

    sget v7, Lo2/q;->I:I

    sget v8, Lo2/p;->d:I

    invoke-virtual {v5, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    new-instance v8, Landroidx/appcompat/view/ContextThemeWrapper;

    iget-object v9, p0, Lo2/h;->k:Landroid/content/Context;

    invoke-direct {v8, v9, v7}, Landroidx/appcompat/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v8, v6}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v5

    sget v6, Lo2/q;->G:I

    invoke-virtual {v5, v6, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, p0, Lo2/h;->b:Z

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lo2/h;->H:Landroid/widget/TextView;

    invoke-virtual {v0, v6, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    sget v0, Lo2/q;->H:I

    const/4 v4, 0x2

    invoke-virtual {v5, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iget-object v4, p0, Lo2/h;->H:Landroid/widget/TextView;

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    :cond_2
    if-nez p1, :cond_4

    iget-object p1, p0, Lo2/h;->H:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lo2/h;->m:Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lo2/h;->H:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_3
    :goto_1
    iget-object v0, p0, Lo2/h;->m:Landroid/widget/ListView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_6

    :cond_4
    iget-object v0, p0, Lo2/h;->c:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lo2/h;->d:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p0, Lo2/h;->k:Landroid/content/Context;

    invoke-static {v0, v3}, Lp2/b;->f(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo2/h;->c:Ljava/lang/String;

    iget-object v0, p0, Lo2/h;->k:Landroid/content/Context;

    invoke-static {v0, v2}, Lp2/b;->f(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo2/h;->d:Ljava/lang/String;

    :cond_6
    iget-object v0, p0, Lo2/h;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v4, 0x2f

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lo2/h;->b:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lo2/h;->c:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    add-int/2addr v0, v3

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lo2/h;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_8
    iget-object v0, p0, Lo2/h;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lo2/h;->b:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lo2/h;->d:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    add-int/2addr v0, v3

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lo2/h;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_3
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_a
    :goto_4
    iget-object v0, p0, Lo2/h;->H:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lo2/h;->H:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    if-le v0, v3, :cond_c

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_b

    goto :goto_5

    :cond_b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "..."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_c
    :goto_5
    iget-object p1, p0, Lo2/h;->H:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lo2/h;->m:Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lo2/h;->H:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lo2/h;->H:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lo2/h$b;

    invoke-direct {v1, p0, v0, p1}, Lo2/h$b;-><init>(Lo2/h;Landroid/view/ViewTreeObserver;Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_6

    :cond_d
    iget-object v0, p0, Lo2/h;->H:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lo2/h;->H:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto/16 :goto_1

    :goto_6
    return-void
.end method

.method private l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lo2/h;->m(Ljava/lang/Integer;)V

    return-void
.end method

.method private m(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    new-instance v0, Lo2/s;

    invoke-direct {v0, p0}, Lo2/s;-><init>(Lo2/h;)V

    iput-object v0, p0, Lo2/h;->h0:Lo2/h$e;

    if-nez p1, :cond_1

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    iget-object v0, p0, Lo2/h;->k:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget v1, Lo2/j;->a:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Landroidx/appcompat/view/ContextThemeWrapper;

    iget-object v0, p0, Lo2/h;->k:Landroid/content/Context;

    sget v1, Lo2/p;->e:I

    invoke-direct {p1, v0, v1}, Landroidx/appcompat/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lo2/h;->k:Landroid/content/Context;

    goto :goto_1

    :cond_0
    new-instance v0, Landroidx/appcompat/view/ContextThemeWrapper;

    iget-object v1, p0, Lo2/h;->k:Landroid/content/Context;

    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    invoke-direct {v0, v1, p1}, Landroidx/appcompat/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    goto :goto_0

    :cond_1
    new-instance v0, Landroidx/appcompat/view/ContextThemeWrapper;

    iget-object v1, p0, Lo2/h;->k:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {v0, v1, p1}, Landroidx/appcompat/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    :goto_0
    iput-object v0, p0, Lo2/h;->k:Landroid/content/Context;

    :goto_1
    return-void
.end method

.method private synthetic n(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lo2/h;->n:Lo2/h$f;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lo2/h;->j:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lo2/h;->j:Ljava/io/File;

    invoke-interface {p1, p2, v0}, Lo2/h$f;->a(Ljava/lang/String;Ljava/io/File;)V

    :cond_0
    return-void
.end method

.method private synthetic o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo2/h;->m:Landroid/widget/ListView;

    iget v1, p0, Lo2/h;->f:I

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setSelection(I)V

    return-void
.end method

.method private static synthetic p(Ljava/io/File;Ljava/io/File;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static synthetic q(Ljava/io/File;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic r(Ljava/io/File;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    return p0
.end method

.method private static synthetic s(ZLjava/io/File;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->isHidden()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic t(ZLjava/io/File;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->isHidden()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private u()V
    .locals 8

    .line 1
    iget-object v0, p0, Lo2/h;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lo2/h;->j:Ljava/io/File;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lo2/h;->k:Landroid/content/Context;

    invoke-static {v2, v1}, Lp2/b;->f(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lo2/h;->j:Ljava/io/File;

    :cond_0
    iget-object v0, p0, Lo2/h;->j:Ljava/io/File;

    iget-object v2, p0, Lo2/h;->p:Ljava/io/FileFilter;

    invoke-virtual {v0, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    iget-object v2, p0, Lo2/h;->c:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-object v2, p0, Lo2/h;->d:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    iget-object v2, p0, Lo2/h;->k:Landroid/content/Context;

    invoke-static {v2, v3}, Lp2/b;->f(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lo2/h;->c:Ljava/lang/String;

    iget-object v2, p0, Lo2/h;->k:Landroid/content/Context;

    invoke-static {v2, v1}, Lp2/b;->f(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lo2/h;->d:Ljava/lang/String;

    :cond_2
    iget-object v2, p0, Lo2/h;->c:Ljava/lang/String;

    iget-object v4, p0, Lo2/h;->d:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lo2/h;->j:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lo2/h;->d:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lo2/h;->h:Ljava/util/List;

    new-instance v4, Lq2/b;

    iget-object v5, p0, Lo2/h;->c:Ljava/lang/String;

    const-string v6, ".. SDCard Storage"

    invoke-direct {v4, v5, v6}, Lq2/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lo2/h;->j:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lo2/h;->c:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lo2/h;->h:Ljava/util/List;

    new-instance v4, Lq2/b;

    iget-object v5, p0, Lo2/h;->d:Ljava/lang/String;

    const-string v6, ".. Primary Storage"

    invoke-direct {v4, v5, v6}, Lq2/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    :goto_1
    iget-object v2, p0, Lo2/h;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lo2/h;->j:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lo2/h;->j:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lo2/h;->h:Ljava/util/List;

    new-instance v4, Lq2/b;

    iget-object v5, p0, Lo2/h;->j:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const-string v6, ".."

    invoke-direct {v4, v5, v6}, Lq2/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    if-nez v0, :cond_6

    return-void

    :cond_6
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    array-length v5, v0

    :goto_3
    if-ge v1, v5, :cond_8

    aget-object v6, v0, v1

    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    invoke-direct {p0, v2}, Lo2/h;->y(Ljava/util/List;)V

    invoke-direct {p0, v4}, Lo2/h;->y(Ljava/util/List;)V

    iget-object v0, p0, Lo2/h;->h:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lo2/h;->h:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lo2/h;->l:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_c

    iget-boolean v1, p0, Lo2/h;->D:Z

    if-nez v1, :cond_c

    iget-boolean v1, p0, Lo2/h;->F:Z

    if-eqz v1, :cond_c

    if-eqz v3, :cond_9

    iget-object v1, p0, Lo2/h;->j:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_9
    iget v1, p0, Lo2/h;->q:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_a

    :goto_6
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog;->setTitle(I)V

    goto :goto_7

    :cond_a
    iget-object v1, p0, Lo2/h;->t:Ljava/lang/String;

    if-eqz v1, :cond_b

    goto :goto_5

    :cond_b
    sget v1, Lo2/o;->a:I

    goto :goto_6

    :cond_c
    :goto_7
    iget-object v0, p0, Lo2/h;->l:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Lo2/h;->G:Z

    if-eqz v0, :cond_e

    if-eqz v3, :cond_d

    iget-object v0, p0, Lo2/h;->j:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    :goto_8
    invoke-direct {p0, v0}, Lo2/h;->k(Ljava/lang/String;)V

    :cond_e
    return-void
.end method

.method private x()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo2/h;->l:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lo2/h;->k:Landroid/content/Context;

    sget-object v2, Lo2/q;->v:[I

    invoke-virtual {v1, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v2, Lo2/q;->w:I

    const/16 v3, 0x11

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    iget-object v0, p0, Lo2/h;->l:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private y(Ljava/util/List;)V
    .locals 1

    .line 1
    new-instance v0, Lo2/g;

    invoke-direct {v0}, Lo2/g;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method


# virtual methods
.method public varargs A(ZZ[Ljava/lang/String;)Lo2/h;
    .locals 1

    .line 1
    iput-boolean p1, p0, Lo2/h;->o:Z

    if-eqz p3, :cond_1

    array-length v0, p3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lp2/a;

    invoke-direct {v0, p1, p2, p3}, Lp2/a;-><init>(ZZ[Ljava/lang/String;)V

    iput-object v0, p0, Lo2/h;->p:Ljava/io/FileFilter;

    goto :goto_2

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    new-instance p1, Lo2/a;

    invoke-direct {p1, p2}, Lo2/a;-><init>(Z)V

    goto :goto_1

    :cond_2
    new-instance p1, Lo2/b;

    invoke-direct {p1, p2}, Lo2/b;-><init>(Z)V

    :goto_1
    iput-object p1, p0, Lo2/h;->p:Ljava/io/FileFilter;

    :goto_2
    return-object p0
.end method

.method public B(III)Lo2/h;
    .locals 0

    .line 1
    iput p1, p0, Lo2/h;->q:I

    iput p2, p0, Lo2/h;->r:I

    iput p3, p0, Lo2/h;->s:I

    return-object p0
.end method

.method public C(Ljava/lang/String;)Lo2/h;
    .locals 2

    .line 1
    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lo2/h;->j:Ljava/io/File;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/File;

    iget-object v1, p0, Lo2/h;->k:Landroid/content/Context;

    invoke-static {v1, v0}, Lp2/b;->f(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lo2/h;->j:Ljava/io/File;

    :goto_0
    iget-object p1, p0, Lo2/h;->j:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lo2/h;->j:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lo2/h;->j:Ljava/io/File;

    :cond_1
    iget-object p1, p0, Lo2/h;->j:Ljava/io/File;

    if-nez p1, :cond_2

    new-instance p1, Ljava/io/File;

    iget-object v1, p0, Lo2/h;->k:Landroid/content/Context;

    invoke-static {v1, v0}, Lp2/b;->f(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lo2/h;->j:Ljava/io/File;

    :cond_2
    return-object p0
.end method

.method public i()Lo2/h;
    .locals 6

    .line 1
    iget-object v0, p0, Lo2/h;->k:Landroid/content/Context;

    sget-object v1, Lo2/q;->v:[I

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    new-instance v2, Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v3, p0, Lo2/h;->k:Landroid/content/Context;

    sget v4, Lo2/q;->x:I

    sget v5, Lo2/p;->a:I

    invoke-virtual {v0, v4, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    sget v3, Lo2/q;->y:I

    sget v4, Lo2/p;->b:I

    invoke-virtual {v0, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Landroidx/appcompat/view/ContextThemeWrapper;

    iget-object v4, p0, Lo2/h;->k:Landroid/content/Context;

    invoke-direct {v0, v4, v3}, Landroidx/appcompat/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v3, Lo2/q;->J:I

    sget v4, Lo2/l;->f:I

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, Lq2/a;

    iget-object v4, p0, Lo2/h;->z:Ljava/lang/String;

    invoke-direct {v1, v0, v4}, Lq2/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lo2/h;->i:Lq2/a;

    invoke-virtual {p0}, Lo2/h;->v()V

    iget-object v0, p0, Lo2/h;->i:Lq2/a;

    invoke-virtual {v2, v0, p0}, Landroidx/appcompat/app/AlertDialog$Builder;->setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    iget-boolean v0, p0, Lo2/h;->D:Z

    const/4 v1, -0x1

    if-nez v0, :cond_2

    iget v0, p0, Lo2/h;->q:I

    if-eq v0, v1, :cond_0

    :goto_0
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lo2/h;->t:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    goto :goto_1

    :cond_1
    sget v0, Lo2/o;->a:I

    goto :goto_0

    :cond_2
    :goto_1
    iget v0, p0, Lo2/h;->w:I

    if-eq v0, v1, :cond_3

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setIcon(I)Landroidx/appcompat/app/AlertDialog$Builder;

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lo2/h;->x:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setIcon(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/app/AlertDialog$Builder;

    :cond_4
    :goto_2
    iget v0, p0, Lo2/h;->y:I

    if-eq v0, v1, :cond_5

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(I)Landroidx/appcompat/app/AlertDialog$Builder;

    :cond_5
    iget-boolean v0, p0, Lo2/h;->o:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lo2/h;->Y:Z

    if-eqz v0, :cond_9

    :cond_6
    new-instance v0, Lo2/c;

    invoke-direct {v0, p0}, Lo2/c;-><init>(Lo2/h;)V

    iget v4, p0, Lo2/h;->r:I

    if-eq v4, v1, :cond_7

    :goto_3
    invoke-virtual {v2, v4, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    goto :goto_4

    :cond_7
    iget-object v4, p0, Lo2/h;->u:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-virtual {v2, v4, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    goto :goto_4

    :cond_8
    sget v4, Lo2/o;->g:I

    goto :goto_3

    :cond_9
    :goto_4
    iget v0, p0, Lo2/h;->s:I

    if-eq v0, v1, :cond_a

    :goto_5
    iget-object v1, p0, Lo2/h;->A:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    goto :goto_6

    :cond_a
    iget-object v0, p0, Lo2/h;->v:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lo2/h;->A:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    goto :goto_6

    :cond_b
    sget v0, Lo2/o;->b:I

    goto :goto_5

    :goto_6
    iget-object v0, p0, Lo2/h;->B:Landroid/content/DialogInterface$OnCancelListener;

    if-eqz v0, :cond_c

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    :cond_c
    iget-object v0, p0, Lo2/h;->C:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_d

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    :cond_d
    invoke-virtual {v2, p0}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lo2/t;

    invoke-direct {v1, p0}, Lo2/t;-><init>(Lo2/h;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v2}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lo2/h;->l:Landroidx/appcompat/app/AlertDialog;

    iget-boolean v1, p0, Lo2/h;->a0:Z

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lo2/h;->l:Landroidx/appcompat/app/AlertDialog;

    new-instance v1, Lo2/w;

    invoke-direct {v1, p0, v3}, Lo2/w;-><init>(Lo2/h;I)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v0, p0, Lo2/h;->l:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->getListView()Landroid/widget/ListView;

    move-result-object v0

    iput-object v0, p0, Lo2/h;->m:Landroid/widget/ListView;

    invoke-virtual {v0, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-boolean v0, p0, Lo2/h;->Y:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Lo2/h;->m:Landroid/widget/ListView;

    invoke-virtual {v0, p0}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    :cond_e
    iget-boolean v0, p0, Lo2/h;->b0:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lo2/h;->m:Landroid/widget/ListView;

    invoke-virtual {v0, v3}, Landroid/widget/AbsListView;->setSelector(I)V

    iget-object v0, p0, Lo2/h;->m:Landroid/widget/ListView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setDrawSelectorOnTop(Z)V

    iget-object v0, p0, Lo2/h;->m:Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setItemsCanFocus(Z)V

    iget-object v0, p0, Lo2/h;->m:Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    :cond_f
    iget-object v0, p0, Lo2/h;->m:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-object p0
.end method

.method j(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo2/h;->j:Ljava/io/File;

    invoke-static {p1, v0}, Lp2/b;->a(Ljava/lang/String;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lo2/h;->v()V

    return-void

    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lo2/h;->j:Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object p1, p0, Lo2/h;->k:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Couldn\'t create folder "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " at "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1

    .line 1
    if-ltz p3, :cond_11

    iget-object p1, p0, Lo2/h;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p3, p1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lo2/h;->f:I

    iget-object p2, p0, Lo2/h;->h:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/File;

    instance-of p4, p2, Lq2/b;

    const/4 p5, -0x1

    const/4 v0, 0x1

    if-eqz p4, :cond_4

    iget-object p3, p0, Lo2/h;->f0:Lo2/h$d;

    if-nez p3, :cond_1

    sget-object p3, Lo2/h;->k0:Lo2/h$d;

    iput-object p3, p0, Lo2/h;->f0:Lo2/h$d;

    :cond_1
    iget-object p3, p0, Lo2/h;->f0:Lo2/h$d;

    invoke-interface {p3, p2}, Lo2/h$d;->a(Ljava/io/File;)Z

    move-result p3

    if-eqz p3, :cond_10

    iput-object p2, p0, Lo2/h;->j:Ljava/io/File;

    iget p2, p0, Lo2/h;->i0:I

    if-ne p2, v0, :cond_2

    const/4 p2, 0x0

    :cond_2
    iput p2, p0, Lo2/h;->i0:I

    iget-object p2, p0, Lo2/h;->e:Ljava/lang/Runnable;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_3
    iput-boolean p1, p0, Lo2/h;->g:Z

    iget-object p1, p0, Lo2/h;->i:Lq2/a;

    invoke-virtual {p1}, Lq2/a;->b()Ljava/util/Stack;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Stack;->empty()Z

    move-result p1

    if-nez p1, :cond_10

    iget-object p1, p0, Lo2/h;->i:Lq2/a;

    invoke-virtual {p1}, Lq2/a;->b()Ljava/util/Stack;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lo2/h;->f:I

    goto/16 :goto_2

    :cond_4
    iget p4, p0, Lo2/h;->i0:I

    if-eqz p4, :cond_b

    if-eq p4, v0, :cond_9

    const/4 v0, 0x2

    if-eq p4, v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result p4

    if-eqz p4, :cond_7

    iget-object p4, p0, Lo2/h;->g0:Lo2/h$c;

    if-nez p4, :cond_6

    sget-object p4, Lo2/h;->l0:Lo2/h$c;

    iput-object p4, p0, Lo2/h;->g0:Lo2/h$c;

    :cond_6
    iget-object p4, p0, Lo2/h;->g0:Lo2/h$c;

    invoke-interface {p4, p2}, Lo2/h$c;->a(Ljava/io/File;)Z

    move-result p4

    if-eqz p4, :cond_10

    iput-object p2, p0, Lo2/h;->j:Ljava/io/File;

    iput p1, p0, Lo2/h;->f:I

    iget-object p1, p0, Lo2/h;->i:Lq2/a;

    invoke-virtual {p1}, Lq2/a;->b()Ljava/util/Stack;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_7
    iget-object p4, p0, Lo2/h;->i:Lq2/a;

    invoke-virtual {p4, p3}, Lq2/a;->h(I)V

    iget-object p3, p0, Lo2/h;->i:Lq2/a;

    invoke-virtual {p3}, Lq2/a;->e()Z

    move-result p3

    if-nez p3, :cond_8

    iput p1, p0, Lo2/h;->i0:I

    iget-object p1, p0, Lo2/h;->e0:Landroid/widget/Button;

    const/4 p3, 0x4

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object p1, p0, Lo2/h;->n:Lo2/h$f;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3, p2}, Lo2/h$f;->a(Ljava/lang/String;Ljava/io/File;)V

    return-void

    :cond_9
    :try_start_0
    invoke-static {p2}, Lp2/b;->b(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p3, p0, Lo2/h;->k:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    :goto_0
    iput p1, p0, Lo2/h;->i0:I

    iget-object p1, p0, Lo2/h;->e:Ljava/lang/Runnable;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_a
    iput p5, p0, Lo2/h;->f:I

    goto :goto_2

    :cond_b
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result p4

    if-eqz p4, :cond_d

    iget-object p4, p0, Lo2/h;->g0:Lo2/h$c;

    if-nez p4, :cond_c

    sget-object p4, Lo2/h;->l0:Lo2/h$c;

    iput-object p4, p0, Lo2/h;->g0:Lo2/h$c;

    :cond_c
    iget-object p4, p0, Lo2/h;->g0:Lo2/h$c;

    invoke-interface {p4, p2}, Lo2/h$c;->a(Ljava/io/File;)Z

    move-result p4

    if-eqz p4, :cond_f

    iput-object p2, p0, Lo2/h;->j:Ljava/io/File;

    iput p1, p0, Lo2/h;->f:I

    iget-object p2, p0, Lo2/h;->i:Lq2/a;

    invoke-virtual {p2}, Lq2/a;->b()Ljava/util/Stack;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_d
    iget-boolean p3, p0, Lo2/h;->o:Z

    if-nez p3, :cond_f

    iget-object p3, p0, Lo2/h;->n:Lo2/h$f;

    if-eqz p3, :cond_f

    iget-object p1, p0, Lo2/h;->l:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    iget-object p1, p0, Lo2/h;->n:Lo2/h$f;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3, p2}, Lo2/h$f;->a(Ljava/lang/String;Ljava/io/File;)V

    iget-boolean p1, p0, Lo2/h;->Y:Z

    if-eqz p1, :cond_e

    iget-object p1, p0, Lo2/h;->n:Lo2/h$f;

    iget-object p2, p0, Lo2/h;->j:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lo2/h;->j:Ljava/io/File;

    invoke-interface {p1, p2, p3}, Lo2/h$f;->a(Ljava/lang/String;Ljava/io/File;)V

    :cond_e
    return-void

    :cond_f
    :goto_1
    iput-boolean p1, p0, Lo2/h;->g:Z

    :cond_10
    :goto_2
    invoke-virtual {p0}, Lo2/h;->v()V

    iget p1, p0, Lo2/h;->f:I

    if-eq p1, p5, :cond_11

    iget-object p2, p0, Lo2/h;->m:Landroid/widget/ListView;

    invoke-virtual {p2, p1}, Landroid/widget/ListView;->setSelection(I)V

    iget-object p1, p0, Lo2/h;->m:Landroid/widget/ListView;

    new-instance p2, Lo2/f;

    invoke-direct {p2, p0}, Lo2/f;-><init>(Lo2/h;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_11
    :goto_3
    return-void
.end method

.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lo2/h;->h:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    instance-of p2, p1, Lq2/b;

    const/4 p4, 0x1

    if-nez p2, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lo2/h;->i:Lq2/a;

    invoke-virtual {p2, p3}, Lq2/a;->f(I)Z

    move-result p2

    if-eqz p2, :cond_1

    return p4

    :cond_1
    iget-object p2, p0, Lo2/h;->n:Lo2/h$f;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p5

    invoke-interface {p2, p5, p1}, Lo2/h$f;->a(Ljava/lang/String;Ljava/io/File;)V

    iget-object p1, p0, Lo2/h;->i:Lq2/a;

    invoke-virtual {p1, p3}, Lq2/a;->h(I)V

    const/4 p1, 0x2

    iput p1, p0, Lo2/h;->i0:I

    iget-object p1, p0, Lo2/h;->e0:Landroid/widget/Button;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lo2/h;->e:Ljava/lang/Runnable;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_2
    :goto_0
    return p4
.end method

.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lo2/h;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x1

    sub-int/2addr p1, p2

    if-ne p3, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lo2/h;->g:Z

    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lo2/h;->g:Z

    return-void
.end method

.method v()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lo2/h;->u()V

    iget-object v0, p0, Lo2/h;->i:Lq2/a;

    iget-object v1, p0, Lo2/h;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Lq2/a;->i(Ljava/util/List;)V

    return-void
.end method

.method public w()Lo2/h;
    .locals 3

    .line 1
    iget-object v0, p0, Lo2/h;->l:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo2/h;->m:Landroid/widget/ListView;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lo2/h;->i()Lo2/h;

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_2

    invoke-direct {p0}, Lo2/h;->x()V

    return-object p0

    :cond_2
    iget-object v0, p0, Lo2/h;->Z:Lcom/obsez/android/lib/filechooser/permissions/a$a;

    if-nez v0, :cond_3

    new-instance v0, Lo2/h$a;

    invoke-direct {v0, p0}, Lo2/h$a;-><init>(Lo2/h;)V

    iput-object v0, p0, Lo2/h;->Z:Lcom/obsez/android/lib/filechooser/permissions/a$a;

    :cond_3
    iget-boolean v0, p0, Lo2/h;->E:Z

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    if-eqz v0, :cond_4

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lo2/h;->k:Landroid/content/Context;

    iget-object v2, p0, Lo2/h;->Z:Lcom/obsez/android/lib/filechooser/permissions/a$a;

    invoke-static {v1, v2, v0}, Lcom/obsez/android/lib/filechooser/permissions/a;->a(Landroid/content/Context;Lcom/obsez/android/lib/filechooser/permissions/a$a;[Ljava/lang/String;)V

    return-object p0
.end method

.method public z(Lo2/h$f;)Lo2/h;
    .locals 0

    .line 1
    iput-object p1, p0, Lo2/h;->n:Lo2/h$f;

    return-object p0
.end method
