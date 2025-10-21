.class public Lr59/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final n:Lr59/a;
    .annotation build Lz0/a;
    .end annotation
.end field


# instance fields
.field public volatile a:Z

.field public final b:Ljava/util/concurrent/atomic/AtomicLong;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public volatile d:J

.field public volatile e:J

.field public volatile f:J

.field public volatile g:Ljava/lang/String;

.field public volatile h:J

.field public volatile i:Ljava/lang/String;

.field public volatile j:J

.field public volatile k:Ljava/lang/String;

.field public volatile l:J

.field public volatile m:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lr59/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lr59/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lr59/a;->n:Lr59/a;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lr59/a;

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
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lr59/a;->a:Z

    .line 65552
    .line 65553
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 65554
    .line 65555
    const-wide/16 v1, 0x0

    .line 65556
    .line 65557
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 65558
    .line 65559
    .line 65560
    iput-object v0, p0, Lr59/a;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65561
    .line 65562
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65563
    .line 65564
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65565
    .line 65566
    .line 65567
    iput-object v0, p0, Lr59/a;->c:Ljava/util/Map;

    .line 65568
    .line 65569
    return-void
.end method

.method public static a()Lr59/a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Lr59/a;->n:Lr59/a;

    .line 65537
    .line 65538
    return-object v0
.end method
