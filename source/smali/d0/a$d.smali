.class Ld0/a$d;
.super Ld0/a$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private final a:Landroid/support/graphics/drawable/b;


# direct methods
.method constructor <init>(Landroid/support/graphics/drawable/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ld0/a$g;-><init>(Ld0/a$a;)V

    iput-object p1, p0, Ld0/a$d;->a:Landroid/support/graphics/drawable/b;

    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld0/a$d;->a:Landroid/support/graphics/drawable/b;

    invoke-virtual {v0}, Landroid/support/graphics/drawable/b;->start()V

    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld0/a$d;->a:Landroid/support/graphics/drawable/b;

    invoke-virtual {v0}, Landroid/support/graphics/drawable/b;->stop()V

    return-void
.end method
