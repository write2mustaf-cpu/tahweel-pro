.class Lo2/w$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo2/w$c;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private b:Landroid/widget/EditText;

.field final synthetic c:Landroid/view/ViewGroup;

.field final synthetic d:Lo2/w$c;


# direct methods
.method constructor <init>(Lo2/w$c;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iput-object p2, p0, Lo2/w$c$a;->c:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lo2/w$c$a;->b:Landroid/widget/EditText;

    return-void
.end method

.method public static synthetic a(Lo2/w$c$a;Landroid/widget/EditText;Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lo2/w$c$a;->e(Landroid/widget/EditText;Landroid/widget/FrameLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lo2/w$c$a;Landroid/widget/EditText;Landroid/widget/FrameLayout;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lo2/w$c$a;->d(Landroid/widget/EditText;Landroid/widget/FrameLayout;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lo2/w$c$a;Landroid/widget/EditText;Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lo2/w$c$a;->f(Landroid/widget/EditText;Landroid/widget/FrameLayout;Landroid/view/View;)V

    return-void
.end method

.method private synthetic d(Landroid/widget/EditText;Landroid/widget/FrameLayout;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p3, 0x6

    if-ne p4, p3, :cond_1

    iget-object p3, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object p3, p3, Lo2/w$c;->g:Lo2/w;

    invoke-static {p3}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lo2/h;

    iget-object p3, p3, Lo2/h;->k:Landroid/content/Context;

    invoke-static {p3, p1}, Lp2/c;->e(Landroid/content/Context;Landroid/view/View;)V

    iget-object p3, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object p3, p3, Lo2/w$c;->g:Lo2/w;

    invoke-static {p3}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lo2/h;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lo2/h;->j(Ljava/lang/String;)V

    const/16 p1, 0x8

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    iget-object p1, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object p1, p1, Lo2/w$c;->g:Lo2/w;

    invoke-static {p1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-boolean p1, p1, Lo2/h;->b0:Z

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object p1, p1, Lo2/w$c;->g:Lo2/w;

    invoke-static {p1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->c0:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object p1, p1, Lo2/w$c;->g:Lo2/w;

    invoke-static {p1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->m:Landroid/widget/ListView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    :cond_0
    return p2

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private synthetic e(Landroid/widget/EditText;Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p3, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object p3, p3, Lo2/w$c;->g:Lo2/w;

    invoke-static {p3}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lo2/h;

    iget-object p3, p3, Lo2/h;->k:Landroid/content/Context;

    invoke-static {p3, p1}, Lp2/c;->e(Landroid/content/Context;Landroid/view/View;)V

    const/16 p1, 0x8

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    iget-object p1, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object p1, p1, Lo2/w$c;->g:Lo2/w;

    invoke-static {p1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-boolean p1, p1, Lo2/h;->b0:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object p1, p1, Lo2/w$c;->g:Lo2/w;

    invoke-static {p1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->c0:Landroid/widget/Button;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object p1, p1, Lo2/w$c;->g:Lo2/w;

    invoke-static {p1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->m:Landroid/widget/ListView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    :cond_0
    return-void
.end method

.method private synthetic f(Landroid/widget/EditText;Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p3, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object p3, p3, Lo2/w$c;->g:Lo2/w;

    invoke-static {p3}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lo2/h;

    iget-object p3, p3, Lo2/h;->k:Landroid/content/Context;

    invoke-static {p3, p1}, Lp2/c;->e(Landroid/content/Context;Landroid/view/View;)V

    iget-object p3, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object p3, p3, Lo2/w$c;->g:Lo2/w;

    invoke-static {p3}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lo2/h;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lo2/h;->j(Ljava/lang/String;)V

    iget-object p3, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object p3, p3, Lo2/w$c;->g:Lo2/w;

    invoke-static {p3}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lo2/h;

    iget-object p3, p3, Lo2/h;->k:Landroid/content/Context;

    invoke-static {p3, p1}, Lp2/c;->e(Landroid/content/Context;Landroid/view/View;)V

    const/16 p1, 0x8

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    iget-object p1, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object p1, p1, Lo2/w$c;->g:Lo2/w;

    invoke-static {p1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-boolean p1, p1, Lo2/h;->b0:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object p1, p1, Lo2/w$c;->g:Lo2/w;

    invoke-static {p1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->c0:Landroid/widget/Button;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object p1, p1, Lo2/w$c;->g:Lo2/w;

    invoke-static {p1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->m:Landroid/widget/ListView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-object p1, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object p1, p1, Lo2/w$c;->f:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object v0, v0, Lo2/w$c;->g:Lo2/w;

    invoke-static {v0}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2/h;

    iget-object v0, v0, Lo2/h;->j:Ljava/io/File;

    const-string v1, "New folder"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p1, Ljava/io/File;

    iget-object v2, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object v2, v2, Lo2/w$c;->g:Lo2/w;

    invoke-static {v2}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo2/h;

    iget-object v2, v2, Lo2/h;->j:Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "New folder ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lo2/w$c$a;->b:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object v1, v1, Lo2/w$c;->g:Lo2/w;

    invoke-static {v1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo2/h;

    iget-object v1, v1, Lo2/h;->X:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_c

    iget-object v1, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object v1, v1, Lo2/w$c;->g:Lo2/w;

    invoke-static {v1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo2/h;

    iget-object v1, v1, Lo2/h;->k:Landroid/content/Context;

    sget-object v3, Lo2/q;->v:[I

    invoke-virtual {v1, v3}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v4, Lo2/q;->D:I

    sget v5, Lo2/p;->c:I

    invoke-virtual {v1, v4, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    new-instance v5, Landroidx/appcompat/view/ContextThemeWrapper;

    iget-object v6, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object v6, v6, Lo2/w$c;->g:Lo2/w;

    invoke-static {v6}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo2/h;

    iget-object v6, v6, Lo2/h;->k:Landroid/content/Context;

    invoke-direct {v5, v6, v4}, Landroidx/appcompat/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v5, v3}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v3, 0x4

    :try_start_0
    iget-object v4, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object v4, v4, Lo2/w$c;->b:Landroid/content/DialogInterface;

    check-cast v4, Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v4}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    const v5, 0x20008

    invoke-virtual {v4, v5}, Landroid/view/Window;->clearFlags(I)V

    iget-object v4, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object v4, v4, Lo2/w$c;->b:Landroid/content/DialogInterface;

    check-cast v4, Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v4}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    sget v5, Lo2/q;->C:I

    const/16 v6, 0x30

    invoke-virtual {v1, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    or-int/2addr v5, v3

    invoke-virtual {v4, v5}, Landroid/view/Window;->setSoftInputMode(I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    new-instance v4, Landroid/widget/FrameLayout;

    iget-object v5, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object v5, v5, Lo2/w$c;->g:Lo2/w;

    invoke-static {v5}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo2/h;

    iget-object v5, v5, Lo2/h;->k:Landroid/content/Context;

    invoke-direct {v4, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget v5, Lo2/q;->B:I

    const v6, 0x60ffffff

    invoke-virtual {v1, v5, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setScrollContainer(Z)V

    iget-object v5, p0, Lo2/w$c$a;->c:Landroid/view/ViewGroup;

    instance-of v5, v5, Landroid/widget/FrameLayout;

    const/16 v6, 0x11

    const/4 v7, -0x1

    if-eqz v5, :cond_2

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v7, v7, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    goto :goto_2

    :cond_2
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_2
    iget-object v8, p0, Lo2/w$c$a;->c:Landroid/view/ViewGroup;

    invoke-virtual {v8, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object v3, v3, Lo2/w$c;->g:Lo2/w;

    invoke-static {v3}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo2/h;

    iput-object v4, v3, Lo2/h;->X:Landroid/view/View;

    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v8, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object v8, v8, Lo2/w$c;->g:Lo2/w;

    invoke-static {v8}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo2/h;

    iget-object v8, v8, Lo2/h;->k:Landroid/content/Context;

    invoke-direct {v3, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v8, v7, v9, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setFocusable(Z)V

    sget v6, Lo2/q;->F:I

    const v8, 0x3f0f5c29    # 0.56f

    invoke-virtual {v1, v6, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    const/4 v10, 0x0

    cmpg-float v10, v6, v10

    if-gtz v10, :cond_3

    goto :goto_3

    :cond_3
    move v8, v6

    :goto_3
    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v10, v8, v6

    if-lez v10, :cond_4

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_4
    new-instance v10, Landroid/widget/Space;

    iget-object v11, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object v11, v11, Lo2/w$c;->g:Lo2/w;

    invoke-static {v11}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo2/h;

    iget-object v11, v11, Lo2/h;->k:Landroid/content/Context;

    invoke-direct {v10, v11}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    sub-float/2addr v6, v8

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v6, v12

    invoke-direct {v11, v2, v9, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setFocusable(Z)V

    new-instance v10, Landroid/widget/LinearLayout;

    iget-object v11, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object v11, v11, Lo2/w$c;->g:Lo2/w;

    invoke-static {v11}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo2/h;

    iget-object v11, v11, Lo2/h;->k:Landroid/content/Context;

    invoke-direct {v10, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget v11, Lo2/q;->z:I

    invoke-virtual {v1, v11, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/view/View;->setBackgroundColor(I)V

    sget v11, Lo2/q;->A:I

    const/16 v12, 0x19

    invoke-virtual {v1, v11, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v10, v11}, Landroid/view/View;->setElevation(F)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v2, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setFocusable(Z)V

    new-instance v8, Landroid/widget/Space;

    iget-object v11, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object v11, v11, Lo2/w$c;->g:Lo2/w;

    invoke-static {v11}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo2/h;

    iget-object v11, v11, Lo2/h;->k:Landroid/content/Context;

    invoke-direct {v8, v11}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v2, v9, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setFocusable(Z)V

    new-instance v3, Landroid/widget/EditText;

    iget-object v6, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object v6, v6, Lo2/w$c;->g:Lo2/w;

    invoke-static {v6}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo2/h;

    iget-object v6, v6, Lo2/h;->k:Landroid/content/Context;

    invoke-direct {v3, v6}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    sget v6, Lo2/q;->E:I

    iget-object v8, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget v8, v8, Lo2/w$c;->c:I

    invoke-virtual {v1, v6, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v8, v6, v11}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setSelectAllOnFocus(Z)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    const p1, 0x800b0

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setInputType(I)V

    new-array p1, v0, [Landroid/text/InputFilter;

    iget-object v6, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object v6, v6, Lo2/w$c;->g:Lo2/w;

    invoke-static {v6}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo2/h;

    iget-object v6, v6, Lo2/h;->j0:Lp2/b$a;

    if-eqz v6, :cond_5

    iget-object v6, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object v6, v6, Lo2/w$c;->g:Lo2/w;

    invoke-static {v6}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo2/h;

    iget-object v6, v6, Lo2/h;->j0:Lp2/b$a;

    goto :goto_4

    :cond_5
    new-instance v6, Lp2/b$a;

    invoke-direct {v6}, Lp2/b$a;-><init>()V

    :goto_4
    aput-object v6, p1, v2

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, 0x6

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setImeOptions(I)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v6, 0x2

    const/4 v8, 0x3

    invoke-virtual {p1, v8, v6, v8, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v10, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, Lo2/w$c$a;->b:Landroid/widget/EditText;

    new-instance p1, Landroid/widget/FrameLayout;

    iget-object v6, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object v6, v6, Lo2/w$c;->g:Lo2/w;

    invoke-static {v6}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo2/h;

    iget-object v6, v6, Lo2/h;->k:Landroid/content/Context;

    invoke-direct {p1, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, p1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/Button;

    iget-object v8, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object v8, v8, Lo2/w$c;->g:Lo2/w;

    invoke-static {v8}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo2/h;

    iget-object v8, v8, Lo2/h;->k:Landroid/content/Context;

    const v10, 0x101032f

    invoke-direct {v6, v8, v5, v10}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v8, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object v8, v8, Lo2/w$c;->g:Lo2/w;

    invoke-static {v8}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo2/h;

    iget v8, v8, Lo2/h;->L:I

    if-eq v8, v7, :cond_6

    iget-object v8, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object v8, v8, Lo2/w$c;->g:Lo2/w;

    invoke-static {v8}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo2/h;

    iget v8, v8, Lo2/h;->L:I

    :goto_5
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(I)V

    goto :goto_6

    :cond_6
    iget-object v8, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object v8, v8, Lo2/w$c;->g:Lo2/w;

    invoke-static {v8}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo2/h;

    iget-object v8, v8, Lo2/h;->P:Ljava/lang/String;

    if-eqz v8, :cond_7

    iget-object v8, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object v8, v8, Lo2/w$c;->g:Lo2/w;

    invoke-static {v8}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo2/h;

    iget-object v8, v8, Lo2/h;->P:Ljava/lang/String;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_7
    sget v8, Lo2/o;->c:I

    goto :goto_5

    :goto_6
    iget-object v8, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget v8, v8, Lo2/w$c;->c:I

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v8, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object v8, v8, Lo2/w$c;->g:Lo2/w;

    invoke-static {v8}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo2/h;

    iget-boolean v8, v8, Lo2/h;->b0:Z

    if-eqz v8, :cond_8

    iget-object v8, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object v8, v8, Lo2/w$c;->g:Lo2/w;

    invoke-static {v8}, Lo2/w;->d(Lo2/w;)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_8
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const v11, 0x800003

    invoke-direct {v8, v9, v9, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p1, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/Button;

    iget-object v11, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object v11, v11, Lo2/w$c;->g:Lo2/w;

    invoke-static {v11}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo2/h;

    iget-object v11, v11, Lo2/h;->k:Landroid/content/Context;

    invoke-direct {v8, v11, v5, v10}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v5, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object v5, v5, Lo2/w$c;->g:Lo2/w;

    invoke-static {v5}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo2/h;

    iget v5, v5, Lo2/h;->M:I

    if-eq v5, v7, :cond_9

    iget-object v5, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object v5, v5, Lo2/w$c;->g:Lo2/w;

    invoke-static {v5}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo2/h;

    iget v5, v5, Lo2/h;->M:I

    :goto_7
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(I)V

    goto :goto_8

    :cond_9
    iget-object v5, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object v5, v5, Lo2/w$c;->g:Lo2/w;

    invoke-static {v5}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo2/h;

    iget-object v5, v5, Lo2/h;->Q:Ljava/lang/String;

    if-eqz v5, :cond_a

    iget-object v5, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object v5, v5, Lo2/w$c;->g:Lo2/w;

    invoke-static {v5}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo2/h;

    iget-object v5, v5, Lo2/h;->Q:Ljava/lang/String;

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_a
    sget v5, Lo2/o;->d:I

    goto :goto_7

    :goto_8
    iget-object v5, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget v5, v5, Lo2/w$c;->c:I

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v5, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object v5, v5, Lo2/w$c;->g:Lo2/w;

    invoke-static {v5}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo2/h;

    iget-boolean v5, v5, Lo2/h;->b0:Z

    if-eqz v5, :cond_b

    iget-object v5, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object v5, v5, Lo2/w$c;->g:Lo2/w;

    invoke-static {v5}, Lo2/w;->d(Lo2/w;)I

    move-result v5

    invoke-virtual {v8, v5}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_b
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const v7, 0x800005

    invoke-direct {v5, v9, v9, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p1, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v6, p1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v8, p1}, Landroid/view/View;->setNextFocusLeftId(I)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setNextFocusLeftId(I)V

    new-instance p1, Lo2/z;

    invoke-direct {p1, p0, v3, v4}, Lo2/z;-><init>(Lo2/w$c$a;Landroid/widget/EditText;Landroid/widget/FrameLayout;)V

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance p1, Lo2/a0;

    invoke-direct {p1, p0, v3, v4}, Lo2/a0;-><init>(Lo2/w$c$a;Landroid/widget/EditText;Landroid/widget/FrameLayout;)V

    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lo2/b0;

    invoke-direct {p1, p0, v3, v4}, Lo2/b0;-><init>(Lo2/w$c$a;Landroid/widget/EditText;Landroid/widget/FrameLayout;)V

    invoke-virtual {v8, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_c
    iget-object p1, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object p1, p1, Lo2/w$c;->g:Lo2/w;

    invoke-static {p1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->X:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object p1, p1, Lo2/w$c;->g:Lo2/w;

    invoke-static {p1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->X:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object p1, p1, Lo2/w$c;->g:Lo2/w;

    invoke-static {p1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-boolean p1, p1, Lo2/h;->b0:Z

    if-eqz p1, :cond_d

    iget-object p1, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object p1, p1, Lo2/w$c;->g:Lo2/w;

    invoke-static {p1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->X:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object p1, p1, Lo2/w$c;->g:Lo2/w;

    invoke-static {p1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->c0:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/view/View;->setFocusable(Z)V

    iget-object p1, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object p1, p1, Lo2/w$c;->g:Lo2/w;

    invoke-static {p1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->m:Landroid/widget/ListView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setFocusable(Z)V

    :cond_d
    iget-object p1, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object p1, p1, Lo2/w$c;->g:Lo2/w;

    invoke-static {p1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->H:Landroid/widget/TextView;

    const/16 v0, 0xc

    if-eqz p1, :cond_e

    iget-object p1, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object p1, p1, Lo2/w$c;->g:Lo2/w;

    invoke-static {p1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->H:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object p1, p1, Lo2/w$c;->g:Lo2/w;

    invoke-static {p1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->X:Landroid/view/View;

    const/16 v1, 0x20

    invoke-static {v1}, Lp2/c;->b(I)I

    move-result v1

    goto :goto_9

    :cond_e
    iget-object p1, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object p1, p1, Lo2/w$c;->g:Lo2/w;

    invoke-static {p1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->X:Landroid/view/View;

    invoke-static {v0}, Lp2/c;->b(I)I

    move-result v1

    :goto_9
    invoke-static {v0}, Lp2/c;->b(I)I

    move-result v0

    invoke-virtual {p1, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_a

    :cond_f
    iget-object p1, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object p1, p1, Lo2/w$c;->g:Lo2/w;

    invoke-static {p1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->X:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object p1, p1, Lo2/w$c;->g:Lo2/w;

    invoke-static {p1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-boolean p1, p1, Lo2/h;->b0:Z

    if-eqz p1, :cond_10

    iget-object p1, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object p1, p1, Lo2/w$c;->g:Lo2/w;

    invoke-static {p1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->X:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    iget-object p1, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object p1, p1, Lo2/w$c;->g:Lo2/w;

    invoke-static {p1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->c0:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object p1, p0, Lo2/w$c$a;->d:Lo2/w$c;

    iget-object p1, p1, Lo2/w$c;->g:Lo2/w;

    invoke-static {p1}, Lo2/w;->c(Lo2/w;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->m:Landroid/widget/ListView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    :cond_10
    :goto_a
    return-void
.end method
