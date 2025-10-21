.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$mLifecycleObserver$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$mLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 7

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$mLifecycleObserver$1;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v0, "owner"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 22085649
    .line 22085650
    .line 22085651
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$mLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;

    .line 22085652
    .line 22085653
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->Le()Z

    .line 22085654
    .line 22085655
    .line 22085656
    move-result p1

    .line 22085657
    const/4 v0, 0x1

    .line 22085658
    const/4 v1, 0x0

    .line 22085659
    if-eqz p1, :cond_1

    .line 22085660
    .line 22085661
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$mLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;

    .line 22085662
    .line 22085663
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->Me()Z

    .line 22085664
    .line 22085665
    .line 22085666
    move-result p1

    .line 22085667
    if-eqz p1, :cond_1

    .line 22085668
    .line 22085669
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$mLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;

    .line 22085670
    .line 22085671
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->Je()Z

    .line 22085672
    .line 22085673
    .line 22085674
    move-result p1

    .line 22085675
    if-eqz p1, :cond_1

    .line 22085676
    .line 22085677
    const/4 p1, 0x1

    .line 22085678
    goto :goto_0

    .line 22085679
    :cond_1
    const/4 p1, 0x0

    .line 22085680
    :goto_0
    const-string v2, "TaskConvertPresenter"

    .line 22085681
    .line 22085682
    if-eqz p1, :cond_4

    .line 22085683
    .line 22085684
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$mLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;

    .line 22085685
    .line 22085686
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->B:Z

    .line 22085687
    .line 22085688
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085689
    .line 22085690
    .line 22085691
    const-class v3, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;

    .line 22085692
    .line 22085693
    const-string v4, "7"

    .line 22085694
    .line 22085695
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085696
    .line 22085697
    .line 22085698
    move-result v3

    .line 22085699
    if-eqz v3, :cond_2

    .line 22085700
    .line 22085701
    goto :goto_2

    .line 22085702
    :cond_2
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->y:Z

    .line 22085703
    .line 22085704
    if-nez v3, :cond_5

    .line 22085705
    .line 22085706
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->x:Lfek/b;

    .line 22085707
    .line 22085708
    invoke-static {v3}, Lsvi/sc;->a(Lfek/b;)V

    .line 22085709
    .line 22085710
    .line 22085711
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->Oe()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NeoReportInfo;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object v3

    .line 22085715
    if-eqz v3, :cond_3

    .line 22085716
    .line 22085717
    iget-wide v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NeoReportInfo;->mMinActionTimeMs:J

    .line 22085718
    .line 22085719
    goto :goto_1

    .line 22085720
    :cond_3
    const-wide/16 v3, 0x2710

    .line 22085721
    .line 22085722
    :goto_1
    const/16 v5, 0x3e8

    .line 22085723
    .line 22085724
    int-to-long v5, v5

    .line 22085725
    div-long/2addr v3, v5

    .line 22085726
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22085727
    .line 22085728
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085729
    .line 22085730
    .line 22085731
    const-string v6, "start count second task "

    .line 22085732
    .line 22085733
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085734
    .line 22085735
    .line 22085736
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22085737
    .line 22085738
    .line 22085739
    const-string v6, " s"

    .line 22085740
    .line 22085741
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085742
    .line 22085743
    .line 22085744
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085745
    .line 22085746
    .line 22085747
    move-result-object v5

    .line 22085748
    new-array v6, v1, [Ljava/lang/Object;

    .line 22085749
    .line 22085750
    invoke-static {v2, v5, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085751
    .line 22085752
    .line 22085753
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22085754
    .line 22085755
    invoke-static {v3, v4, v5}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 22085756
    .line 22085757
    .line 22085758
    move-result-object v3

    .line 22085759
    new-instance v4, Ln6d/i;

    .line 22085760
    .line 22085761
    invoke-direct {v4, v0}, Ln6d/i;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;)V

    .line 22085762
    .line 22085763
    .line 22085764
    sget-object v5, Ln6d/j;->b:Ln6d/j;

    .line 22085765
    .line 22085766
    invoke-virtual {v3, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 22085767
    .line 22085768
    .line 22085769
    move-result-object v3

    .line 22085770
    iput-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->x:Lfek/b;

    .line 22085771
    .line 22085772
    goto :goto_2

    .line 22085773
    :cond_4
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$mLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;

    .line 22085774
    .line 22085775
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->Me()Z

    .line 22085776
    .line 22085777
    .line 22085778
    move-result v4

    .line 22085779
    xor-int/2addr v0, v4

    .line 22085780
    iput-boolean v0, v3, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->B:Z

    .line 22085781
    .line 22085782
    :cond_5
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085783
    .line 22085784
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085785
    .line 22085786
    .line 22085787
    const-string v3, "pause: "

    .line 22085788
    .line 22085789
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085790
    .line 22085791
    .line 22085792
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22085793
    .line 22085794
    .line 22085795
    const-string p1, "  jumpInstall "

    .line 22085796
    .line 22085797
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085798
    .line 22085799
    .line 22085800
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$mLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;

    .line 22085801
    .line 22085802
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->B:Z

    .line 22085803
    .line 22085804
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22085805
    .line 22085806
    .line 22085807
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085808
    .line 22085809
    .line 22085810
    move-result-object p1

    .line 22085811
    new-array v0, v1, [Ljava/lang/Object;

    .line 22085812
    .line 22085813
    invoke-static {v2, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085814
    .line 22085815
    .line 22085816
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 11

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$mLifecycleObserver$1;

    .line 21823489
    .line 21823490
    const-string v1, "1"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    const-string v0, "owner"

    .line 21823500
    .line 21823501
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823502
    .line 21823503
    .line 21823504
    invoke-static {p0, p1}, Lx2/a;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 21823505
    .line 21823506
    .line 21823507
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$mLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;

    .line 21823508
    .line 21823509
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->z:Z

    .line 21823510
    .line 21823511
    const/4 v1, 0x1

    .line 21823512
    const-string v2, "TaskConvertPresenter"

    .line 21823513
    .line 21823514
    const/4 v3, 0x0

    .line 21823515
    if-nez v0, :cond_1

    .line 21823516
    .line 21823517
    new-array p1, v3, [Ljava/lang/Object;

    .line 21823518
    .line 21823519
    const-string v0, "resume: mIsFirstExecute return "

    .line 21823520
    .line 21823521
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823522
    .line 21823523
    .line 21823524
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$mLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;

    .line 21823525
    .line 21823526
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->z:Z

    .line 21823527
    .line 21823528
    return-void

    .line 21823529
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->Me()Z

    .line 21823530
    .line 21823531
    .line 21823532
    move-result p1

    .line 21823533
    if-eqz p1, :cond_2

    .line 21823534
    .line 21823535
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$mLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;

    .line 21823536
    .line 21823537
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->Je()Z

    .line 21823538
    .line 21823539
    .line 21823540
    move-result p1

    .line 21823541
    if-eqz p1, :cond_2

    .line 21823542
    .line 21823543
    const/4 p1, 0x1

    .line 21823544
    goto :goto_0

    .line 21823545
    :cond_2
    const/4 p1, 0x0

    .line 21823546
    :goto_0
    if-eqz p1, :cond_d

    .line 21823547
    .line 21823548
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$mLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;

    .line 21823549
    .line 21823550
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->x:Lfek/b;

    .line 21823551
    .line 21823552
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 21823553
    .line 21823554
    .line 21823555
    new-array v0, v3, [Ljava/lang/Object;

    .line 21823556
    .line 21823557
    const-string v4, "resume: click "

    .line 21823558
    .line 21823559
    invoke-static {v2, v4, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823560
    .line 21823561
    .line 21823562
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$mLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;

    .line 21823563
    .line 21823564
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823565
    .line 21823566
    .line 21823567
    const-class v4, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;

    .line 21823568
    .line 21823569
    const-string v5, "6"

    .line 21823570
    .line 21823571
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823572
    .line 21823573
    .line 21823574
    move-result v5

    .line 21823575
    if-eqz v5, :cond_3

    .line 21823576
    .line 21823577
    goto/16 :goto_5

    .line 21823578
    .line 21823579
    :cond_3
    iget-boolean v5, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->y:Z

    .line 21823580
    .line 21823581
    const v6, 0x7f120624

    .line 21823582
    .line 21823583
    .line 21823584
    if-eqz v5, :cond_a

    .line 21823585
    .line 21823586
    iget-boolean v5, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->A:Z

    .line 21823587
    .line 21823588
    if-nez v5, :cond_9

    .line 21823589
    .line 21823590
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->A:Z

    .line 21823591
    .line 21823592
    const-string v5, "8"

    .line 21823593
    .line 21823594
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823595
    .line 21823596
    .line 21823597
    move-result v5

    .line 21823598
    if-eqz v5, :cond_4

    .line 21823599
    .line 21823600
    goto :goto_1

    .line 21823601
    :cond_4
    const v5, 0x7f110329

    .line 21823602
    .line 21823603
    .line 21823604
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21823605
    .line 21823606
    .line 21823607
    move-result-object v5

    .line 21823608
    invoke-static {v6, v5}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 21823609
    .line 21823610
    .line 21823611
    :goto_1
    const-string v5, "11"

    .line 21823612
    .line 21823613
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823614
    .line 21823615
    .line 21823616
    move-result v4

    .line 21823617
    if-eqz v4, :cond_5

    .line 21823618
    .line 21823619
    goto :goto_3

    .line 21823620
    :cond_5
    iget-object v4, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->v:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 21823621
    .line 21823622
    if-eqz v4, :cond_8

    .line 21823623
    .line 21823624
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823625
    .line 21823626
    .line 21823627
    move-result-object v5

    .line 21823628
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823629
    .line 21823630
    const-string v6, "mPhoto.mEntity"

    .line 21823631
    .line 21823632
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823633
    .line 21823634
    .line 21823635
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->Oe()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NeoReportInfo;

    .line 21823636
    .line 21823637
    .line 21823638
    move-result-object v6

    .line 21823639
    const/4 v7, 0x0

    .line 21823640
    if-eqz v6, :cond_6

    .line 21823641
    .line 21823642
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NeoReportInfo;->mDeepType:Ljava/lang/String;

    .line 21823643
    .line 21823644
    goto :goto_2

    .line 21823645
    :cond_6
    move-object v6, v7

    .line 21823646
    :goto_2
    const/16 v8, 0x18

    .line 21823647
    .line 21823648
    const-class v9, Lgad/f;

    .line 21823649
    .line 21823650
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21823651
    .line 21823652
    .line 21823653
    move-result v10

    .line 21823654
    if-eqz v10, :cond_7

    .line 21823655
    .line 21823656
    const/4 v10, 0x7

    .line 21823657
    new-array v10, v10, [Ljava/lang/Object;

    .line 21823658
    .line 21823659
    aput-object v4, v10, v3

    .line 21823660
    .line 21823661
    aput-object v5, v10, v1

    .line 21823662
    .line 21823663
    const/4 v1, 0x2

    .line 21823664
    aput-object v6, v10, v1

    .line 21823665
    .line 21823666
    const/4 v1, 0x3

    .line 21823667
    aput-object v7, v10, v1

    .line 21823668
    .line 21823669
    const/4 v1, 0x4

    .line 21823670
    aput-object v7, v10, v1

    .line 21823671
    .line 21823672
    const/4 v1, 0x5

    .line 21823673
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823674
    .line 21823675
    .line 21823676
    move-result-object v8

    .line 21823677
    aput-object v8, v10, v1

    .line 21823678
    .line 21823679
    const/4 v1, 0x6

    .line 21823680
    aput-object v7, v10, v1

    .line 21823681
    .line 21823682
    const-string v1, "2"

    .line 21823683
    .line 21823684
    invoke-static {v10, v7, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823685
    .line 21823686
    .line 21823687
    move-result v1

    .line 21823688
    if-eqz v1, :cond_7

    .line 21823689
    .line 21823690
    goto :goto_3

    .line 21823691
    :cond_7
    invoke-static {v4, v5, v6, v7, v7}, Lgad/f;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 21823692
    .line 21823693
    .line 21823694
    goto :goto_3

    .line 21823695
    :cond_8
    new-array v1, v3, [Ljava/lang/Object;

    .line 21823696
    .line 21823697
    const-string v4, " mAd is empty "

    .line 21823698
    .line 21823699
    invoke-static {v2, v4, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823700
    .line 21823701
    .line 21823702
    :cond_9
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21823703
    .line 21823704
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823705
    .line 21823706
    .line 21823707
    const-string v4, " completed  show toast "

    .line 21823708
    .line 21823709
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823710
    .line 21823711
    .line 21823712
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->A:Z

    .line 21823713
    .line 21823714
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21823715
    .line 21823716
    .line 21823717
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823718
    .line 21823719
    .line 21823720
    move-result-object v0

    .line 21823721
    new-array v1, v3, [Ljava/lang/Object;

    .line 21823722
    .line 21823723
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823724
    .line 21823725
    .line 21823726
    goto :goto_5

    .line 21823727
    :cond_a
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->B:Z

    .line 21823728
    .line 21823729
    if-nez v1, :cond_c

    .line 21823730
    .line 21823731
    const-string v1, "9"

    .line 21823732
    .line 21823733
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823734
    .line 21823735
    .line 21823736
    move-result v1

    .line 21823737
    if-eqz v1, :cond_b

    .line 21823738
    .line 21823739
    goto :goto_4

    .line 21823740
    :cond_b
    const v1, 0x7f110328

    .line 21823741
    .line 21823742
    .line 21823743
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21823744
    .line 21823745
    .line 21823746
    move-result-object v1

    .line 21823747
    invoke-static {v6, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 21823748
    .line 21823749
    .line 21823750
    :cond_c
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21823751
    .line 21823752
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823753
    .line 21823754
    .line 21823755
    const-string v4, " no completed  jumpInstall  "

    .line 21823756
    .line 21823757
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823758
    .line 21823759
    .line 21823760
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->B:Z

    .line 21823761
    .line 21823762
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21823763
    .line 21823764
    .line 21823765
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823766
    .line 21823767
    .line 21823768
    move-result-object v0

    .line 21823769
    new-array v1, v3, [Ljava/lang/Object;

    .line 21823770
    .line 21823771
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823772
    .line 21823773
    .line 21823774
    :goto_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$mLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;

    .line 21823775
    .line 21823776
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->Qe(Z)V

    .line 21823777
    .line 21823778
    .line 21823779
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21823780
    .line 21823781
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823782
    .line 21823783
    .line 21823784
    const-string v1, "resume: "

    .line 21823785
    .line 21823786
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823787
    .line 21823788
    .line 21823789
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21823790
    .line 21823791
    .line 21823792
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823793
    .line 21823794
    .line 21823795
    move-result-object p1

    .line 21823796
    new-array v0, v3, [Ljava/lang/Object;

    .line 21823797
    .line 21823798
    invoke-static {v2, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823799
    .line 21823800
    .line 21823801
    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
