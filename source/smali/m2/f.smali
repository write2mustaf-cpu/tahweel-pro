.class public Lm2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1/t;


# instance fields
.field private a:Lm2/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc1/s;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/f;->a:Lm2/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lm2/d;->a(Lc1/s;)V

    :cond_0
    return-void
.end method

.method public b(Lm2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm2/f;->a:Lm2/d;

    return-void
.end method
