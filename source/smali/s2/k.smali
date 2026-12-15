.class public abstract Ls2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/io/File;Ls2/l;)La3/j;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance p0, Lb3/s2;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lb3/s2;-><init>(Ljava/io/OutputStream;ZLs2/l;)V

    return-object p0
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "2.6.12"

    return-object v0
.end method
