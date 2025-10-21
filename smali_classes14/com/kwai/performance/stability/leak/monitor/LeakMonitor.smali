.class public final Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;
.super Lcom/kwai/performance/monitor/base/loop/LoopMonitor;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/monitor/base/loop/LoopMonitor<",
        "Lz7b/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final ERROR_EVENT_KEY:Ljava/lang/String; = "NativeLeakMonitor_Error"

.field public static final INSTANCE:Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;

.field public static final NATIVE_LEAK_HAPPENED_BEGIN:Ljava/lang/String; = "------  Native Leak Found ------\n"

.field public static final TAG:Ljava/lang/String; = "NativeLeakMonitor"

.field public static final UUID_PREFIX:Ljava/lang/String;

.field public static final mIndex:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static mIsStart:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->INSTANCE:Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;

    .line 262150
    .line 262151
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const-string v1, "UUID.randomUUID().toString()"

    .line 262160
    .line 262161
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    sput-object v0, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->UUID_PREFIX:Ljava/lang/String;

    .line 262165
    .line 262166
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262167
    .line 262168
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    sput-object v0, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->mIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262172
    .line 262173
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final synthetic access$getMIsStart$p(Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;)Z
    .locals 0

    .line 16777216
    sget-boolean p0, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->mIsStart:Z

    .line 16777217
    .line 16777218
    return p0
.end method

.method public static final synthetic access$setMIsStart$p(Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;Z)V
    .locals 0

    .line 33619968
    sput-boolean p1, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->mIsStart:Z

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static final synthetic access$startLoop$s-623650729(Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;ZZJ)V
    .locals 0

    .line 67698688
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->startLoop(ZZJ)V

    .line 67698689
    .line 67698690
    .line 67698691
    return-void
.end method

.method public static final synthetic access$stopLoop$s-623650729(Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;)V
    .locals 0

    .line 16777216
    invoke-super {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->stopLoop()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static final native nativeGetAllocIndex()J
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native nativeGetLeakAllocs(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native nativeInstallMonitor([Ljava/lang/String;[Ljava/lang/String;Z)Z
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static synthetic nativeInstallMonitor$default([Ljava/lang/String;[Ljava/lang/String;ZILjava/lang/Object;)Z
    .locals 0

    .line 84279296
    and-int/lit8 p3, p3, 0x4

    .line 84279297
    .line 84279298
    if-eqz p3, :cond_0

    .line 84279299
    .line 84279300
    const/4 p2, 0x0

    .line 84279301
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->nativeInstallMonitor([Ljava/lang/String;[Ljava/lang/String;Z)Z

    .line 84279302
    .line 84279303
    .line 84279304
    move-result p0

    .line 84279305
    return p0
.end method

.method public static final native nativeSetMonitorThreshold(I)V
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native nativeUninstallMonitor()V
    .annotation runtime Lpfk/l;
    .end annotation
.end method


# virtual methods
.method public final asyncRefresh()V
    .locals 0
    .annotation runtime Lkotlin/a;
        message = "No Need"
    .end annotation

    return-void
.end method

.method public call()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;
    .locals 16

    .line 524288
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 524289
    .line 524290
    .line 524291
    move-result-object v0

    .line 524292
    check-cast v0, Lz7b/b;

    .line 524293
    .line 524294
    iget v0, v0, Lz7b/b;->d:I

    .line 524295
    .line 524296
    if-lez v0, :cond_0

    .line 524297
    .line 524298
    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    .line 524299
    .line 524300
    .line 524301
    move-result-wide v0

    .line 524302
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v2

    .line 524306
    check-cast v2, Lz7b/b;

    .line 524307
    .line 524308
    iget v2, v2, Lz7b/b;->d:I

    .line 524309
    .line 524310
    int-to-long v2, v2

    .line 524311
    cmp-long v4, v0, v2

    .line 524312
    .line 524313
    if-lez v4, :cond_0

    .line 524314
    .line 524315
    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;

    .line 524316
    .line 524317
    return-object v0

    .line 524318
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 524319
    .line 524320
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524321
    .line 524322
    .line 524323
    invoke-static {v0}, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->nativeGetLeakAllocs(Ljava/util/Map;)V

    .line 524324
    .line 524325
    .line 524326
    sget-object v1, La8b/b;->d:La8b/b;

    .line 524327
    .line 524328
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524329
    .line 524330
    .line 524331
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 524332
    .line 524333
    .line 524334
    move-result v1

    .line 524335
    const/4 v2, 0x0

    .line 524336
    const/4 v3, 0x1

    .line 524337
    if-eqz v1, :cond_1

    .line 524338
    .line 524339
    const/4 v1, 0x1

    .line 524340
    goto :goto_0

    .line 524341
    :cond_1
    const/4 v1, 0x0

    .line 524342
    :goto_0
    if-eqz v1, :cond_2

    .line 524343
    .line 524344
    goto/16 :goto_6

    .line 524345
    .line 524346
    :cond_2
    sget-object v1, La8b/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524347
    .line 524348
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v1

    .line 524352
    const-string v4, "mAllocationTagInfoMap.values"

    .line 524353
    .line 524354
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524355
    .line 524356
    .line 524357
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v1

    .line 524361
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Q4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v1

    .line 524365
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524366
    .line 524367
    .line 524368
    move-result-object v4

    .line 524369
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v4

    .line 524373
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 524374
    .line 524375
    .line 524376
    move-result v5

    .line 524377
    if-eqz v5, :cond_a

    .line 524378
    .line 524379
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v5

    .line 524383
    check-cast v5, Ljava/util/Map$Entry;

    .line 524384
    .line 524385
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v5

    .line 524389
    check-cast v5, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;

    .line 524390
    .line 524391
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524392
    .line 524393
    .line 524394
    move-result-object v6

    .line 524395
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 524396
    .line 524397
    .line 524398
    move-result v7

    .line 524399
    if-eqz v7, :cond_3

    .line 524400
    .line 524401
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524402
    .line 524403
    .line 524404
    move-result-object v7

    .line 524405
    check-cast v7, La8b/a;

    .line 524406
    .line 524407
    const-string v8, "allocationTagInfo"

    .line 524408
    .line 524409
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524410
    .line 524411
    .line 524412
    iget-wide v8, v5, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;->index:J

    .line 524413
    .line 524414
    const-string v10, "$this$searchTag"

    .line 524415
    .line 524416
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524417
    .line 524418
    .line 524419
    iget-wide v10, v7, La8b/a;->a:J

    .line 524420
    .line 524421
    const/4 v12, 0x0

    .line 524422
    cmp-long v13, v8, v10

    .line 524423
    .line 524424
    if-gez v13, :cond_5

    .line 524425
    .line 524426
    goto :goto_5

    .line 524427
    :cond_5
    if-gez v13, :cond_6

    .line 524428
    .line 524429
    goto :goto_3

    .line 524430
    :cond_6
    iget-wide v10, v7, La8b/a;->c:J

    .line 524431
    .line 524432
    const-wide/16 v13, -0x1

    .line 524433
    .line 524434
    cmp-long v15, v10, v13

    .line 524435
    .line 524436
    if-nez v15, :cond_7

    .line 524437
    .line 524438
    goto :goto_2

    .line 524439
    :cond_7
    cmp-long v13, v8, v10

    .line 524440
    .line 524441
    if-gtz v13, :cond_8

    .line 524442
    .line 524443
    :goto_2
    const/4 v8, 0x1

    .line 524444
    goto :goto_4

    .line 524445
    :cond_8
    :goto_3
    const/4 v8, 0x0

    .line 524446
    :goto_4
    if-eqz v8, :cond_9

    .line 524447
    .line 524448
    iget-object v12, v7, La8b/a;->e:Ljava/lang/String;

    .line 524449
    .line 524450
    :cond_9
    :goto_5
    if-eqz v12, :cond_4

    .line 524451
    .line 524452
    iput-object v12, v5, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;->tag:Ljava/lang/String;

    .line 524453
    .line 524454
    goto :goto_1

    .line 524455
    :cond_a
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524456
    .line 524457
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524458
    .line 524459
    .line 524460
    const-string v2, "leakRecordMap "

    .line 524461
    .line 524462
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524463
    .line 524464
    .line 524465
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 524466
    .line 524467
    .line 524468
    move-result v2

    .line 524469
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524470
    .line 524471
    .line 524472
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524473
    .line 524474
    .line 524475
    move-result-object v1

    .line 524476
    const-string v2, "NativeLeakMonitor"

    .line 524477
    .line 524478
    invoke-static {v2, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 524479
    .line 524480
    .line 524481
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 524482
    .line 524483
    .line 524484
    move-result v1

    .line 524485
    if-eqz v1, :cond_b

    .line 524486
    .line 524487
    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;

    .line 524488
    .line 524489
    return-object v0

    .line 524490
    :cond_b
    move-object/from16 v1, p0

    .line 524491
    .line 524492
    invoke-virtual {v1, v0}, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->packageLeakMessage(Ljava/util/Map;)Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage;

    .line 524493
    .line 524494
    .line 524495
    move-result-object v0

    .line 524496
    sget-object v2, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->INSTANCE:Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;

    .line 524497
    .line 524498
    invoke-virtual {v2, v0}, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->uploadLeakMessage(Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage;)V

    .line 524499
    .line 524500
    .line 524501
    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;

    .line 524502
    .line 524503
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->call()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final getAllocationIndex$com_kwai_performance_stability_leak_monitor()J
    .locals 2

    .line 131072
    invoke-static {}, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->nativeGetAllocIndex()J

    .line 131073
    .line 131074
    .line 131075
    move-result-wide v0

    .line 131076
    return-wide v0
.end method

.method public getLoopInterval()J
    .locals 2

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    check-cast v0, Lz7b/b;

    .line 131077
    .line 131078
    iget-wide v0, v0, Lz7b/b;->f:J

    .line 131079
    .line 131080
    return-wide v0
.end method

.method public bridge synthetic init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V
    .locals 0

    .line 33882112
    check-cast p2, Lz7b/b;

    .line 33882113
    .line 33882114
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->init(Lcom/kwai/performance/monitor/base/d;Lz7b/b;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public init(Lcom/kwai/performance/monitor/base/d;Lz7b/b;)V
    .locals 2

    .line 34013184
    const-string v0, "commonConfig"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "monitorConfig"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34013195
    .line 34013196
    const/16 v1, 0x18

    .line 34013197
    .line 34013198
    if-lt v0, v1, :cond_2

    .line 34013199
    .line 34013200
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    .line 34013201
    .line 34013202
    .line 34013203
    move-result v0

    .line 34013204
    if-nez v0, :cond_0

    .line 34013205
    .line 34013206
    goto :goto_0

    .line 34013207
    :cond_0
    const-string v0, "memory-monitor"

    .line 34013208
    .line 34013209
    invoke-static {v0}, Lh5b/b0;->b(Ljava/lang/String;)Z

    .line 34013210
    .line 34013211
    .line 34013212
    move-result v0

    .line 34013213
    if-nez v0, :cond_1

    .line 34013214
    .line 34013215
    return-void

    .line 34013216
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V

    .line 34013217
    .line 34013218
    .line 34013219
    return-void

    .line 34013220
    :cond_2
    :goto_0
    const-string p1, "NativeLeakMonitor"

    .line 34013221
    .line 34013222
    const-string p2, "Native LeakMonitor NOT running in below Android N or Arm 32 bit app"

    .line 34013223
    .line 34013224
    invoke-static {p1, p2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013225
    .line 34013226
    .line 34013227
    return-void
.end method

.method public final packageLeakMessage(Ljava/util/Map;)Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;",
            ">;)",
            "Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973830
    .line 16973831
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973832
    .line 16973833
    .line 16973834
    sget-object v2, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->UUID_PREFIX:Ljava/lang/String;

    .line 16973835
    .line 16973836
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973837
    .line 16973838
    .line 16973839
    const/16 v2, 0x2d

    .line 16973840
    .line 16973841
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v2, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->mIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16973845
    .line 16973846
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v2

    .line 16973850
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    iput-object v1, v0, Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage;->logUUID:Ljava/lang/String;

    .line 16973858
    .line 16973859
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973860
    .line 16973861
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v1

    .line 16973873
    if-eqz v1, :cond_3

    .line 16973874
    .line 16973875
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973880
    .line 16973881
    new-instance v2, Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage$NativeLeakItem;

    .line 16973882
    .line 16973883
    invoke-direct {v2}, Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage$NativeLeakItem;-><init>()V

    .line 16973884
    .line 16973885
    .line 16973886
    const-string v3, "AndroidLeakAlloc"

    .line 16973887
    .line 16973888
    iput-object v3, v2, Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage$NativeLeakItem;->type:Ljava/lang/String;

    .line 16973889
    .line 16973890
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v3

    .line 16973894
    check-cast v3, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;

    .line 16973895
    .line 16973896
    iget v3, v3, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;->size:I

    .line 16973897
    .line 16973898
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v3

    .line 16973902
    iput-object v3, v2, Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage$NativeLeakItem;->leakSize:Ljava/lang/String;

    .line 16973903
    .line 16973904
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v3

    .line 16973908
    check-cast v3, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;

    .line 16973909
    .line 16973910
    iget-object v3, v3, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;->threadName:Ljava/lang/String;

    .line 16973911
    .line 16973912
    iput-object v3, v2, Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage$NativeLeakItem;->threadName:Ljava/lang/String;

    .line 16973913
    .line 16973914
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v3

    .line 16973918
    check-cast v3, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;

    .line 16973919
    .line 16973920
    iget-object v3, v3, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;->tag:Ljava/lang/String;

    .line 16973921
    .line 16973922
    iput-object v3, v2, Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage$NativeLeakItem;->activity:Ljava/lang/String;

    .line 16973923
    .line 16973924
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v1

    .line 16973928
    check-cast v1, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;

    .line 16973929
    .line 16973930
    iget-object v1, v1, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;->frames:[Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;

    .line 16973931
    .line 16973932
    array-length v3, v1

    .line 16973933
    const/4 v4, 0x0

    .line 16973934
    :goto_1
    if-ge v4, v3, :cond_1

    .line 16973935
    .line 16973936
    aget-object v5, v1, v4

    .line 16973937
    .line 16973938
    new-instance v6, Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage$BacktraceLine;

    .line 16973939
    .line 16973940
    invoke-direct {v6}, Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage$BacktraceLine;-><init>()V

    .line 16973941
    .line 16973942
    .line 16973943
    iget-wide v7, v5, Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;->relPc:J

    .line 16973944
    .line 16973945
    const/16 v9, 0x10

    .line 16973946
    .line 16973947
    invoke-static {v9}, Lfgk/b;->a(I)I

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v9

    .line 16973951
    invoke-static {v7, v8, v9}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v7

    .line 16973955
    const-string v8, "java.lang.Long.toString(this, checkRadix(radix))"

    .line 16973956
    .line 16973957
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973958
    .line 16973959
    .line 16973960
    iput-object v7, v6, Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage$BacktraceLine;->offset:Ljava/lang/String;

    .line 16973961
    .line 16973962
    iget-object v7, v5, Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;->soName:Ljava/lang/String;

    .line 16973963
    .line 16973964
    sget-char v8, Ljava/io/File;->separatorChar:C

    .line 16973965
    .line 16973966
    const/4 v9, 0x2

    .line 16973967
    const/4 v10, 0x0

    .line 16973968
    invoke-static {v7, v8, v10, v9, v10}, Lkotlin/text/StringsKt__StringsKt;->r5(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v7

    .line 16973972
    iput-object v7, v6, Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage$BacktraceLine;->soName:Ljava/lang/String;

    .line 16973973
    .line 16973974
    iget-object v5, v5, Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;->soName:Ljava/lang/String;

    .line 16973975
    .line 16973976
    invoke-static {v5}, Lz7b/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v5

    .line 16973980
    iput-object v5, v6, Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage$BacktraceLine;->buildId:Ljava/lang/String;

    .line 16973981
    .line 16973982
    iget-object v5, v2, Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage$NativeLeakItem;->backtraceLines:Ljava/util/List;

    .line 16973983
    .line 16973984
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973985
    .line 16973986
    .line 16973987
    add-int/lit8 v4, v4, 0x1

    .line 16973988
    .line 16973989
    goto :goto_1

    .line 16973990
    :cond_1
    iget-object v1, v2, Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage$NativeLeakItem;->backtraceLines:Ljava/util/List;

    .line 16973991
    .line 16973992
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v1

    .line 16973996
    if-nez v1, :cond_2

    .line 16973997
    .line 16973998
    goto/16 :goto_0

    .line 16973999
    .line 16974000
    :cond_2
    iget-object v1, v0, Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage;->leakItems:Ljava/util/List;

    .line 16974001
    .line 16974002
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16974003
    .line 16974004
    .line 16974005
    iget-object v1, v0, Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage;->leakItems:Ljava/util/List;

    .line 16974006
    .line 16974007
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16974008
    .line 16974009
    .line 16974010
    move-result v1

    .line 16974011
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object v2

    .line 16974015
    check-cast v2, Lz7b/b;

    .line 16974016
    .line 16974017
    iget v2, v2, Lz7b/b;->c:I

    .line 16974018
    .line 16974019
    if-lt v1, v2, :cond_0

    .line 16974020
    .line 16974021
    :cond_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16974022
    .line 16974023
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16974027
    goto :goto_2

    .line 16974028
    :catchall_0
    move-exception p1

    .line 16974029
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16974030
    .line 16974031
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object p1

    .line 16974035
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object p1

    .line 16974039
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object p1

    .line 16974043
    if-eqz p1, :cond_5

    .line 16974044
    .line 16974045
    sget v1, Lhjd/b;->a:I

    .line 16974046
    .line 16974047
    if-eqz v1, :cond_4

    .line 16974048
    .line 16974049
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16974050
    .line 16974051
    .line 16974052
    :cond_4
    iget-object v1, v0, Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage;->errorMessage:Ljava/lang/String;

    .line 16974053
    .line 16974054
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974055
    .line 16974056
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974057
    .line 16974058
    .line 16974059
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974060
    .line 16974061
    .line 16974062
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974063
    .line 16974064
    .line 16974065
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974066
    .line 16974067
    .line 16974068
    move-result-object v1

    .line 16974069
    iput-object v1, v0, Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage;->errorMessage:Ljava/lang/String;

    .line 16974070
    .line 16974071
    sget-object v2, Lh5b/o;->a:Lh5b/o;

    .line 16974072
    .line 16974073
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16974074
    .line 16974075
    .line 16974076
    move-result-object v4

    .line 16974077
    const/4 v5, 0x0

    .line 16974078
    const/4 v6, 0x4

    .line 16974079
    const/4 v7, 0x0

    .line 16974080
    const-string v3, "NativeLeakMonitor_Error"

    .line 16974081
    .line 16974082
    invoke-static/range {v2 .. v7}, Lh5b/h$a;->c(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16974083
    .line 16974084
    .line 16974085
    :cond_5
    return-object v0
.end method

.method public final startLoop()V
    .locals 4

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    check-cast v0, Lz7b/b;

    .line 262149
    .line 262150
    iget-wide v0, v0, Lz7b/b;->f:J

    .line 262151
    .line 262152
    const/4 v2, 0x0

    .line 262153
    const/4 v3, 0x1

    .line 262154
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->startLoop(ZZJ)V

    .line 262155
    .line 262156
    .line 262157
    return-void
.end method

.method public startLoop(ZZJ)V
    .locals 2
    .annotation runtime Lkotlin/a;
        message = "Unfriendly API use startLoop()"
        replaceWith = .subannotation Ltek/n0;
            expression = "startLoop"
            imports = {}
        .end subannotation
    .end annotation

    .line 51052544
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-nez v0, :cond_0

    .line 51052549
    .line 51052550
    const-string p1, "NativeLeakMonitor"

    .line 51052551
    .line 51052552
    const-string p2, "Please initialize LeakMonitor before start, check init()"

    .line 51052553
    .line 51052554
    invoke-static {p1, p2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052555
    .line 51052556
    .line 51052557
    return-void

    .line 51052558
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->getLoopHandler()Landroid/os/Handler;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object v0

    .line 51052562
    new-instance v1, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor$a;

    .line 51052563
    .line 51052564
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor$a;-><init>(ZZJ)V

    .line 51052565
    .line 51052566
    .line 51052567
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51052568
    .line 51052569
    .line 51052570
    return-void
.end method

.method public stopLoop()V
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    const-string v0, "NativeLeakMonitor"

    .line 262151
    .line 262152
    const-string v1, "Please initialize LeakMonitor before stop, check init()"

    .line 262153
    .line 262154
    invoke-static {v0, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262155
    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->getLoopHandler()Landroid/os/Handler;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    sget-object v1, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor$b;->b:Lcom/kwai/performance/stability/leak/monitor/LeakMonitor$b;

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public final syncRefresh()V
    .locals 0
    .annotation runtime Lkotlin/a;
        message = "No Need"
    .end annotation

    return-void
.end method

.method public final uploadLeakMessage(Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage;)V
    .locals 7

    .line 16973824
    iget-object v0, p1, Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage;->leakItems:Ljava/util/List;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    return-void

    .line 16973833
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973834
    .line 16973835
    new-instance v0, Lcom/google/gson/Gson;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    sget-object v0, Lh5b/o;->a:Lh5b/o;

    .line 16973845
    .line 16973846
    const-string v1, "it"

    .line 16973847
    .line 16973848
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    const/16 v1, 0x9

    .line 16973852
    .line 16973853
    invoke-virtual {v0, p1, v1}, Lh5b/o;->h(Ljava/lang/String;I)V

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v0, "NativeLeakMonitor"

    .line 16973857
    .line 16973858
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v2, "------  Native Leak Found ------\n"

    .line 16973864
    .line 16973865
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973882
    goto :goto_0

    .line 16973883
    :catchall_0
    move-exception p1

    .line 16973884
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973885
    .line 16973886
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    if-eqz p1, :cond_2

    .line 16973899
    .line 16973900
    sget v0, Lhjd/b;->a:I

    .line 16973901
    .line 16973902
    if-eqz v0, :cond_1

    .line 16973903
    .line 16973904
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_1
    sget-object v1, Lh5b/o;->a:Lh5b/o;

    .line 16973908
    .line 16973909
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v3

    .line 16973913
    const/4 v4, 0x0

    .line 16973914
    const/4 v5, 0x4

    .line 16973915
    const/4 v6, 0x0

    .line 16973916
    const-string v2, "NativeLeakMonitor_Error"

    .line 16973917
    .line 16973918
    invoke-static/range {v1 .. v6}, Lh5b/h$a;->c(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973919
    .line 16973920
    .line 16973921
    :cond_2
    return-void
.end method
