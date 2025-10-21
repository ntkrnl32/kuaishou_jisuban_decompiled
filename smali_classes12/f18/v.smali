.class public Lf18/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I

.field public static b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    invoke-static {}, Lf18/f;->x()Lf18/u;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    iget v0, v0, Lf18/u;->mLoadingThreadPriority:I

    .line 65541
    .line 65542
    sput v0, Lf18/v;->a:I

    .line 65543
    .line 65544
    invoke-static {}, Lf18/f;->x()Lf18/u;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    iget v0, v0, Lf18/u;->mSlideDetailThreadPriority:I

    .line 65549
    .line 65550
    sput v0, Lf18/v;->b:I

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 6

    .line 36372480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36372481
    .line 36372482
    const-class v1, Lf18/v;

    .line 36372483
    .line 36372484
    const/4 v2, 0x0

    .line 36372485
    const-string v3, "3"

    .line 36372486
    .line 36372487
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372488
    .line 36372489
    .line 36372490
    move-result-object v3

    .line 36372491
    if-eq v3, v0, :cond_0

    .line 36372492
    .line 36372493
    check-cast v3, Ljava/lang/Integer;

    .line 36372494
    .line 36372495
    return-object v3

    .line 36372496
    :cond_0
    invoke-static {}, Lf18/f;->x()Lf18/u;

    .line 36372497
    .line 36372498
    .line 36372499
    move-result-object v3

    .line 36372500
    iget-boolean v3, v3, Lf18/u;->mEnableAdjustThreadPriority:Z

    .line 36372501
    .line 36372502
    if-nez v3, :cond_1

    .line 36372503
    .line 36372504
    return-object v2

    .line 36372505
    :cond_1
    invoke-static {}, Lf18/f;->u()Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;

    .line 36372506
    .line 36372507
    .line 36372508
    move-result-object v3

    .line 36372509
    invoke-virtual {v3}, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->getViewThreadLevel()I

    .line 36372510
    .line 36372511
    .line 36372512
    move-result v3

    .line 36372513
    const/high16 v4, -0x80000000

    .line 36372514
    .line 36372515
    if-eq v3, v4, :cond_2

    .line 36372516
    .line 36372517
    return-object v2

    .line 36372518
    :cond_2
    if-nez p0, :cond_3

    .line 36372519
    .line 36372520
    return-object p1

    .line 36372521
    :cond_3
    if-eqz p1, :cond_4

    .line 36372522
    .line 36372523
    invoke-virtual {p1, p0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 36372524
    .line 36372525
    .line 36372526
    move-result v3

    .line 36372527
    if-eqz v3, :cond_4

    .line 36372528
    .line 36372529
    return-object p1

    .line 36372530
    :cond_4
    const-string v3, "2"

    .line 36372531
    .line 36372532
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372533
    .line 36372534
    .line 36372535
    move-result-object v1

    .line 36372536
    if-eq v1, v0, :cond_5

    .line 36372537
    .line 36372538
    check-cast v1, Ljava/lang/Number;

    .line 36372539
    .line 36372540
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 36372541
    .line 36372542
    .line 36372543
    move-result v0

    .line 36372544
    goto :goto_0

    .line 36372545
    :cond_5
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 36372546
    .line 36372547
    .line 36372548
    move-result v0

    .line 36372549
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 36372550
    .line 36372551
    .line 36372552
    move-result v0

    .line 36372553
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 36372554
    .line 36372555
    .line 36372556
    move-result v1

    .line 36372557
    if-eq v1, v0, :cond_7

    .line 36372558
    .line 36372559
    new-instance v1, Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 36372560
    .line 36372561
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/TimeSlice;-><init>()V

    .line 36372562
    .line 36372563
    .line 36372564
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/TimeSlice;->start()V

    .line 36372565
    .line 36372566
    .line 36372567
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 36372568
    .line 36372569
    .line 36372570
    move-result v2

    .line 36372571
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 36372572
    .line 36372573
    .line 36372574
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/TimeSlice;->end()V

    .line 36372575
    .line 36372576
    .line 36372577
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 36372578
    .line 36372579
    .line 36372580
    move-result-object v2

    .line 36372581
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36372582
    .line 36372583
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372584
    .line 36372585
    .line 36372586
    const-string v4, "enhanceCurrentThread cost:"

    .line 36372587
    .line 36372588
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372589
    .line 36372590
    .line 36372591
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/TimeSlice;->getDuration()J

    .line 36372592
    .line 36372593
    .line 36372594
    move-result-wide v4

    .line 36372595
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36372596
    .line 36372597
    .line 36372598
    const-string v1, " tName = "

    .line 36372599
    .line 36372600
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372601
    .line 36372602
    .line 36372603
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 36372604
    .line 36372605
    .line 36372606
    move-result-object v1

    .line 36372607
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 36372608
    .line 36372609
    .line 36372610
    move-result-object v1

    .line 36372611
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372612
    .line 36372613
    .line 36372614
    const-string v1, "old priority = "

    .line 36372615
    .line 36372616
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372617
    .line 36372618
    .line 36372619
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372620
    .line 36372621
    .line 36372622
    const-string v1, " originPriority = "

    .line 36372623
    .line 36372624
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372625
    .line 36372626
    .line 36372627
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372628
    .line 36372629
    .line 36372630
    const-string v1, "targetPriority = "

    .line 36372631
    .line 36372632
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372633
    .line 36372634
    .line 36372635
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372636
    .line 36372637
    .line 36372638
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372639
    .line 36372640
    .line 36372641
    move-result-object p0

    .line 36372642
    const/4 v1, 0x0

    .line 36372643
    new-array v1, v1, [Ljava/lang/Object;

    .line 36372644
    .line 36372645
    const-string v3, "TabsPanelThreadPriorityModify"

    .line 36372646
    .line 36372647
    invoke-virtual {v2, v3, p0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372648
    .line 36372649
    .line 36372650
    if-nez p1, :cond_6

    .line 36372651
    .line 36372652
    goto :goto_1

    .line 36372653
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36372654
    .line 36372655
    .line 36372656
    move-result v0

    .line 36372657
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372658
    .line 36372659
    .line 36372660
    move-result-object p0

    .line 36372661
    return-object p0

    .line 36372662
    :cond_7
    return-object p1
.end method

.method public static b(Ljava/lang/Integer;)V
    .locals 5

    .line 17694720
    const-class v0, Lf18/v;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "1"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694726
    .line 17694727
    .line 17694728
    move-result v0

    .line 17694729
    if-eqz v0, :cond_0

    .line 17694730
    .line 17694731
    return-void

    .line 17694732
    :cond_0
    invoke-static {}, Lf18/f;->x()Lf18/u;

    .line 17694733
    .line 17694734
    .line 17694735
    move-result-object v0

    .line 17694736
    iget-boolean v0, v0, Lf18/u;->mEnableAdjustThreadPriority:Z

    .line 17694737
    .line 17694738
    if-nez v0, :cond_1

    .line 17694739
    .line 17694740
    return-void

    .line 17694741
    :cond_1
    invoke-static {}, Lf18/f;->u()Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;

    .line 17694742
    .line 17694743
    .line 17694744
    move-result-object v0

    .line 17694745
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->getViewThreadLevel()I

    .line 17694746
    .line 17694747
    .line 17694748
    move-result v0

    .line 17694749
    const/high16 v1, -0x80000000

    .line 17694750
    .line 17694751
    if-eq v0, v1, :cond_2

    .line 17694752
    .line 17694753
    return-void

    .line 17694754
    :cond_2
    if-nez p0, :cond_3

    .line 17694755
    .line 17694756
    return-void

    .line 17694757
    :cond_3
    new-instance v0, Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 17694758
    .line 17694759
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/TimeSlice;-><init>()V

    .line 17694760
    .line 17694761
    .line 17694762
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSlice;->start()V

    .line 17694763
    .line 17694764
    .line 17694765
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17694766
    .line 17694767
    .line 17694768
    move-result v1

    .line 17694769
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 17694770
    .line 17694771
    .line 17694772
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSlice;->end()V

    .line 17694773
    .line 17694774
    .line 17694775
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 17694776
    .line 17694777
    .line 17694778
    move-result-object v1

    .line 17694779
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694780
    .line 17694781
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694782
    .line 17694783
    .line 17694784
    const-string v3, "restoreCurrentThread cost:"

    .line 17694785
    .line 17694786
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694787
    .line 17694788
    .line 17694789
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSlice;->getDuration()J

    .line 17694790
    .line 17694791
    .line 17694792
    move-result-wide v3

    .line 17694793
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17694794
    .line 17694795
    .line 17694796
    const-string v0, " tName = "

    .line 17694797
    .line 17694798
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694799
    .line 17694800
    .line 17694801
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17694802
    .line 17694803
    .line 17694804
    move-result-object v0

    .line 17694805
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object v0

    .line 17694809
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694810
    .line 17694811
    .line 17694812
    const-string v0, " originPriority = "

    .line 17694813
    .line 17694814
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694815
    .line 17694816
    .line 17694817
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694818
    .line 17694819
    .line 17694820
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694821
    .line 17694822
    .line 17694823
    move-result-object p0

    .line 17694824
    const/4 v0, 0x0

    .line 17694825
    new-array v0, v0, [Ljava/lang/Object;

    .line 17694826
    .line 17694827
    const-string v2, "TabsPanelThreadPriorityModify"

    .line 17694828
    .line 17694829
    invoke-virtual {v1, v2, p0, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694830
    .line 17694831
    .line 17694832
    return-void
.end method
