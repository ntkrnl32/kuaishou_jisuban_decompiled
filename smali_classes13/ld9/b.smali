.class public final Lld9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lld9/b;

.field public static final b:Ljava/util/concurrent/ExecutorService;

.field public static final c:Leek/y;

.field public static final d:Leek/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lld9/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lld9/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lld9/b;->a:Lld9/b;

    .line 65542
    .line 65543
    const-string v0, "reco_rerank"

    .line 65544
    .line 65545
    invoke-static {v0}, Lcom/kwai/async/a;->i(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    const-string v1, "newSingleThreadExecutorV2(\"reco_rerank\")"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v0, Lld9/b;->b:Ljava/util/concurrent/ExecutorService;

    .line 65555
    .line 65556
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const-string v1, "from(singleThreadWorkerExecutorService)"

    .line 65561
    .line 65562
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    sput-object v0, Lld9/b;->c:Leek/y;

    .line 65566
    .line 65567
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const-string v1, "mainThread()"

    .line 65572
    .line 65573
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    sput-object v0, Lld9/b;->d:Leek/y;

    .line 65577
    .line 65578
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
