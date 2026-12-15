.class public Lcom/itextpdf/text/xml/xmp/DublinCoreProperties;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CONTRIBUTOR:Ljava/lang/String; = "contributor"

.field public static final COVERAGE:Ljava/lang/String; = "coverage"

.field public static final CREATOR:Ljava/lang/String; = "creator"

.field public static final DATE:Ljava/lang/String; = "date"

.field public static final DESCRIPTION:Ljava/lang/String; = "description"

.field public static final FORMAT:Ljava/lang/String; = "format"

.field public static final IDENTIFIER:Ljava/lang/String; = "identifier"

.field public static final LANGUAGE:Ljava/lang/String; = "language"

.field public static final PUBLISHER:Ljava/lang/String; = "publisher"

.field public static final RELATION:Ljava/lang/String; = "relation"

.field public static final RIGHTS:Ljava/lang/String; = "rights"

.field public static final SOURCE:Ljava/lang/String; = "source"

.field public static final SUBJECT:Ljava/lang/String; = "subject"

.field public static final TITLE:Ljava/lang/String; = "title"

.field public static final TYPE:Ljava/lang/String; = "type"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addAuthor(Lh2/d;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v1, "http://purl.org/dc/elements/1.1/"

    const-string v2, "creator"

    new-instance v3, Lk2/d;

    const/16 v0, 0x400

    invoke-direct {v3, v0}, Lk2/d;-><init>(I)V

    const/4 v5, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-interface/range {v0 .. v5}, Lh2/d;->r(Ljava/lang/String;Ljava/lang/String;Lk2/d;Ljava/lang/String;Lk2/d;)V

    return-void
.end method

.method public static addDescription(Lh2/d;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v1, "http://purl.org/dc/elements/1.1/"

    const-string v2, "description"

    new-instance v3, Lk2/d;

    const/16 v0, 0x800

    invoke-direct {v3, v0}, Lk2/d;-><init>(I)V

    const/4 v5, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-interface/range {v0 .. v5}, Lh2/d;->r(Ljava/lang/String;Ljava/lang/String;Lk2/d;Ljava/lang/String;Lk2/d;)V

    return-void
.end method

.method public static addPublisher(Lh2/d;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v1, "http://purl.org/dc/elements/1.1/"

    const-string v2, "publisher"

    new-instance v3, Lk2/d;

    const/16 v0, 0x400

    invoke-direct {v3, v0}, Lk2/d;-><init>(I)V

    const/4 v5, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-interface/range {v0 .. v5}, Lh2/d;->r(Ljava/lang/String;Ljava/lang/String;Lk2/d;Ljava/lang/String;Lk2/d;)V

    return-void
.end method

.method public static addSubject(Lh2/d;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v1, "http://purl.org/dc/elements/1.1/"

    const-string v2, "subject"

    new-instance v3, Lk2/d;

    const/16 v0, 0x200

    invoke-direct {v3, v0}, Lk2/d;-><init>(I)V

    const/4 v5, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-interface/range {v0 .. v5}, Lh2/d;->r(Ljava/lang/String;Ljava/lang/String;Lk2/d;Ljava/lang/String;Lk2/d;)V

    return-void
.end method

.method public static addTitle(Lh2/d;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v1, "http://purl.org/dc/elements/1.1/"

    const-string v2, "title"

    new-instance v3, Lk2/d;

    const/16 v0, 0x800

    invoke-direct {v3, v0}, Lk2/d;-><init>(I)V

    const/4 v5, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-interface/range {v0 .. v5}, Lh2/d;->r(Ljava/lang/String;Ljava/lang/String;Lk2/d;Ljava/lang/String;Lk2/d;)V

    return-void
.end method

.method public static setAuthor(Lh2/d;[Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "creator"

    const/4 v1, 0x1

    const-string v2, "http://purl.org/dc/elements/1.1/"

    invoke-static {p0, v2, v0, v1, v1}, Lh2/g;->j(Lh2/d;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    const-string v3, "http://purl.org/dc/elements/1.1/"

    const-string v4, "creator"

    new-instance v5, Lk2/d;

    const/16 v1, 0x400

    invoke-direct {v5, v1}, Lk2/d;-><init>(I)V

    aget-object v6, p1, v0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-interface/range {v2 .. v7}, Lh2/d;->r(Ljava/lang/String;Ljava/lang/String;Lk2/d;Ljava/lang/String;Lk2/d;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static setDescription(Lh2/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v1, "http://purl.org/dc/elements/1.1/"

    const-string v2, "description"

    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p1

    invoke-interface/range {v0 .. v5}, Lh2/d;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setPublisher(Lh2/d;[Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "publisher"

    const/4 v1, 0x1

    const-string v2, "http://purl.org/dc/elements/1.1/"

    invoke-static {p0, v2, v0, v1, v1}, Lh2/g;->j(Lh2/d;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    const-string v3, "http://purl.org/dc/elements/1.1/"

    const-string v4, "publisher"

    new-instance v5, Lk2/d;

    const/16 v1, 0x400

    invoke-direct {v5, v1}, Lk2/d;-><init>(I)V

    aget-object v6, p1, v0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-interface/range {v2 .. v7}, Lh2/d;->r(Ljava/lang/String;Ljava/lang/String;Lk2/d;Ljava/lang/String;Lk2/d;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static setSubject(Lh2/d;[Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "subject"

    const/4 v1, 0x1

    const-string v2, "http://purl.org/dc/elements/1.1/"

    invoke-static {p0, v2, v0, v1, v1}, Lh2/g;->j(Lh2/d;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    const-string v3, "http://purl.org/dc/elements/1.1/"

    const-string v4, "subject"

    new-instance v5, Lk2/d;

    const/16 v1, 0x200

    invoke-direct {v5, v1}, Lk2/d;-><init>(I)V

    aget-object v6, p1, v0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-interface/range {v2 .. v7}, Lh2/d;->r(Ljava/lang/String;Ljava/lang/String;Lk2/d;Ljava/lang/String;Lk2/d;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static setTitle(Lh2/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v1, "http://purl.org/dc/elements/1.1/"

    const-string v2, "title"

    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p1

    invoke-interface/range {v0 .. v5}, Lh2/d;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
