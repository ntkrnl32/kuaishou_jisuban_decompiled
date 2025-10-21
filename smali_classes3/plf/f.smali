.class public final synthetic Lplf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lplf/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lplf/f;

    invoke-direct {v0}, Lplf/f;-><init>()V

    sput-object v0, Lplf/f;->b:Lplf/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 65536
    sget-object v0, Lplf/i;->N:Lplf/i$c;

    .line 65537
    .line 65538
    const-class v0, Lplf/i;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "18"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v3, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 65555
    .line 65556
    sget v4, Lplf/i;->P:I

    .line 65557
    .line 65558
    sget v5, Lplf/i;->Q:I

    .line 65559
    .line 65560
    sget-wide v6, Lplf/i;->R:J

    .line 65561
    .line 65562
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65563
    .line 65564
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 65565
    .line 65566
    const/16 v3, 0x64

    .line 65567
    .line 65568
    invoke-direct {v9, v3}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 65569
    .line 65570
    .line 65571
    sget-object v10, Lplf/i$b;->b:Lplf/i$b;

    .line 65572
    .line 65573
    new-instance v11, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;

    .line 65574
    .line 65575
    invoke-direct {v11}, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;-><init>()V

    .line 65576
    .line 65577
    .line 65578
    move-object v3, v1

    .line 65579
    invoke-direct/range {v3 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 65580
    .line 65581
    .line 65582
    const/4 v3, 0x1

    .line 65583
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 65584
    .line 65585
    .line 65586
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    :goto_0
    return-object v1
.end method
