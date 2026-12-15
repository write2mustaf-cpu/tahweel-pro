.class public final Ls2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static A:Lw2/c;


# instance fields
.field private a:I

.field private b:I

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Ljava/io/File;

.field private o:Ljava/util/Locale;

.field private p:Lv2/y;

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;

.field private t:Ljava/util/HashMap;

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Ljava/lang/String;

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ls2/l;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Ls2/l;->A:Lw2/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const-string v0, "jxl.encoding"

    const-string v1, "jxl.country"

    const-string v2, "jxl.lang"

    const-string v3, "Error accessing system properties."

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iput-boolean v4, p0, Ls2/l;->w:Z

    const/high16 v5, 0x500000

    iput v5, p0, Ls2/l;->a:I

    const/high16 v5, 0x100000

    iput v5, p0, Ls2/l;->b:I

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, p0, Ls2/l;->t:Ljava/util/HashMap;

    sget-object v5, Lt2/j;->f:Lt2/j;

    invoke-virtual {v5}, Lt2/j;->a()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Ls2/l;->r:Ljava/lang/String;

    sget-object v5, Lt2/j;->o:Lt2/j;

    invoke-virtual {v5}, Lt2/j;->a()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Ls2/l;->s:Ljava/lang/String;

    iput-boolean v4, p0, Ls2/l;->u:Z

    iput-boolean v4, p0, Ls2/l;->v:Z

    iput-boolean v4, p0, Ls2/l;->w:Z

    iput-boolean v4, p0, Ls2/l;->x:Z

    iput v4, p0, Ls2/l;->z:I

    :try_start_0
    const-string v5, "jxl.nowarnings"

    invoke-static {v5}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {p0, v5}, Ls2/l;->t(Z)V

    const-string v5, "jxl.nodrawings"

    invoke-static {v5}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, p0, Ls2/l;->c:Z

    const-string v5, "jxl.nonames"

    invoke-static {v5}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, p0, Ls2/l;->d:Z

    const-string v5, "jxl.nogc"

    invoke-static {v5}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, p0, Ls2/l;->f:Z

    const-string v5, "jxl.norat"

    invoke-static {v5}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, p0, Ls2/l;->g:Z

    const-string v5, "jxl.nomergedcellchecks"

    invoke-static {v5}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, p0, Ls2/l;->h:Z

    const-string v5, "jxl.noformulaadjust"

    invoke-static {v5}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, p0, Ls2/l;->e:Z

    const-string v5, "jxl.nopropertysets"

    invoke-static {v5}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, p0, Ls2/l;->i:Z

    const-string v5, "jxl.ignoreblanks"

    invoke-static {v5}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, p0, Ls2/l;->k:Z

    const-string v5, "jxl.nocellvalidation"

    invoke-static {v5}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, p0, Ls2/l;->j:Z

    const-string v5, "jxl.autofilter"

    invoke-static {v5}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    const/4 v4, 0x1

    :cond_0
    iput-boolean v4, p0, Ls2/l;->l:Z

    const-string v4, "jxl.usetemporaryfileduringwrite"

    invoke-static {v4}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, p0, Ls2/l;->m:Z

    const-string v4, "jxl.temporaryfileduringwritedirectory"

    invoke-static {v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v5, p0, Ls2/l;->n:Ljava/io/File;

    :cond_1
    const-string v4, "file.encoding"

    invoke-static {v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Ls2/l;->q:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    sget-object v5, Ls2/l;->A:Lw2/c;

    invoke-virtual {v5, v3, v4}, Lw2/c;->f(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v2, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, Ls2/l;->o:Ljava/util/Locale;

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    iput-object v1, p0, Ls2/l;->o:Ljava/util/Locale;

    :goto_2
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ls2/l;->q:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    sget-object v1, Ls2/l;->A:Lw2/c;

    invoke-virtual {v1, v3, v0}, Lw2/c;->f(Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    iput-object v0, p0, Ls2/l;->o:Ljava/util/Locale;

    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Ls2/l;->b:I

    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls2/l;->c:Z

    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/l;->q:Ljava/lang/String;

    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls2/l;->w:Z

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/l;->r:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/l;->s:Ljava/lang/String;

    return-object v0
.end method

.method public g()Lv2/y;
    .locals 3

    .line 1
    iget-object v0, p0, Ls2/l;->p:Lv2/y;

    if-nez v0, :cond_0

    iget-object v0, p0, Ls2/l;->t:Ljava/util/HashMap;

    iget-object v1, p0, Ls2/l;->o:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/y;

    iput-object v0, p0, Ls2/l;->p:Lv2/y;

    if-nez v0, :cond_0

    new-instance v0, Lv2/y;

    iget-object v1, p0, Ls2/l;->o:Ljava/util/Locale;

    invoke-direct {v0, v1}, Lv2/y;-><init>(Ljava/util/Locale;)V

    iput-object v0, p0, Ls2/l;->p:Lv2/y;

    iget-object v1, p0, Ls2/l;->t:Ljava/util/HashMap;

    iget-object v2, p0, Ls2/l;->o:Ljava/util/Locale;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Ls2/l;->p:Lv2/y;

    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls2/l;->f:Z

    return v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Ls2/l;->z:I

    return v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Ls2/l;->a:I

    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls2/l;->h:Z

    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls2/l;->g:Z

    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls2/l;->u:Z

    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls2/l;->v:Z

    return v0
.end method

.method public o()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/l;->n:Ljava/io/File;

    return-object v0
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls2/l;->m:Z

    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls2/l;->x:Z

    return v0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/l;->y:Ljava/lang/String;

    return-object v0
.end method

.method public s(Ljava/util/Locale;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls2/l;->o:Ljava/util/Locale;

    return-void
.end method

.method public t(Z)V
    .locals 1

    .line 1
    sget-object v0, Ls2/l;->A:Lw2/c;

    invoke-virtual {v0, p1}, Lw2/c;->d(Z)V

    return-void
.end method
