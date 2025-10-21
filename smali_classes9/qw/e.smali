.class public Lqw/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:J

.field public volatile d:Z

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lcom/frog/engine/FrogCommonCallback;

.field public g:Lcom/frog/engine/FrogCommonCallback;

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lqw/e;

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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lqw/e;->a:Ljava/util/Map;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/HashMap;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lqw/e;->b:Ljava/util/Map;

    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    iput-boolean v0, p0, Lqw/e;->d:Z

    .line 262174
    .line 262175
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262176
    .line 262177
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262178
    .line 262179
    .line 262180
    iput-object v1, p0, Lqw/e;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262181
    .line 262182
    new-instance v0, Lqw/e$a;

    .line 262183
    .line 262184
    invoke-direct {v0, p0}, Lqw/e$a;-><init>(Lqw/e;)V

    .line 262185
    .line 262186
    .line 262187
    iput-object v0, p0, Lqw/e;->f:Lcom/frog/engine/FrogCommonCallback;

    .line 262188
    .line 262189
    const/4 v0, 0x0

    .line 262190
    iput-object v0, p0, Lqw/e;->g:Lcom/frog/engine/FrogCommonCallback;

    .line 262191
    .line 262192
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33685504
    monitor-enter p0

    .line 33685505
    :try_start_0
    const-class v0, Lqw/e;

    .line 33685506
    .line 33685507
    const-string v1, "3"

    .line 33685508
    .line 33685509
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    monitor-exit p0

    .line 33685516
    return-void

    .line 33685517
    :cond_0
    :try_start_1
    iget-object v0, p0, Lqw/e;->a:Ljava/util/Map;

    .line 33685518
    .line 33685519
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685520
    .line 33685521
    .line 33685522
    monitor-exit p0

    .line 33685523
    return-void

    .line 33685524
    :catchall_0
    move-exception p1

    .line 33685525
    monitor-exit p0

    .line 33685526
    throw p1
.end method

.method public declared-synchronized b(Ljava/lang/String;IJ)V
    .locals 7

    .line 52363264
    monitor-enter p0

    .line 52363265
    :try_start_0
    const-class v0, Lqw/e;

    .line 52363266
    .line 52363267
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52363268
    .line 52363269
    .line 52363270
    move-result v0

    .line 52363271
    if-eqz v0, :cond_0

    .line 52363272
    .line 52363273
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52363274
    .line 52363275
    .line 52363276
    move-result-object v2

    .line 52363277
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52363278
    .line 52363279
    .line 52363280
    move-result-object v3

    .line 52363281
    const-class v5, Lqw/e;

    .line 52363282
    .line 52363283
    const-string v6, "5"

    .line 52363284
    .line 52363285
    move-object v1, p1

    .line 52363286
    move-object v4, p0

    .line 52363287
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52363288
    .line 52363289
    .line 52363290
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52363291
    if-eqz v0, :cond_0

    .line 52363292
    .line 52363293
    monitor-exit p0

    .line 52363294
    return-void

    .line 52363295
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lqw/e;->d:Z

    .line 52363296
    .line 52363297
    if-nez v0, :cond_1

    .line 52363298
    .line 52363299
    const-string p1, "FrogCanvasStatis"

    .line 52363300
    .line 52363301
    const-string p2, "FROG_CANVAS_LAUNCH3 drop"

    .line 52363302
    .line 52363303
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52363304
    .line 52363305
    .line 52363306
    monitor-exit p0

    .line 52363307
    return-void

    .line 52363308
    :cond_1
    :try_start_2
    iget-object v0, p0, Lqw/e;->b:Ljava/util/Map;

    .line 52363309
    .line 52363310
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52363311
    .line 52363312
    .line 52363313
    move-result-object v0

    .line 52363314
    check-cast v0, Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52363315
    .line 52363316
    if-eqz v0, :cond_2

    .line 52363317
    .line 52363318
    monitor-exit p0

    .line 52363319
    return-void

    .line 52363320
    :cond_2
    :try_start_3
    iget-object v0, p0, Lqw/e;->b:Ljava/util/Map;

    .line 52363321
    .line 52363322
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52363323
    .line 52363324
    .line 52363325
    move-result-object v1

    .line 52363326
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52363327
    .line 52363328
    .line 52363329
    new-instance v0, Ljava/util/HashMap;

    .line 52363330
    .line 52363331
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 52363332
    .line 52363333
    .line 52363334
    const-string v1, "event"

    .line 52363335
    .line 52363336
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52363337
    .line 52363338
    .line 52363339
    const-string v1, "code"

    .line 52363340
    .line 52363341
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52363342
    .line 52363343
    .line 52363344
    move-result-object v2

    .line 52363345
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52363346
    .line 52363347
    .line 52363348
    const-string v1, "state_duration"

    .line 52363349
    .line 52363350
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52363351
    .line 52363352
    .line 52363353
    move-result-object p3

    .line 52363354
    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52363355
    .line 52363356
    .line 52363357
    const-string p3, "total_duration"

    .line 52363358
    .line 52363359
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52363360
    .line 52363361
    .line 52363362
    move-result-wide v1

    .line 52363363
    iget-wide v3, p0, Lqw/e;->c:J

    .line 52363364
    .line 52363365
    sub-long/2addr v1, v3

    .line 52363366
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52363367
    .line 52363368
    .line 52363369
    move-result-object p4

    .line 52363370
    invoke-virtual {v0, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52363371
    .line 52363372
    .line 52363373
    const-string p3, "FROG_CANVAS_LAUNCH"

    .line 52363374
    .line 52363375
    iget-object p4, p0, Lqw/e;->a:Ljava/util/Map;

    .line 52363376
    .line 52363377
    invoke-static {p3, v0, p4}, Lqw/a;->c(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 52363378
    .line 52363379
    .line 52363380
    const/4 p3, 0x1

    .line 52363381
    if-ne p2, p3, :cond_3

    .line 52363382
    .line 52363383
    invoke-virtual {p0, p1}, Lqw/e;->d(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52363384
    .line 52363385
    .line 52363386
    :cond_3
    monitor-exit p0

    .line 52363387
    return-void

    .line 52363388
    :catchall_0
    move-exception p1

    .line 52363389
    monitor-exit p0

    .line 52363390
    throw p1
.end method

.method public c(Lcom/frog/engine/FrogCommonCallback;J)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lqw/e;->g:Lcom/frog/engine/FrogCommonCallback;

    .line 33554433
    .line 33554434
    iput-wide p2, p0, Lqw/e;->h:J

    .line 33554435
    .line 33554436
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 17301504
    const-class v0, Lqw/e;

    .line 17301505
    .line 17301506
    const-string v1, "4"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301516
    .line 17301517
    .line 17301518
    const/4 v0, -0x1

    .line 17301519
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17301520
    .line 17301521
    .line 17301522
    move-result v1

    .line 17301523
    sparse-switch v1, :sswitch_data_0

    .line 17301524
    .line 17301525
    .line 17301526
    goto :goto_0

    .line 17301527
    :sswitch_0
    const-string v1, "load_sdk_end"

    .line 17301528
    .line 17301529
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301530
    .line 17301531
    .line 17301532
    move-result p1

    .line 17301533
    if-nez p1, :cond_1

    .line 17301534
    .line 17301535
    goto :goto_0

    .line 17301536
    :cond_1
    const/4 v0, 0x4

    .line 17301537
    goto :goto_0

    .line 17301538
    :sswitch_1
    const-string v1, "first_frame"

    .line 17301539
    .line 17301540
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301541
    .line 17301542
    .line 17301543
    move-result p1

    .line 17301544
    if-nez p1, :cond_2

    .line 17301545
    .line 17301546
    goto :goto_0

    .line 17301547
    :cond_2
    const/4 v0, 0x3

    .line 17301548
    goto :goto_0

    .line 17301549
    :sswitch_2
    const-string v1, "load_main_end"

    .line 17301550
    .line 17301551
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301552
    .line 17301553
    .line 17301554
    move-result p1

    .line 17301555
    if-nez p1, :cond_3

    .line 17301556
    .line 17301557
    goto :goto_0

    .line 17301558
    :cond_3
    const/4 v0, 0x2

    .line 17301559
    goto :goto_0

    .line 17301560
    :sswitch_3
    const-string v1, "launch"

    .line 17301561
    .line 17301562
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301563
    .line 17301564
    .line 17301565
    move-result p1

    .line 17301566
    if-nez p1, :cond_4

    .line 17301567
    .line 17301568
    goto :goto_0

    .line 17301569
    :cond_4
    const/4 v0, 0x1

    .line 17301570
    goto :goto_0

    .line 17301571
    :sswitch_4
    const-string v1, "load_all_res_end"

    .line 17301572
    .line 17301573
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301574
    .line 17301575
    .line 17301576
    move-result p1

    .line 17301577
    if-nez p1, :cond_5

    .line 17301578
    .line 17301579
    goto :goto_0

    .line 17301580
    :cond_5
    const/4 v0, 0x0

    .line 17301581
    :goto_0
    const-string p1, "state"

    .line 17301582
    .line 17301583
    packed-switch v0, :pswitch_data_0

    .line 17301584
    .line 17301585
    .line 17301586
    goto :goto_1

    .line 17301587
    :pswitch_0
    iget-object v0, p0, Lqw/e;->a:Ljava/util/Map;

    .line 17301588
    .line 17301589
    const-string v1, "load_main"

    .line 17301590
    .line 17301591
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301592
    .line 17301593
    .line 17301594
    goto :goto_1

    .line 17301595
    :pswitch_1
    iget-object v0, p0, Lqw/e;->a:Ljava/util/Map;

    .line 17301596
    .line 17301597
    const-string v1, "playing"

    .line 17301598
    .line 17301599
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301600
    .line 17301601
    .line 17301602
    goto :goto_1

    .line 17301603
    :pswitch_2
    iget-object v0, p0, Lqw/e;->a:Ljava/util/Map;

    .line 17301604
    .line 17301605
    const-string v1, "load_engine"

    .line 17301606
    .line 17301607
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301608
    .line 17301609
    .line 17301610
    goto :goto_1

    .line 17301611
    :pswitch_3
    iget-object v0, p0, Lqw/e;->a:Ljava/util/Map;

    .line 17301612
    .line 17301613
    const-string v1, "load_res"

    .line 17301614
    .line 17301615
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301616
    .line 17301617
    .line 17301618
    goto :goto_1

    .line 17301619
    :pswitch_4
    iget-object v0, p0, Lqw/e;->a:Ljava/util/Map;

    .line 17301620
    .line 17301621
    const-string v1, "load_sdk"

    .line 17301622
    .line 17301623
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301624
    .line 17301625
    .line 17301626
    :goto_1
    return-void

    .line 17301627
    nop

    .line 17301628
    :sswitch_data_0
    .sparse-switch
        -0x70bbf5bb -> :sswitch_4
        -0x4226dc4d -> :sswitch_3
        -0x2e713772 -> :sswitch_2
        -0x29dee4e2 -> :sswitch_1
        0x495becfd -> :sswitch_0
    .end sparse-switch

    .line 17301629
    .line 17301630
    .line 17301631
    .line 17301632
    .line 17301633
    .line 17301634
    .line 17301635
    .line 17301636
    .line 17301637
    .line 17301638
    .line 17301639
    .line 17301640
    .line 17301641
    .line 17301642
    .line 17301643
    .line 17301644
    .line 17301645
    .line 17301646
    .line 17301647
    .line 17301648
    .line 17301649
    .line 17301650
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
