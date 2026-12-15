.class public final synthetic Ll0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ll0/d;

.field public final synthetic c:Ll0/d$a;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ll0/d;Ll0/d$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/c;->b:Ll0/d;

    iput-object p2, p0, Ll0/c;->c:Ll0/d$a;

    iput-object p3, p0, Ll0/c;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll0/c;->b:Ll0/d;

    iget-object v1, p0, Ll0/c;->c:Ll0/d$a;

    iget-object v2, p0, Ll0/c;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Ll0/d;->d(Ll0/d;Ll0/d$a;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
