.class public Lfge/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static volatile b:Z

.field public static c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 33816576
    const-class v0, Lfge/l;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "3"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    invoke-static {p0, p1}, Lfge/l;->h(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result p0

    .line 33816600
    if-eqz p0, :cond_1

    .line 33816601
    .line 33816602
    sget-boolean p0, Lfge/l;->a:Z

    .line 33816603
    .line 33816604
    if-eqz p0, :cond_1

    .line 33816605
    .line 33816606
    const/4 p0, 0x1

    .line 33816607
    goto :goto_0

    .line 33816608
    :cond_1
    const/4 p0, 0x0

    .line 33816609
    :goto_0
    return p0
.end method

.method public static b()Z
    .locals 7

    .line 1048576
    const-class v0, Lfge/l;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "9"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v0

    .line 1048585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048586
    .line 1048587
    if-eq v0, v1, :cond_0

    .line 1048588
    .line 1048589
    check-cast v0, Ljava/lang/Boolean;

    .line 1048590
    .line 1048591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    return v0

    .line 1048596
    :cond_0
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->x()Z

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v0

    .line 1048600
    invoke-static {}, Ltfe/d;->k()Z

    .line 1048601
    .line 1048602
    .line 1048603
    move-result v1

    .line 1048604
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v2

    .line 1048608
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048611
    .line 1048612
    .line 1048613
    const-string v4, "exp = "

    .line 1048614
    .line 1048615
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048616
    .line 1048617
    .line 1048618
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    const-string v4, ", switchOn = "

    .line 1048622
    .line 1048623
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048627
    .line 1048628
    .line 1048629
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v3

    .line 1048633
    const/4 v4, 0x0

    .line 1048634
    new-array v5, v4, [Ljava/lang/Object;

    .line 1048635
    .line 1048636
    const-string v6, "BackgroundPlayUtil"

    .line 1048637
    .line 1048638
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048639
    .line 1048640
    .line 1048641
    if-eqz v0, :cond_1

    .line 1048642
    .line 1048643
    if-eqz v1, :cond_1

    .line 1048644
    .line 1048645
    const/4 v4, 0x1

    .line 1048646
    :cond_1
    return v4
.end method

.method public static c()Z
    .locals 5

    .line 786432
    const-class v0, Lfge/l;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "10"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    invoke-static {}, Ltfe/d;->k()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786461
    .line 786462
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    const-string v3, "isBackgroundPlayUserSwitchOn, switchOn = "

    .line 786466
    .line 786467
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v2

    .line 786477
    const/4 v3, 0x0

    .line 786478
    new-array v3, v3, [Ljava/lang/Object;

    .line 786479
    .line 786480
    const-string v4, "BackgroundPlayUtil"

    .line 786481
    .line 786482
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786483
    .line 786484
    .line 786485
    return v0
.end method

.method public static d(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 33816576
    const-class v0, Lfge/l;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "1"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    invoke-static {p0}, Lfge/l;->f(Landroid/app/Activity;)Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v0

    .line 33816600
    if-eqz v0, :cond_1

    .line 33816601
    .line 33816602
    invoke-static {p0, p1}, Lfge/l;->h(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33816603
    .line 33816604
    .line 33816605
    move-result p0

    .line 33816606
    if-eqz p0, :cond_1

    .line 33816607
    .line 33816608
    const/4 p0, 0x1

    .line 33816609
    goto :goto_0

    .line 33816610
    :cond_1
    const/4 p0, 0x0

    .line 33816611
    :goto_0
    return p0
.end method

.method public static e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 10

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lfge/l;

    .line 18284547
    .line 18284548
    const/4 v2, 0x0

    .line 18284549
    const-string v3, "12"

    .line 18284550
    .line 18284551
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284552
    .line 18284553
    .line 18284554
    move-result-object v3

    .line 18284555
    if-eq v3, v0, :cond_0

    .line 18284556
    .line 18284557
    check-cast v3, Ljava/lang/Boolean;

    .line 18284558
    .line 18284559
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284560
    .line 18284561
    .line 18284562
    move-result p0

    .line 18284563
    return p0

    .line 18284564
    :cond_0
    const-string v3, "BackgroundPlayUtil"

    .line 18284565
    .line 18284566
    const/4 v4, 0x0

    .line 18284567
    if-eqz p0, :cond_c

    .line 18284568
    .line 18284569
    iget-object v5, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284570
    .line 18284571
    if-nez v5, :cond_1

    .line 18284572
    .line 18284573
    goto/16 :goto_5

    .line 18284574
    .line 18284575
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18284576
    .line 18284577
    .line 18284578
    move-result v5

    .line 18284579
    const/4 v6, 0x1

    .line 18284580
    if-eqz v5, :cond_2

    .line 18284581
    .line 18284582
    iget-object v5, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284583
    .line 18284584
    invoke-static {v5}, Luy/p4;->s6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18284585
    .line 18284586
    .line 18284587
    move-result v5

    .line 18284588
    if-nez v5, :cond_2

    .line 18284589
    .line 18284590
    const/4 v5, 0x1

    .line 18284591
    goto :goto_0

    .line 18284592
    :cond_2
    const/4 v5, 0x0

    .line 18284593
    :goto_0
    const-string v7, "13"

    .line 18284594
    .line 18284595
    invoke-static {p0, v2, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object v7

    .line 18284599
    if-eq v7, v0, :cond_3

    .line 18284600
    .line 18284601
    check-cast v7, Ljava/lang/Boolean;

    .line 18284602
    .line 18284603
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284604
    .line 18284605
    .line 18284606
    move-result v7

    .line 18284607
    goto :goto_1

    .line 18284608
    :cond_3
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 18284609
    .line 18284610
    .line 18284611
    move-result-object v7

    .line 18284612
    if-eqz v7, :cond_5

    .line 18284613
    .line 18284614
    iget-object v7, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 18284615
    .line 18284616
    sget-object v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->DSP:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 18284617
    .line 18284618
    if-eq v7, v8, :cond_4

    .line 18284619
    .line 18284620
    sget-object v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->THIRD_PLATFORM:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 18284621
    .line 18284622
    if-eq v7, v8, :cond_4

    .line 18284623
    .line 18284624
    sget-object v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->ALI_DONG_FENG:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 18284625
    .line 18284626
    if-ne v7, v8, :cond_5

    .line 18284627
    .line 18284628
    :cond_4
    const/4 v7, 0x1

    .line 18284629
    goto :goto_1

    .line 18284630
    :cond_5
    const/4 v7, 0x0

    .line 18284631
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 18284632
    .line 18284633
    .line 18284634
    move-result v8

    .line 18284635
    const-string v9, "14"

    .line 18284636
    .line 18284637
    invoke-static {p0, v2, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284638
    .line 18284639
    .line 18284640
    move-result-object v1

    .line 18284641
    if-eq v1, v0, :cond_6

    .line 18284642
    .line 18284643
    check-cast v1, Ljava/lang/Boolean;

    .line 18284644
    .line 18284645
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284646
    .line 18284647
    .line 18284648
    move-result v0

    .line 18284649
    goto :goto_2

    .line 18284650
    :cond_6
    invoke-static {p0}, Lsvi/v8;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/music/Music;

    .line 18284651
    .line 18284652
    .line 18284653
    move-result-object v0

    .line 18284654
    if-eqz v0, :cond_7

    .line 18284655
    .line 18284656
    invoke-virtual {v0}, Lcom/kuaishou/android/model/music/Music;->isCopyrightRiskMusic()Z

    .line 18284657
    .line 18284658
    .line 18284659
    move-result v0

    .line 18284660
    if-eqz v0, :cond_7

    .line 18284661
    .line 18284662
    const/4 v0, 0x1

    .line 18284663
    goto :goto_2

    .line 18284664
    :cond_7
    const/4 v0, 0x0

    .line 18284665
    :goto_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284666
    .line 18284667
    .line 18284668
    move-result-object v1

    .line 18284669
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284670
    .line 18284671
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284672
    .line 18284673
    .line 18284674
    const-string v9, "isMeetVideoType: video = "

    .line 18284675
    .line 18284676
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284677
    .line 18284678
    .line 18284679
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284680
    .line 18284681
    .line 18284682
    const-string v9, ", ad = "

    .line 18284683
    .line 18284684
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284685
    .line 18284686
    .line 18284687
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284688
    .line 18284689
    .line 18284690
    const-string v9, ", liveStream = "

    .line 18284691
    .line 18284692
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284693
    .line 18284694
    .line 18284695
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284696
    .line 18284697
    .line 18284698
    const-string v9, ", isCopyrightRiskMusic = "

    .line 18284699
    .line 18284700
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284701
    .line 18284702
    .line 18284703
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284704
    .line 18284705
    .line 18284706
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284707
    .line 18284708
    .line 18284709
    move-result-object v2

    .line 18284710
    new-array v9, v4, [Ljava/lang/Object;

    .line 18284711
    .line 18284712
    invoke-virtual {v1, v3, v2, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284713
    .line 18284714
    .line 18284715
    invoke-static {p0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->v(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284716
    .line 18284717
    .line 18284718
    move-result v1

    .line 18284719
    if-nez v1, :cond_9

    .line 18284720
    .line 18284721
    invoke-static {p0}, Lo98/i;->o0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284722
    .line 18284723
    .line 18284724
    move-result v1

    .line 18284725
    if-nez v1, :cond_9

    .line 18284726
    .line 18284727
    invoke-static {p0}, Lp98/c;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284728
    .line 18284729
    .line 18284730
    move-result v1

    .line 18284731
    if-eqz v1, :cond_8

    .line 18284732
    .line 18284733
    goto :goto_3

    .line 18284734
    :cond_8
    const/4 v1, 0x0

    .line 18284735
    goto :goto_4

    .line 18284736
    :cond_9
    :goto_3
    const/4 v1, 0x1

    .line 18284737
    :goto_4
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18284738
    .line 18284739
    .line 18284740
    move-result-object v2

    .line 18284741
    const-string v3, "listenVideoFilterUID"

    .line 18284742
    .line 18284743
    const-string v9, ""

    .line 18284744
    .line 18284745
    invoke-interface {v2, v3, v9}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18284746
    .line 18284747
    .line 18284748
    move-result-object v2

    .line 18284749
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18284750
    .line 18284751
    .line 18284752
    move-result-object p0

    .line 18284753
    if-eqz p0, :cond_a

    .line 18284754
    .line 18284755
    invoke-virtual {v2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18284756
    .line 18284757
    .line 18284758
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284759
    if-eqz p0, :cond_a

    .line 18284760
    .line 18284761
    return v4

    .line 18284762
    :catch_0
    move-exception p0

    .line 18284763
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 18284764
    .line 18284765
    .line 18284766
    :cond_a
    if-eqz v5, :cond_b

    .line 18284767
    .line 18284768
    if-nez v7, :cond_b

    .line 18284769
    .line 18284770
    if-nez v8, :cond_b

    .line 18284771
    .line 18284772
    if-nez v0, :cond_b

    .line 18284773
    .line 18284774
    if-nez v1, :cond_b

    .line 18284775
    .line 18284776
    const/4 v4, 0x1

    .line 18284777
    :cond_b
    return v4

    .line 18284778
    :cond_c
    :goto_5
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284779
    .line 18284780
    .line 18284781
    move-result-object p0

    .line 18284782
    new-array v0, v4, [Ljava/lang/Object;

    .line 18284783
    .line 18284784
    const-string v1, "photo is null"

    .line 18284785
    .line 18284786
    invoke-virtual {p0, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284787
    .line 18284788
    .line 18284789
    return v4
.end method

.method public static f(Landroid/app/Activity;)Z
    .locals 3

    .line 18022400
    const-class v0, Lfge/l;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "2"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v0

    .line 18022428
    instance-of v1, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022429
    .line 18022430
    if-eqz v1, :cond_1

    .line 18022431
    .line 18022432
    if-ne p0, v0, :cond_1

    .line 18022433
    .line 18022434
    move-object v0, p0

    .line 18022435
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022436
    .line 18022437
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->willStartOtherActivity()Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v0

    .line 18022441
    if-nez v0, :cond_1

    .line 18022442
    .line 18022443
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result p0

    .line 18022447
    if-nez p0, :cond_1

    .line 18022448
    .line 18022449
    const/4 p0, 0x1

    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_1
    const/4 p0, 0x0

    .line 18022452
    :goto_0
    return p0
.end method

.method public static g(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lfge/l;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 17235981
    .line 17235982
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    const-string v1, "backgroundPlaySwitchStatus"

    .line 17235987
    .line 17235988
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method

.method public static h(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 10

    .line 35848192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35848193
    .line 35848194
    const-class v1, Lfge/l;

    .line 35848195
    .line 35848196
    const/4 v2, 0x0

    .line 35848197
    const-string v3, "4"

    .line 35848198
    .line 35848199
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848200
    .line 35848201
    .line 35848202
    move-result-object v3

    .line 35848203
    if-eq v3, v0, :cond_0

    .line 35848204
    .line 35848205
    check-cast v3, Ljava/lang/Boolean;

    .line 35848206
    .line 35848207
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848208
    .line 35848209
    .line 35848210
    move-result p0

    .line 35848211
    return p0

    .line 35848212
    :cond_0
    instance-of v3, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailListenVideoActivity;

    .line 35848213
    .line 35848214
    const/4 v4, 0x1

    .line 35848215
    const/4 v5, 0x0

    .line 35848216
    if-nez v3, :cond_d

    .line 35848217
    .line 35848218
    invoke-static {}, Llc8/q;->d()Z

    .line 35848219
    .line 35848220
    .line 35848221
    move-result v3

    .line 35848222
    if-nez v3, :cond_c

    .line 35848223
    .line 35848224
    invoke-static {}, Lfge/l;->b()Z

    .line 35848225
    .line 35848226
    .line 35848227
    move-result v3

    .line 35848228
    if-eqz v3, :cond_c

    .line 35848229
    .line 35848230
    const-string v3, "8"

    .line 35848231
    .line 35848232
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848233
    .line 35848234
    .line 35848235
    move-result-object v3

    .line 35848236
    const-string v6, "BackgroundPlayUtil"

    .line 35848237
    .line 35848238
    if-eq v3, v0, :cond_1

    .line 35848239
    .line 35848240
    check-cast v3, Ljava/lang/Boolean;

    .line 35848241
    .line 35848242
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848243
    .line 35848244
    .line 35848245
    move-result v3

    .line 35848246
    goto :goto_1

    .line 35848247
    :cond_1
    invoke-static {}, Lrre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 35848248
    .line 35848249
    .line 35848250
    move-result-object v3

    .line 35848251
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isSmallWindowEnable()Z

    .line 35848252
    .line 35848253
    .line 35848254
    move-result v3

    .line 35848255
    if-eqz v3, :cond_2

    .line 35848256
    .line 35848257
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->i()Z

    .line 35848258
    .line 35848259
    .line 35848260
    move-result v3

    .line 35848261
    if-eqz v3, :cond_2

    .line 35848262
    .line 35848263
    const/4 v3, 0x1

    .line 35848264
    goto :goto_0

    .line 35848265
    :cond_2
    const/4 v3, 0x0

    .line 35848266
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848267
    .line 35848268
    .line 35848269
    move-result-object v7

    .line 35848270
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35848271
    .line 35848272
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848273
    .line 35848274
    .line 35848275
    const-string v9, "smallWindowStatus = "

    .line 35848276
    .line 35848277
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848278
    .line 35848279
    .line 35848280
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35848281
    .line 35848282
    .line 35848283
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848284
    .line 35848285
    .line 35848286
    move-result-object v8

    .line 35848287
    new-array v9, v5, [Ljava/lang/Object;

    .line 35848288
    .line 35848289
    invoke-virtual {v7, v6, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848290
    .line 35848291
    .line 35848292
    :goto_1
    if-nez v3, :cond_c

    .line 35848293
    .line 35848294
    invoke-static {p1}, Lfge/l;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848295
    .line 35848296
    .line 35848297
    move-result v3

    .line 35848298
    if-eqz v3, :cond_c

    .line 35848299
    .line 35848300
    invoke-static {}, Lz18/g;->c()Z

    .line 35848301
    .line 35848302
    .line 35848303
    move-result v3

    .line 35848304
    if-nez v3, :cond_c

    .line 35848305
    .line 35848306
    const-string v3, "7"

    .line 35848307
    .line 35848308
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848309
    .line 35848310
    .line 35848311
    move-result-object v3

    .line 35848312
    if-eq v3, v0, :cond_3

    .line 35848313
    .line 35848314
    check-cast v3, Ljava/lang/Boolean;

    .line 35848315
    .line 35848316
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848317
    .line 35848318
    .line 35848319
    move-result v3

    .line 35848320
    goto/16 :goto_4

    .line 35848321
    .line 35848322
    :cond_3
    if-nez p0, :cond_4

    .line 35848323
    .line 35848324
    goto :goto_3

    .line 35848325
    :cond_4
    invoke-static {p0}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 35848326
    .line 35848327
    .line 35848328
    move-result v3

    .line 35848329
    if-eqz v3, :cond_5

    .line 35848330
    .line 35848331
    invoke-static {p0}, Lsvi/q7;->b(Landroid/app/Activity;)Z

    .line 35848332
    .line 35848333
    .line 35848334
    move-result v3

    .line 35848335
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848336
    .line 35848337
    .line 35848338
    move-result-object v7

    .line 35848339
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35848340
    .line 35848341
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848342
    .line 35848343
    .line 35848344
    const-string v9, "isInMultiWindowMode, activity.isLandscapeInMultiWindow = "

    .line 35848345
    .line 35848346
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848347
    .line 35848348
    .line 35848349
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35848350
    .line 35848351
    .line 35848352
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848353
    .line 35848354
    .line 35848355
    move-result-object v8

    .line 35848356
    new-array v9, v5, [Ljava/lang/Object;

    .line 35848357
    .line 35848358
    invoke-virtual {v7, v6, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848359
    .line 35848360
    .line 35848361
    goto :goto_4

    .line 35848362
    :cond_5
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 35848363
    .line 35848364
    .line 35848365
    move-result-object v3

    .line 35848366
    if-eqz v3, :cond_7

    .line 35848367
    .line 35848368
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 35848369
    .line 35848370
    .line 35848371
    move-result-object v7

    .line 35848372
    if-eqz v7, :cond_7

    .line 35848373
    .line 35848374
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 35848375
    .line 35848376
    .line 35848377
    move-result-object v3

    .line 35848378
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    .line 35848379
    .line 35848380
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848381
    .line 35848382
    .line 35848383
    move-result-object v7

    .line 35848384
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35848385
    .line 35848386
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848387
    .line 35848388
    .line 35848389
    const-string v9, "resources.getConfiguration().orientation = "

    .line 35848390
    .line 35848391
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848392
    .line 35848393
    .line 35848394
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848395
    .line 35848396
    .line 35848397
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848398
    .line 35848399
    .line 35848400
    move-result-object v8

    .line 35848401
    new-array v9, v5, [Ljava/lang/Object;

    .line 35848402
    .line 35848403
    invoke-virtual {v7, v6, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848404
    .line 35848405
    .line 35848406
    if-eq v3, v4, :cond_6

    .line 35848407
    .line 35848408
    :goto_2
    const/4 v3, 0x1

    .line 35848409
    goto :goto_4

    .line 35848410
    :cond_6
    :goto_3
    const/4 v3, 0x0

    .line 35848411
    goto :goto_4

    .line 35848412
    :cond_7
    sget-object v3, Lxx7/n;->a:Lxx7/n;

    .line 35848413
    .line 35848414
    invoke-virtual {v3, p1}, Lxx7/n;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848415
    .line 35848416
    .line 35848417
    move-result v7

    .line 35848418
    if-eqz v7, :cond_6

    .line 35848419
    .line 35848420
    invoke-virtual {v3}, Lxx7/n;->a()Z

    .line 35848421
    .line 35848422
    .line 35848423
    move-result v3

    .line 35848424
    if-eqz v3, :cond_6

    .line 35848425
    .line 35848426
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848427
    .line 35848428
    .line 35848429
    move-result-object v3

    .line 35848430
    new-array v7, v5, [Ljava/lang/Object;

    .line 35848431
    .line 35848432
    const-string v8, "video is in landscape mode"

    .line 35848433
    .line 35848434
    invoke-virtual {v3, v6, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848435
    .line 35848436
    .line 35848437
    goto :goto_2

    .line 35848438
    :goto_4
    if-nez v3, :cond_c

    .line 35848439
    .line 35848440
    const-string v3, "5"

    .line 35848441
    .line 35848442
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848443
    .line 35848444
    .line 35848445
    move-result-object v3

    .line 35848446
    if-eq v3, v0, :cond_8

    .line 35848447
    .line 35848448
    check-cast v3, Ljava/lang/Boolean;

    .line 35848449
    .line 35848450
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848451
    .line 35848452
    .line 35848453
    move-result v3

    .line 35848454
    goto :goto_5

    .line 35848455
    :cond_8
    if-nez p1, :cond_9

    .line 35848456
    .line 35848457
    const/4 v3, 0x0

    .line 35848458
    goto :goto_5

    .line 35848459
    :cond_9
    iget-object v3, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848460
    .line 35848461
    invoke-static {v3}, Luy/p4;->H5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35848462
    .line 35848463
    .line 35848464
    move-result v3

    .line 35848465
    :goto_5
    if-nez v3, :cond_c

    .line 35848466
    .line 35848467
    const-string v3, "6"

    .line 35848468
    .line 35848469
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848470
    .line 35848471
    .line 35848472
    move-result-object v1

    .line 35848473
    if-eq v1, v0, :cond_a

    .line 35848474
    .line 35848475
    check-cast v1, Ljava/lang/Boolean;

    .line 35848476
    .line 35848477
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848478
    .line 35848479
    .line 35848480
    move-result p1

    .line 35848481
    goto :goto_6

    .line 35848482
    :cond_a
    if-nez p1, :cond_b

    .line 35848483
    .line 35848484
    const/4 p1, 0x0

    .line 35848485
    goto :goto_6

    .line 35848486
    :cond_b
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848487
    .line 35848488
    invoke-static {p1}, Luy/p4;->e5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35848489
    .line 35848490
    .line 35848491
    move-result p1

    .line 35848492
    :goto_6
    if-nez p1, :cond_c

    .line 35848493
    .line 35848494
    invoke-static {}, Lnme/l;->b()Z

    .line 35848495
    .line 35848496
    .line 35848497
    move-result p1

    .line 35848498
    if-nez p1, :cond_c

    .line 35848499
    .line 35848500
    invoke-static {}, Leb8/j;->c()Leb8/j;

    .line 35848501
    .line 35848502
    .line 35848503
    move-result-object p1

    .line 35848504
    invoke-virtual {p1, p0}, Leb8/j;->e(Landroid/app/Activity;)Z

    .line 35848505
    .line 35848506
    .line 35848507
    move-result p0

    .line 35848508
    if-nez p0, :cond_c

    .line 35848509
    .line 35848510
    goto :goto_7

    .line 35848511
    :cond_c
    const/4 v4, 0x0

    .line 35848512
    :cond_d
    :goto_7
    return v4
.end method
