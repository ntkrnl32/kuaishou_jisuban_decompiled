.class public Lnv7/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;)V
    .locals 7
    .param p0    # Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36372480
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isHorizontalScreenPlay:Z

    .line 36372481
    .line 36372482
    if-nez v0, :cond_1

    .line 36372483
    .line 36372484
    iget-boolean v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isHorizontalScreenPlay:Z

    .line 36372485
    .line 36372486
    if-eqz v0, :cond_0

    .line 36372487
    .line 36372488
    goto :goto_0

    .line 36372489
    :cond_0
    const/4 v0, 0x0

    .line 36372490
    goto :goto_1

    .line 36372491
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 36372492
    :goto_1
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isHorizontalScreenPlay:Z

    .line 36372493
    .line 36372494
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->popupWindowPlayedDuration:J

    .line 36372495
    .line 36372496
    iget-wide v2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->popupWindowPlayedDuration:J

    .line 36372497
    .line 36372498
    add-long/2addr v0, v2

    .line 36372499
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->popupWindowPlayedDuration:J

    .line 36372500
    .line 36372501
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->followPlayedDuration:J

    .line 36372502
    .line 36372503
    iget-wide v2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->followPlayedDuration:J

    .line 36372504
    .line 36372505
    add-long/2addr v0, v2

    .line 36372506
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->followPlayedDuration:J

    .line 36372507
    .line 36372508
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->detailPlayedDuration:J

    .line 36372509
    .line 36372510
    iget-wide v2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->detailPlayedDuration:J

    .line 36372511
    .line 36372512
    add-long/2addr v0, v2

    .line 36372513
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->detailPlayedDuration:J

    .line 36372514
    .line 36372515
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->bufferDuration:J

    .line 36372516
    .line 36372517
    iget-wide v2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->bufferDuration:J

    .line 36372518
    .line 36372519
    add-long/2addr v0, v2

    .line 36372520
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->bufferDuration:J

    .line 36372521
    .line 36372522
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentPauseDuration:J

    .line 36372523
    .line 36372524
    iget-wide v2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentPauseDuration:J

    .line 36372525
    .line 36372526
    add-long/2addr v0, v2

    .line 36372527
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentPauseDuration:J

    .line 36372528
    .line 36372529
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->otherPauseDuration:J

    .line 36372530
    .line 36372531
    iget-wide v2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->otherPauseDuration:J

    .line 36372532
    .line 36372533
    add-long/2addr v0, v2

    .line 36372534
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->otherPauseDuration:J

    .line 36372535
    .line 36372536
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->hasUsedEarphone:Z

    .line 36372537
    .line 36372538
    iget-boolean v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->hasUsedEarphone:Z

    .line 36372539
    .line 36372540
    or-int/2addr v0, v1

    .line 36372541
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->hasUsedEarphone:Z

    .line 36372542
    .line 36372543
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentStayDuration:J

    .line 36372544
    .line 36372545
    iget-wide v2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentStayDuration:J

    .line 36372546
    .line 36372547
    add-long/2addr v0, v2

    .line 36372548
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentStayDuration:J

    .line 36372549
    .line 36372550
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentMaximizeDuration:J

    .line 36372551
    .line 36372552
    iget-wide v2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentMaximizeDuration:J

    .line 36372553
    .line 36372554
    add-long/2addr v0, v2

    .line 36372555
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentMaximizeDuration:J

    .line 36372556
    .line 36372557
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->hiddenCommentStayDuration:J

    .line 36372558
    .line 36372559
    iget-wide v2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->hiddenCommentStayDuration:J

    .line 36372560
    .line 36372561
    add-long/2addr v0, v2

    .line 36372562
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->hiddenCommentStayDuration:J

    .line 36372563
    .line 36372564
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->hiddenCommentCnt:J

    .line 36372565
    .line 36372566
    const-wide/16 v2, 0x0

    .line 36372567
    .line 36372568
    cmp-long v4, v0, v2

    .line 36372569
    .line 36372570
    if-nez v4, :cond_2

    .line 36372571
    .line 36372572
    iget-wide v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->hiddenCommentCnt:J

    .line 36372573
    .line 36372574
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->hiddenCommentCnt:J

    .line 36372575
    .line 36372576
    :cond_2
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->clickToFirstFrameDuration:J

    .line 36372577
    .line 36372578
    cmp-long v4, v0, v2

    .line 36372579
    .line 36372580
    if-nez v4, :cond_3

    .line 36372581
    .line 36372582
    iget-wide v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->clickToFirstFrameDuration:J

    .line 36372583
    .line 36372584
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->clickToFirstFrameDuration:J

    .line 36372585
    .line 36372586
    :cond_3
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->backgroundPlayDuration:J

    .line 36372587
    .line 36372588
    iget-wide v4, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->backgroundPlayDuration:J

    .line 36372589
    .line 36372590
    add-long/2addr v0, v4

    .line 36372591
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->backgroundPlayDuration:J

    .line 36372592
    .line 36372593
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->stalledCount:I

    .line 36372594
    .line 36372595
    iget v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->stalledCount:I

    .line 36372596
    .line 36372597
    add-int/2addr v0, v1

    .line 36372598
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->stalledCount:I

    .line 36372599
    .line 36372600
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->prepareDuration:J

    .line 36372601
    .line 36372602
    iget-wide v4, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->prepareDuration:J

    .line 36372603
    .line 36372604
    add-long/2addr v0, v4

    .line 36372605
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->prepareDuration:J

    .line 36372606
    .line 36372607
    iget-wide v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->enterTime:J

    .line 36372608
    .line 36372609
    cmp-long v4, v0, v2

    .line 36372610
    .line 36372611
    if-lez v4, :cond_4

    .line 36372612
    .line 36372613
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->enterTime:J

    .line 36372614
    .line 36372615
    cmp-long v6, v4, v0

    .line 36372616
    .line 36372617
    if-lez v6, :cond_4

    .line 36372618
    .line 36372619
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->enterTime:J

    .line 36372620
    .line 36372621
    iget v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->enterPlayerAction:I

    .line 36372622
    .line 36372623
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->enterPlayerAction:I

    .line 36372624
    .line 36372625
    :cond_4
    iget-wide v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->leaveTime:J

    .line 36372626
    .line 36372627
    cmp-long v4, v0, v2

    .line 36372628
    .line 36372629
    if-lez v4, :cond_5

    .line 36372630
    .line 36372631
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->leaveTime:J

    .line 36372632
    .line 36372633
    cmp-long v4, v2, v0

    .line 36372634
    .line 36372635
    if-gtz v4, :cond_5

    .line 36372636
    .line 36372637
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->leaveTime:J

    .line 36372638
    .line 36372639
    iget v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->leaveAction:I

    .line 36372640
    .line 36372641
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->leaveAction:I

    .line 36372642
    .line 36372643
    :cond_5
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playedDuration:J

    .line 36372644
    .line 36372645
    iget-wide v2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playedDuration:J

    .line 36372646
    .line 36372647
    add-long/2addr v0, v2

    .line 36372648
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playedDuration:J

    .line 36372649
    .line 36372650
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->fullscreenDuration:J

    .line 36372651
    .line 36372652
    iget-wide v2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->fullscreenDuration:J

    .line 36372653
    .line 36372654
    add-long/2addr v0, v2

    .line 36372655
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->fullscreenDuration:J

    .line 36372656
    .line 36372657
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->fullscreenStayCount:I

    .line 36372658
    .line 36372659
    iget v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->fullscreenStayCount:I

    .line 36372660
    .line 36372661
    add-int/2addr v0, v1

    .line 36372662
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->fullscreenStayCount:I

    .line 36372663
    .line 36372664
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->clickPauseCnt:I

    .line 36372665
    .line 36372666
    iget v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->clickPauseCnt:I

    .line 36372667
    .line 36372668
    add-int/2addr v0, v1

    .line 36372669
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->clickPauseCnt:I

    .line 36372670
    .line 36372671
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->smallWindowPlayDuration:J

    .line 36372672
    .line 36372673
    iget-wide v2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->smallWindowPlayDuration:J

    .line 36372674
    .line 36372675
    add-long/2addr v0, v2

    .line 36372676
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->smallWindowPlayDuration:J

    .line 36372677
    .line 36372678
    return-void
.end method
