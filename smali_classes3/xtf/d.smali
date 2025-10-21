.class public final Lxtf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxtf/d;

.field public static b:Z

.field public static c:Z

.field public static d:Ljava/lang/String;

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lxtf/e;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lxtf/d;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lxtf/d;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lxtf/d;->a:Lxtf/d;

    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    const/4 v1, 0x1

    .line 65545
    invoke-static {v0, v1, v0}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    sput-boolean v0, Lxtf/d;->c:Z

    .line 65550
    .line 65551
    const-string v0, ""

    .line 65552
    .line 65553
    sput-object v0, Lxtf/d;->d:Ljava/lang/String;

    .line 65554
    .line 65555
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65556
    .line 65557
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    sput-object v0, Lxtf/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65561
    .line 65562
    new-instance v0, Ljava/lang/Object;

    .line 65563
    .line 65564
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65565
    .line 65566
    .line 65567
    sput-object v0, Lxtf/d;->f:Ljava/lang/Object;

    .line 65568
    .line 65569
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 10

    .line 51576832
    const-class v0, Lxtf/d;

    .line 51576833
    .line 51576834
    const-string v1, "3"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move-object v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    new-instance v0, Lxtf/e;

    .line 51576848
    .line 51576849
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51576850
    .line 51576851
    .line 51576852
    move-result-wide v5

    .line 51576853
    const/4 v7, 0x0

    .line 51576854
    const/16 v8, 0x10

    .line 51576855
    .line 51576856
    const/4 v9, 0x0

    .line 51576857
    move-object v1, v0

    .line 51576858
    move-object v2, p1

    .line 51576859
    move v3, p2

    .line 51576860
    move-object v4, p3

    .line 51576861
    invoke-direct/range {v1 .. v9}, Lxtf/e;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;ILrfk/u;)V

    .line 51576862
    .line 51576863
    .line 51576864
    sget-object p2, Lxtf/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51576865
    .line 51576866
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576867
    .line 51576868
    .line 51576869
    sput-object p1, Lxtf/d;->d:Ljava/lang/String;

    .line 51576870
    .line 51576871
    return-void
.end method

.method public final b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 52035584
    const-class v0, Lxtf/d;

    .line 52035585
    .line 52035586
    const-string v1, "2"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const/4 v0, 0x1

    .line 52035600
    if-eq p2, v0, :cond_6

    .line 52035601
    .line 52035602
    const/4 v0, 0x2

    .line 52035603
    if-eq p2, v0, :cond_5

    .line 52035604
    .line 52035605
    const/4 v0, 0x3

    .line 52035606
    if-eq p2, v0, :cond_2

    .line 52035607
    .line 52035608
    const/4 v0, 0x4

    .line 52035609
    if-eq p2, v0, :cond_1

    .line 52035610
    .line 52035611
    goto :goto_0

    .line 52035612
    :cond_1
    sget-object v0, Lxtf/d;->f:Ljava/lang/Object;

    .line 52035613
    .line 52035614
    monitor-enter v0

    .line 52035615
    :try_start_0
    sget-object v1, Lxtf/d;->a:Lxtf/d;

    .line 52035616
    .line 52035617
    invoke-virtual {v1, p1, p2, p3}, Lxtf/d;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52035618
    .line 52035619
    .line 52035620
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035621
    .line 52035622
    monitor-exit v0

    .line 52035623
    goto :goto_0

    .line 52035624
    :catchall_0
    move-exception p1

    .line 52035625
    monitor-exit v0

    .line 52035626
    throw p1

    .line 52035627
    :cond_2
    sget-object v0, Lxtf/d;->f:Ljava/lang/Object;

    .line 52035628
    .line 52035629
    monitor-enter v0

    .line 52035630
    :try_start_1
    sget-object v1, Lxtf/d;->d:Ljava/lang/String;

    .line 52035631
    .line 52035632
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52035633
    .line 52035634
    .line 52035635
    move-result v1

    .line 52035636
    if-nez v1, :cond_3

    .line 52035637
    .line 52035638
    sget-object v1, Lxtf/d;->d:Ljava/lang/String;

    .line 52035639
    .line 52035640
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52035641
    .line 52035642
    .line 52035643
    move-result v1

    .line 52035644
    if-nez v1, :cond_4

    .line 52035645
    .line 52035646
    :cond_3
    sget-object v1, Lxtf/d;->a:Lxtf/d;

    .line 52035647
    .line 52035648
    invoke-virtual {v1, p1, p2, p3}, Lxtf/d;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 52035649
    .line 52035650
    .line 52035651
    :cond_4
    sget-object v1, Lxtf/d;->a:Lxtf/d;

    .line 52035652
    .line 52035653
    invoke-virtual {v1, p1, p2, p3}, Lxtf/d;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52035654
    .line 52035655
    .line 52035656
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52035657
    .line 52035658
    monitor-exit v0

    .line 52035659
    goto :goto_0

    .line 52035660
    :catchall_1
    move-exception p1

    .line 52035661
    monitor-exit v0

    .line 52035662
    throw p1

    .line 52035663
    :cond_5
    sget-object v0, Lxtf/d;->f:Ljava/lang/Object;

    .line 52035664
    .line 52035665
    monitor-enter v0

    .line 52035666
    :try_start_2
    sget-object v1, Lxtf/d;->a:Lxtf/d;

    .line 52035667
    .line 52035668
    invoke-virtual {v1, p1, p2, p3}, Lxtf/d;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52035669
    .line 52035670
    .line 52035671
    const-string p2, ""

    .line 52035672
    .line 52035673
    sput-object p2, Lxtf/d;->d:Ljava/lang/String;

    .line 52035674
    .line 52035675
    sget-object p2, Lxtf/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52035676
    .line 52035677
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035678
    .line 52035679
    .line 52035680
    move-result-object p1

    .line 52035681
    check-cast p1, Lxtf/e;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 52035682
    .line 52035683
    monitor-exit v0

    .line 52035684
    goto :goto_0

    .line 52035685
    :catchall_2
    move-exception p1

    .line 52035686
    monitor-exit v0

    .line 52035687
    throw p1

    .line 52035688
    :cond_6
    sget-object v0, Lxtf/d;->f:Ljava/lang/Object;

    .line 52035689
    .line 52035690
    monitor-enter v0

    .line 52035691
    :try_start_3
    sget-object v1, Lxtf/d;->a:Lxtf/d;

    .line 52035692
    .line 52035693
    invoke-virtual {v1, p1, p2, p3}, Lxtf/d;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 52035694
    .line 52035695
    .line 52035696
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 52035697
    .line 52035698
    monitor-exit v0

    .line 52035699
    :goto_0
    return-void

    .line 52035700
    :catchall_3
    move-exception p1

    .line 52035701
    monitor-exit v0

    .line 52035702
    throw p1
.end method

.method public final c(Lxtf/e;ZLjava/lang/String;)V
    .locals 11

    .line 53477376
    const-class v0, Lxtf/d;

    .line 53477377
    .line 53477378
    const-string v1, "6"

    .line 53477379
    .line 53477380
    move-object v2, p0

    .line 53477381
    move-object v3, p1

    .line 53477382
    move v4, p2

    .line 53477383
    move-object v5, p3

    .line 53477384
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 53477385
    .line 53477386
    .line 53477387
    move-result v0

    .line 53477388
    if-eqz v0, :cond_0

    .line 53477389
    .line 53477390
    return-void

    .line 53477391
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53477392
    .line 53477393
    .line 53477394
    move-result-wide v0

    .line 53477395
    iget-wide v2, p1, Lxtf/e;->d:J

    .line 53477396
    .line 53477397
    sub-long/2addr v0, v2

    .line 53477398
    invoke-virtual {p1}, Lxtf/e;->a()I

    .line 53477399
    .line 53477400
    .line 53477401
    move-result v2

    .line 53477402
    const/4 v3, 0x1

    .line 53477403
    if-eq v2, v3, :cond_4

    .line 53477404
    .line 53477405
    const/4 v4, 0x2

    .line 53477406
    if-eq v2, v4, :cond_3

    .line 53477407
    .line 53477408
    const/4 v4, 0x3

    .line 53477409
    if-eq v2, v4, :cond_2

    .line 53477410
    .line 53477411
    const/4 v4, 0x4

    .line 53477412
    if-eq v2, v4, :cond_1

    .line 53477413
    .line 53477414
    const-string v2, "UNKNOWN"

    .line 53477415
    .line 53477416
    goto :goto_0

    .line 53477417
    :cond_1
    const-string v2, "PAGE_PAUSE"

    .line 53477418
    .line 53477419
    goto :goto_0

    .line 53477420
    :cond_2
    const-string v2, "PAGE_RESUME"

    .line 53477421
    .line 53477422
    goto :goto_0

    .line 53477423
    :cond_3
    const-string v2, "PAGE_LEAVE"

    .line 53477424
    .line 53477425
    goto :goto_0

    .line 53477426
    :cond_4
    const-string v2, "PAGE_ENTER"

    .line 53477427
    .line 53477428
    :goto_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 53477429
    .line 53477430
    .line 53477431
    move-result-object v4

    .line 53477432
    invoke-virtual {p1}, Lxtf/e;->b()Ljava/lang/String;

    .line 53477433
    .line 53477434
    .line 53477435
    move-result-object v5

    .line 53477436
    const-string v6, "page2"

    .line 53477437
    .line 53477438
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53477439
    .line 53477440
    .line 53477441
    invoke-virtual {p1}, Lxtf/e;->a()I

    .line 53477442
    .line 53477443
    .line 53477444
    move-result v5

    .line 53477445
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53477446
    .line 53477447
    .line 53477448
    move-result-object v5

    .line 53477449
    const-string v6, "subAction"

    .line 53477450
    .line 53477451
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 53477452
    .line 53477453
    .line 53477454
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53477455
    .line 53477456
    .line 53477457
    move-result-object v5

    .line 53477458
    const-string v6, "duration"

    .line 53477459
    .line 53477460
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 53477461
    .line 53477462
    .line 53477463
    const-string v5, "cause"

    .line 53477464
    .line 53477465
    invoke-virtual {v4, v5, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53477466
    .line 53477467
    .line 53477468
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53477469
    .line 53477470
    .line 53477471
    move-result-object p2

    .line 53477472
    const-string p3, "isLandscape"

    .line 53477473
    .line 53477474
    invoke-virtual {v4, p3, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 53477475
    .line 53477476
    .line 53477477
    iget-object p2, p1, Lxtf/e;->e:Ljava/lang/String;

    .line 53477478
    .line 53477479
    const-string p3, "sessionId"

    .line 53477480
    .line 53477481
    invoke-virtual {v4, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53477482
    .line 53477483
    .line 53477484
    iget-object p2, p1, Lxtf/e;->c:Ljava/lang/String;

    .line 53477485
    .line 53477486
    const-string p3, "params"

    .line 53477487
    .line 53477488
    invoke-virtual {v4, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53477489
    .line 53477490
    .line 53477491
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 53477492
    .line 53477493
    .line 53477494
    move-result-object p2

    .line 53477495
    const/16 p3, 0x9

    .line 53477496
    .line 53477497
    const-string v4, "PAD_TECH_LOG_PAGE_USE_STAT"

    .line 53477498
    .line 53477499
    invoke-static {v4, p2, p3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 53477500
    .line 53477501
    .line 53477502
    const-wide/16 p2, 0x0

    .line 53477503
    .line 53477504
    const/4 v7, 0x0

    .line 53477505
    const-class v4, Lxtf/e;

    .line 53477506
    .line 53477507
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53477508
    .line 53477509
    .line 53477510
    move-result v4

    .line 53477511
    if-eqz v4, :cond_5

    .line 53477512
    .line 53477513
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53477514
    .line 53477515
    .line 53477516
    move-result-object v5

    .line 53477517
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53477518
    .line 53477519
    .line 53477520
    move-result-object v6

    .line 53477521
    const/4 v8, 0x0

    .line 53477522
    const-class v9, Lxtf/e;

    .line 53477523
    .line 53477524
    const-string v10, "2"

    .line 53477525
    .line 53477526
    move-object v4, p1

    .line 53477527
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477528
    .line 53477529
    .line 53477530
    move-result p2

    .line 53477531
    if-eqz p2, :cond_5

    .line 53477532
    .line 53477533
    goto :goto_1

    .line 53477534
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53477535
    .line 53477536
    .line 53477537
    move-result-wide p2

    .line 53477538
    iput-wide p2, p1, Lxtf/e;->d:J

    .line 53477539
    .line 53477540
    :goto_1
    sget-object p2, Lusf/c;->a:Lusf/c$a;

    .line 53477541
    .line 53477542
    invoke-virtual {p2}, Lusf/c$a;->a()Lusf/c;

    .line 53477543
    .line 53477544
    .line 53477545
    move-result-object p2

    .line 53477546
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53477547
    .line 53477548
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477549
    .line 53477550
    .line 53477551
    const-string v3, "page = "

    .line 53477552
    .line 53477553
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477554
    .line 53477555
    .line 53477556
    invoke-virtual {p1}, Lxtf/e;->b()Ljava/lang/String;

    .line 53477557
    .line 53477558
    .line 53477559
    move-result-object p1

    .line 53477560
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477561
    .line 53477562
    .line 53477563
    const-string p1, ", duration(ms) = "

    .line 53477564
    .line 53477565
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477566
    .line 53477567
    .line 53477568
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53477569
    .line 53477570
    .line 53477571
    const-string p1, ", action = "

    .line 53477572
    .line 53477573
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477574
    .line 53477575
    .line 53477576
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477577
    .line 53477578
    .line 53477579
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477580
    .line 53477581
    .line 53477582
    move-result-object p1

    .line 53477583
    const/4 p3, 0x0

    .line 53477584
    new-array p3, p3, [Ljava/lang/Object;

    .line 53477585
    .line 53477586
    const-string v0, "PadPageLandscapeLogManager"

    .line 53477587
    .line 53477588
    invoke-virtual {p2, v0, p1, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53477589
    .line 53477590
    .line 53477591
    return-void
.end method

.method public final d(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 51773440
    const-class v0, Lxtf/d;

    .line 51773441
    .line 51773442
    const-string v1, "5"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move-object v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    sget-object v0, Lxtf/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51773456
    .line 51773457
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773458
    .line 51773459
    .line 51773460
    move-result-object v0

    .line 51773461
    check-cast v0, Lxtf/e;

    .line 51773462
    .line 51773463
    if-nez v0, :cond_1

    .line 51773464
    .line 51773465
    return-void

    .line 51773466
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lxtf/d;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51773467
    .line 51773468
    .line 51773469
    const-class p1, Lxtf/d;

    .line 51773470
    .line 51773471
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51773472
    .line 51773473
    .line 51773474
    move-result p2

    .line 51773475
    const/4 p3, 0x4

    .line 51773476
    const/4 v1, 0x1

    .line 51773477
    const/4 v2, 0x0

    .line 51773478
    if-eqz p2, :cond_2

    .line 51773479
    .line 51773480
    const/4 p2, 0x6

    .line 51773481
    new-array v3, p2, [Ljava/lang/Object;

    .line 51773482
    .line 51773483
    const/4 v4, 0x0

    .line 51773484
    aput-object p0, v3, v4

    .line 51773485
    .line 51773486
    aput-object v0, v3, v1

    .line 51773487
    .line 51773488
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51773489
    .line 51773490
    const/4 v5, 0x2

    .line 51773491
    aput-object v4, v3, v5

    .line 51773492
    .line 51773493
    const/4 v4, 0x3

    .line 51773494
    aput-object v2, v3, v4

    .line 51773495
    .line 51773496
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773497
    .line 51773498
    .line 51773499
    move-result-object p2

    .line 51773500
    aput-object p2, v3, p3

    .line 51773501
    .line 51773502
    const/4 p2, 0x5

    .line 51773503
    aput-object v2, v3, p2

    .line 51773504
    .line 51773505
    const-string p2, "7"

    .line 51773506
    .line 51773507
    invoke-static {v3, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773508
    .line 51773509
    .line 51773510
    move-result p1

    .line 51773511
    if-eqz p1, :cond_2

    .line 51773512
    .line 51773513
    goto :goto_0

    .line 51773514
    :cond_2
    invoke-static {v2, v1, v2}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 51773515
    .line 51773516
    .line 51773517
    move-result p1

    .line 51773518
    const-string p2, "NORMAL"

    .line 51773519
    .line 51773520
    invoke-virtual {p0, v0, p1, p2}, Lxtf/d;->c(Lxtf/e;ZLjava/lang/String;)V

    .line 51773521
    .line 51773522
    .line 51773523
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 51445760
    const-class v0, Lxtf/d;

    .line 51445761
    .line 51445762
    const-string v1, "4"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    sget-object v0, Lxtf/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51445776
    .line 51445777
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445778
    .line 51445779
    .line 51445780
    move-result-object p1

    .line 51445781
    check-cast p1, Lxtf/e;

    .line 51445782
    .line 51445783
    if-eqz p1, :cond_1

    .line 51445784
    .line 51445785
    iput p2, p1, Lxtf/e;->b:I

    .line 51445786
    .line 51445787
    iput-object p3, p1, Lxtf/e;->c:Ljava/lang/String;

    .line 51445788
    .line 51445789
    :cond_1
    return-void
.end method
