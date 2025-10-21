.class public Lcom/yxcorp/gifshow/apm/threadoptimize/SelectionBoostInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lel8/a;
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public final h:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/apm/threadoptimize/SelectionBoostInterceptor;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, "AJJJJFT"

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/yxcorp/gifshow/apm/threadoptimize/SelectionBoostInterceptor;->a:Ljava/lang/String;

    .line 262161
    .line 262162
    const/16 v0, -0x64

    .line 262163
    .line 262164
    iput v0, p0, Lcom/yxcorp/gifshow/apm/threadoptimize/SelectionBoostInterceptor;->b:I

    .line 262165
    .line 262166
    iput v0, p0, Lcom/yxcorp/gifshow/apm/threadoptimize/SelectionBoostInterceptor;->c:I

    .line 262167
    .line 262168
    iput v0, p0, Lcom/yxcorp/gifshow/apm/threadoptimize/SelectionBoostInterceptor;->d:I

    .line 262169
    .line 262170
    iput v0, p0, Lcom/yxcorp/gifshow/apm/threadoptimize/SelectionBoostInterceptor;->e:I

    .line 262171
    .line 262172
    sget-object v0, Lcom/yxcorp/gifshow/apm/threadoptimize/SelectionBoostInterceptor$b;->b:Lcom/yxcorp/gifshow/apm/threadoptimize/SelectionBoostInterceptor$b;

    .line 262173
    .line 262174
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    iput-object v0, p0, Lcom/yxcorp/gifshow/apm/threadoptimize/SelectionBoostInterceptor;->h:Lls/x;

    .line 262179
    .line 262180
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/threadoptimize/SelectionBoostInterceptor;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/threadoptimize/SelectionBoostInterceptor;->h:Lls/x;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Ljava/lang/Boolean;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    return-void

    .line 262170
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/apm/threadoptimize/SelectionBoostInterceptor;->f:Z

    .line 262171
    .line 262172
    if-nez v0, :cond_2

    .line 262173
    .line 262174
    return-void

    .line 262175
    :cond_2
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/apm/threadoptimize/SelectionBoostInterceptor;->g:Z

    .line 262176
    .line 262177
    if-eqz v0, :cond_3

    .line 262178
    .line 262179
    return-void

    .line 262180
    :cond_3
    sget-object v0, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->d:Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;

    .line 262181
    .line 262182
    iget v1, p0, Lcom/yxcorp/gifshow/apm/threadoptimize/SelectionBoostInterceptor;->b:I

    .line 262183
    .line 262184
    iget v2, p0, Lcom/yxcorp/gifshow/apm/threadoptimize/SelectionBoostInterceptor;->d:I

    .line 262185
    .line 262186
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->e(II)V

    .line 262187
    .line 262188
    .line 262189
    iget v1, p0, Lcom/yxcorp/gifshow/apm/threadoptimize/SelectionBoostInterceptor;->c:I

    .line 262190
    .line 262191
    iget v2, p0, Lcom/yxcorp/gifshow/apm/threadoptimize/SelectionBoostInterceptor;->e:I

    .line 262192
    .line 262193
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->e(II)V

    .line 262194
    .line 262195
    .line 262196
    const/4 v0, 0x1

    .line 262197
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/apm/threadoptimize/SelectionBoostInterceptor;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262198
    .line 262199
    goto :goto_0

    .line 262200
    :catchall_0
    move-exception v0

    .line 262201
    sget v1, Lhjd/b;->a:I

    .line 262202
    .line 262203
    if-eqz v1, :cond_4

    .line 262204
    .line 262205
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    :cond_4
    :goto_0
    return-void
.end method

.method public declared-synchronized b()V
    .locals 3

    .line 524288
    monitor-enter p0

    .line 524289
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/apm/threadoptimize/SelectionBoostInterceptor;

    .line 524290
    .line 524291
    const-string v1, "4"

    .line 524292
    .line 524293
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    monitor-exit p0

    .line 524300
    return-void

    .line 524301
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/threadoptimize/SelectionBoostInterceptor;->h:Lls/x;

    .line 524302
    .line 524303
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    check-cast v0, Ljava/lang/Boolean;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    if-nez v0, :cond_1

    .line 524314
    .line 524315
    sget v0, Lhjd/b;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524316
    .line 524317
    monitor-exit p0

    .line 524318
    return-void

    .line 524319
    :cond_1
    :try_start_2
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 524320
    .line 524321
    .line 524322
    move-result v0

    .line 524323
    iput v0, p0, Lcom/yxcorp/gifshow/apm/threadoptimize/SelectionBoostInterceptor;->b:I

    .line 524324
    .line 524325
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 524326
    .line 524327
    .line 524328
    move-result v0

    .line 524329
    iput v0, p0, Lcom/yxcorp/gifshow/apm/threadoptimize/SelectionBoostInterceptor;->c:I

    .line 524330
    .line 524331
    sget-object v0, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->d:Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;

    .line 524332
    .line 524333
    iget v1, p0, Lcom/yxcorp/gifshow/apm/threadoptimize/SelectionBoostInterceptor;->b:I

    .line 524334
    .line 524335
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->b(I)I

    .line 524336
    .line 524337
    .line 524338
    move-result v1

    .line 524339
    iput v1, p0, Lcom/yxcorp/gifshow/apm/threadoptimize/SelectionBoostInterceptor;->d:I

    .line 524340
    .line 524341
    iget v1, p0, Lcom/yxcorp/gifshow/apm/threadoptimize/SelectionBoostInterceptor;->c:I

    .line 524342
    .line 524343
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->b(I)I

    .line 524344
    .line 524345
    .line 524346
    move-result v1

    .line 524347
    iput v1, p0, Lcom/yxcorp/gifshow/apm/threadoptimize/SelectionBoostInterceptor;->e:I

    .line 524348
    .line 524349
    iget v1, p0, Lcom/yxcorp/gifshow/apm/threadoptimize/SelectionBoostInterceptor;->b:I

    .line 524350
    .line 524351
    const/16 v2, -0x14

    .line 524352
    .line 524353
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->e(II)V

    .line 524354
    .line 524355
    .line 524356
    iget v1, p0, Lcom/yxcorp/gifshow/apm/threadoptimize/SelectionBoostInterceptor;->c:I

    .line 524357
    .line 524358
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->e(II)V

    .line 524359
    .line 524360
    .line 524361
    sget v0, Lhjd/b;->a:I

    .line 524362
    .line 524363
    sget v0, Lhjd/b;->a:I

    .line 524364
    .line 524365
    new-instance v0, Lcom/yxcorp/gifshow/apm/threadoptimize/SelectionBoostInterceptor$a;

    .line 524366
    .line 524367
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/apm/threadoptimize/SelectionBoostInterceptor$a;-><init>(Lcom/yxcorp/gifshow/apm/threadoptimize/SelectionBoostInterceptor;)V

    .line 524368
    .line 524369
    .line 524370
    const-wide/16 v1, 0x2710

    .line 524371
    .line 524372
    invoke-static {v0, v1, v2}, Ly4k/r1;->e(Ljava/lang/Runnable;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 524373
    .line 524374
    .line 524375
    goto :goto_0

    .line 524376
    :catchall_0
    move-exception v0

    .line 524377
    :try_start_3
    sget v1, Lhjd/b;->a:I

    .line 524378
    .line 524379
    if-eqz v1, :cond_2

    .line 524380
    .line 524381
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 524382
    .line 524383
    .line 524384
    :cond_2
    :goto_0
    monitor-exit p0

    .line 524385
    return-void

    .line 524386
    :catchall_1
    move-exception v0

    .line 524387
    monitor-exit p0

    .line 524388
    throw v0
.end method

.method public final c(Lokhttp3/Request;)V
    .locals 18

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/apm/threadoptimize/SelectionBoostInterceptor;

    .line 21823489
    .line 21823490
    const-string v1, "3"

    .line 21823491
    .line 21823492
    move-object/from16 v2, p0

    .line 21823493
    .line 21823494
    move-object/from16 v3, p1

    .line 21823495
    .line 21823496
    invoke-static {v3, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823497
    .line 21823498
    .line 21823499
    move-result v0

    .line 21823500
    if-eqz v0, :cond_0

    .line 21823501
    .line 21823502
    return-void

    .line 21823503
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 21823504
    .line 21823505
    .line 21823506
    move-result-object v0

    .line 21823507
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 21823508
    .line 21823509
    .line 21823510
    move-result-object v0

    .line 21823511
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 21823512
    .line 21823513
    .line 21823514
    move-result-object v0

    .line 21823515
    const-string v1, "request.url().url().path"

    .line 21823516
    .line 21823517
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823518
    .line 21823519
    .line 21823520
    const-string v1, "feed/hot"

    .line 21823521
    .line 21823522
    const/4 v3, 0x0

    .line 21823523
    const/4 v4, 0x2

    .line 21823524
    const/4 v5, 0x0

    .line 21823525
    invoke-static {v0, v1, v3, v4, v5}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 21823526
    .line 21823527
    .line 21823528
    move-result v0

    .line 21823529
    if-eqz v0, :cond_4

    .line 21823530
    .line 21823531
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 21823532
    .line 21823533
    .line 21823534
    move-result v0

    .line 21823535
    const/16 v1, 0xe

    .line 21823536
    .line 21823537
    const-class v6, Lvu7/b;

    .line 21823538
    .line 21823539
    const-string v7, "14"

    .line 21823540
    .line 21823541
    invoke-static {v6, v7, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 21823542
    .line 21823543
    .line 21823544
    move-result v6

    .line 21823545
    if-eqz v6, :cond_1

    .line 21823546
    .line 21823547
    goto/16 :goto_1

    .line 21823548
    .line 21823549
    :cond_1
    invoke-static {}, Lqu7/f;->a()Z

    .line 21823550
    .line 21823551
    .line 21823552
    move-result v6

    .line 21823553
    if-eqz v6, :cond_3

    .line 21823554
    .line 21823555
    invoke-static {}, Lpu7/b;->b()Lvu7/a;

    .line 21823556
    .line 21823557
    .line 21823558
    move-result-object v6

    .line 21823559
    iget-boolean v6, v6, Lvu7/a;->enableFeedRequest:Z

    .line 21823560
    .line 21823561
    if-eqz v6, :cond_3

    .line 21823562
    .line 21823563
    invoke-static {}, Lpu7/b;->b()Lvu7/a;

    .line 21823564
    .line 21823565
    .line 21823566
    move-result-object v6

    .line 21823567
    iget v12, v6, Lvu7/a;->feedRequestMs:I

    .line 21823568
    .line 21823569
    const-wide/16 v6, 0x0

    .line 21823570
    .line 21823571
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 21823572
    .line 21823573
    .line 21823574
    move-result v16

    .line 21823575
    const-string v17, ""

    .line 21823576
    .line 21823577
    sget-object v8, Lqu7/b;->a:Lqu7/e;

    .line 21823578
    .line 21823579
    const-class v8, Lqu7/b;

    .line 21823580
    .line 21823581
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21823582
    .line 21823583
    .line 21823584
    move-result v9

    .line 21823585
    const/4 v10, 0x1

    .line 21823586
    if-eqz v9, :cond_2

    .line 21823587
    .line 21823588
    const/16 v9, 0x9

    .line 21823589
    .line 21823590
    new-array v9, v9, [Ljava/lang/Object;

    .line 21823591
    .line 21823592
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823593
    .line 21823594
    .line 21823595
    move-result-object v11

    .line 21823596
    aput-object v11, v9, v3

    .line 21823597
    .line 21823598
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823599
    .line 21823600
    .line 21823601
    move-result-object v11

    .line 21823602
    aput-object v11, v9, v10

    .line 21823603
    .line 21823604
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823605
    .line 21823606
    .line 21823607
    move-result-object v11

    .line 21823608
    aput-object v11, v9, v4

    .line 21823609
    .line 21823610
    const/4 v4, 0x3

    .line 21823611
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823612
    .line 21823613
    .line 21823614
    move-result-object v11

    .line 21823615
    aput-object v11, v9, v4

    .line 21823616
    .line 21823617
    const/4 v4, 0x4

    .line 21823618
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823619
    .line 21823620
    .line 21823621
    move-result-object v11

    .line 21823622
    aput-object v11, v9, v4

    .line 21823623
    .line 21823624
    const/4 v4, 0x5

    .line 21823625
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823626
    .line 21823627
    .line 21823628
    move-result-object v1

    .line 21823629
    aput-object v1, v9, v4

    .line 21823630
    .line 21823631
    const/4 v1, 0x6

    .line 21823632
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21823633
    .line 21823634
    .line 21823635
    move-result-object v4

    .line 21823636
    aput-object v4, v9, v1

    .line 21823637
    .line 21823638
    const/4 v1, 0x7

    .line 21823639
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823640
    .line 21823641
    .line 21823642
    move-result-object v4

    .line 21823643
    aput-object v4, v9, v1

    .line 21823644
    .line 21823645
    const/16 v1, 0x8

    .line 21823646
    .line 21823647
    aput-object v17, v9, v1

    .line 21823648
    .line 21823649
    const-string v1, "2"

    .line 21823650
    .line 21823651
    invoke-static {v9, v5, v8, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823652
    .line 21823653
    .line 21823654
    move-result-object v1

    .line 21823655
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 21823656
    .line 21823657
    if-eq v1, v4, :cond_2

    .line 21823658
    .line 21823659
    check-cast v1, Ljava/lang/Number;

    .line 21823660
    .line 21823661
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 21823662
    .line 21823663
    .line 21823664
    goto :goto_0

    .line 21823665
    :cond_2
    new-array v11, v10, [I

    .line 21823666
    .line 21823667
    aput v0, v11, v3

    .line 21823668
    .line 21823669
    const/4 v10, 0x0

    .line 21823670
    const/4 v7, 0x0

    .line 21823671
    const/4 v8, 0x1

    .line 21823672
    const/4 v9, 0x1

    .line 21823673
    const-wide/16 v14, 0x0

    .line 21823674
    .line 21823675
    const/16 v13, 0xe

    .line 21823676
    .line 21823677
    invoke-static/range {v7 .. v17}, Lqu7/b;->a(IIII[IIIJILjava/lang/String;)I

    .line 21823678
    .line 21823679
    .line 21823680
    :cond_3
    :goto_0
    const-string v0, "AwesomeDispatch"

    .line 21823681
    .line 21823682
    const-string v1, "\u53d1\u73b0\u9875\u8bf7\u6c42"

    .line 21823683
    .line 21823684
    invoke-static {v0, v1}, Lqu7/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823685
    .line 21823686
    .line 21823687
    :cond_4
    :goto_1
    return-void
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 6

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/apm/threadoptimize/SelectionBoostInterceptor;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Lokhttp3/Response;

    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    const-string v0, "chain"

    .line 22085648
    .line 22085649
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085650
    .line 22085651
    .line 22085652
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object v0

    .line 22085656
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/apm/threadoptimize/SelectionBoostInterceptor;->h:Lls/x;

    .line 22085657
    .line 22085658
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object v1

    .line 22085662
    const-string v2, "mLaunchOptFeedThreadPriority.get()"

    .line 22085663
    .line 22085664
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085665
    .line 22085666
    .line 22085667
    check-cast v1, Ljava/lang/Boolean;

    .line 22085668
    .line 22085669
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085670
    .line 22085671
    .line 22085672
    move-result v1

    .line 22085673
    if-eqz v1, :cond_1

    .line 22085674
    .line 22085675
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/apm/threadoptimize/SelectionBoostInterceptor;->f:Z

    .line 22085676
    .line 22085677
    if-nez v1, :cond_1

    .line 22085678
    .line 22085679
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 22085680
    .line 22085681
    .line 22085682
    move-result-object v1

    .line 22085683
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object v1

    .line 22085687
    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object v1

    .line 22085691
    const-string v2, "request.url().url().path"

    .line 22085692
    .line 22085693
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085694
    .line 22085695
    .line 22085696
    const-string v2, "feed/hot"

    .line 22085697
    .line 22085698
    const/4 v3, 0x0

    .line 22085699
    const/4 v4, 0x2

    .line 22085700
    const/4 v5, 0x0

    .line 22085701
    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 22085702
    .line 22085703
    .line 22085704
    move-result v1

    .line 22085705
    if-eqz v1, :cond_1

    .line 22085706
    .line 22085707
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/apm/threadoptimize/SelectionBoostInterceptor;->b()V

    .line 22085708
    .line 22085709
    .line 22085710
    const/4 v1, 0x1

    .line 22085711
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/apm/threadoptimize/SelectionBoostInterceptor;->f:Z

    .line 22085712
    .line 22085713
    :cond_1
    const-string v1, "request"

    .line 22085714
    .line 22085715
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085716
    .line 22085717
    .line 22085718
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/apm/threadoptimize/SelectionBoostInterceptor;->c(Lokhttp3/Request;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085719
    .line 22085720
    .line 22085721
    goto :goto_0

    .line 22085722
    :catchall_0
    move-exception v1

    .line 22085723
    sget v2, Lhjd/b;->a:I

    .line 22085724
    .line 22085725
    if-eqz v2, :cond_2

    .line 22085726
    .line 22085727
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 22085728
    .line 22085729
    .line 22085730
    :cond_2
    :goto_0
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 22085731
    .line 22085732
    .line 22085733
    move-result-object p1

    .line 22085734
    const-string v0, "chain.proceed(request)"

    .line 22085735
    .line 22085736
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085737
    .line 22085738
    .line 22085739
    return-object p1
.end method
