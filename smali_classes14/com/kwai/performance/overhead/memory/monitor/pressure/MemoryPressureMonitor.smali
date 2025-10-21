.class public final Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$c;,
        Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;,
        Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$d;,
        Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$b;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;

.field public static final d:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$b;


# instance fields
.field public volatile a:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

.field public final b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->d:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$b;

    .line 262151
    .line 262152
    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$c;->b:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$c;

    .line 262153
    .line 262154
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$c;->a:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;

    .line 262158
    .line 262159
    sput-object v0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->c:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;

    .line 262160
    .line 262161
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;->NORMAL_MEMORY:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->a:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/LinkedList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    iput-object v0, p0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->b:Ljava/util/LinkedList;

    .line 262157
    .line 262158
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    new-instance v1, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$a;

    .line 262163
    .line 262164
    invoke-direct {v1, p0}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$a;-><init>(Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;)V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$d;)V
    .locals 2

    .line 16777216
    const-string v0, "listener"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->b:Ljava/util/LinkedList;

    .line 16777222
    .line 16777223
    monitor-enter v0

    .line 16777224
    :try_start_0
    iget-object v1, p0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->b:Ljava/util/LinkedList;

    .line 16777225
    .line 16777226
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777227
    .line 16777228
    .line 16777229
    monitor-exit v0

    .line 16777230
    return-void

    .line 16777231
    :catchall_0
    move-exception p1

    .line 16777232
    monitor-exit v0

    .line 16777233
    throw p1
.end method

.method public final b(J)J
    .locals 3

    const-wide/32 v0, 0x1f400000

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    move-wide p1, v0

    :cond_0
    return-wide p1
.end method

.method public final c(J)Z
    .locals 6

    .line 16973824
    iget-object v0, p0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->a:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    .line 16973825
    .line 16973826
    sget-object v1, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;->NORMAL_MEMORY:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    .line 16973827
    .line 16973828
    const/4 v2, 0x1

    .line 16973829
    if-ne v0, v1, :cond_0

    .line 16973830
    .line 16973831
    return v2

    .line 16973832
    :cond_0
    const-wide/16 v0, 0x0

    .line 16973833
    .line 16973834
    const/4 v3, 0x0

    .line 16973835
    cmp-long v4, p1, v0

    .line 16973836
    .line 16973837
    if-nez v4, :cond_1

    .line 16973838
    .line 16973839
    return v3

    .line 16973840
    :cond_1
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973846
    .line 16973847
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    const-string v4, "activity"

    .line 16973852
    .line 16973853
    invoke-virtual {v1, v4}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    if-eqz v1, :cond_2

    .line 16973858
    .line 16973859
    check-cast v1, Landroid/app/ActivityManager;

    .line 16973860
    .line 16973861
    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 16973862
    .line 16973863
    .line 16973864
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16973865
    .line 16973866
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    new-instance v1, Lkotlin/TypeCastException;

    .line 16973872
    .line 16973873
    const-string v4, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 16973874
    .line 16973875
    invoke-direct {v1, v4}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973879
    :catchall_0
    move-exception v1

    .line 16973880
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973881
    .line 16973882
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v4

    .line 16973894
    if-eqz v4, :cond_4

    .line 16973895
    .line 16973896
    check-cast v1, Ltek/q1;

    .line 16973897
    .line 16973898
    iget-wide v4, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 16973899
    .line 16973900
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 16973901
    .line 16973902
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->b(J)J

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-wide v0

    .line 16973906
    add-long/2addr v0, p1

    .line 16973907
    cmp-long p1, v4, v0

    .line 16973908
    .line 16973909
    if-lez p1, :cond_3

    .line 16973910
    .line 16973911
    goto :goto_1

    .line 16973912
    :cond_3
    const/4 v2, 0x0

    .line 16973913
    :goto_1
    return v2

    .line 16973914
    :cond_4
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    if-eqz p1, :cond_5

    .line 16973919
    .line 16973920
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p1

    .line 16973924
    const-string p2, "PLATFORM.MemoryPressure"

    .line 16973925
    .line 16973926
    invoke-static {p2, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973927
    .line 16973928
    .line 16973929
    :cond_5
    return v3
.end method

.method public final d()V
    .locals 17

    .line 524288
    move-object/from16 v1, p0

    .line 524289
    .line 524290
    iget-object v0, v1, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->a:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    .line 524291
    .line 524292
    sget-object v2, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;->LOW_MEMORY:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    .line 524293
    .line 524294
    if-eq v0, v2, :cond_0

    .line 524295
    .line 524296
    return-void

    .line 524297
    :cond_0
    const-string v2, "PLATFORM.MemoryPressure"

    .line 524298
    .line 524299
    const-string v0, "evaluateMemoryPressure"

    .line 524300
    .line 524301
    invoke-static {v2, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 524302
    .line 524303
    .line 524304
    new-instance v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 524305
    .line 524306
    invoke-direct {v3}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 524307
    .line 524308
    .line 524309
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524310
    .line 524311
    invoke-static {v3}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 524312
    .line 524313
    .line 524314
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 524315
    .line 524316
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524320
    goto :goto_0

    .line 524321
    :catchall_0
    move-exception v0

    .line 524322
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524323
    .line 524324
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v0

    .line 524332
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 524333
    .line 524334
    .line 524335
    move-result v4

    .line 524336
    if-eqz v4, :cond_2

    .line 524337
    .line 524338
    move-object v4, v0

    .line 524339
    check-cast v4, Ltek/q1;

    .line 524340
    .line 524341
    iget v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->lastTrimLevel:I

    .line 524342
    .line 524343
    const/16 v5, 0x14

    .line 524344
    .line 524345
    if-ge v4, v5, :cond_1

    .line 524346
    .line 524347
    const/4 v5, 0x5

    .line 524348
    if-ne v4, v5, :cond_2

    .line 524349
    .line 524350
    :cond_1
    new-instance v0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$evaluateMemoryPressure$$inlined$onSuccess$lambda$1;

    .line 524351
    .line 524352
    invoke-direct {v0, v1, v3}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$evaluateMemoryPressure$$inlined$onSuccess$lambda$1;-><init>(Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 524353
    .line 524354
    .line 524355
    invoke-static {v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->i(Lqfk/a;)V

    .line 524356
    .line 524357
    .line 524358
    return-void

    .line 524359
    :cond_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v0

    .line 524363
    if-eqz v0, :cond_3

    .line 524364
    .line 524365
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 524366
    .line 524367
    .line 524368
    move-result-object v0

    .line 524369
    invoke-static {v2, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 524370
    .line 524371
    .line 524372
    :cond_3
    new-instance v3, Landroid/app/ActivityManager$MemoryInfo;

    .line 524373
    .line 524374
    invoke-direct {v3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 524375
    .line 524376
    .line 524377
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524378
    .line 524379
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v0

    .line 524383
    const-string v4, "activity"

    .line 524384
    .line 524385
    invoke-virtual {v0, v4}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v0

    .line 524389
    if-eqz v0, :cond_4

    .line 524390
    .line 524391
    check-cast v0, Landroid/app/ActivityManager;

    .line 524392
    .line 524393
    invoke-virtual {v0, v3}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 524394
    .line 524395
    .line 524396
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 524397
    .line 524398
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524399
    .line 524400
    .line 524401
    move-result-object v0

    .line 524402
    goto :goto_1

    .line 524403
    :cond_4
    new-instance v0, Lkotlin/TypeCastException;

    .line 524404
    .line 524405
    const-string v4, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 524406
    .line 524407
    invoke-direct {v0, v4}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 524408
    .line 524409
    .line 524410
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 524411
    :catchall_1
    move-exception v0

    .line 524412
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524413
    .line 524414
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v0

    .line 524418
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524419
    .line 524420
    .line 524421
    move-result-object v0

    .line 524422
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 524423
    .line 524424
    .line 524425
    move-result v4

    .line 524426
    if-eqz v4, :cond_7

    .line 524427
    .line 524428
    move-object v4, v0

    .line 524429
    check-cast v4, Ltek/q1;

    .line 524430
    .line 524431
    iget-boolean v4, v3, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 524432
    .line 524433
    if-nez v4, :cond_7

    .line 524434
    .line 524435
    iget-wide v4, v3, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 524436
    .line 524437
    iget-wide v6, v3, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 524438
    .line 524439
    invoke-virtual {v1, v6, v7}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->b(J)J

    .line 524440
    .line 524441
    .line 524442
    move-result-wide v6

    .line 524443
    invoke-static {}, Landroid/os/Debug;->getPss()J

    .line 524444
    .line 524445
    .line 524446
    move-result-wide v8

    .line 524447
    const-wide/32 v10, 0x7d000

    .line 524448
    .line 524449
    .line 524450
    div-long v10, v8, v10

    .line 524451
    .line 524452
    const-wide/16 v12, 0x0

    .line 524453
    .line 524454
    cmp-long v14, v10, v12

    .line 524455
    .line 524456
    if-nez v14, :cond_5

    .line 524457
    .line 524458
    const-wide/32 v8, 0x1f400000

    .line 524459
    .line 524460
    .line 524461
    goto :goto_3

    .line 524462
    :cond_5
    const-wide/16 v12, 0x1

    .line 524463
    .line 524464
    const-wide/16 v14, 0x400

    .line 524465
    .line 524466
    cmp-long v16, v10, v12

    .line 524467
    .line 524468
    if-nez v16, :cond_6

    .line 524469
    .line 524470
    const/4 v10, 0x2

    .line 524471
    int-to-long v10, v10

    .line 524472
    div-long/2addr v8, v10

    .line 524473
    goto :goto_2

    .line 524474
    :cond_6
    const/4 v10, 0x3

    .line 524475
    int-to-long v10, v10

    .line 524476
    div-long/2addr v8, v10

    .line 524477
    :goto_2
    mul-long v8, v8, v14

    .line 524478
    .line 524479
    :goto_3
    add-long/2addr v6, v8

    .line 524480
    cmp-long v8, v4, v6

    .line 524481
    .line 524482
    if-lez v8, :cond_7

    .line 524483
    .line 524484
    new-instance v0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$evaluateMemoryPressure$$inlined$onSuccess$lambda$2;

    .line 524485
    .line 524486
    invoke-direct {v0, v1, v3}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$evaluateMemoryPressure$$inlined$onSuccess$lambda$2;-><init>(Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;Landroid/app/ActivityManager$MemoryInfo;)V

    .line 524487
    .line 524488
    .line 524489
    invoke-static {v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->i(Lqfk/a;)V

    .line 524490
    .line 524491
    .line 524492
    return-void

    .line 524493
    :cond_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 524494
    .line 524495
    .line 524496
    move-result-object v0

    .line 524497
    if-eqz v0, :cond_8

    .line 524498
    .line 524499
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 524500
    .line 524501
    .line 524502
    move-result-object v0

    .line 524503
    invoke-static {v2, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 524504
    .line 524505
    .line 524506
    :cond_8
    const-wide/16 v2, 0x7530

    .line 524507
    .line 524508
    new-instance v0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$evaluateMemoryPressure$7;

    .line 524509
    .line 524510
    invoke-direct {v0, v1}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$evaluateMemoryPressure$7;-><init>(Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;)V

    .line 524511
    .line 524512
    .line 524513
    invoke-static {v2, v3, v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->a(JLqfk/a;)V

    .line 524514
    .line 524515
    .line 524516
    return-void
.end method

.method public final e()Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->a:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final f(Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;)V
    .locals 4

    .line 16973824
    const-string v0, "PLATFORM.MemoryPressure"

    .line 16973825
    .line 16973826
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973827
    .line 16973828
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973829
    .line 16973830
    .line 16973831
    const-string/jumbo v2, "update memory state: "

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973835
    .line 16973836
    .line 16973837
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object v0, p0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->a:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    .line 16973848
    .line 16973849
    if-ne v0, p1, :cond_0

    .line 16973850
    .line 16973851
    return-void

    .line 16973852
    :cond_0
    iput-object p1, p0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->a:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    .line 16973853
    .line 16973854
    iget-object v0, p0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->b:Ljava/util/LinkedList;

    .line 16973855
    .line 16973856
    monitor-enter v0

    .line 16973857
    :try_start_0
    iget-object v1, p0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->b:Ljava/util/LinkedList;

    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v2

    .line 16973867
    if-eqz v2, :cond_1

    .line 16973868
    .line 16973869
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    check-cast v2, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$d;

    .line 16973874
    .line 16973875
    iget-object v3, p0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->a:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    .line 16973876
    .line 16973877
    invoke-interface {v2, v3}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$d;->a(Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;)V

    .line 16973878
    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973882
    .line 16973883
    monitor-exit v0

    .line 16973884
    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;->LOW_MEMORY:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    .line 16973885
    .line 16973886
    if-eq p1, v0, :cond_2

    .line 16973887
    .line 16973888
    return-void

    .line 16973889
    :cond_2
    const-wide/16 v0, 0x7530

    .line 16973890
    .line 16973891
    new-instance p1, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$updateMemoryState$2;

    .line 16973892
    .line 16973893
    invoke-direct {p1, p0}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$updateMemoryState$2;-><init>(Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;)V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->a(JLqfk/a;)V

    .line 16973897
    .line 16973898
    .line 16973899
    return-void

    .line 16973900
    :catchall_0
    move-exception p1

    .line 16973901
    monitor-exit v0

    .line 16973902
    throw p1
.end method
