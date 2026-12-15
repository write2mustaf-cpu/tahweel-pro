.class public final synthetic Lj0/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/easybusiness/fadi/tahweelpro/fast;


# direct methods
.method public synthetic constructor <init>(Lcom/easybusiness/fadi/tahweelpro/fast;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0/w0;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/w0;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-static {v0, p1, p2}, Lcom/easybusiness/fadi/tahweelpro/fast;->p(Lcom/easybusiness/fadi/tahweelpro/fast;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
