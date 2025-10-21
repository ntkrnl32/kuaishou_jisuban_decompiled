.class public La7b/b;
.super La7b/g;
.source "kSourceFile"


# instance fields
.field public final m:Ljava/lang/Thread;

.field public final n:Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

.field public o:Lcom/kwai/performance/stability/crash/monitor/anr/d;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/c;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 1

    .line 33882112
    invoke-direct {p0, p1, p2}, La7b/g;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/c;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33882116
    .line 33882117
    .line 33882118
    move-result-object p1

    .line 33882119
    iput-object p1, p0, La7b/b;->m:Ljava/lang/Thread;

    .line 33882120
    .line 33882121
    new-instance p2, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    .line 33882122
    .line 33882123
    const/4 v0, 0x1

    .line 33882124
    invoke-direct {p2, p1, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;-><init>(Ljava/lang/Thread;Z)V

    .line 33882125
    .line 33882126
    .line 33882127
    iput-object p2, p0, La7b/b;->n:Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    .line 33882128
    .line 33882129
    const-string p1, "AnrStackSample"

    .line 33882130
    .line 33882131
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 33882132
    .line 33882133
    .line 33882134
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 131072
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/d;

    .line 131073
    .line 131074
    iget-object v1, p0, La7b/g;->f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 131075
    .line 131076
    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 131077
    .line 131078
    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/d;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;)V

    .line 131079
    .line 131080
    .line 131081
    iput-object v0, p0, La7b/b;->o:Lcom/kwai/performance/stability/crash/monitor/anr/d;

    .line 131082
    .line 131083
    return-void
.end method

.method public g(JJJ)V
    .locals 6

    .line 51052544
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-wide v0

    .line 51052548
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-wide v2

    .line 51052552
    iget-object v4, p0, La7b/b;->o:Lcom/kwai/performance/stability/crash/monitor/anr/d;

    .line 51052553
    .line 51052554
    iget-object v5, p0, La7b/b;->m:Ljava/lang/Thread;

    .line 51052555
    .line 51052556
    invoke-virtual {v4, v5}, Lcom/kwai/performance/stability/crash/monitor/anr/d;->a(Ljava/lang/Thread;)Lcom/kwai/performance/stability/crash/monitor/anr/d$c;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v4

    .line 51052560
    iget-object v5, p0, La7b/b;->n:Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    .line 51052561
    .line 51052562
    iput-object v5, v4, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->f:Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    .line 51052563
    .line 51052564
    iput-wide p1, v4, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->i:J

    .line 51052565
    .line 51052566
    iput-wide p3, v4, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->l:J

    .line 51052567
    .line 51052568
    iput-wide p5, v4, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->m:J

    .line 51052569
    .line 51052570
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-wide p1

    .line 51052574
    sub-long/2addr p1, v0

    .line 51052575
    iput-wide p1, v4, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->j:J

    .line 51052576
    .line 51052577
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-wide p1

    .line 51052581
    sub-long/2addr p1, v2

    .line 51052582
    iput-wide p1, v4, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->k:J

    .line 51052583
    .line 51052584
    iget-object p1, p0, La7b/g;->e:Lcom/kwai/performance/stability/crash/monitor/anr/c;

    .line 51052585
    .line 51052586
    invoke-virtual {p1, v4}, Lcom/kwai/performance/stability/crash/monitor/anr/c;->e(Lcom/kwai/performance/stability/crash/monitor/anr/d$c;)V

    .line 51052587
    .line 51052588
    .line 51052589
    return-void
.end method

.method public h(JJJ)Z
    .locals 6

    .line 51642368
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51642369
    .line 51642370
    .line 51642371
    move-result-wide v0

    .line 51642372
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 51642373
    .line 51642374
    .line 51642375
    move-result-wide v2

    .line 51642376
    iget-object v4, p0, La7b/b;->o:Lcom/kwai/performance/stability/crash/monitor/anr/d;

    .line 51642377
    .line 51642378
    iget-object v5, p0, La7b/b;->m:Ljava/lang/Thread;

    .line 51642379
    .line 51642380
    invoke-virtual {v4, v5}, Lcom/kwai/performance/stability/crash/monitor/anr/d;->a(Ljava/lang/Thread;)Lcom/kwai/performance/stability/crash/monitor/anr/d$c;

    .line 51642381
    .line 51642382
    .line 51642383
    move-result-object v4

    .line 51642384
    iget-object v5, p0, La7b/b;->n:Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    .line 51642385
    .line 51642386
    iput-object v5, v4, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->f:Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    .line 51642387
    .line 51642388
    iput-wide p1, v4, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->i:J

    .line 51642389
    .line 51642390
    iput-wide p3, v4, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->l:J

    .line 51642391
    .line 51642392
    iput-wide p5, v4, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->m:J

    .line 51642393
    .line 51642394
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->getStackTraceCrashOccured()Z

    .line 51642395
    .line 51642396
    .line 51642397
    move-result p1

    .line 51642398
    if-eqz p1, :cond_0

    .line 51642399
    .line 51642400
    new-instance p1, Ljava/lang/RuntimeException;

    .line 51642401
    .line 51642402
    const-string p2, "getStackTrace crashed"

    .line 51642403
    .line 51642404
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 51642405
    .line 51642406
    .line 51642407
    const-string p2, "anr_sampling_exception"

    .line 51642408
    .line 51642409
    invoke-static {p2, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51642410
    .line 51642411
    .line 51642412
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51642413
    .line 51642414
    .line 51642415
    move-result-wide p1

    .line 51642416
    sub-long/2addr p1, v0

    .line 51642417
    iput-wide p1, v4, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->j:J

    .line 51642418
    .line 51642419
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 51642420
    .line 51642421
    .line 51642422
    move-result-wide p1

    .line 51642423
    sub-long/2addr p1, v2

    .line 51642424
    iput-wide p1, v4, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->k:J

    .line 51642425
    .line 51642426
    iget-object p1, v4, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->d:Lcom/kwai/apm/message/FastUnwindBacktrace;

    .line 51642427
    .line 51642428
    const/4 p2, 0x0

    .line 51642429
    const/4 p3, 0x1

    .line 51642430
    if-eqz p1, :cond_3

    .line 51642431
    .line 51642432
    sget-boolean p4, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->a:Z

    .line 51642433
    .line 51642434
    iget-object p4, p1, Lcom/kwai/apm/message/FastUnwindBacktrace;->backtraces:Ljava/util/List;

    .line 51642435
    .line 51642436
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 51642437
    .line 51642438
    .line 51642439
    move-result p4

    .line 51642440
    if-nez p4, :cond_4

    .line 51642441
    .line 51642442
    iget-object p1, p1, Lcom/kwai/apm/message/FastUnwindBacktrace;->backtraces:Ljava/util/List;

    .line 51642443
    .line 51642444
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51642445
    .line 51642446
    .line 51642447
    move-result-object p1

    .line 51642448
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51642449
    .line 51642450
    .line 51642451
    move-result p4

    .line 51642452
    if-eqz p4, :cond_4

    .line 51642453
    .line 51642454
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642455
    .line 51642456
    .line 51642457
    move-result-object p4

    .line 51642458
    check-cast p4, Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    .line 51642459
    .line 51642460
    iget-boolean p5, p4, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->isNative:Z

    .line 51642461
    .line 51642462
    if-nez p5, :cond_1

    .line 51642463
    .line 51642464
    sget-object p1, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->b:Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    .line 51642465
    .line 51642466
    if-eqz p1, :cond_2

    .line 51642467
    .line 51642468
    invoke-virtual {p1, p4}, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->equals(Ljava/lang/Object;)Z

    .line 51642469
    .line 51642470
    .line 51642471
    move-result p1

    .line 51642472
    move p2, p1

    .line 51642473
    goto :goto_1

    .line 51642474
    :cond_2
    invoke-static {p4}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->e(Lcom/kwai/apm/message/FastUnwindBackTraceElement;)Z

    .line 51642475
    .line 51642476
    .line 51642477
    move-result p1

    .line 51642478
    if-eqz p1, :cond_4

    .line 51642479
    .line 51642480
    iget-object p1, p4, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->declaringClass:Ljava/lang/String;

    .line 51642481
    .line 51642482
    const-string p5, "android.os.MessageQueue"

    .line 51642483
    .line 51642484
    invoke-virtual {p1, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642485
    .line 51642486
    .line 51642487
    move-result p1

    .line 51642488
    if-eqz p1, :cond_4

    .line 51642489
    .line 51642490
    iget-object p1, p4, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->methodName:Ljava/lang/String;

    .line 51642491
    .line 51642492
    const-string p5, "nativePollOnce"

    .line 51642493
    .line 51642494
    invoke-virtual {p1, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642495
    .line 51642496
    .line 51642497
    move-result p1

    .line 51642498
    if-eqz p1, :cond_4

    .line 51642499
    .line 51642500
    iget p1, p4, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->lineNumber:I

    .line 51642501
    .line 51642502
    const/4 p5, -0x2

    .line 51642503
    if-ne p1, p5, :cond_4

    .line 51642504
    .line 51642505
    invoke-static {p4}, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->obtainFastUnwindBackTraceElement(Ljava/lang/Object;)Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    .line 51642506
    .line 51642507
    .line 51642508
    move-result-object p1

    .line 51642509
    sput-object p1, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->b:Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    .line 51642510
    .line 51642511
    :goto_0
    const/4 p2, 0x1

    .line 51642512
    goto :goto_1

    .line 51642513
    :cond_3
    iget-object p1, v4, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->b:[Ljava/lang/Object;

    .line 51642514
    .line 51642515
    array-length p4, p1

    .line 51642516
    if-eqz p4, :cond_4

    .line 51642517
    .line 51642518
    aget-object p1, p1, p2

    .line 51642519
    .line 51642520
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51642521
    .line 51642522
    .line 51642523
    move-result-object p1

    .line 51642524
    const-string p4, "android.os.MessageQueue.nativePollOnce(Native Method)"

    .line 51642525
    .line 51642526
    invoke-virtual {p1, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51642527
    .line 51642528
    .line 51642529
    move-result p1

    .line 51642530
    if-eqz p1, :cond_4

    .line 51642531
    .line 51642532
    goto :goto_0

    .line 51642533
    :cond_4
    :goto_1
    if-eqz p2, :cond_5

    .line 51642534
    .line 51642535
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->c()Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 51642536
    .line 51642537
    .line 51642538
    move-result-object p1

    .line 51642539
    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->f()Landroid/os/Message;

    .line 51642540
    .line 51642541
    .line 51642542
    move-result-object p1

    .line 51642543
    goto :goto_2

    .line 51642544
    :cond_5
    const/4 p1, 0x0

    .line 51642545
    :goto_2
    iput-object p1, v4, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->h:Landroid/os/Message;

    .line 51642546
    .line 51642547
    iput-boolean p2, v4, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->g:Z

    .line 51642548
    .line 51642549
    iget-object p1, p0, La7b/g;->e:Lcom/kwai/performance/stability/crash/monitor/anr/c;

    .line 51642550
    .line 51642551
    invoke-virtual {p1, v4}, Lcom/kwai/performance/stability/crash/monitor/anr/c;->f(Lcom/kwai/performance/stability/crash/monitor/anr/d$c;)V

    .line 51642552
    .line 51642553
    .line 51642554
    xor-int/lit8 p1, p2, 0x1

    .line 51642555
    .line 51642556
    return p1
.end method

.method public i()Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;
    .locals 1

    .line 131072
    iget-object v0, p0, La7b/b;->n:Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    .line 131073
    .line 131074
    return-object v0
.end method
