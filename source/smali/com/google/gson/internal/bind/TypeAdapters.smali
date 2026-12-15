.class public abstract Lcom/google/gson/internal/bind/TypeAdapters;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/gson/internal/bind/TypeAdapters$d0;
    }
.end annotation


# static fields
.field public static final A:Lcom/google/gson/p;

.field public static final B:Lcom/google/gson/p;

.field public static final C:Lcom/google/gson/p;

.field public static final D:Lcom/google/gson/q;

.field public static final E:Lcom/google/gson/p;

.field public static final F:Lcom/google/gson/q;

.field public static final G:Lcom/google/gson/p;

.field public static final H:Lcom/google/gson/q;

.field public static final I:Lcom/google/gson/p;

.field public static final J:Lcom/google/gson/q;

.field public static final K:Lcom/google/gson/p;

.field public static final L:Lcom/google/gson/q;

.field public static final M:Lcom/google/gson/p;

.field public static final N:Lcom/google/gson/q;

.field public static final O:Lcom/google/gson/p;

.field public static final P:Lcom/google/gson/q;

.field public static final Q:Lcom/google/gson/p;

.field public static final R:Lcom/google/gson/q;

.field public static final S:Lcom/google/gson/q;

.field public static final T:Lcom/google/gson/p;

.field public static final U:Lcom/google/gson/q;

.field public static final V:Lcom/google/gson/p;

.field public static final W:Lcom/google/gson/q;

.field public static final X:Lcom/google/gson/p;

.field public static final Y:Lcom/google/gson/q;

.field public static final Z:Lcom/google/gson/q;

.field public static final a:Lcom/google/gson/p;

.field public static final b:Lcom/google/gson/q;

.field public static final c:Lcom/google/gson/p;

.field public static final d:Lcom/google/gson/q;

.field public static final e:Lcom/google/gson/p;

.field public static final f:Lcom/google/gson/p;

.field public static final g:Lcom/google/gson/q;

.field public static final h:Lcom/google/gson/p;

.field public static final i:Lcom/google/gson/q;

.field public static final j:Lcom/google/gson/p;

.field public static final k:Lcom/google/gson/q;

.field public static final l:Lcom/google/gson/p;

.field public static final m:Lcom/google/gson/q;

.field public static final n:Lcom/google/gson/p;

.field public static final o:Lcom/google/gson/q;

.field public static final p:Lcom/google/gson/p;

.field public static final q:Lcom/google/gson/q;

.field public static final r:Lcom/google/gson/p;

.field public static final s:Lcom/google/gson/q;

.field public static final t:Lcom/google/gson/p;

.field public static final u:Lcom/google/gson/p;

.field public static final v:Lcom/google/gson/p;

.field public static final w:Lcom/google/gson/p;

.field public static final x:Lcom/google/gson/q;

.field public static final y:Lcom/google/gson/p;

.field public static final z:Lcom/google/gson/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$k;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$k;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/p;->a()Lcom/google/gson/p;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->a:Lcom/google/gson/p;

    const-class v1, Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->a(Ljava/lang/Class;Lcom/google/gson/p;)Lcom/google/gson/q;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->b:Lcom/google/gson/q;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$u;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$u;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/p;->a()Lcom/google/gson/p;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->c:Lcom/google/gson/p;

    const-class v1, Ljava/util/BitSet;

    invoke-static {v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->a(Ljava/lang/Class;Lcom/google/gson/p;)Lcom/google/gson/q;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->d:Lcom/google/gson/q;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$w;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$w;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->e:Lcom/google/gson/p;

    new-instance v1, Lcom/google/gson/internal/bind/TypeAdapters$x;

    invoke-direct {v1}, Lcom/google/gson/internal/bind/TypeAdapters$x;-><init>()V

    sput-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->f:Lcom/google/gson/p;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v2, Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->b(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/p;)Lcom/google/gson/q;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->g:Lcom/google/gson/q;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$y;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$y;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->h:Lcom/google/gson/p;

    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    const-class v2, Ljava/lang/Byte;

    invoke-static {v1, v2, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->b(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/p;)Lcom/google/gson/q;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->i:Lcom/google/gson/q;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$z;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$z;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->j:Lcom/google/gson/p;

    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    const-class v2, Ljava/lang/Short;

    invoke-static {v1, v2, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->b(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/p;)Lcom/google/gson/q;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->k:Lcom/google/gson/q;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$a0;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$a0;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->l:Lcom/google/gson/p;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v2, Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->b(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/p;)Lcom/google/gson/q;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->m:Lcom/google/gson/q;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$b0;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$b0;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/p;->a()Lcom/google/gson/p;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->n:Lcom/google/gson/p;

    const-class v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->a(Ljava/lang/Class;Lcom/google/gson/p;)Lcom/google/gson/q;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->o:Lcom/google/gson/q;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$c0;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$c0;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/p;->a()Lcom/google/gson/p;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->p:Lcom/google/gson/p;

    const-class v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->a(Ljava/lang/Class;Lcom/google/gson/p;)Lcom/google/gson/q;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->q:Lcom/google/gson/q;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$a;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$a;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/p;->a()Lcom/google/gson/p;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->r:Lcom/google/gson/p;

    const-class v1, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-static {v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->a(Ljava/lang/Class;Lcom/google/gson/p;)Lcom/google/gson/q;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->s:Lcom/google/gson/q;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$b;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$b;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->t:Lcom/google/gson/p;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$c;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$c;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->u:Lcom/google/gson/p;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$d;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$d;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->v:Lcom/google/gson/p;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$e;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$e;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->w:Lcom/google/gson/p;

    const-class v1, Ljava/lang/Number;

    invoke-static {v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->a(Ljava/lang/Class;Lcom/google/gson/p;)Lcom/google/gson/q;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->x:Lcom/google/gson/q;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$f;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$f;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->y:Lcom/google/gson/p;

    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    const-class v2, Ljava/lang/Character;

    invoke-static {v1, v2, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->b(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/p;)Lcom/google/gson/q;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->z:Lcom/google/gson/q;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$g;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$g;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/p;

    new-instance v1, Lcom/google/gson/internal/bind/TypeAdapters$h;

    invoke-direct {v1}, Lcom/google/gson/internal/bind/TypeAdapters$h;-><init>()V

    sput-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->B:Lcom/google/gson/p;

    new-instance v1, Lcom/google/gson/internal/bind/TypeAdapters$i;

    invoke-direct {v1}, Lcom/google/gson/internal/bind/TypeAdapters$i;-><init>()V

    sput-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->C:Lcom/google/gson/p;

    const-class v1, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->a(Ljava/lang/Class;Lcom/google/gson/p;)Lcom/google/gson/q;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->D:Lcom/google/gson/q;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$j;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$j;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->E:Lcom/google/gson/p;

    const-class v1, Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->a(Ljava/lang/Class;Lcom/google/gson/p;)Lcom/google/gson/q;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->F:Lcom/google/gson/q;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$l;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$l;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->G:Lcom/google/gson/p;

    const-class v1, Ljava/lang/StringBuffer;

    invoke-static {v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->a(Ljava/lang/Class;Lcom/google/gson/p;)Lcom/google/gson/q;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->H:Lcom/google/gson/q;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$m;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$m;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->I:Lcom/google/gson/p;

    const-class v1, Ljava/net/URL;

    invoke-static {v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->a(Ljava/lang/Class;Lcom/google/gson/p;)Lcom/google/gson/q;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->J:Lcom/google/gson/q;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$n;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$n;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->K:Lcom/google/gson/p;

    const-class v1, Ljava/net/URI;

    invoke-static {v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->a(Ljava/lang/Class;Lcom/google/gson/p;)Lcom/google/gson/q;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->L:Lcom/google/gson/q;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$o;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$o;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->M:Lcom/google/gson/p;

    const-class v1, Ljava/net/InetAddress;

    invoke-static {v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->d(Ljava/lang/Class;Lcom/google/gson/p;)Lcom/google/gson/q;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->N:Lcom/google/gson/q;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$p;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$p;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->O:Lcom/google/gson/p;

    const-class v1, Ljava/util/UUID;

    invoke-static {v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->a(Ljava/lang/Class;Lcom/google/gson/p;)Lcom/google/gson/q;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->P:Lcom/google/gson/q;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$q;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$q;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/p;->a()Lcom/google/gson/p;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->Q:Lcom/google/gson/p;

    const-class v1, Ljava/util/Currency;

    invoke-static {v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->a(Ljava/lang/Class;Lcom/google/gson/p;)Lcom/google/gson/q;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->R:Lcom/google/gson/q;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$26;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$26;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->S:Lcom/google/gson/q;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$r;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$r;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->T:Lcom/google/gson/p;

    const-class v1, Ljava/util/Calendar;

    const-class v2, Ljava/util/GregorianCalendar;

    invoke-static {v1, v2, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/p;)Lcom/google/gson/q;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->U:Lcom/google/gson/q;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$s;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$s;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->V:Lcom/google/gson/p;

    const-class v1, Ljava/util/Locale;

    invoke-static {v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->a(Ljava/lang/Class;Lcom/google/gson/p;)Lcom/google/gson/q;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->W:Lcom/google/gson/q;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$t;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$t;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->X:Lcom/google/gson/p;

    const-class v1, Lcom/google/gson/g;

    invoke-static {v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->d(Ljava/lang/Class;Lcom/google/gson/p;)Lcom/google/gson/q;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->Y:Lcom/google/gson/q;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$30;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$30;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->Z:Lcom/google/gson/q;

    return-void
.end method

.method public static a(Ljava/lang/Class;Lcom/google/gson/p;)Lcom/google/gson/q;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$32;

    invoke-direct {v0, p0, p1}, Lcom/google/gson/internal/bind/TypeAdapters$32;-><init>(Ljava/lang/Class;Lcom/google/gson/p;)V

    return-object v0
.end method

.method public static b(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/p;)Lcom/google/gson/q;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$33;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/gson/internal/bind/TypeAdapters$33;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/p;)V

    return-object v0
.end method

.method public static c(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/p;)Lcom/google/gson/q;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$34;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/gson/internal/bind/TypeAdapters$34;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/p;)V

    return-object v0
.end method

.method public static d(Ljava/lang/Class;Lcom/google/gson/p;)Lcom/google/gson/q;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$35;

    invoke-direct {v0, p0, p1}, Lcom/google/gson/internal/bind/TypeAdapters$35;-><init>(Ljava/lang/Class;Lcom/google/gson/p;)V

    return-object v0
.end method
