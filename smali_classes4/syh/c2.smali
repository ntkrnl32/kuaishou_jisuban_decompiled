.class public Lsyh/c2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsyh/d2;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lsyh/c2;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lsyh/c2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 655380
    .line 655381
    new-instance v0, Ljava/lang/Object;

    .line 655382
    .line 655383
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Lsyh/c2;->b:Ljava/lang/Object;

    .line 655387
    .line 655388
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;JJI)V
    .locals 8

    .line 68288512
    const-class v0, Lsyh/c2;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lsyh/c2;

    .line 68288533
    .line 68288534
    const-string v7, "4"

    .line 68288535
    .line 68288536
    move-object v1, p1

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    iget-object v0, p0, Lsyh/c2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68288546
    .line 68288547
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288548
    .line 68288549
    .line 68288550
    move-result-object v0

    .line 68288551
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 68288552
    .line 68288553
    if-nez v0, :cond_2

    .line 68288554
    .line 68288555
    iget-object v1, p0, Lsyh/c2;->b:Ljava/lang/Object;

    .line 68288556
    .line 68288557
    monitor-enter v1

    .line 68288558
    :try_start_0
    iget-object v0, p0, Lsyh/c2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68288559
    .line 68288560
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288561
    .line 68288562
    .line 68288563
    move-result-object v0

    .line 68288564
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 68288565
    .line 68288566
    if-nez v0, :cond_1

    .line 68288567
    .line 68288568
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 68288569
    .line 68288570
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 68288571
    .line 68288572
    .line 68288573
    iget-object v2, p0, Lsyh/c2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68288574
    .line 68288575
    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288576
    .line 68288577
    .line 68288578
    :cond_1
    monitor-exit v1

    .line 68288579
    goto :goto_0

    .line 68288580
    :catchall_0
    move-exception p1

    .line 68288581
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68288582
    throw p1

    .line 68288583
    :cond_2
    :goto_0
    const-string p1, "tvc_showed_key"

    .line 68288584
    .line 68288585
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288586
    .line 68288587
    .line 68288588
    move-result-object p1

    .line 68288589
    check-cast p1, Lsyh/d2$a;

    .line 68288590
    .line 68288591
    if-nez p1, :cond_3

    .line 68288592
    .line 68288593
    new-instance p1, Lsyh/d2$a;

    .line 68288594
    .line 68288595
    invoke-direct {p1}, Lsyh/d2$a;-><init>()V

    .line 68288596
    .line 68288597
    .line 68288598
    :cond_3
    iput-wide p2, p1, Lsyh/d2$a;->d:J

    .line 68288599
    .line 68288600
    iput-wide p4, p1, Lsyh/d2$a;->e:J

    .line 68288601
    .line 68288602
    iput p6, p1, Lsyh/d2$a;->f:I

    .line 68288603
    .line 68288604
    const-string p2, "tvc_showed_key"

    .line 68288605
    .line 68288606
    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288607
    .line 68288608
    .line 68288609
    return-void
.end method

.method public b(Ljava/lang/String;)Lsyh/d2$a;
    .locals 2

    .line 17170432
    const-class v0, Lsyh/c2;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lsyh/d2$a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lsyh/c2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170454
    .line 17170455
    const/4 v0, 0x0

    .line 17170456
    if-nez p1, :cond_1

    .line 17170457
    .line 17170458
    return-object v0

    .line 17170459
    :cond_1
    const-string v1, "tvc_showed_key"

    .line 17170460
    .line 17170461
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    instance-of v1, p1, Lsyh/d2$a;

    .line 17170466
    .line 17170467
    if-eqz v1, :cond_2

    .line 17170468
    .line 17170469
    check-cast p1, Lsyh/d2$a;

    .line 17170470
    .line 17170471
    return-object p1

    .line 17170472
    :cond_2
    return-object v0
.end method

.method public c(Lcom/kuaishou/android/model/feed/LiveStreamFeed;J)V
    .locals 6

    .line 33816576
    const-class v0, Lsyh/c2;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    move-object v2, p0

    .line 33816581
    move-object v3, p1

    .line 33816582
    move-wide v4, p2

    .line 33816583
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    invoke-virtual {p0, p1}, Lsyh/c2;->k(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object p1

    .line 33816594
    iget-object v0, p0, Lsyh/c2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816595
    .line 33816596
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v0

    .line 33816600
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816601
    .line 33816602
    if-nez v0, :cond_2

    .line 33816603
    .line 33816604
    iget-object v1, p0, Lsyh/c2;->b:Ljava/lang/Object;

    .line 33816605
    .line 33816606
    monitor-enter v1

    .line 33816607
    :try_start_0
    iget-object v0, p0, Lsyh/c2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816608
    .line 33816609
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object v0

    .line 33816613
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816614
    .line 33816615
    if-nez v0, :cond_1

    .line 33816616
    .line 33816617
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816618
    .line 33816619
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33816620
    .line 33816621
    .line 33816622
    iget-object v2, p0, Lsyh/c2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816623
    .line 33816624
    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816625
    .line 33816626
    .line 33816627
    :cond_1
    monitor-exit v1

    .line 33816628
    goto :goto_0

    .line 33816629
    :catchall_0
    move-exception p1

    .line 33816630
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33816631
    throw p1

    .line 33816632
    :cond_2
    :goto_0
    const-string p1, "tvc_showed_key"

    .line 33816633
    .line 33816634
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816635
    .line 33816636
    .line 33816637
    move-result-object p1

    .line 33816638
    check-cast p1, Lsyh/d2$a;

    .line 33816639
    .line 33816640
    if-nez p1, :cond_3

    .line 33816641
    .line 33816642
    new-instance p1, Lsyh/d2$a;

    .line 33816643
    .line 33816644
    invoke-direct {p1}, Lsyh/d2$a;-><init>()V

    .line 33816645
    .line 33816646
    .line 33816647
    :cond_3
    iput-wide p2, p1, Lsyh/d2$a;->b:J

    .line 33816648
    .line 33816649
    const-string p2, "tvc_showed_key"

    .line 33816650
    .line 33816651
    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816652
    .line 33816653
    .line 33816654
    return-void
.end method

.method public d(Ljava/lang/String;)Lsyh/d2$a;
    .locals 2

    .line 17170432
    const-class v0, Lsyh/c2;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lsyh/d2$a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lsyh/c2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170454
    .line 17170455
    const/4 v0, 0x0

    .line 17170456
    if-nez p1, :cond_1

    .line 17170457
    .line 17170458
    return-object v0

    .line 17170459
    :cond_1
    const-string v1, "tvc_showed_key"

    .line 17170460
    .line 17170461
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    instance-of v1, p1, Lsyh/d2$a;

    .line 17170466
    .line 17170467
    if-eqz v1, :cond_2

    .line 17170468
    .line 17170469
    check-cast p1, Lsyh/d2$a;

    .line 17170470
    .line 17170471
    return-object p1

    .line 17170472
    :cond_2
    return-object v0
.end method

.method public e(JLjava/lang/String;)V
    .locals 6

    .line 33816576
    const-class v0, Lsyh/c2;

    .line 33816577
    .line 33816578
    const-string v1, "12"

    .line 33816579
    .line 33816580
    move-object v2, p0

    .line 33816581
    move-wide v3, p1

    .line 33816582
    move-object v5, p3

    .line 33816583
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    invoke-virtual {p0, p3}, Lsyh/c2;->h(Ljava/lang/String;)Lsyh/d2$a;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object p3

    .line 33816594
    if-eqz p3, :cond_1

    .line 33816595
    .line 33816596
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v0

    .line 33816600
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    const-string p2, "startLiveTimeMs"

    .line 33816605
    .line 33816606
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33816607
    .line 33816608
    .line 33816609
    iget-wide p1, p3, Lsyh/d2$a;->a:J

    .line 33816610
    .line 33816611
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object p1

    .line 33816615
    const-string p2, "startTvcTimeMs"

    .line 33816616
    .line 33816617
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33816618
    .line 33816619
    .line 33816620
    iget-wide p1, p3, Lsyh/d2$a;->b:J

    .line 33816621
    .line 33816622
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816623
    .line 33816624
    .line 33816625
    move-result-object p1

    .line 33816626
    const-string p2, "endTvcTimeMs"

    .line 33816627
    .line 33816628
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33816629
    .line 33816630
    .line 33816631
    iget-wide p1, p3, Lsyh/d2$a;->d:J

    .line 33816632
    .line 33816633
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816634
    .line 33816635
    .line 33816636
    move-result-object p1

    .line 33816637
    const-string p2, "requestTvcStartTimeMs"

    .line 33816638
    .line 33816639
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33816640
    .line 33816641
    .line 33816642
    iget-wide p1, p3, Lsyh/d2$a;->e:J

    .line 33816643
    .line 33816644
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816645
    .line 33816646
    .line 33816647
    move-result-object p1

    .line 33816648
    const-string p2, "requestTvcEndTimeMs"

    .line 33816649
    .line 33816650
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33816651
    .line 33816652
    .line 33816653
    iget p1, p3, Lsyh/d2$a;->f:I

    .line 33816654
    .line 33816655
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816656
    .line 33816657
    .line 33816658
    move-result-object p1

    .line 33816659
    const-string p2, "requestTvcType"

    .line 33816660
    .line 33816661
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33816662
    .line 33816663
    .line 33816664
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33816665
    .line 33816666
    .line 33816667
    move-result-object p1

    .line 33816668
    const/4 p2, 0x3

    .line 33816669
    const-string p3, "LIVE_PLAY_CLICK_TO_RENDER_EVENT"

    .line 33816670
    .line 33816671
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33816672
    .line 33816673
    .line 33816674
    :cond_1
    return-void
.end method

.method public f(Lcom/kuaishou/android/model/feed/LiveStreamFeed;JJ)V
    .locals 8

    .line 51052544
    const-class v0, Lsyh/c2;

    .line 51052545
    .line 51052546
    const-string v1, "5"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-wide v4, p2

    .line 51052551
    move-wide v6, p4

    .line 51052552
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-virtual {p0, p1}, Lsyh/c2;->k(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p1

    .line 51052563
    iget-object v0, p0, Lsyh/c2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052564
    .line 51052565
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object v0

    .line 51052569
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052570
    .line 51052571
    if-nez v0, :cond_2

    .line 51052572
    .line 51052573
    iget-object v1, p0, Lsyh/c2;->b:Ljava/lang/Object;

    .line 51052574
    .line 51052575
    monitor-enter v1

    .line 51052576
    :try_start_0
    iget-object v0, p0, Lsyh/c2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052577
    .line 51052578
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object v0

    .line 51052582
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052583
    .line 51052584
    if-nez v0, :cond_1

    .line 51052585
    .line 51052586
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052587
    .line 51052588
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 51052589
    .line 51052590
    .line 51052591
    iget-object v2, p0, Lsyh/c2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052592
    .line 51052593
    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052594
    .line 51052595
    .line 51052596
    :cond_1
    monitor-exit v1

    .line 51052597
    goto :goto_0

    .line 51052598
    :catchall_0
    move-exception p1

    .line 51052599
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052600
    throw p1

    .line 51052601
    :cond_2
    :goto_0
    const-string p1, "tvc_showed_key"

    .line 51052602
    .line 51052603
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052604
    .line 51052605
    .line 51052606
    move-result-object p1

    .line 51052607
    check-cast p1, Lsyh/d2$a;

    .line 51052608
    .line 51052609
    if-nez p1, :cond_3

    .line 51052610
    .line 51052611
    new-instance p1, Lsyh/d2$a;

    .line 51052612
    .line 51052613
    invoke-direct {p1}, Lsyh/d2$a;-><init>()V

    .line 51052614
    .line 51052615
    .line 51052616
    :cond_3
    iput-wide p2, p1, Lsyh/d2$a;->a:J

    .line 51052617
    .line 51052618
    iput-wide p4, p1, Lsyh/d2$a;->c:J

    .line 51052619
    .line 51052620
    const-string p2, "tvc_showed_key"

    .line 51052621
    .line 51052622
    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052623
    .line 51052624
    .line 51052625
    return-void
.end method

.method public g(Ljava/lang/String;)Lsyh/d2$a;
    .locals 2

    .line 17170432
    const-class v0, Lsyh/c2;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lsyh/d2$a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lsyh/c2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170454
    .line 17170455
    const/4 v0, 0x0

    .line 17170456
    if-nez p1, :cond_1

    .line 17170457
    .line 17170458
    return-object v0

    .line 17170459
    :cond_1
    const-string v1, "tvc_showed_key"

    .line 17170460
    .line 17170461
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    instance-of v1, p1, Lsyh/d2$a;

    .line 17170466
    .line 17170467
    if-eqz v1, :cond_2

    .line 17170468
    .line 17170469
    check-cast p1, Lsyh/d2$a;

    .line 17170470
    .line 17170471
    return-object p1

    .line 17170472
    :cond_2
    return-object v0
.end method

.method public h(Ljava/lang/String;)Lsyh/d2$a;
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lsyh/c2;

    .line 17170435
    .line 17170436
    const-string v2, "7"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v2

    .line 17170442
    if-eq v2, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v2, Lsyh/d2$a;

    .line 17170445
    .line 17170446
    return-object v2

    .line 17170447
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v2

    .line 17170451
    const/4 v3, 0x0

    .line 17170452
    if-eqz v2, :cond_1

    .line 17170453
    .line 17170454
    return-object v3

    .line 17170455
    :cond_1
    const-string v2, "10"

    .line 17170456
    .line 17170457
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    if-eq v1, v0, :cond_2

    .line 17170462
    .line 17170463
    move-object v3, v1

    .line 17170464
    check-cast v3, Lsyh/d2$a;

    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_2
    iget-object v0, p0, Lsyh/c2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170468
    .line 17170469
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170474
    .line 17170475
    if-nez p1, :cond_3

    .line 17170476
    .line 17170477
    goto :goto_0

    .line 17170478
    :cond_3
    const-string v0, "tvc_showed_key"

    .line 17170479
    .line 17170480
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p1

    .line 17170484
    instance-of v0, p1, Lsyh/d2$a;

    .line 17170485
    .line 17170486
    if-eqz v0, :cond_4

    .line 17170487
    .line 17170488
    move-object v3, p1

    .line 17170489
    check-cast v3, Lsyh/d2$a;

    .line 17170490
    .line 17170491
    :cond_4
    :goto_0
    return-object v3
.end method

.method public i(Ljava/lang/String;JI)V
    .locals 7

    .line 51052544
    const-class v0, Lsyh/c2;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v2

    .line 51052556
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v3

    .line 51052560
    const-class v5, Lsyh/c2;

    .line 51052561
    .line 51052562
    const-string v6, "2"

    .line 51052563
    .line 51052564
    move-object v1, p1

    .line 51052565
    move-object v4, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result v0

    .line 51052570
    if-eqz v0, :cond_0

    .line 51052571
    .line 51052572
    return-void

    .line 51052573
    :cond_0
    iget-object v0, p0, Lsyh/c2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052574
    .line 51052575
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object v0

    .line 51052579
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052580
    .line 51052581
    if-nez v0, :cond_2

    .line 51052582
    .line 51052583
    iget-object v1, p0, Lsyh/c2;->b:Ljava/lang/Object;

    .line 51052584
    .line 51052585
    monitor-enter v1

    .line 51052586
    :try_start_0
    iget-object v0, p0, Lsyh/c2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052587
    .line 51052588
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052589
    .line 51052590
    .line 51052591
    move-result-object v0

    .line 51052592
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052593
    .line 51052594
    if-nez v0, :cond_1

    .line 51052595
    .line 51052596
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052597
    .line 51052598
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 51052599
    .line 51052600
    .line 51052601
    iget-object v2, p0, Lsyh/c2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052602
    .line 51052603
    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052604
    .line 51052605
    .line 51052606
    :cond_1
    monitor-exit v1

    .line 51052607
    goto :goto_0

    .line 51052608
    :catchall_0
    move-exception p1

    .line 51052609
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052610
    throw p1

    .line 51052611
    :cond_2
    :goto_0
    const-string p1, "tvc_showed_key"

    .line 51052612
    .line 51052613
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052614
    .line 51052615
    .line 51052616
    move-result-object p1

    .line 51052617
    check-cast p1, Lsyh/d2$a;

    .line 51052618
    .line 51052619
    if-nez p1, :cond_3

    .line 51052620
    .line 51052621
    new-instance p1, Lsyh/d2$a;

    .line 51052622
    .line 51052623
    invoke-direct {p1}, Lsyh/d2$a;-><init>()V

    .line 51052624
    .line 51052625
    .line 51052626
    :cond_3
    iput-wide p2, p1, Lsyh/d2$a;->d:J

    .line 51052627
    .line 51052628
    iput p4, p1, Lsyh/d2$a;->f:I

    .line 51052629
    .line 51052630
    const-string p2, "tvc_showed_key"

    .line 51052631
    .line 51052632
    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052633
    .line 51052634
    .line 51052635
    return-void
.end method

.method public j()V
    .locals 2

    .line 589824
    const-class v0, Lsyh/c2;

    .line 589825
    .line 589826
    const-string v1, "8"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lsyh/c2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public final k(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lsyh/c2;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-nez p1, :cond_1

    .line 17170448
    .line 17170449
    const/4 p1, 0x0

    .line 17170450
    return-object p1

    .line 17170451
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    return-object p1
.end method
