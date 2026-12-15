.class public final Lq2/b;
.super Ljava/io/File;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lq2/b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public isDirectory()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public isHidden()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public lastModified()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    return-wide v0
.end method
