.class public abstract Lt2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt2/c$a;
    }
.end annotation


# static fields
.field private static a:Lw2/c;

.field protected static final b:[B

.field public static final c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lt2/c;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lt2/c;->a:Lw2/c;

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lt2/c;->b:[B

    const-string v0, "\u0005SummaryInformation"

    const-string v1, "\u0005DocumentSummaryInformation"

    const-string v2, "Root Entry"

    const-string v3, "Workbook"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lt2/c;->c:[Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        -0x30t
        -0x31t
        0x11t
        -0x20t
        -0x5ft
        -0x4ft
        0x1at
        -0x1ft
    .end array-data
.end method

.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
