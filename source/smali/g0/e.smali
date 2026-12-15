.class Lg0/e;
.super Lg0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg0/e$a;
    }
.end annotation


# direct methods
.method constructor <init>(Landroid/content/Context;Ls/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lg0/d;-><init>(Landroid/content/Context;Ls/b;)V

    return-void
.end method


# virtual methods
.method h(Landroid/view/ActionProvider;)Lg0/d$a;
    .locals 2

    .line 1
    new-instance v0, Lg0/e$a;

    iget-object v1, p0, Lg0/b;->b:Landroid/content/Context;

    invoke-direct {v0, p0, v1, p1}, Lg0/e$a;-><init>(Lg0/e;Landroid/content/Context;Landroid/view/ActionProvider;)V

    return-object v0
.end method
