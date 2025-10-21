.class public Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;
.super Lcom/kwai/chat/kwailink/ISelfCallback$Stub;
.source "kSourceFile"


# static fields
.field public static linkPushToken:Ljava/lang/String; = ""

.field public static final listeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lin7/a0;",
            ">;"
        }
    .end annotation
.end field

.field public static final lock:Ljava/lang/Object;

.field public static serverTime:J

.field public static serverTimeLastUpdateTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->lock:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->listeners:Ljava/util/Set;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/chat/kwailink/ISelfCallback$Stub;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic lambda$setLinkPushTokenListener$0(Lin7/a0;)V
    .locals 2

    .line 16908288
    sget-object v0, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->linkPushToken:Ljava/lang/String;

    .line 16908289
    .line 16908290
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result v0

    .line 16908294
    if-nez v0, :cond_0

    .line 16908295
    .line 16908296
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908297
    .line 16908298
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908299
    .line 16908300
    .line 16908301
    const-string v1, "onPushTokenReady, listener="

    .line 16908302
    .line 16908303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    const-string v1, ", linkPushToken="

    .line 16908310
    .line 16908311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    .line 16908314
    sget-object v1, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->linkPushToken:Ljava/lang/String;

    .line 16908315
    .line 16908316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    const-string v1, "ClientSelfCallback"

    .line 16908324
    .line 16908325
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    sget-object v0, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->linkPushToken:Ljava/lang/String;

    .line 16908329
    .line 16908330
    invoke-interface {p0, v0}, Lin7/a0;->onLinkPushToken(Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_0
    return-void
.end method


# virtual methods
.method public getLinkPushToken()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "getLinkPushToken, linkPushToken="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->linkPushToken:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "ClientSelfCallback"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->linkPushToken:Ljava/lang/String;

    .line 40
    .line 41
    return-object v0
.end method

.method public getNtpSynchronizedTime()J
    .locals 10

    .line 65536
    const-class v0, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->lock:Ljava/lang/Object;

    .line 65556
    .line 65557
    monitor-enter v0

    .line 65558
    :try_start_0
    sget-wide v1, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->serverTime:J

    .line 65559
    .line 65560
    const-wide/16 v3, 0x0

    .line 65561
    .line 65562
    cmp-long v5, v1, v3

    .line 65563
    .line 65564
    if-eqz v5, :cond_1

    .line 65565
    .line 65566
    sget-wide v1, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->serverTimeLastUpdateTime:J

    .line 65567
    .line 65568
    cmp-long v5, v1, v3

    .line 65569
    .line 65570
    if-nez v5, :cond_2

    .line 65571
    .line 65572
    :cond_1
    invoke-static {}, Lkn7/b;->i()J

    .line 65573
    .line 65574
    .line 65575
    move-result-wide v1

    .line 65576
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65577
    .line 65578
    .line 65579
    move-result-wide v3

    .line 65580
    sput-wide v3, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->serverTimeLastUpdateTime:J

    .line 65581
    .line 65582
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65583
    .line 65584
    .line 65585
    move-result-wide v3

    .line 65586
    add-long/2addr v3, v1

    .line 65587
    sput-wide v3, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->serverTime:J

    .line 65588
    .line 65589
    :cond_2
    sget-wide v1, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->serverTime:J

    .line 65590
    .line 65591
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65592
    .line 65593
    .line 65594
    move-result-wide v3

    .line 65595
    sget-wide v5, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->serverTimeLastUpdateTime:J

    .line 65596
    .line 65597
    sub-long/2addr v3, v5

    .line 65598
    add-long/2addr v1, v3

    .line 65599
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65600
    .line 65601
    .line 65602
    move-result-wide v3

    .line 65603
    sub-long v5, v1, v3

    .line 65604
    .line 65605
    const-string v7, "ClientSelfCallback"

    .line 65606
    .line 65607
    new-instance v8, Ljava/lang/StringBuilder;

    .line 65608
    .line 65609
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 65610
    .line 65611
    .line 65612
    const-string v9, "getNtpSynchronizedTime, serverNow["

    .line 65613
    .line 65614
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65615
    .line 65616
    .line 65617
    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65618
    .line 65619
    .line 65620
    const-string v9, "] = client_time["

    .line 65621
    .line 65622
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65623
    .line 65624
    .line 65625
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65626
    .line 65627
    .line 65628
    const-string v3, "] + offset["

    .line 65629
    .line 65630
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65631
    .line 65632
    .line 65633
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65634
    .line 65635
    .line 65636
    const-string v3, "]"

    .line 65637
    .line 65638
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65639
    .line 65640
    .line 65641
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65642
    .line 65643
    .line 65644
    move-result-object v3

    .line 65645
    invoke-static {v7, v3}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65646
    .line 65647
    .line 65648
    monitor-exit v0

    .line 65649
    return-wide v1

    .line 65650
    :catchall_0
    move-exception v1

    .line 65651
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65652
    throw v1
.end method

.method public onKConfUpdated(J)V
    .locals 4

    .line 16908288
    const-class v0, Lon7/f;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;

    .line 16908291
    .line 16908292
    const-string v2, "7"

    .line 16908293
    .line 16908294
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v1

    .line 16908298
    if-eqz v1, :cond_0

    .line 16908299
    .line 16908300
    return-void

    .line 16908301
    :cond_0
    const-string v1, "ClientSelfCallback"

    .line 16908302
    .line 16908303
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908304
    .line 16908305
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string v3, "onKConfUpdated, globalHash="

    .line 16908309
    .line 16908310
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v2

    .line 16908320
    invoke-static {v1, v2}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908321
    .line 16908322
    .line 16908323
    sget-object v1, Lon7/f;->e:Lon7/f;

    .line 16908324
    .line 16908325
    if-eqz v1, :cond_1

    .line 16908326
    .line 16908327
    const/4 v1, 0x1

    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    const/4 v1, 0x0

    .line 16908330
    :goto_0
    if-eqz v1, :cond_6

    .line 16908331
    .line 16908332
    const-string v1, "3"

    .line 16908333
    .line 16908334
    const/4 v2, 0x0

    .line 16908335
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v1

    .line 16908339
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908340
    .line 16908341
    if-eq v1, v2, :cond_2

    .line 16908342
    .line 16908343
    check-cast v1, Lon7/f;

    .line 16908344
    .line 16908345
    goto :goto_2

    .line 16908346
    :cond_2
    sget-object v1, Lon7/f;->e:Lon7/f;

    .line 16908347
    .line 16908348
    if-nez v1, :cond_4

    .line 16908349
    .line 16908350
    monitor-enter v0

    .line 16908351
    :try_start_0
    sget-object v1, Lon7/f;->e:Lon7/f;

    .line 16908352
    .line 16908353
    if-nez v1, :cond_3

    .line 16908354
    .line 16908355
    new-instance v1, Lon7/f;

    .line 16908356
    .line 16908357
    invoke-direct {v1}, Lon7/f;-><init>()V

    .line 16908358
    .line 16908359
    .line 16908360
    sput-object v1, Lon7/f;->e:Lon7/f;

    .line 16908361
    .line 16908362
    :cond_3
    monitor-exit v0

    .line 16908363
    goto :goto_1

    .line 16908364
    :catchall_0
    move-exception p1

    .line 16908365
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908366
    throw p1

    .line 16908367
    :cond_4
    :goto_1
    sget-object v1, Lon7/f;->e:Lon7/f;

    .line 16908368
    .line 16908369
    :goto_2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908370
    .line 16908371
    .line 16908372
    const-string v2, "9"

    .line 16908373
    .line 16908374
    invoke-static {v0, v2, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908375
    .line 16908376
    .line 16908377
    move-result v0

    .line 16908378
    if-eqz v0, :cond_5

    .line 16908379
    .line 16908380
    goto :goto_3

    .line 16908381
    :cond_5
    invoke-virtual {v1}, Lon7/f;->a()Ljava/util/concurrent/ScheduledExecutorService;

    .line 16908382
    .line 16908383
    .line 16908384
    move-result-object v0

    .line 16908385
    new-instance v2, Lon7/c;

    .line 16908386
    .line 16908387
    invoke-direct {v2, v1, p1, p2}, Lon7/c;-><init>(Lon7/f;J)V

    .line 16908388
    .line 16908389
    .line 16908390
    const-string p1, "dqn0lybk/eicu0lybkmkom/mdqoh/MDqohNcochgs"

    .line 16908391
    .line 16908392
    invoke-static {v0, v2, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16908393
    .line 16908394
    .line 16908395
    :cond_6
    :goto_3
    return-void
.end method

.method public onPushTokenReady(Ljava/lang/String;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sput-object p1, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->linkPushToken:Ljava/lang/String;

    .line 16908300
    .line 16908301
    sget-object v0, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->listeners:Ljava/util/Set;

    .line 16908302
    .line 16908303
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v1

    .line 16908307
    if-nez v1, :cond_1

    .line 16908308
    .line 16908309
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v1

    .line 16908313
    if-nez v1, :cond_1

    .line 16908314
    .line 16908315
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v1

    .line 16908323
    if-eqz v1, :cond_1

    .line 16908324
    .line 16908325
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    check-cast v1, Lin7/a0;

    .line 16908330
    .line 16908331
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908332
    .line 16908333
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908334
    .line 16908335
    .line 16908336
    const-string v3, "onPushTokenReady, listener="

    .line 16908337
    .line 16908338
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908342
    .line 16908343
    .line 16908344
    const-string v3, ", linkPushToken="

    .line 16908345
    .line 16908346
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v2

    .line 16908356
    const-string v3, "ClientSelfCallback"

    .line 16908357
    .line 16908358
    invoke-static {v3, v2}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908359
    .line 16908360
    .line 16908361
    invoke-interface {v1, p1}, Lin7/a0;->onLinkPushToken(Ljava/lang/String;)V

    .line 16908362
    .line 16908363
    .line 16908364
    goto :goto_0

    .line 16908365
    :cond_1
    return-void
.end method

.method public onUpdateTimeOffset(J)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->lock:Ljava/lang/Object;

    .line 16908300
    .line 16908301
    monitor-enter v0

    .line 16908302
    :try_start_0
    const-string v1, "ClientSelfCallback"

    .line 16908303
    .line 16908304
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908305
    .line 16908306
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    const-string v3, "onUpdateTimeOffset, offset="

    .line 16908310
    .line 16908311
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v2

    .line 16908321
    invoke-static {v1, v2}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-wide v1

    .line 16908328
    sput-wide v1, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->serverTimeLastUpdateTime:J

    .line 16908329
    .line 16908330
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-wide v1

    .line 16908334
    add-long/2addr v1, p1

    .line 16908335
    sput-wide v1, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->serverTime:J

    .line 16908336
    .line 16908337
    monitor-exit v0

    .line 16908338
    return-void

    .line 16908339
    :catchall_0
    move-exception p1

    .line 16908340
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908341
    throw p1
.end method

.method public setLinkPushTokenListener(Lin7/a0;)V
    .locals 2
    .param p1    # Lin7/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "setLinkPushTokenListener, listener="

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    const-string v1, ", linkPushToken="

    .line 16908313
    .line 16908314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    sget-object v1, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->linkPushToken:Ljava/lang/String;

    .line 16908318
    .line 16908319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    const-string v1, "ClientSelfCallback"

    .line 16908327
    .line 16908328
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    sget-object v0, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->listeners:Ljava/util/Set;

    .line 16908332
    .line 16908333
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-static {}, Lhn7/a;->c()Ljava/util/concurrent/ScheduledExecutorService;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v0

    .line 16908340
    new-instance v1, Ljn7/b;

    .line 16908341
    .line 16908342
    invoke-direct {v1, p1}, Ljn7/b;-><init>(Lin7/a0;)V

    .line 16908343
    .line 16908344
    .line 16908345
    const-string p1, "dqn0lybk/eicu0lybkmkom/emkfpu0jpugspbn/EmkfpuUfngEbnmdbel"

    .line 16908346
    .line 16908347
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16908348
    .line 16908349
    .line 16908350
    return-void
.end method

.method public unsetLinkPushTokenListener(Lin7/a0;)V
    .locals 2
    .param p1    # Lin7/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "unsetLinkPushTokenListener, listener="

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    const-string v1, ", linkPushToken="

    .line 16908313
    .line 16908314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    sget-object v1, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->linkPushToken:Ljava/lang/String;

    .line 16908318
    .line 16908319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    const-string v1, "ClientSelfCallback"

    .line 16908327
    .line 16908328
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    sget-object v0, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->listeners:Ljava/util/Set;

    .line 16908332
    .line 16908333
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908334
    .line 16908335
    .line 16908336
    return-void
.end method
