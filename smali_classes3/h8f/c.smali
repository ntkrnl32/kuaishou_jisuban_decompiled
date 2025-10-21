.class public final Lh8f/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh8f/c$a;
    }
.end annotation


# static fields
.field public static final e:Lh8f/c$a;

.field public static volatile f:Lh8f/c;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh8f/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh8f/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lh8f/c;->e:Lh8f/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lh8f/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lh8f/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65558
    .line 65559
    const/4 v1, 0x0

    .line 65560
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Lh8f/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65564
    .line 65565
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65566
    .line 65567
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65568
    .line 65569
    .line 65570
    iput-object v0, p0, Lh8f/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65571
    .line 65572
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65573
    .line 65574
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65575
    .line 65576
    .line 65577
    iput-object v0, p0, Lh8f/c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65578
    .line 65579
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lh8f/c;-><init>()V

    return-void
.end method
