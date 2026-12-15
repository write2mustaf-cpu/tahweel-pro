.class Lo2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field private b:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Lo2/h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method protected finalize()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    return p3

    :cond_0
    const/4 p1, 0x4

    const/4 v0, 0x1

    if-eq p2, p1, :cond_e

    const/16 p1, 0x6f

    if-ne p2, p1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object p1, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-boolean p1, p1, Lo2/h;->b0:Z

    if-nez p1, :cond_2

    return v0

    :cond_2
    iget-object p1, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->m:Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_a

    const/16 p1, 0x13

    if-eq p2, p1, :cond_3

    return p3

    :cond_3
    iget-object p1, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->c0:Landroid/widget/Button;

    if-nez p1, :cond_4

    return p3

    :cond_4
    iget-object p1, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->c0:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->d0:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->e0:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->I:Landroid/view/View;

    if-eqz p1, :cond_a

    iget-object p1, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->I:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->m:Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iput-boolean v0, p1, Lo2/h;->g:Z

    return v0

    :cond_6
    :goto_0
    iget-object p1, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->I:Landroid/view/View;

    const/16 p2, 0x11

    if-eqz p1, :cond_8

    iget-object p1, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->I:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->I:Landroid/view/View;

    iget-object p3, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lo2/h;

    iget-object p3, p3, Lo2/h;->c0:Landroid/widget/Button;

    invoke-virtual {p3}, Landroid/view/View;->hasFocus()Z

    move-result p3

    if-eqz p3, :cond_7

    const/16 p2, 0x42

    :cond_7
    invoke-virtual {p1, p2}, Landroid/view/View;->requestFocus(I)Z

    return v0

    :cond_8
    iget-object p1, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->X:Landroid/view/View;

    if-eqz p1, :cond_9

    iget-object p1, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->X:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->X:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->requestFocus(I)Z

    return v0

    :cond_9
    iget-object p1, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->m:Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iput-boolean v0, p1, Lo2/h;->g:Z

    return v0

    :cond_a
    iget-object p1, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->m:Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_d

    packed-switch p2, :pswitch_data_0

    return p3

    :pswitch_0
    iget-object p1, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->m:Landroid/widget/ListView;

    iget-object p2, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo2/h;

    iget-object p2, p2, Lo2/h;->m:Landroid/widget/ListView;

    iget-object v1, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo2/h;

    iget-object v1, v1, Lo2/h;->m:Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v1

    iget-object v2, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo2/h;

    iget-object v2, v2, Lo2/h;->m:Landroid/widget/ListView;

    invoke-virtual {v2}, Landroid/widget/AdapterView;->getSelectedItemId()J

    move-result-wide v2

    invoke-virtual {p1, p2, v1, v2, v3}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    iget-object p1, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iput-boolean p3, p1, Lo2/h;->g:Z

    return v0

    :pswitch_1
    iget-object p1, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->h0:Lo2/h$e;

    iget-object p2, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo2/h;

    iget-object p2, p2, Lo2/h;->l:Landroidx/appcompat/app/AlertDialog;

    invoke-interface {p1, p2}, Lo2/h$e;->a(Landroidx/appcompat/app/AlertDialog;)V

    iget-object p1, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iput-boolean p3, p1, Lo2/h;->g:Z

    return v0

    :pswitch_2
    iget-object p1, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-boolean p1, p1, Lo2/h;->g:Z

    if-eqz p1, :cond_d

    iget-object p1, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iput-boolean p3, p1, Lo2/h;->g:Z

    iget-object p1, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->I:Landroid/view/View;

    if-eqz p1, :cond_b

    iget-object p1, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->I:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->I:Landroid/view/View;

    goto :goto_1

    :cond_b
    iget-object p1, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->c0:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->c0:Landroid/widget/Button;

    goto :goto_1

    :cond_c
    iget-object p1, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->d0:Landroid/widget/Button;

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v0

    :cond_d
    return p3

    :cond_e
    :goto_2
    iget-object p1, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->X:Landroid/view/View;

    if-eqz p1, :cond_f

    iget-object p1, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->X:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->X:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return v0

    :cond_f
    iget-object p1, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/h;

    iget-object p1, p1, Lo2/h;->h0:Lo2/h$e;

    iget-object p2, p0, Lo2/t;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo2/h;

    iget-object p2, p2, Lo2/h;->l:Landroidx/appcompat/app/AlertDialog;

    invoke-interface {p1, p2}, Lo2/h$e;->a(Landroidx/appcompat/app/AlertDialog;)V

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
