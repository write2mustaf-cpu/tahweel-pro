.class public abstract Lr0/b;
.super Landroid/app/DialogFragment;
.source "SourceFile"


# instance fields
.field private final b:D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-wide v0, 0x3fefae147ae147aeL    # 0.99

    invoke-direct {p0, v0, v1}, Lr0/b;-><init>(D)V

    return-void
.end method

.method public constructor <init>(D)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroid/app/DialogFragment;-><init>()V

    iput-wide p1, p0, Lr0/b;->b:D

    return-void
.end method


# virtual methods
.method public onStart()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroid/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v1, v1

    iget-wide v3, p0, Lr0/b;->b:D

    mul-double v1, v1, v3

    double-to-int v1, v1

    if-eqz v0, :cond_0

    const/4 v2, -0x2

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    return-void
.end method
