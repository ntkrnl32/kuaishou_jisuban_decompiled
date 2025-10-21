.class public final Lo6i/e2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo6i/e2$a;
    }
.end annotation


# static fields
.field public static final D:Lo6i/e2$a;


# instance fields
.field public A:Z

.field public B:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public final C:Lg3b/b;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Lq9i/c;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo6i/e2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo6i/e2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lo6i/e2;->D:Lo6i/e2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lo6i/e2;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lo6i/e2$b;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lo6i/e2$b;-><init>(Lo6i/e2;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lo6i/e2;->C:Lg3b/b;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lo6i/e2;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 524300
    .line 524301
    iget-object v1, p0, Lo6i/e2;->C:Lg3b/b;

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->unRegisterPageEventListener(Ljava/lang/Object;)Z

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method

.method public final Je()V
    .locals 15

    .line 786432
    const-class v0, Lo6i/e2;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-boolean v1, p0, Lo6i/e2;->y:Z

    .line 786444
    .line 786445
    if-nez v1, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    iget-boolean v1, p0, Lo6i/e2;->A:Z

    .line 786449
    .line 786450
    if-eqz v1, :cond_2

    .line 786451
    .line 786452
    return-void

    .line 786453
    :cond_2
    const/4 v1, 0x1

    .line 786454
    iput-boolean v1, p0, Lo6i/e2;->A:Z

    .line 786455
    .line 786456
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    iget-boolean v2, p0, Lo6i/e2;->x:Z

    .line 786461
    .line 786462
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v2

    .line 786466
    const-string v3, "isFinishDraw"

    .line 786467
    .line 786468
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786469
    .line 786470
    .line 786471
    iget-object v2, p0, Lo6i/e2;->z:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 786472
    .line 786473
    const-string v3, "7"

    .line 786474
    .line 786475
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786480
    .line 786481
    const-string v4, "mParam"

    .line 786482
    .line 786483
    const/4 v5, 0x0

    .line 786484
    const-wide/16 v6, 0x0

    .line 786485
    .line 786486
    if-eq v0, v3, :cond_3

    .line 786487
    .line 786488
    check-cast v0, Ljava/lang/Number;

    .line 786489
    .line 786490
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 786491
    .line 786492
    .line 786493
    move-result-wide v2

    .line 786494
    goto :goto_1

    .line 786495
    :cond_3
    iget-boolean v0, p0, Lo6i/e2;->x:Z

    .line 786496
    .line 786497
    if-eqz v0, :cond_4

    .line 786498
    .line 786499
    if-eqz v2, :cond_4

    .line 786500
    .line 786501
    iget-wide v8, v2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->onInitTs:J

    .line 786502
    .line 786503
    cmp-long v0, v8, v6

    .line 786504
    .line 786505
    if-lez v0, :cond_4

    .line 786506
    .line 786507
    iget-wide v2, v2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->finishDrawTs:J

    .line 786508
    .line 786509
    cmp-long v0, v2, v6

    .line 786510
    .line 786511
    if-lez v0, :cond_4

    .line 786512
    .line 786513
    sub-long/2addr v2, v8

    .line 786514
    invoke-static {v2, v3, v6, v7}, Lagk/u;->v(JJ)J

    .line 786515
    .line 786516
    .line 786517
    move-result-wide v2

    .line 786518
    goto :goto_1

    .line 786519
    :cond_4
    iget-object v0, p0, Lo6i/e2;->B:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786520
    .line 786521
    if-nez v0, :cond_5

    .line 786522
    .line 786523
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786524
    .line 786525
    .line 786526
    move-object v0, v5

    .line 786527
    :cond_5
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPageInitTs:Ljava/lang/Long;

    .line 786528
    .line 786529
    if-nez v0, :cond_6

    .line 786530
    .line 786531
    goto :goto_0

    .line 786532
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 786533
    .line 786534
    .line 786535
    move-result-wide v2

    .line 786536
    cmp-long v0, v2, v6

    .line 786537
    .line 786538
    if-nez v0, :cond_7

    .line 786539
    .line 786540
    move-wide v2, v6

    .line 786541
    goto :goto_1

    .line 786542
    :cond_7
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 786543
    .line 786544
    .line 786545
    move-result-wide v2

    .line 786546
    iget-object v0, p0, Lo6i/e2;->B:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786547
    .line 786548
    if-nez v0, :cond_8

    .line 786549
    .line 786550
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786551
    .line 786552
    .line 786553
    move-object v0, v5

    .line 786554
    :cond_8
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPageInitTs:Ljava/lang/Long;

    .line 786555
    .line 786556
    const-string v8, "mParam.mPageInitTs"

    .line 786557
    .line 786558
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786559
    .line 786560
    .line 786561
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 786562
    .line 786563
    .line 786564
    move-result-wide v8

    .line 786565
    sub-long/2addr v2, v8

    .line 786566
    invoke-static {v2, v3, v6, v7}, Lagk/u;->v(JJ)J

    .line 786567
    .line 786568
    .line 786569
    move-result-wide v2

    .line 786570
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786571
    .line 786572
    .line 786573
    move-result-object v0

    .line 786574
    const-string v2, "drawTotalTime"

    .line 786575
    .line 786576
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786577
    .line 786578
    .line 786579
    iget-object v0, p0, Lo6i/e2;->z:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 786580
    .line 786581
    iget-boolean v2, p0, Lo6i/e2;->x:Z

    .line 786582
    .line 786583
    const/4 v3, 0x0

    .line 786584
    const-string v8, "ProfilePageMonitorPresenter"

    .line 786585
    .line 786586
    if-eqz v2, :cond_b

    .line 786587
    .line 786588
    if-eqz v0, :cond_b

    .line 786589
    .line 786590
    iget-wide v9, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->onInitTs:J

    .line 786591
    .line 786592
    cmp-long v2, v9, v6

    .line 786593
    .line 786594
    if-lez v2, :cond_a

    .line 786595
    .line 786596
    iget-wide v11, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->requestStartTs:J

    .line 786597
    .line 786598
    cmp-long v2, v11, v6

    .line 786599
    .line 786600
    if-lez v2, :cond_a

    .line 786601
    .line 786602
    iget-wide v11, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->finishDrawTs:J

    .line 786603
    .line 786604
    cmp-long v2, v11, v6

    .line 786605
    .line 786606
    if-lez v2, :cond_a

    .line 786607
    .line 786608
    iget-wide v13, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->requestEndTs:J

    .line 786609
    .line 786610
    cmp-long v2, v13, v6

    .line 786611
    .line 786612
    if-gtz v2, :cond_9

    .line 786613
    .line 786614
    goto :goto_2

    .line 786615
    :cond_9
    sub-long/2addr v11, v9

    .line 786616
    invoke-static {v11, v12, v6, v7}, Lagk/u;->v(JJ)J

    .line 786617
    .line 786618
    .line 786619
    move-result-wide v9

    .line 786620
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786621
    .line 786622
    .line 786623
    move-result-object v2

    .line 786624
    const-string v9, "finishDrawTotalTime"

    .line 786625
    .line 786626
    invoke-virtual {v1, v9, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786627
    .line 786628
    .line 786629
    iget-wide v9, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->requestEndTs:J

    .line 786630
    .line 786631
    iget-wide v11, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->requestStartTs:J

    .line 786632
    .line 786633
    sub-long/2addr v9, v11

    .line 786634
    invoke-static {v9, v10, v6, v7}, Lagk/u;->v(JJ)J

    .line 786635
    .line 786636
    .line 786637
    move-result-wide v9

    .line 786638
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786639
    .line 786640
    .line 786641
    move-result-object v2

    .line 786642
    const-string v9, "dataRequestTime"

    .line 786643
    .line 786644
    invoke-virtual {v1, v9, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786645
    .line 786646
    .line 786647
    iget-wide v9, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->firstFrameTs:J

    .line 786648
    .line 786649
    iget-wide v11, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->onInitTs:J

    .line 786650
    .line 786651
    sub-long/2addr v9, v11

    .line 786652
    invoke-static {v9, v10, v6, v7}, Lagk/u;->v(JJ)J

    .line 786653
    .line 786654
    .line 786655
    move-result-wide v6

    .line 786656
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786657
    .line 786658
    .line 786659
    move-result-object v0

    .line 786660
    const-string v2, "firstFrameTime"

    .line 786661
    .line 786662
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786663
    .line 786664
    .line 786665
    goto :goto_3

    .line 786666
    :cond_a
    :goto_2
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 786667
    .line 786668
    .line 786669
    move-result-object v1

    .line 786670
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786671
    .line 786672
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786673
    .line 786674
    .line 786675
    const-string v4, "logProfileMonitorApm onInitTs: "

    .line 786676
    .line 786677
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786678
    .line 786679
    .line 786680
    iget-wide v4, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->onInitTs:J

    .line 786681
    .line 786682
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786683
    .line 786684
    .line 786685
    const-string v4, " , firstFrameTs: "

    .line 786686
    .line 786687
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786688
    .line 786689
    .line 786690
    iget-wide v4, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->firstFrameTs:J

    .line 786691
    .line 786692
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786693
    .line 786694
    .line 786695
    const-string v4, "  requestStartTs: "

    .line 786696
    .line 786697
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786698
    .line 786699
    .line 786700
    iget-wide v4, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->requestStartTs:J

    .line 786701
    .line 786702
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786703
    .line 786704
    .line 786705
    const-string v4, "  requestEndTs: "

    .line 786706
    .line 786707
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786708
    .line 786709
    .line 786710
    iget-wide v4, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->requestEndTs:J

    .line 786711
    .line 786712
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786713
    .line 786714
    .line 786715
    const-string v4, "  finishDrawTs: "

    .line 786716
    .line 786717
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786718
    .line 786719
    .line 786720
    iget-wide v4, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->finishDrawTs:J

    .line 786721
    .line 786722
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786723
    .line 786724
    .line 786725
    const/16 v0, 0x20

    .line 786726
    .line 786727
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786728
    .line 786729
    .line 786730
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786731
    .line 786732
    .line 786733
    move-result-object v0

    .line 786734
    new-array v2, v3, [Ljava/lang/Object;

    .line 786735
    .line 786736
    invoke-virtual {v1, v8, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786737
    .line 786738
    .line 786739
    return-void

    .line 786740
    :cond_b
    :goto_3
    iget-boolean v0, p0, Lo6i/e2;->w:Z

    .line 786741
    .line 786742
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786743
    .line 786744
    .line 786745
    move-result-object v0

    .line 786746
    const-string v2, "cacheCount"

    .line 786747
    .line 786748
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786749
    .line 786750
    .line 786751
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 786752
    .line 786753
    iget-object v2, p0, Lo6i/e2;->u:Lcom/kwai/framework/model/user/User;

    .line 786754
    .line 786755
    if-eqz v2, :cond_c

    .line 786756
    .line 786757
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786758
    .line 786759
    .line 786760
    move-result-object v2

    .line 786761
    goto :goto_4

    .line 786762
    :cond_c
    move-object v2, v5

    .line 786763
    :goto_4
    invoke-virtual {v0, v2}, Ljai/d1;->p(Ljava/lang/String;)Z

    .line 786764
    .line 786765
    .line 786766
    move-result v0

    .line 786767
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786768
    .line 786769
    .line 786770
    move-result-object v0

    .line 786771
    const-string v2, "isMine"

    .line 786772
    .line 786773
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 786774
    .line 786775
    .line 786776
    iget-object v0, p0, Lo6i/e2;->u:Lcom/kwai/framework/model/user/User;

    .line 786777
    .line 786778
    if-eqz v0, :cond_d

    .line 786779
    .line 786780
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786781
    .line 786782
    .line 786783
    move-result-object v0

    .line 786784
    goto :goto_5

    .line 786785
    :cond_d
    move-object v0, v5

    .line 786786
    :goto_5
    const-string v2, "uid"

    .line 786787
    .line 786788
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786789
    .line 786790
    .line 786791
    iget-object v0, p0, Lo6i/e2;->B:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786792
    .line 786793
    if-nez v0, :cond_e

    .line 786794
    .line 786795
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786796
    .line 786797
    .line 786798
    goto :goto_6

    .line 786799
    :cond_e
    move-object v5, v0

    .line 786800
    :goto_6
    iget-boolean v0, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsStartProfileFragmentContainer:Z

    .line 786801
    .line 786802
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786803
    .line 786804
    .line 786805
    move-result-object v0

    .line 786806
    const-string v2, "fragmentStart"

    .line 786807
    .line 786808
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 786809
    .line 786810
    .line 786811
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 786812
    .line 786813
    .line 786814
    move-result-object v0

    .line 786815
    const-string v2, "group"

    .line 786816
    .line 786817
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786818
    .line 786819
    .line 786820
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 786821
    .line 786822
    .line 786823
    move-result-object v0

    .line 786824
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786825
    .line 786826
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786827
    .line 786828
    .line 786829
    const-string v4, "logProfileMonitorApmV2: "

    .line 786830
    .line 786831
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786832
    .line 786833
    .line 786834
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786835
    .line 786836
    .line 786837
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786838
    .line 786839
    .line 786840
    move-result-object v2

    .line 786841
    new-array v3, v3, [Ljava/lang/Object;

    .line 786842
    .line 786843
    invoke-virtual {v0, v8, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786844
    .line 786845
    .line 786846
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786847
    .line 786848
    .line 786849
    move-result-object v0

    .line 786850
    const/16 v1, 0xe

    .line 786851
    .line 786852
    const-string v2, "ProfileOpenApmV2"

    .line 786853
    .line 786854
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 786855
    .line 786856
    .line 786857
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lo6i/e2;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-string v0, "PROFILE_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject<BaseFragment>(Pro\u2026cessIds.PROFILE_FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lo6i/e2;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786465
    .line 786466
    iput-object v0, p0, Lo6i/e2;->u:Lcom/kwai/framework/model/user/User;

    .line 786467
    .line 786468
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786469
    .line 786470
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_LOAD_STATE)"

    .line 786475
    .line 786476
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    check-cast v0, Lq9i/c;

    .line 786480
    .line 786481
    iput-object v0, p0, Lo6i/e2;->v:Lq9i/c;

    .line 786482
    .line 786483
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    const-string v1, "inject(ProfileParam::class.java)"

    .line 786490
    .line 786491
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786495
    .line 786496
    iput-object v0, p0, Lo6i/e2;->B:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786497
    .line 786498
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lo6i/e2;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lo6i/e2;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lo6i/e2;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    const-string v1, "mFragment"

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v2

    .line 786454
    :cond_1
    invoke-static {v0}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    sget-object v3, Lg3b/c;->I:Lg3b/c;

    .line 786459
    .line 786460
    invoke-virtual {v3, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    iput-boolean v0, p0, Lo6i/e2;->y:Z

    .line 786465
    .line 786466
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 786467
    .line 786468
    iget-object v3, p0, Lo6i/e2;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786469
    .line 786470
    if-nez v3, :cond_2

    .line 786471
    .line 786472
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    move-object v3, v2

    .line 786476
    :cond_2
    iget-object v4, p0, Lo6i/e2;->C:Lg3b/b;

    .line 786477
    .line 786478
    invoke-virtual {v0, v3, v4}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->registerPageEventListener(Ljava/lang/Object;Lg3b/b;)Z

    .line 786479
    .line 786480
    .line 786481
    iget-object v0, p0, Lo6i/e2;->v:Lq9i/c;

    .line 786482
    .line 786483
    if-nez v0, :cond_3

    .line 786484
    .line 786485
    const-string v0, "mLoadState"

    .line 786486
    .line 786487
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    move-object v0, v2

    .line 786491
    :cond_3
    invoke-virtual {v0}, Lq9i/c;->e()Lio/reactivex/Observable;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    new-instance v3, Lo6i/e2$c;

    .line 786496
    .line 786497
    invoke-direct {v3, p0}, Lo6i/e2$c;-><init>(Lo6i/e2;)V

    .line 786498
    .line 786499
    .line 786500
    sget-object v4, Lo6i/e2$d;->b:Lo6i/e2$d;

    .line 786501
    .line 786502
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v0

    .line 786506
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786507
    .line 786508
    .line 786509
    iget-object v0, p0, Lo6i/e2;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786510
    .line 786511
    if-nez v0, :cond_4

    .line 786512
    .line 786513
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786514
    .line 786515
    .line 786516
    move-object v0, v2

    .line 786517
    :cond_4
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v0

    .line 786521
    iget-object v3, p0, Lo6i/e2;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786522
    .line 786523
    if-nez v3, :cond_5

    .line 786524
    .line 786525
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786526
    .line 786527
    .line 786528
    move-object v3, v2

    .line 786529
    :cond_5
    invoke-virtual {v3}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v3

    .line 786533
    sget-object v4, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 786534
    .line 786535
    invoke-static {v3, v4}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v3

    .line 786539
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v0

    .line 786543
    sget-object v3, Lo6i/e2$e;->b:Lo6i/e2$e;

    .line 786544
    .line 786545
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v0

    .line 786549
    new-instance v3, Lo6i/e2$f;

    .line 786550
    .line 786551
    invoke-direct {v3, p0}, Lo6i/e2$f;-><init>(Lo6i/e2;)V

    .line 786552
    .line 786553
    .line 786554
    sget-object v4, Ljai/z1;->b:Lhek/g;

    .line 786555
    .line 786556
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v0

    .line 786560
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786561
    .line 786562
    .line 786563
    iget-object v0, p0, Lo6i/e2;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786564
    .line 786565
    if-nez v0, :cond_6

    .line 786566
    .line 786567
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786568
    .line 786569
    .line 786570
    goto :goto_0

    .line 786571
    :cond_6
    move-object v2, v0

    .line 786572
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786573
    .line 786574
    .line 786575
    move-result-object v0

    .line 786576
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 786577
    .line 786578
    .line 786579
    move-result-object v0

    .line 786580
    new-instance v1, Lo6i/e2$g;

    .line 786581
    .line 786582
    invoke-direct {v1, p0}, Lo6i/e2$g;-><init>(Lo6i/e2;)V

    .line 786583
    .line 786584
    .line 786585
    invoke-virtual {v0, v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786586
    .line 786587
    .line 786588
    move-result-object v0

    .line 786589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786590
    .line 786591
    .line 786592
    return-void
.end method
