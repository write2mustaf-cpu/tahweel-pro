.class public Lj0/t0$c;
.super Landroid/support/v7/widget/RecyclerView$c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj0/t0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/LinearLayout;

.field final synthetic i:Lj0/t0;


# direct methods
.method public constructor <init>(Lj0/t0;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj0/t0$c;->i:Lj0/t0;

    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a01de

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lj0/t0$c;->b:Landroid/widget/TextView;

    const p1, 0x7f0a0108

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lj0/t0$c;->c:Landroid/widget/TextView;

    const p1, 0x7f0a02d4

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lj0/t0$c;->d:Landroid/widget/TextView;

    const p1, 0x7f0a0042

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lj0/t0$c;->e:Landroid/widget/TextView;

    const p1, 0x7f0a0099

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lj0/t0$c;->g:Landroid/widget/ImageView;

    const p1, 0x7f0a0203

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lj0/t0$c;->f:Landroid/widget/TextView;

    const p1, 0x7f0a004f

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lj0/t0$c;->h:Landroid/widget/LinearLayout;

    return-void
.end method
