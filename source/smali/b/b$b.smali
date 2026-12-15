.class Lb/b$b;
.super Lb/b$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# direct methods
.method constructor <init>(Lb/b$c;Lb/b$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lb/b$e;-><init>(Lb/b$c;Lb/b$c;)V

    return-void
.end method
