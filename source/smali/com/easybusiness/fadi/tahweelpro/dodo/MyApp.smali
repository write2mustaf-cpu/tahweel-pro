.class public Lcom/easybusiness/fadi/tahweelpro/dodo/MyApp;
.super Landroid/app/Application;
.source "SourceFile"


# static fields
.field public static NOTID:I = 0xc8

.field private static instance:Lcom/easybusiness/fadi/tahweelpro/dodo/MyApp;

.field private static translator:Lr0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/dodo/MyApp;->instance:Lcom/easybusiness/fadi/tahweelpro/dodo/MyApp;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static getTranslator()Lr0/r;
    .locals 1

    .line 1
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/dodo/MyApp;->translator:Lr0/r;

    return-object v0
.end method


# virtual methods
.method public onCreate()V
    .locals 1

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    invoke-static {p0}, Lcom/easybusiness/fadi/tahweelpro/CrashGuard;->install(Landroid/content/Context;)V

    sput-object p0, Lcom/easybusiness/fadi/tahweelpro/dodo/MyApp;->instance:Lcom/easybusiness/fadi/tahweelpro/dodo/MyApp;

    invoke-static {p0}, Lr0/r;->e(Landroid/content/Context;)V

    invoke-static {}, Lr0/r;->d()Lr0/r;

    move-result-object v0

    sput-object v0, Lcom/easybusiness/fadi/tahweelpro/dodo/MyApp;->translator:Lr0/r;

    return-void
.end method
