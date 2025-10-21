.class public final Ln28/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lwue/a;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)Lque/c;
    .locals 6
    .param p0    # Lwue/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/video/wayne/player/main/IWaynePlayer;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 36372480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36372481
    .line 36372482
    const-class v1, Ln28/a;

    .line 36372483
    .line 36372484
    const/4 v2, 0x0

    .line 36372485
    const-string v3, "2"

    .line 36372486
    .line 36372487
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372488
    .line 36372489
    .line 36372490
    move-result-object v4

    .line 36372491
    if-eq v4, v0, :cond_0

    .line 36372492
    .line 36372493
    check-cast v4, Lque/c;

    .line 36372494
    .line 36372495
    return-object v4

    .line 36372496
    :cond_0
    new-instance v4, Lwue/f;

    .line 36372497
    .line 36372498
    invoke-direct {v4}, Lwue/f;-><init>()V

    .line 36372499
    .line 36372500
    .line 36372501
    const-class v5, Lwue/f;

    .line 36372502
    .line 36372503
    invoke-static {p0, p1, v4, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372504
    .line 36372505
    .line 36372506
    move-result v3

    .line 36372507
    if-eqz v3, :cond_1

    .line 36372508
    .line 36372509
    goto/16 :goto_5

    .line 36372510
    .line 36372511
    :cond_1
    iput-object p0, v4, Lwue/f;->R:Lwue/a;

    .line 36372512
    .line 36372513
    iget-object p0, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372514
    .line 36372515
    iput-object p0, v4, Lwue/f;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372516
    .line 36372517
    const-string p0, "1"

    .line 36372518
    .line 36372519
    invoke-static {p1, v2, v1, p0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372520
    .line 36372521
    .line 36372522
    move-result-object p0

    .line 36372523
    const/4 v1, 0x0

    .line 36372524
    if-eq p0, v0, :cond_2

    .line 36372525
    .line 36372526
    check-cast p0, Ljava/lang/Number;

    .line 36372527
    .line 36372528
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 36372529
    .line 36372530
    .line 36372531
    move-result p0

    .line 36372532
    goto :goto_0

    .line 36372533
    :cond_2
    :try_start_0
    const-string p0, "WAYNE_EXTRA_FOR_QPHOTO_TYPE"

    .line 36372534
    .line 36372535
    invoke-interface {p1, p0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 36372536
    .line 36372537
    .line 36372538
    move-result-object p0

    .line 36372539
    check-cast p0, Ljava/lang/Integer;

    .line 36372540
    .line 36372541
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 36372542
    .line 36372543
    .line 36372544
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36372545
    goto :goto_0

    .line 36372546
    :catch_0
    move-exception p0

    .line 36372547
    invoke-static {}, Lmci/b;->h()Lmci/b;

    .line 36372548
    .line 36372549
    .line 36372550
    move-result-object v0

    .line 36372551
    const-string v2, "PlayerKitQphotoCompatUt"

    .line 36372552
    .line 36372553
    const-string v3, "get extra from player failed "

    .line 36372554
    .line 36372555
    invoke-virtual {v0, v2, v3, p0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36372556
    .line 36372557
    .line 36372558
    const/4 p0, 0x0

    .line 36372559
    :goto_0
    iput p0, v4, Lwue/f;->P:I

    .line 36372560
    .line 36372561
    const/4 v0, 0x7

    .line 36372562
    const/4 v2, 0x5

    .line 36372563
    const/4 v3, 0x1

    .line 36372564
    if-nez p0, :cond_6

    .line 36372565
    .line 36372566
    const-string p0, "No found media type in wayne, use compat type"

    .line 36372567
    .line 36372568
    invoke-virtual {v4, p0}, Lcom/kwai/framework/player/core/f;->h0(Ljava/lang/String;)V

    .line 36372569
    .line 36372570
    .line 36372571
    iget-object p0, v4, Lwue/f;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372572
    .line 36372573
    invoke-static {p0}, Lque/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 36372574
    .line 36372575
    .line 36372576
    move-result p0

    .line 36372577
    iput p0, v4, Lwue/f;->P:I

    .line 36372578
    .line 36372579
    if-eq p0, v3, :cond_4

    .line 36372580
    .line 36372581
    if-eq p0, v2, :cond_4

    .line 36372582
    .line 36372583
    if-ne p0, v0, :cond_3

    .line 36372584
    .line 36372585
    goto :goto_1

    .line 36372586
    :cond_3
    const/4 p0, 0x0

    .line 36372587
    goto :goto_2

    .line 36372588
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 36372589
    :goto_2
    if-nez p0, :cond_6

    .line 36372590
    .line 36372591
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getWaynePlayerBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 36372592
    .line 36372593
    .line 36372594
    move-result-object p0

    .line 36372595
    if-eqz p0, :cond_6

    .line 36372596
    .line 36372597
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getWaynePlayerBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 36372598
    .line 36372599
    .line 36372600
    move-result-object p0

    .line 36372601
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getSwitcher()Lcom/kwai/video/player/mid/multisource/switcher/Switcher;

    .line 36372602
    .line 36372603
    .line 36372604
    move-result-object p0

    .line 36372605
    if-nez p0, :cond_6

    .line 36372606
    .line 36372607
    new-instance p0, Ljava/lang/StringBuilder;

    .line 36372608
    .line 36372609
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372610
    .line 36372611
    .line 36372612
    const-string v5, " playing player has no switcher, fix it to local, current is "

    .line 36372613
    .line 36372614
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372615
    .line 36372616
    .line 36372617
    iget v5, v4, Lwue/f;->P:I

    .line 36372618
    .line 36372619
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372620
    .line 36372621
    .line 36372622
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372623
    .line 36372624
    .line 36372625
    move-result-object p0

    .line 36372626
    invoke-virtual {v4, p0}, Lcom/kwai/framework/player/core/f;->h0(Ljava/lang/String;)V

    .line 36372627
    .line 36372628
    .line 36372629
    iget-object p0, v4, Lwue/f;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372630
    .line 36372631
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 36372632
    .line 36372633
    .line 36372634
    move-result p0

    .line 36372635
    if-eqz p0, :cond_5

    .line 36372636
    .line 36372637
    iget p0, v4, Lwue/f;->P:I

    .line 36372638
    .line 36372639
    if-eq p0, v3, :cond_6

    .line 36372640
    .line 36372641
    iput v0, v4, Lwue/f;->P:I

    .line 36372642
    .line 36372643
    goto :goto_3

    .line 36372644
    :cond_5
    iput v2, v4, Lwue/f;->P:I

    .line 36372645
    .line 36372646
    :cond_6
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 36372647
    .line 36372648
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372649
    .line 36372650
    .line 36372651
    const-string v5, "initPlayerWithReadyData "

    .line 36372652
    .line 36372653
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372654
    .line 36372655
    .line 36372656
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372657
    .line 36372658
    .line 36372659
    const-string v5, " type "

    .line 36372660
    .line 36372661
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372662
    .line 36372663
    .line 36372664
    iget v5, v4, Lwue/f;->P:I

    .line 36372665
    .line 36372666
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372667
    .line 36372668
    .line 36372669
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372670
    .line 36372671
    .line 36372672
    move-result-object p0

    .line 36372673
    invoke-virtual {v4, p0}, Lcom/kwai/framework/player/core/f;->h0(Ljava/lang/String;)V

    .line 36372674
    .line 36372675
    .line 36372676
    iget p0, v4, Lwue/f;->P:I

    .line 36372677
    .line 36372678
    if-eq p0, v3, :cond_9

    .line 36372679
    .line 36372680
    if-eq p0, v2, :cond_9

    .line 36372681
    .line 36372682
    if-eq p0, v0, :cond_7

    .line 36372683
    .line 36372684
    invoke-virtual {v4, p1, v1}, Lwue/f;->l0(Lcom/kwai/video/wayne/player/main/IWaynePlayer;Z)V

    .line 36372685
    .line 36372686
    .line 36372687
    goto :goto_4

    .line 36372688
    :cond_7
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getWaynePlayerBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 36372689
    .line 36372690
    .line 36372691
    move-result-object p0

    .line 36372692
    if-eqz p0, :cond_8

    .line 36372693
    .line 36372694
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getWaynePlayerBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 36372695
    .line 36372696
    .line 36372697
    move-result-object p0

    .line 36372698
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getSwitcher()Lcom/kwai/video/player/mid/multisource/switcher/Switcher;

    .line 36372699
    .line 36372700
    .line 36372701
    move-result-object p0

    .line 36372702
    if-eqz p0, :cond_8

    .line 36372703
    .line 36372704
    invoke-virtual {v4, p1, v1}, Lwue/f;->l0(Lcom/kwai/video/wayne/player/main/IWaynePlayer;Z)V

    .line 36372705
    .line 36372706
    .line 36372707
    goto :goto_4

    .line 36372708
    :cond_8
    new-instance p0, Lcom/kwai/framework/player/core/e;

    .line 36372709
    .line 36372710
    invoke-direct {p0, p1, v3}, Lcom/kwai/framework/player/core/e;-><init>(Lcom/kwai/video/wayne/player/main/IWaynePlayer;Z)V

    .line 36372711
    .line 36372712
    .line 36372713
    invoke-virtual {v4, p0, v1}, Lcom/kwai/framework/player/core/f;->d0(Lcom/kwai/framework/player/core/b;Z)V

    .line 36372714
    .line 36372715
    .line 36372716
    goto :goto_4

    .line 36372717
    :cond_9
    new-instance p0, Lcom/kwai/framework/player/core/e;

    .line 36372718
    .line 36372719
    invoke-direct {p0, p1, v3}, Lcom/kwai/framework/player/core/e;-><init>(Lcom/kwai/video/wayne/player/main/IWaynePlayer;Z)V

    .line 36372720
    .line 36372721
    .line 36372722
    invoke-virtual {v4, p0, v1}, Lcom/kwai/framework/player/core/f;->d0(Lcom/kwai/framework/player/core/b;Z)V

    .line 36372723
    .line 36372724
    .line 36372725
    :goto_4
    invoke-virtual {v4}, Lcom/kwai/framework/player/core/f;->R()Ll99/f;

    .line 36372726
    .line 36372727
    .line 36372728
    move-result-object p0

    .line 36372729
    iget-object p1, v4, Lwue/f;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372730
    .line 36372731
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 36372732
    .line 36372733
    .line 36372734
    move-result-object p1

    .line 36372735
    check-cast p0, Ll99/h;

    .line 36372736
    .line 36372737
    invoke-virtual {p0, p1}, Ll99/h;->e(Ljava/lang/String;)V

    .line 36372738
    .line 36372739
    .line 36372740
    :goto_5
    return-object v4
.end method

.method public static b(Lwue/a;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)Lque/c;
    .locals 3
    .param p0    # Lwue/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/video/wayne/player/main/IWaynePlayer;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33816576
    const-class v0, Ln28/a;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "4"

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
    check-cast v0, Lque/c;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    const-string v0, "PLAY_KPMID_EXTRA_USE_FOR_PLAYER_KIT_USE"

    .line 33816593
    .line 33816594
    const-string v1, ""

    .line 33816595
    .line 33816596
    invoke-interface {p1, v0, v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816597
    .line 33816598
    .line 33816599
    invoke-static {p0, p1}, Ln28/a;->a(Lwue/a;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)Lque/c;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object p0

    .line 33816603
    return-object p0
.end method
