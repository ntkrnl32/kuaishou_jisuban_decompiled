.class public Lcom/yxcorp/gifshow/commercial/initmodule/AdColdStartInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# static fields
.field public static b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static c:J

.field public static d:Landroid/util/SparseIntArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroid/util/SparseIntArray;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/commercial/initmodule/AdColdStartInitModule;->d:Landroid/util/SparseIntArray;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static h(I)I
    .locals 4

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lcom/yxcorp/gifshow/commercial/initmodule/AdColdStartInitModule;

    .line 18022403
    .line 18022404
    const-string v2, "1"

    .line 18022405
    .line 18022406
    const/4 v3, 0x0

    .line 18022407
    invoke-static {v1, v2, v3, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object v1

    .line 18022411
    if-eq v1, v0, :cond_0

    .line 18022412
    .line 18022413
    check-cast v1, Ljava/lang/Number;

    .line 18022414
    .line 18022415
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/commercial/initmodule/AdColdStartInitModule;

    .line 18022421
    .line 18022422
    const-string v2, "2"

    .line 18022423
    .line 18022424
    invoke-static {v1, v2, v3, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v1

    .line 18022428
    if-eq v1, v0, :cond_1

    .line 18022429
    .line 18022430
    check-cast v1, Ljava/lang/Number;

    .line 18022431
    .line 18022432
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v0

    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/commercial/initmodule/AdColdStartInitModule;->d:Landroid/util/SparseIntArray;

    .line 18022438
    .line 18022439
    const/4 v1, 0x0

    .line 18022440
    invoke-virtual {v0, p0, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v0

    .line 18022444
    :goto_0
    sget-object v1, Lcom/yxcorp/gifshow/commercial/initmodule/AdColdStartInitModule;->d:Landroid/util/SparseIntArray;

    .line 18022445
    .line 18022446
    add-int/lit8 v2, v0, 0x1

    .line 18022447
    .line 18022448
    invoke-virtual {v1, p0, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18022449
    .line 18022450
    .line 18022451
    return v0
.end method

.method public static declared-synchronized i()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/commercial/initmodule/AdColdStartInitModule;

    .line 786433
    .line 786434
    monitor-enter v0

    .line 786435
    const/4 v1, 0x0

    .line 786436
    :try_start_0
    const-class v2, Lcom/yxcorp/gifshow/commercial/initmodule/AdColdStartInitModule;

    .line 786437
    .line 786438
    const-string v3, "3"

    .line 786439
    .line 786440
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786441
    .line 786442
    .line 786443
    move-result-object v1

    .line 786444
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786445
    .line 786446
    if-eq v1, v2, :cond_0

    .line 786447
    .line 786448
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786449
    .line 786450
    monitor-exit v0

    .line 786451
    return-object v1

    .line 786452
    :cond_0
    :try_start_1
    sget-object v1, Lcom/yxcorp/gifshow/commercial/initmodule/AdColdStartInitModule;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 786453
    .line 786454
    if-nez v1, :cond_1

    .line 786455
    .line 786456
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 786457
    .line 786458
    sget-boolean v2, Ljz8/d;->b:Z

    .line 786459
    .line 786460
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 786461
    .line 786462
    .line 786463
    sput-object v1, Lcom/yxcorp/gifshow/commercial/initmodule/AdColdStartInitModule;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 786464
    .line 786465
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/commercial/initmodule/AdColdStartInitModule;->b:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 786466
    .line 786467
    monitor-exit v0

    .line 786468
    return-object v1

    .line 786469
    :catchall_0
    move-exception v1

    .line 786470
    monitor-exit v0

    .line 786471
    throw v1
.end method


# virtual methods
.method public getFT()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public onBackground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/commercial/initmodule/AdColdStartInitModule;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onBackground()V

    .line 65548
    .line 65549
    .line 65550
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    sput-wide v0, Lcom/yxcorp/gifshow/commercial/initmodule/AdColdStartInitModule;->c:J

    .line 65555
    .line 65556
    return-void
.end method

.method public onForeground()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/commercial/initmodule/AdColdStartInitModule;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onForeground()V

    .line 786444
    .line 786445
    .line 786446
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 786447
    .line 786448
    .line 786449
    move-result-wide v0

    .line 786450
    sget-wide v2, Lcom/yxcorp/gifshow/commercial/initmodule/AdColdStartInitModule;->c:J

    .line 786451
    .line 786452
    sub-long/2addr v0, v2

    .line 786453
    const-wide/32 v2, 0xa4cb80

    .line 786454
    .line 786455
    .line 786456
    cmp-long v4, v0, v2

    .line 786457
    .line 786458
    if-lez v4, :cond_1

    .line 786459
    .line 786460
    sget-object v0, Lcom/yxcorp/gifshow/commercial/initmodule/AdColdStartInitModule;->d:Landroid/util/SparseIntArray;

    .line 786461
    .line 786462
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 786463
    .line 786464
    .line 786465
    :cond_1
    return-void
.end method
