.class public Lw7d/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 3

    .line 21823488
    const-class v0, Lw7d/a;

    .line 21823489
    .line 21823490
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 21823491
    .line 21823492
    .line 21823493
    const-string v1, "1"

    .line 21823494
    .line 21823495
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823496
    .line 21823497
    .line 21823498
    move-result v1

    .line 21823499
    if-eqz v1, :cond_0

    .line 21823500
    .line 21823501
    return-void

    .line 21823502
    :cond_0
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;

    .line 21823503
    .line 21823504
    invoke-direct {v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;-><init>()V

    .line 21823505
    .line 21823506
    .line 21823507
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21823508
    .line 21823509
    .line 21823510
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;

    .line 21823511
    .line 21823512
    invoke-direct {v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;-><init>()V

    .line 21823513
    .line 21823514
    .line 21823515
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21823516
    .line 21823517
    .line 21823518
    new-instance v1, Lw7d/j;

    .line 21823519
    .line 21823520
    invoke-direct {v1}, Lw7d/j;-><init>()V

    .line 21823521
    .line 21823522
    .line 21823523
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21823524
    .line 21823525
    .line 21823526
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/c;

    .line 21823527
    .line 21823528
    invoke-direct {v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/c;-><init>()V

    .line 21823529
    .line 21823530
    .line 21823531
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21823532
    .line 21823533
    .line 21823534
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;

    .line 21823535
    .line 21823536
    invoke-direct {v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;-><init>()V

    .line 21823537
    .line 21823538
    .line 21823539
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21823540
    .line 21823541
    .line 21823542
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;

    .line 21823543
    .line 21823544
    invoke-direct {v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;-><init>()V

    .line 21823545
    .line 21823546
    .line 21823547
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21823548
    .line 21823549
    .line 21823550
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/g;

    .line 21823551
    .line 21823552
    invoke-direct {v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/g;-><init>()V

    .line 21823553
    .line 21823554
    .line 21823555
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21823556
    .line 21823557
    .line 21823558
    invoke-static {}, Lafd/n;->a()Z

    .line 21823559
    .line 21823560
    .line 21823561
    move-result v1

    .line 21823562
    if-nez v1, :cond_1

    .line 21823563
    .line 21823564
    new-instance v1, Lx7d/g;

    .line 21823565
    .line 21823566
    invoke-direct {v1}, Lx7d/g;-><init>()V

    .line 21823567
    .line 21823568
    .line 21823569
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21823570
    .line 21823571
    .line 21823572
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/d;

    .line 21823573
    .line 21823574
    invoke-direct {v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/d;-><init>()V

    .line 21823575
    .line 21823576
    .line 21823577
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21823578
    .line 21823579
    .line 21823580
    const-string v1, "2"

    .line 21823581
    .line 21823582
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823583
    .line 21823584
    .line 21823585
    move-result v0

    .line 21823586
    if-eqz v0, :cond_2

    .line 21823587
    .line 21823588
    goto :goto_0

    .line 21823589
    :cond_2
    new-instance v0, Lx7d/a;

    .line 21823590
    .line 21823591
    invoke-direct {v0}, Lx7d/a;-><init>()V

    .line 21823592
    .line 21823593
    .line 21823594
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21823595
    .line 21823596
    .line 21823597
    new-instance v0, Lx7d/c;

    .line 21823598
    .line 21823599
    invoke-direct {v0}, Lx7d/c;-><init>()V

    .line 21823600
    .line 21823601
    .line 21823602
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21823603
    .line 21823604
    .line 21823605
    new-instance v0, Ly7d/b;

    .line 21823606
    .line 21823607
    invoke-direct {v0, p1}, Ly7d/b;-><init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 21823608
    .line 21823609
    .line 21823610
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21823611
    .line 21823612
    .line 21823613
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21823614
    .line 21823615
    .line 21823616
    move-result-object v0

    .line 21823617
    const/4 v1, 0x0

    .line 21823618
    const-string v2, "adEnableAddPaidVideoAdaptPresenter"

    .line 21823619
    .line 21823620
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 21823621
    .line 21823622
    .line 21823623
    move-result v0

    .line 21823624
    if-eqz v0, :cond_3

    .line 21823625
    .line 21823626
    invoke-static {}, Ln5k/d;->l()Z

    .line 21823627
    .line 21823628
    .line 21823629
    move-result v0

    .line 21823630
    if-eqz v0, :cond_3

    .line 21823631
    .line 21823632
    if-eqz p1, :cond_3

    .line 21823633
    .line 21823634
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823635
    .line 21823636
    .line 21823637
    move-result-object v0

    .line 21823638
    if-eqz v0, :cond_3

    .line 21823639
    .line 21823640
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823641
    .line 21823642
    .line 21823643
    move-result-object p1

    .line 21823644
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823645
    .line 21823646
    invoke-static {p1}, Lg80/g0;->n(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 21823647
    .line 21823648
    .line 21823649
    move-result p1

    .line 21823650
    const v0, -0x3e39257e

    .line 21823651
    .line 21823652
    .line 21823653
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21823654
    .line 21823655
    .line 21823656
    move-result-object v0

    .line 21823657
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 21823658
    .line 21823659
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->yt(Z)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21823660
    .line 21823661
    .line 21823662
    move-result-object p1

    .line 21823663
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21823664
    .line 21823665
    .line 21823666
    :cond_3
    :goto_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 21823667
    .line 21823668
    .line 21823669
    move-result-object p1

    .line 21823670
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 21823671
    .line 21823672
    .line 21823673
    move-result p1

    .line 21823674
    if-nez p1, :cond_4

    .line 21823675
    .line 21823676
    invoke-static {}, Ld99/h;->c()Z

    .line 21823677
    .line 21823678
    .line 21823679
    move-result p1

    .line 21823680
    if-eqz p1, :cond_5

    .line 21823681
    .line 21823682
    :cond_4
    new-instance p1, Luv7/l;

    .line 21823683
    .line 21823684
    invoke-direct {p1}, Luv7/l;-><init>()V

    .line 21823685
    .line 21823686
    .line 21823687
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21823688
    .line 21823689
    .line 21823690
    :cond_5
    invoke-static {}, Lme9/i;->p()Z

    .line 21823691
    .line 21823692
    .line 21823693
    move-result p1

    .line 21823694
    if-eqz p1, :cond_6

    .line 21823695
    .line 21823696
    new-instance p1, Lh99/p;

    .line 21823697
    .line 21823698
    const v0, 0x7f092153

    .line 21823699
    .line 21823700
    .line 21823701
    invoke-direct {p1, v0}, Lh99/p;-><init>(I)V

    .line 21823702
    .line 21823703
    .line 21823704
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21823705
    .line 21823706
    .line 21823707
    :cond_6
    const p1, -0x61e17c97

    .line 21823708
    .line 21823709
    .line 21823710
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 21823711
    .line 21823712
    .line 21823713
    move-result-object p1

    .line 21823714
    check-cast p1, Lbe8/c;

    .line 21823715
    .line 21823716
    invoke-interface {p1}, Lbe8/c;->Gb0()F

    .line 21823717
    .line 21823718
    .line 21823719
    move-result p1

    .line 21823720
    const/4 v0, 0x0

    .line 21823721
    cmpl-float p1, p1, v0

    .line 21823722
    .line 21823723
    if-lez p1, :cond_7

    .line 21823724
    .line 21823725
    new-instance p1, Lw7d/b;

    .line 21823726
    .line 21823727
    invoke-direct {p1}, Lw7d/b;-><init>()V

    .line 21823728
    .line 21823729
    .line 21823730
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21823731
    .line 21823732
    .line 21823733
    :cond_7
    return-void
.end method
