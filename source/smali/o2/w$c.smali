.class Lo2/w$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo2/w;->onShow(Landroid/content/DialogInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/content/DialogInterface;

.field final synthetic c:I

.field final synthetic d:Landroid/graphics/PorterDuffColorFilter;

.field final synthetic e:Ljava/lang/Runnable;

.field final synthetic f:Ljava/lang/Runnable;

.field final synthetic g:Lo2/w;


# direct methods
.method constructor <init>(Lo2/w;Landroid/content/DialogInterface;ILandroid/graphics/PorterDuffColorFilter;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo2/w$c;->g:Lo2/w;

    iput-object p2, p0, Lo2/w$c;->b:Landroid/content/DialogInterface;

    iput p3, p0, Lo2/w$c;->c:I

    iput-object p4, p0, Lo2/w$c;->d:Landroid/graphics/PorterDuffColorFilter;

    iput-object p5, p0, Lo2/w$c;->e:Ljava/lang/Runnable;

    iput-object p6, p0, Lo2/w$c;->f:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lo2/w$c;Ljava/lang/Runnable;Landroid/widget/Button;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lo2/w$c;->d(Ljava/lang/Runnable;Landroid/widget/Button;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lo2/w$c;Landroid/widget/Button;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lo2/w$c;->c(Landroid/widget/Button;I)V

    return-void
.end method

.method private synthetic c(Landroid/widget/Button;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {v0}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2/h;

    iget v0, v0, Lo2/h;->i0:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const/high16 v1, -0x7f010000

    invoke-direct {p2, v1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v0, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {v0}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2/h;

    iget-object v0, v0, Lo2/h;->c0:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {v0}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2/h;

    iget-object v0, v0, Lo2/h;->c0:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {v0}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2/h;

    iget-object v0, v0, Lo2/h;->c0:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    iget-object v0, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {v0}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2/h;

    iget-object v0, v0, Lo2/h;->c0:Landroid/widget/Button;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void
.end method

.method private synthetic d(Ljava/lang/Runnable;Landroid/widget/Button;ILandroid/view/View;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-object p1, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {p1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget p1, p1, Lo2/h;->i0:I

    const/4 p4, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, p4, :cond_2

    iget-object p1, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {p1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->i:Lq2/a;

    invoke-virtual {p1}, Lq2/a;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/io/File;

    iget-object p4, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {p4}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lo2/h;

    iget-object p4, p4, Lo2/h;->n:Lo2/h$f;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p4, v2, p3}, Lo2/h$f;->a(Ljava/lang/String;Ljava/io/File;)V

    if-eqz p2, :cond_0

    :try_start_0
    invoke-static {p3}, Lp2/b;->b(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    iget-object p3, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {p3}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lo2/h;

    iget-object p3, p3, Lo2/h;->k:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {p1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->i:Lq2/a;

    invoke-virtual {p1}, Lq2/a;->a()V

    iget-object p1, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {p1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->e0:Landroid/widget/Button;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {p1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iput v0, p1, Lo2/h;->i0:I

    iget-object p1, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {p1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    invoke-virtual {p1}, Lo2/h;->v()V

    return-void

    :cond_2
    iget-object p1, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {p1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p4, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {p4}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lo2/h;

    iget p4, p4, Lo2/h;->i0:I

    if-eq p4, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput v0, p1, Lo2/h;->i0:I

    iget-object p1, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {p1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->e:Ljava/lang/Runnable;

    if-nez p1, :cond_4

    iget-object p1, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {p1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    new-instance p4, Lo2/y;

    invoke-direct {p4, p0, p2, p3}, Lo2/y;-><init>(Lo2/w$c;Landroid/widget/Button;I)V

    iput-object p4, p1, Lo2/h;->e:Ljava/lang/Runnable;

    :cond_4
    iget-object p1, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {p1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->e:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {p1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->X:Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {p1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->X:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {p1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->I:Landroid/view/View;

    if-nez p1, :cond_10

    iget-object p1, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {p1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->k:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object v0, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {v0}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2/h;

    iget-object v0, v0, Lo2/h;->k:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "contentPanel"

    const-string v2, "id"

    invoke-virtual {p1, v1, v2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lo2/w$c;->b:Landroid/content/DialogInterface;

    check-cast v0, Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AlertDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-nez p1, :cond_1

    iget-object p1, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {p1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->k:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v0, "android"

    invoke-virtual {p1, v1, v2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lo2/w$c;->b:Landroid/content/DialogInterface;

    check-cast v0, Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AlertDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {v1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo2/h;

    iget-object v1, v1, Lo2/h;->k:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    instance-of v1, p1, Landroid/widget/LinearLayout;

    const/4 v2, -0x2

    const/4 v3, -0x1

    if-eqz v1, :cond_2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v4, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {v4}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo2/h;

    iget-object v4, v4, Lo2/h;->m:Landroid/widget/ListView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object v5, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {v5}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo2/h;

    iget-object v5, v5, Lo2/h;->m:Landroid/widget/ListView;

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x50

    invoke-direct {v1, v3, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    instance-of v1, p1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {v1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo2/h;

    iget-object v1, v1, Lo2/h;->m:Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    :cond_3
    new-instance v1, Landroid/widget/Button;

    iget-object v4, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {v4}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo2/h;

    iget-object v4, v4, Lo2/h;->k:Landroid/content/Context;

    const/4 v5, 0x0

    const v6, 0x101032f

    invoke-direct {v1, v4, v5, v6}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v4, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {v4}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo2/h;

    iget v4, v4, Lo2/h;->J:I

    if-eq v4, v3, :cond_4

    iget-object v4, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {v4}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo2/h;

    iget v4, v4, Lo2/h;->J:I

    :goto_1
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_4
    iget-object v4, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {v4}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo2/h;

    iget-object v4, v4, Lo2/h;->N:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v4, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {v4}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo2/h;

    iget-object v4, v4, Lo2/h;->N:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    sget v4, Lo2/o;->e:I

    goto :goto_1

    :goto_2
    iget v4, p0, Lo2/w$c;->c:I

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {v4}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo2/h;

    iget v4, v4, Lo2/h;->S:I

    if-eq v4, v3, :cond_6

    iget-object v4, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {v4}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo2/h;

    iget-object v4, v4, Lo2/h;->k:Landroid/content/Context;

    iget-object v7, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {v7}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo2/h;

    iget v7, v7, Lo2/h;->S:I

    :goto_3
    invoke-static {v4, v7}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_4

    :cond_6
    iget-object v4, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {v4}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo2/h;

    iget-object v4, v4, Lo2/h;->V:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_7

    iget-object v4, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {v4}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo2/h;

    iget-object v4, v4, Lo2/h;->V:Landroid/graphics/drawable/Drawable;

    goto :goto_4

    :cond_7
    iget-object v4, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {v4}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo2/h;

    iget-object v4, v4, Lo2/h;->k:Landroid/content/Context;

    sget v7, Lo2/l;->a:I

    goto :goto_3

    :goto_4
    if-eqz v4, :cond_8

    iget-object v7, p0, Lo2/w$c;->d:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v4, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v1, v4, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_8
    iget-object v4, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {v4}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo2/h;

    iget-boolean v4, v4, Lo2/h;->b0:Z

    if-eqz v4, :cond_9

    iget-object v4, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {v4}, Lo2/w;->d(Lo2/w;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_9
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const v7, 0x800013

    invoke-direct {v4, v2, v2, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v7, 0xa

    invoke-static {v7}, Lp2/c;->b(I)I

    move-result v8

    iput v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/Button;

    iget-object v8, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {v8}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo2/h;

    iget-object v8, v8, Lo2/h;->k:Landroid/content/Context;

    invoke-direct {v4, v8, v5, v6}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v6, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {v6}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo2/h;

    iget v6, v6, Lo2/h;->K:I

    if-eq v6, v3, :cond_a

    iget-object v6, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {v6}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo2/h;

    iget v6, v6, Lo2/h;->K:I

    :goto_5
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(I)V

    goto :goto_6

    :cond_a
    iget-object v6, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {v6}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo2/h;

    iget-object v6, v6, Lo2/h;->O:Ljava/lang/String;

    if-eqz v6, :cond_b

    iget-object v6, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {v6}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo2/h;

    iget-object v6, v6, Lo2/h;->O:Ljava/lang/String;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_b
    sget v6, Lo2/o;->f:I

    goto :goto_5

    :goto_6
    iget v6, p0, Lo2/w$c;->c:I

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v6, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {v6}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo2/h;

    iget v6, v6, Lo2/h;->T:I

    if-eq v6, v3, :cond_c

    iget-object v3, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {v3}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo2/h;

    iget-object v3, v3, Lo2/h;->k:Landroid/content/Context;

    iget-object v6, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {v6}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo2/h;

    iget v6, v6, Lo2/h;->T:I

    :goto_7
    invoke-static {v3, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_8

    :cond_c
    iget-object v3, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {v3}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo2/h;

    iget-object v3, v3, Lo2/h;->W:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_d

    iget-object v3, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {v3}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo2/h;

    iget-object v3, v3, Lo2/h;->W:Landroid/graphics/drawable/Drawable;

    goto :goto_8

    :cond_d
    iget-object v3, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {v3}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo2/h;

    iget-object v3, v3, Lo2/h;->k:Landroid/content/Context;

    sget v6, Lo2/l;->b:I

    goto :goto_7

    :goto_8
    if-eqz v3, :cond_e

    iget-object v6, p0, Lo2/w$c;->d:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v4, v3, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_e
    iget-object v3, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {v3}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo2/h;

    iget-boolean v3, v3, Lo2/h;->b0:Z

    if-eqz v3, :cond_f

    iget-object v3, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {v3}, Lo2/w;->d(Lo2/w;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_f
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const v5, 0x800015

    invoke-direct {v3, v2, v2, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v7}, Lp2/c;->b(I)I

    move-result v2

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {v2}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo2/h;

    iput-object v0, v2, Lo2/h;->I:Landroid/view/View;

    iget-object v0, p0, Lo2/w$c;->e:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    new-instance v0, Lo2/w$c$a;

    invoke-direct {v0, p0, p1}, Lo2/w$c$a;-><init>(Lo2/w$c;Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lo2/w$c;->f:Ljava/lang/Runnable;

    iget v0, p0, Lo2/w$c;->c:I

    new-instance v1, Lo2/x;

    invoke-direct {v1, p0, p1, v4, v0}, Lo2/x;-><init>(Lo2/w$c;Ljava/lang/Runnable;Landroid/widget/Button;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_a

    :cond_10
    iget-object p1, p0, Lo2/w$c;->g:Lo2/w;

    invoke-static {p1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->I:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_11

    iget-object p1, p0, Lo2/w$c;->f:Ljava/lang/Runnable;

    goto :goto_9

    :cond_11
    iget-object p1, p0, Lo2/w$c;->e:Ljava/lang/Runnable;

    :goto_9
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_a
    return-void
.end method
