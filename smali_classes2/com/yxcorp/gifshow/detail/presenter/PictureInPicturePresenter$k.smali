.class public final Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$k;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 19136512
    check-cast p1, Lp6f/m;

    .line 19136513
    .line 19136514
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$k;

    .line 19136515
    .line 19136516
    const-string v1, "1"

    .line 19136517
    .line 19136518
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136519
    .line 19136520
    .line 19136521
    move-result v0

    .line 19136522
    if-eqz v0, :cond_0

    .line 19136523
    .line 19136524
    goto/16 :goto_3

    .line 19136525
    .line 19136526
    :cond_0
    invoke-virtual {p1}, Lp6f/m;->a()Landroid/app/Activity;

    .line 19136527
    .line 19136528
    .line 19136529
    move-result-object v0

    .line 19136530
    const-string v1, "PictureInPicturePresent"

    .line 19136531
    .line 19136532
    const/4 v2, 0x0

    .line 19136533
    if-eqz v0, :cond_14

    .line 19136534
    .line 19136535
    invoke-virtual {p1}, Lp6f/m;->a()Landroid/app/Activity;

    .line 19136536
    .line 19136537
    .line 19136538
    move-result-object v0

    .line 19136539
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$k;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 19136540
    .line 19136541
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19136542
    .line 19136543
    .line 19136544
    move-result-object v3

    .line 19136545
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19136546
    .line 19136547
    .line 19136548
    move-result v0

    .line 19136549
    if-nez v0, :cond_1

    .line 19136550
    .line 19136551
    goto/16 :goto_2

    .line 19136552
    .line 19136553
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19136554
    .line 19136555
    .line 19136556
    move-result-object v0

    .line 19136557
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19136558
    .line 19136559
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136560
    .line 19136561
    .line 19136562
    const-string v4, "playerPanelConfig.isSmallWindowEnable():"

    .line 19136563
    .line 19136564
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136565
    .line 19136566
    .line 19136567
    invoke-static {}, Lrre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 19136568
    .line 19136569
    .line 19136570
    move-result-object v4

    .line 19136571
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isSmallWindowEnable()Z

    .line 19136572
    .line 19136573
    .line 19136574
    move-result v4

    .line 19136575
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19136576
    .line 19136577
    .line 19136578
    const-string v4, ",PlayerPanelHelper.isSmallWindowEnable()):"

    .line 19136579
    .line 19136580
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136581
    .line 19136582
    .line 19136583
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->i()Z

    .line 19136584
    .line 19136585
    .line 19136586
    move-result v4

    .line 19136587
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19136588
    .line 19136589
    .line 19136590
    const-string v4, ",it.isFromScaleClean:"

    .line 19136591
    .line 19136592
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136593
    .line 19136594
    .line 19136595
    invoke-virtual {p1}, Lp6f/m;->b()Z

    .line 19136596
    .line 19136597
    .line 19136598
    move-result v4

    .line 19136599
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19136600
    .line 19136601
    .line 19136602
    const-string v4, ",KMonkeyUtils.shouldForceFloatWindowWhenHome():"

    .line 19136603
    .line 19136604
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136605
    .line 19136606
    .line 19136607
    invoke-static {}, Lm39/i;->a()Z

    .line 19136608
    .line 19136609
    .line 19136610
    move-result v4

    .line 19136611
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19136612
    .line 19136613
    .line 19136614
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136615
    .line 19136616
    .line 19136617
    move-result-object v3

    .line 19136618
    new-array v4, v2, [Ljava/lang/Object;

    .line 19136619
    .line 19136620
    invoke-virtual {v0, v1, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136621
    .line 19136622
    .line 19136623
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$k;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 19136624
    .line 19136625
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->Le()Z

    .line 19136626
    .line 19136627
    .line 19136628
    move-result v0

    .line 19136629
    if-nez v0, :cond_2

    .line 19136630
    .line 19136631
    invoke-virtual {p1}, Lp6f/m;->b()Z

    .line 19136632
    .line 19136633
    .line 19136634
    move-result v0

    .line 19136635
    if-eqz v0, :cond_15

    .line 19136636
    .line 19136637
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$k;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 19136638
    .line 19136639
    const/4 v3, 0x1

    .line 19136640
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->P:Z

    .line 19136641
    .line 19136642
    sget-object v4, Lure/b0;->a:Lure/b0;

    .line 19136643
    .line 19136644
    const/4 v6, 0x0

    .line 19136645
    invoke-virtual {p1}, Lp6f/m;->b()Z

    .line 19136646
    .line 19136647
    .line 19136648
    move-result v0

    .line 19136649
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19136650
    .line 19136651
    .line 19136652
    move-result-object v7

    .line 19136653
    const/4 v8, 0x0

    .line 19136654
    const/4 v9, 0x0

    .line 19136655
    const/16 v10, 0x18

    .line 19136656
    .line 19136657
    const/4 v11, 0x0

    .line 19136658
    const-string v5, "SMALL_WINDOW_ENTER_NOTIFICATION"

    .line 19136659
    .line 19136660
    invoke-static/range {v4 .. v11}, Lure/b0;->h(Lure/b0;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 19136661
    .line 19136662
    .line 19136663
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$k;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 19136664
    .line 19136665
    iget-boolean v4, p1, Lp6f/m;->b:Z

    .line 19136666
    .line 19136667
    invoke-virtual {p1}, Lp6f/m;->b()Z

    .line 19136668
    .line 19136669
    .line 19136670
    move-result p1

    .line 19136671
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136672
    .line 19136673
    .line 19136674
    const-class v5, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 19136675
    .line 19136676
    const-string v6, "10"

    .line 19136677
    .line 19136678
    invoke-static {v5, v6, v0, v4, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 19136679
    .line 19136680
    .line 19136681
    move-result v6

    .line 19136682
    if-eqz v6, :cond_3

    .line 19136683
    .line 19136684
    goto/16 :goto_3

    .line 19136685
    .line 19136686
    :cond_3
    sget-object v6, Lure/i0;->a:Lure/i0;

    .line 19136687
    .line 19136688
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19136689
    .line 19136690
    .line 19136691
    move-result-object v7

    .line 19136692
    const/4 v8, 0x0

    .line 19136693
    if-eqz v7, :cond_4

    .line 19136694
    .line 19136695
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19136696
    .line 19136697
    .line 19136698
    move-result-object v7

    .line 19136699
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19136700
    .line 19136701
    .line 19136702
    move-result-object v7

    .line 19136703
    goto :goto_0

    .line 19136704
    :cond_4
    move-object v7, v8

    .line 19136705
    :goto_0
    invoke-virtual {v6, v7}, Lure/i0;->b(Ljava/lang/String;)Z

    .line 19136706
    .line 19136707
    .line 19136708
    move-result v7

    .line 19136709
    if-nez v7, :cond_6

    .line 19136710
    .line 19136711
    const-string p1, "activityDisable"

    .line 19136712
    .line 19136713
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->We(Ljava/lang/String;)V

    .line 19136714
    .line 19136715
    .line 19136716
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19136717
    .line 19136718
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136719
    .line 19136720
    .line 19136721
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19136722
    .line 19136723
    .line 19136724
    move-result-object v0

    .line 19136725
    if-eqz v0, :cond_5

    .line 19136726
    .line 19136727
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19136728
    .line 19136729
    .line 19136730
    move-result-object v0

    .line 19136731
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19136732
    .line 19136733
    .line 19136734
    move-result-object v8

    .line 19136735
    :cond_5
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136736
    .line 19136737
    .line 19136738
    const-string v0, " can\'t show pip\uff0c return"

    .line 19136739
    .line 19136740
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136741
    .line 19136742
    .line 19136743
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136744
    .line 19136745
    .line 19136746
    move-result-object p1

    .line 19136747
    invoke-static {v1, p1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136748
    .line 19136749
    .line 19136750
    goto/16 :goto_3

    .line 19136751
    .line 19136752
    :cond_6
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19136753
    .line 19136754
    if-eqz v7, :cond_15

    .line 19136755
    .line 19136756
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136757
    .line 19136758
    .line 19136759
    move-result-object v7

    .line 19136760
    if-nez v7, :cond_7

    .line 19136761
    .line 19136762
    goto/16 :goto_3

    .line 19136763
    .line 19136764
    :cond_7
    const-string v8, "14"

    .line 19136765
    .line 19136766
    invoke-static {v7, v0, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136767
    .line 19136768
    .line 19136769
    move-result-object v5

    .line 19136770
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 19136771
    .line 19136772
    if-eq v5, v8, :cond_8

    .line 19136773
    .line 19136774
    check-cast v5, Ljava/lang/Boolean;

    .line 19136775
    .line 19136776
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19136777
    .line 19136778
    .line 19136779
    move-result v3

    .line 19136780
    goto :goto_1

    .line 19136781
    :cond_8
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19136782
    .line 19136783
    .line 19136784
    move-result-object v5

    .line 19136785
    new-instance v8, Ljava/lang/StringBuilder;

    .line 19136786
    .line 19136787
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136788
    .line 19136789
    .line 19136790
    const-string v9, "isMeetVideoType: video "

    .line 19136791
    .line 19136792
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136793
    .line 19136794
    .line 19136795
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 19136796
    .line 19136797
    .line 19136798
    move-result v9

    .line 19136799
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19136800
    .line 19136801
    .line 19136802
    const-string v9, ", ad "

    .line 19136803
    .line 19136804
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136805
    .line 19136806
    .line 19136807
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 19136808
    .line 19136809
    .line 19136810
    move-result v9

    .line 19136811
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19136812
    .line 19136813
    .line 19136814
    const-string v9, ", live "

    .line 19136815
    .line 19136816
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136817
    .line 19136818
    .line 19136819
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 19136820
    .line 19136821
    .line 19136822
    move-result v9

    .line 19136823
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19136824
    .line 19136825
    .line 19136826
    const-string v9, ", isCommercialSerialPayPhoto "

    .line 19136827
    .line 19136828
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136829
    .line 19136830
    .line 19136831
    invoke-static {v7}, Lqzd/q0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19136832
    .line 19136833
    .line 19136834
    move-result v9

    .line 19136835
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19136836
    .line 19136837
    .line 19136838
    const-string v9, ", isMemberSerialAndPaySerial "

    .line 19136839
    .line 19136840
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136841
    .line 19136842
    .line 19136843
    invoke-static {v7}, Lqzd/q0;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19136844
    .line 19136845
    .line 19136846
    move-result v9

    .line 19136847
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19136848
    .line 19136849
    .line 19136850
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136851
    .line 19136852
    .line 19136853
    move-result-object v8

    .line 19136854
    new-array v9, v2, [Ljava/lang/Object;

    .line 19136855
    .line 19136856
    invoke-virtual {v5, v1, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136857
    .line 19136858
    .line 19136859
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 19136860
    .line 19136861
    .line 19136862
    move-result v5

    .line 19136863
    if-eqz v5, :cond_9

    .line 19136864
    .line 19136865
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 19136866
    .line 19136867
    .line 19136868
    move-result v5

    .line 19136869
    if-nez v5, :cond_9

    .line 19136870
    .line 19136871
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 19136872
    .line 19136873
    .line 19136874
    move-result v5

    .line 19136875
    if-nez v5, :cond_9

    .line 19136876
    .line 19136877
    invoke-static {v7}, Lqzd/q0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19136878
    .line 19136879
    .line 19136880
    move-result v5

    .line 19136881
    if-nez v5, :cond_9

    .line 19136882
    .line 19136883
    invoke-static {v7}, Lqzd/q0;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19136884
    .line 19136885
    .line 19136886
    move-result v5

    .line 19136887
    if-nez v5, :cond_9

    .line 19136888
    .line 19136889
    goto :goto_1

    .line 19136890
    :cond_9
    const/4 v3, 0x0

    .line 19136891
    :goto_1
    if-nez v3, :cond_a

    .line 19136892
    .line 19136893
    const-string p1, "photoNotSupport"

    .line 19136894
    .line 19136895
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->We(Ljava/lang/String;)V

    .line 19136896
    .line 19136897
    .line 19136898
    goto/16 :goto_3

    .line 19136899
    .line 19136900
    :cond_a
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->Ne()Z

    .line 19136901
    .line 19136902
    .line 19136903
    move-result v3

    .line 19136904
    if-eqz v3, :cond_b

    .line 19136905
    .line 19136906
    const-string p1, "otherGuide"

    .line 19136907
    .line 19136908
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->We(Ljava/lang/String;)V

    .line 19136909
    .line 19136910
    .line 19136911
    goto/16 :goto_3

    .line 19136912
    .line 19136913
    :cond_b
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19136914
    .line 19136915
    .line 19136916
    move-result-object v3

    .line 19136917
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->Re(Landroid/app/Activity;)Z

    .line 19136918
    .line 19136919
    .line 19136920
    move-result v3

    .line 19136921
    if-nez v3, :cond_c

    .line 19136922
    .line 19136923
    const-string p1, "pipPermission"

    .line 19136924
    .line 19136925
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->We(Ljava/lang/String;)V

    .line 19136926
    .line 19136927
    .line 19136928
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19136929
    .line 19136930
    .line 19136931
    move-result-object p1

    .line 19136932
    new-array v0, v2, [Ljava/lang/Object;

    .line 19136933
    .line 19136934
    const-string v2, "do not hasPipPermission"

    .line 19136935
    .line 19136936
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136937
    .line 19136938
    .line 19136939
    goto/16 :goto_3

    .line 19136940
    .line 19136941
    :cond_c
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19136942
    .line 19136943
    .line 19136944
    move-result-object v3

    .line 19136945
    if-nez v3, :cond_d

    .line 19136946
    .line 19136947
    goto/16 :goto_3

    .line 19136948
    .line 19136949
    :cond_d
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19136950
    .line 19136951
    .line 19136952
    move-result-object v5

    .line 19136953
    new-instance v8, Ljava/lang/StringBuilder;

    .line 19136954
    .line 19136955
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136956
    .line 19136957
    .line 19136958
    const-string v9, "activity orientation "

    .line 19136959
    .line 19136960
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136961
    .line 19136962
    .line 19136963
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 19136964
    .line 19136965
    .line 19136966
    move-result-object v9

    .line 19136967
    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 19136968
    .line 19136969
    .line 19136970
    move-result-object v9

    .line 19136971
    iget v9, v9, Landroid/content/res/Configuration;->orientation:I

    .line 19136972
    .line 19136973
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19136974
    .line 19136975
    .line 19136976
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136977
    .line 19136978
    .line 19136979
    move-result-object v8

    .line 19136980
    new-array v9, v2, [Ljava/lang/Object;

    .line 19136981
    .line 19136982
    invoke-virtual {v5, v1, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136983
    .line 19136984
    .line 19136985
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 19136986
    .line 19136987
    .line 19136988
    move-result-object v5

    .line 19136989
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 19136990
    .line 19136991
    .line 19136992
    move-result-object v5

    .line 19136993
    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    .line 19136994
    .line 19136995
    const/4 v8, 0x2

    .line 19136996
    const-string v9, "landscape"

    .line 19136997
    .line 19136998
    if-ne v5, v8, :cond_e

    .line 19136999
    .line 19137000
    invoke-virtual {v0, v9}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->We(Ljava/lang/String;)V

    .line 19137001
    .line 19137002
    .line 19137003
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19137004
    .line 19137005
    .line 19137006
    move-result-object p1

    .line 19137007
    new-array v0, v2, [Ljava/lang/Object;

    .line 19137008
    .line 19137009
    const-string v2, "onUserLeaveHint: ORIENTATION_LANDSCAPE not support"

    .line 19137010
    .line 19137011
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19137012
    .line 19137013
    .line 19137014
    goto/16 :goto_3

    .line 19137015
    .line 19137016
    :cond_e
    sget-object v5, Lxx7/n;->a:Lxx7/n;

    .line 19137017
    .line 19137018
    invoke-virtual {v5, v7}, Lxx7/n;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19137019
    .line 19137020
    .line 19137021
    move-result v8

    .line 19137022
    if-eqz v8, :cond_f

    .line 19137023
    .line 19137024
    invoke-virtual {v5}, Lxx7/n;->a()Z

    .line 19137025
    .line 19137026
    .line 19137027
    move-result v5

    .line 19137028
    if-eqz v5, :cond_f

    .line 19137029
    .line 19137030
    invoke-virtual {v0, v9}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->We(Ljava/lang/String;)V

    .line 19137031
    .line 19137032
    .line 19137033
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19137034
    .line 19137035
    .line 19137036
    move-result-object p1

    .line 19137037
    new-array v0, v2, [Ljava/lang/Object;

    .line 19137038
    .line 19137039
    const-string v2, "video is in landscape mode"

    .line 19137040
    .line 19137041
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19137042
    .line 19137043
    .line 19137044
    goto/16 :goto_3

    .line 19137045
    .line 19137046
    :cond_f
    if-nez p1, :cond_10

    .line 19137047
    .line 19137048
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->Se()Z

    .line 19137049
    .line 19137050
    .line 19137051
    move-result v5

    .line 19137052
    if-nez v5, :cond_10

    .line 19137053
    .line 19137054
    const-string p1, "videoPause"

    .line 19137055
    .line 19137056
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->We(Ljava/lang/String;)V

    .line 19137057
    .line 19137058
    .line 19137059
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19137060
    .line 19137061
    .line 19137062
    move-result-object p1

    .line 19137063
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19137064
    .line 19137065
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19137066
    .line 19137067
    .line 19137068
    const-string v4, "isPlaying "

    .line 19137069
    .line 19137070
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19137071
    .line 19137072
    .line 19137073
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->Se()Z

    .line 19137074
    .line 19137075
    .line 19137076
    move-result v0

    .line 19137077
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19137078
    .line 19137079
    .line 19137080
    const/16 v0, 0x20

    .line 19137081
    .line 19137082
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19137083
    .line 19137084
    .line 19137085
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19137086
    .line 19137087
    .line 19137088
    move-result-object v0

    .line 19137089
    new-array v2, v2, [Ljava/lang/Object;

    .line 19137090
    .line 19137091
    invoke-virtual {p1, v1, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19137092
    .line 19137093
    .line 19137094
    goto/16 :goto_3

    .line 19137095
    .line 19137096
    :cond_10
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19137097
    .line 19137098
    .line 19137099
    move-result-object v5

    .line 19137100
    new-instance v8, Ljava/lang/StringBuilder;

    .line 19137101
    .line 19137102
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 19137103
    .line 19137104
    .line 19137105
    const-string v9, "SmallWindowUtils.supportSmallWindow:"

    .line 19137106
    .line 19137107
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19137108
    .line 19137109
    .line 19137110
    invoke-virtual {v6}, Lure/i0;->l()Z

    .line 19137111
    .line 19137112
    .line 19137113
    move-result v9

    .line 19137114
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19137115
    .line 19137116
    .line 19137117
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19137118
    .line 19137119
    .line 19137120
    move-result-object v8

    .line 19137121
    new-array v2, v2, [Ljava/lang/Object;

    .line 19137122
    .line 19137123
    invoke-virtual {v5, v1, v8, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19137124
    .line 19137125
    .line 19137126
    invoke-virtual {v6}, Lure/i0;->l()Z

    .line 19137127
    .line 19137128
    .line 19137129
    move-result v1

    .line 19137130
    if-eqz v1, :cond_15

    .line 19137131
    .line 19137132
    sget-object v1, Lxbj/d;->a:Lxbj/d;

    .line 19137133
    .line 19137134
    invoke-virtual {v1}, Lxbj/d;->b()Z

    .line 19137135
    .line 19137136
    .line 19137137
    move-result v1

    .line 19137138
    if-eqz v1, :cond_12

    .line 19137139
    .line 19137140
    sget-object v1, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;->b:Lcom/yxcorp/gifshow/widget/pip/KsPipManager;

    .line 19137141
    .line 19137142
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->Qe()Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$b;

    .line 19137143
    .line 19137144
    .line 19137145
    move-result-object v2

    .line 19137146
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;->b(Lwbj/a;)V

    .line 19137147
    .line 19137148
    .line 19137149
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->Qe()Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$b;

    .line 19137150
    .line 19137151
    .line 19137152
    move-result-object v1

    .line 19137153
    invoke-virtual {v1}, Lzbj/d;->f()Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    .line 19137154
    .line 19137155
    .line 19137156
    move-result-object v1

    .line 19137157
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;->isRunning()Z

    .line 19137158
    .line 19137159
    .line 19137160
    move-result v1

    .line 19137161
    if-eqz v1, :cond_15

    .line 19137162
    .line 19137163
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->Me(Landroid/app/Activity;)V

    .line 19137164
    .line 19137165
    .line 19137166
    invoke-static {}, Lkea/i;->m()Lkea/i;

    .line 19137167
    .line 19137168
    .line 19137169
    move-result-object v1

    .line 19137170
    if-eqz v1, :cond_11

    .line 19137171
    .line 19137172
    invoke-virtual {v1}, Lkea/i;->i()V

    .line 19137173
    .line 19137174
    .line 19137175
    :cond_11
    invoke-virtual {v0, v4, p1, v3, v7}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->Oe(ZZLandroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 19137176
    .line 19137177
    .line 19137178
    goto :goto_3

    .line 19137179
    :cond_12
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->Me(Landroid/app/Activity;)V

    .line 19137180
    .line 19137181
    .line 19137182
    invoke-static {}, Lkea/i;->m()Lkea/i;

    .line 19137183
    .line 19137184
    .line 19137185
    move-result-object v1

    .line 19137186
    if-eqz v1, :cond_13

    .line 19137187
    .line 19137188
    invoke-virtual {v1}, Lkea/i;->i()V

    .line 19137189
    .line 19137190
    .line 19137191
    :cond_13
    const-string v1, "FEATURED_PIP"

    .line 19137192
    .line 19137193
    invoke-static {v1}, Lybf/c;->d(Ljava/lang/String;)Lybf/b;

    .line 19137194
    .line 19137195
    .line 19137196
    invoke-virtual {v0, v4, p1, v3, v7}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->Oe(ZZLandroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 19137197
    .line 19137198
    .line 19137199
    goto :goto_3

    .line 19137200
    :cond_14
    :goto_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19137201
    .line 19137202
    .line 19137203
    move-result-object v0

    .line 19137204
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19137205
    .line 19137206
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19137207
    .line 19137208
    .line 19137209
    const-string v4, "it.activity="

    .line 19137210
    .line 19137211
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19137212
    .line 19137213
    .line 19137214
    invoke-virtual {p1}, Lp6f/m;->a()Landroid/app/Activity;

    .line 19137215
    .line 19137216
    .line 19137217
    move-result-object p1

    .line 19137218
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19137219
    .line 19137220
    .line 19137221
    const-string p1, ",activity:"

    .line 19137222
    .line 19137223
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19137224
    .line 19137225
    .line 19137226
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$k;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 19137227
    .line 19137228
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19137229
    .line 19137230
    .line 19137231
    move-result-object p1

    .line 19137232
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19137233
    .line 19137234
    .line 19137235
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19137236
    .line 19137237
    .line 19137238
    move-result-object p1

    .line 19137239
    new-array v2, v2, [Ljava/lang/Object;

    .line 19137240
    .line 19137241
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19137242
    .line 19137243
    .line 19137244
    :cond_15
    :goto_3
    return-void
.end method
