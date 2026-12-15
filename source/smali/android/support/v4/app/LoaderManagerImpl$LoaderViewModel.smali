.class Landroid/support/v4/app/LoaderManagerImpl$LoaderViewModel;
.super Landroid/arch/lifecycle/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/app/LoaderManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "LoaderViewModel"
.end annotation


# static fields
.field private static final c:Landroid/arch/lifecycle/h$a;


# instance fields
.field private a:Lx/o;

.field private b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/support/v4/app/LoaderManagerImpl$LoaderViewModel$a;

    invoke-direct {v0}, Landroid/support/v4/app/LoaderManagerImpl$LoaderViewModel$a;-><init>()V

    sput-object v0, Landroid/support/v4/app/LoaderManagerImpl$LoaderViewModel;->c:Landroid/arch/lifecycle/h$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/arch/lifecycle/g;-><init>()V

    new-instance v0, Lx/o;

    invoke-direct {v0}, Lx/o;-><init>()V

    iput-object v0, p0, Landroid/support/v4/app/LoaderManagerImpl$LoaderViewModel;->a:Lx/o;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v4/app/LoaderManagerImpl$LoaderViewModel;->b:Z

    return-void
.end method

.method static c(Landroid/arch/lifecycle/i;)Landroid/support/v4/app/LoaderManagerImpl$LoaderViewModel;
    .locals 2

    .line 1
    new-instance v0, Landroid/arch/lifecycle/h;

    sget-object v1, Landroid/support/v4/app/LoaderManagerImpl$LoaderViewModel;->c:Landroid/arch/lifecycle/h$a;

    invoke-direct {v0, p0, v1}, Landroid/arch/lifecycle/h;-><init>(Landroid/arch/lifecycle/i;Landroid/arch/lifecycle/h$a;)V

    const-class p0, Landroid/support/v4/app/LoaderManagerImpl$LoaderViewModel;

    invoke-virtual {v0, p0}, Landroid/arch/lifecycle/h;->a(Ljava/lang/Class;)Landroid/arch/lifecycle/g;

    move-result-object p0

    check-cast p0, Landroid/support/v4/app/LoaderManagerImpl$LoaderViewModel;

    return-object p0
.end method


# virtual methods
.method protected a()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/arch/lifecycle/g;->a()V

    iget-object v0, p0, Landroid/support/v4/app/LoaderManagerImpl$LoaderViewModel;->a:Lx/o;

    invoke-virtual {v0}, Lx/o;->l()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Landroid/support/v4/app/LoaderManagerImpl$LoaderViewModel;->a:Lx/o;

    invoke-virtual {v0}, Lx/o;->b()V

    return-void

    :cond_0
    iget-object v0, p0, Landroid/support/v4/app/LoaderManagerImpl$LoaderViewModel;->a:Lx/o;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lx/o;->m(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroid/arch/lifecycle/c;->a(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public b(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p2, p0, Landroid/support/v4/app/LoaderManagerImpl$LoaderViewModel;->a:Lx/o;

    invoke-virtual {p2}, Lx/o;->l()I

    move-result p2

    if-lez p2, :cond_1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "Loaders:"

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "    "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Landroid/support/v4/app/LoaderManagerImpl$LoaderViewModel;->a:Lx/o;

    invoke-virtual {p2}, Lx/o;->l()I

    move-result p2

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Landroid/support/v4/app/LoaderManagerImpl$LoaderViewModel;->a:Lx/o;

    const/4 p4, 0x0

    invoke-virtual {p2, p4}, Lx/o;->m(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Landroid/arch/lifecycle/c;->a(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "  #"

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p1, p0, Landroid/support/v4/app/LoaderManagerImpl$LoaderViewModel;->a:Lx/o;

    invoke-virtual {p1, p4}, Lx/o;->i(I)I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(I)V

    const-string p1, ": "

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method d()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v4/app/LoaderManagerImpl$LoaderViewModel;->a:Lx/o;

    invoke-virtual {v0}, Lx/o;->l()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroid/support/v4/app/LoaderManagerImpl$LoaderViewModel;->a:Lx/o;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lx/o;->m(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroid/arch/lifecycle/c;->a(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method
