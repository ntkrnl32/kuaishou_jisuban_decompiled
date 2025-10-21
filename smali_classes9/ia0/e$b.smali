.class public final Lia0/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lia0/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lia0/e;


# direct methods
.method public constructor <init>(Lia0/e;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lia0/e$b;->b:Lia0/e;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 11

    .line 19136512
    const-class v0, Lia0/e$b;

    .line 19136513
    .line 19136514
    const-string v1, "1"

    .line 19136515
    .line 19136516
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19136517
    .line 19136518
    .line 19136519
    move-result v0

    .line 19136520
    if-eqz v0, :cond_0

    .line 19136521
    .line 19136522
    return-void

    .line 19136523
    :cond_0
    iget-object v0, p0, Lia0/e$b;->b:Lia0/e;

    .line 19136524
    .line 19136525
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136526
    .line 19136527
    .line 19136528
    const-class v1, Lia0/e;

    .line 19136529
    .line 19136530
    const-string v2, "5"

    .line 19136531
    .line 19136532
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19136533
    .line 19136534
    .line 19136535
    move-result v3

    .line 19136536
    if-eqz v3, :cond_1

    .line 19136537
    .line 19136538
    goto/16 :goto_9

    .line 19136539
    .line 19136540
    :cond_1
    iget-object v3, v0, Lia0/e;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19136541
    .line 19136542
    const/4 v4, 0x0

    .line 19136543
    if-eqz v3, :cond_2

    .line 19136544
    .line 19136545
    invoke-virtual {v3, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 19136546
    .line 19136547
    .line 19136548
    move-result p1

    .line 19136549
    goto :goto_0

    .line 19136550
    :cond_2
    const/4 p1, 0x0

    .line 19136551
    :goto_0
    add-int/lit8 p1, p1, 0x2

    .line 19136552
    .line 19136553
    iget-object v3, v0, Lia0/e;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19136554
    .line 19136555
    if-eqz v3, :cond_3

    .line 19136556
    .line 19136557
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->S0()I

    .line 19136558
    .line 19136559
    .line 19136560
    move-result v3

    .line 19136561
    goto :goto_1

    .line 19136562
    :cond_3
    const/4 v3, 0x0

    .line 19136563
    :goto_1
    if-le v3, p1, :cond_12

    .line 19136564
    .line 19136565
    iget-object v3, v0, Lia0/e;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19136566
    .line 19136567
    const/4 v5, 0x0

    .line 19136568
    if-eqz v3, :cond_4

    .line 19136569
    .line 19136570
    invoke-virtual {v3, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136571
    .line 19136572
    .line 19136573
    move-result-object p1

    .line 19136574
    goto :goto_2

    .line 19136575
    :cond_4
    move-object p1, v5

    .line 19136576
    :goto_2
    if-eqz p1, :cond_12

    .line 19136577
    .line 19136578
    sget-object v3, Lia0/d;->a:Lia0/d;

    .line 19136579
    .line 19136580
    invoke-virtual {v3, p1}, Lia0/d;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19136581
    .line 19136582
    .line 19136583
    move-result v6

    .line 19136584
    if-eqz v6, :cond_12

    .line 19136585
    .line 19136586
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19136587
    .line 19136588
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136589
    .line 19136590
    .line 19136591
    const-string v7, "after2Photo is game feed, cardFeedId: "

    .line 19136592
    .line 19136593
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136594
    .line 19136595
    .line 19136596
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19136597
    .line 19136598
    .line 19136599
    move-result-object v7

    .line 19136600
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136601
    .line 19136602
    .line 19136603
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136604
    .line 19136605
    .line 19136606
    move-result-object v6

    .line 19136607
    new-array v7, v4, [Ljava/lang/Object;

    .line 19136608
    .line 19136609
    const-string v8, "GamePreloadManager"

    .line 19136610
    .line 19136611
    invoke-static {v8, v6, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136612
    .line 19136613
    .line 19136614
    const-string v6, "6"

    .line 19136615
    .line 19136616
    invoke-static {p1, v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136617
    .line 19136618
    .line 19136619
    move-result v6

    .line 19136620
    if-eqz v6, :cond_5

    .line 19136621
    .line 19136622
    goto/16 :goto_9

    .line 19136623
    .line 19136624
    :cond_5
    iget-object v6, v0, Lia0/e;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19136625
    .line 19136626
    if-eqz v6, :cond_6

    .line 19136627
    .line 19136628
    invoke-virtual {v6, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 19136629
    .line 19136630
    .line 19136631
    move-result v6

    .line 19136632
    goto :goto_3

    .line 19136633
    :cond_6
    const/4 v6, -0x1

    .line 19136634
    :goto_3
    if-gez v6, :cond_7

    .line 19136635
    .line 19136636
    new-array p1, v4, [Ljava/lang/Object;

    .line 19136637
    .line 19136638
    const-string v0, "replacePhotoIfNeed, position < 0"

    .line 19136639
    .line 19136640
    invoke-static {v8, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136641
    .line 19136642
    .line 19136643
    goto/16 :goto_9

    .line 19136644
    .line 19136645
    :cond_7
    iget-object v7, v0, Lia0/e;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19136646
    .line 19136647
    if-eqz v7, :cond_8

    .line 19136648
    .line 19136649
    invoke-virtual {v7, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 19136650
    .line 19136651
    .line 19136652
    move-result v6

    .line 19136653
    goto :goto_4

    .line 19136654
    :cond_8
    const/4 v6, 0x0

    .line 19136655
    :goto_4
    const v7, -0x1096cb52

    .line 19136656
    .line 19136657
    .line 19136658
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 19136659
    .line 19136660
    .line 19136661
    move-result-object v9

    .line 19136662
    check-cast v9, Lrch/h;

    .line 19136663
    .line 19136664
    if-eqz v9, :cond_9

    .line 19136665
    .line 19136666
    invoke-interface {v9, p1}, Lrch/h;->Hk(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19136667
    .line 19136668
    .line 19136669
    move-result v9

    .line 19136670
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19136671
    .line 19136672
    .line 19136673
    move-result-object v9

    .line 19136674
    goto :goto_5

    .line 19136675
    :cond_9
    move-object v9, v5

    .line 19136676
    :goto_5
    invoke-static {v9}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 19136677
    .line 19136678
    .line 19136679
    move-result v9

    .line 19136680
    if-eqz v9, :cond_a

    .line 19136681
    .line 19136682
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19136683
    .line 19136684
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136685
    .line 19136686
    .line 19136687
    const-string v1, "game preload success, cardFeedId: "

    .line 19136688
    .line 19136689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136690
    .line 19136691
    .line 19136692
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19136693
    .line 19136694
    .line 19136695
    move-result-object p1

    .line 19136696
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136697
    .line 19136698
    .line 19136699
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136700
    .line 19136701
    .line 19136702
    move-result-object p1

    .line 19136703
    new-array v0, v4, [Ljava/lang/Object;

    .line 19136704
    .line 19136705
    invoke-static {v8, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136706
    .line 19136707
    .line 19136708
    goto/16 :goto_9

    .line 19136709
    .line 19136710
    :cond_a
    new-instance v9, Ljava/lang/StringBuilder;

    .line 19136711
    .line 19136712
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136713
    .line 19136714
    .line 19136715
    const-string v10, "game view not ready, cardFeedId: "

    .line 19136716
    .line 19136717
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136718
    .line 19136719
    .line 19136720
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19136721
    .line 19136722
    .line 19136723
    move-result-object v10

    .line 19136724
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136725
    .line 19136726
    .line 19136727
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136728
    .line 19136729
    .line 19136730
    move-result-object v9

    .line 19136731
    new-array v10, v4, [Ljava/lang/Object;

    .line 19136732
    .line 19136733
    invoke-static {v8, v9, v10}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136734
    .line 19136735
    .line 19136736
    const-string v9, "7"

    .line 19136737
    .line 19136738
    invoke-static {v1, v9, v0, v6, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 19136739
    .line 19136740
    .line 19136741
    move-result v1

    .line 19136742
    if-eqz v1, :cond_b

    .line 19136743
    .line 19136744
    goto/16 :goto_8

    .line 19136745
    .line 19136746
    :cond_b
    invoke-virtual {v3, p1}, Lia0/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 19136747
    .line 19136748
    .line 19136749
    move-result-object v1

    .line 19136750
    iget-object v9, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19136751
    .line 19136752
    if-eqz v9, :cond_c

    .line 19136753
    .line 19136754
    invoke-virtual {v9, v1}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 19136755
    .line 19136756
    .line 19136757
    move-result-object v1

    .line 19136758
    goto :goto_6

    .line 19136759
    :cond_c
    move-object v1, v5

    .line 19136760
    :goto_6
    instance-of v9, v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136761
    .line 19136762
    if-eqz v9, :cond_d

    .line 19136763
    .line 19136764
    move-object v5, v1

    .line 19136765
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136766
    .line 19136767
    :cond_d
    if-eqz v5, :cond_10

    .line 19136768
    .line 19136769
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19136770
    .line 19136771
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136772
    .line 19136773
    .line 19136774
    const-string v9, "replace card feed "

    .line 19136775
    .line 19136776
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136777
    .line 19136778
    .line 19136779
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19136780
    .line 19136781
    .line 19136782
    move-result-object v9

    .line 19136783
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136784
    .line 19136785
    .line 19136786
    const-string v9, " to ad feed "

    .line 19136787
    .line 19136788
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136789
    .line 19136790
    .line 19136791
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19136792
    .line 19136793
    .line 19136794
    move-result-object v9

    .line 19136795
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136796
    .line 19136797
    .line 19136798
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136799
    .line 19136800
    .line 19136801
    move-result-object v1

    .line 19136802
    new-array v4, v4, [Ljava/lang/Object;

    .line 19136803
    .line 19136804
    invoke-static {v8, v1, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136805
    .line 19136806
    .line 19136807
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19136808
    .line 19136809
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136810
    .line 19136811
    .line 19136812
    const-string v4, "\u4f7f\u7528\u5e7f\u544afeed"

    .line 19136813
    .line 19136814
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136815
    .line 19136816
    .line 19136817
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19136818
    .line 19136819
    .line 19136820
    move-result-object v4

    .line 19136821
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136822
    .line 19136823
    .line 19136824
    const-string v4, "\u66ff\u6362\u5927\u5361feed"

    .line 19136825
    .line 19136826
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136827
    .line 19136828
    .line 19136829
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19136830
    .line 19136831
    .line 19136832
    move-result-object v4

    .line 19136833
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136834
    .line 19136835
    .line 19136836
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136837
    .line 19136838
    .line 19136839
    move-result-object v1

    .line 19136840
    const-class v4, Lia0/d;

    .line 19136841
    .line 19136842
    invoke-static {v1, v3, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136843
    .line 19136844
    .line 19136845
    move-result v2

    .line 19136846
    if-eqz v2, :cond_e

    .line 19136847
    .line 19136848
    goto :goto_7

    .line 19136849
    :cond_e
    const-string v2, "toast"

    .line 19136850
    .line 19136851
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136852
    .line 19136853
    .line 19136854
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 19136855
    .line 19136856
    .line 19136857
    move-result v2

    .line 19136858
    if-eqz v2, :cond_f

    .line 19136859
    .line 19136860
    invoke-static {}, Ljz8/a;->e()Z

    .line 19136861
    .line 19136862
    .line 19136863
    move-result v2

    .line 19136864
    if-eqz v2, :cond_f

    .line 19136865
    .line 19136866
    new-instance v2, Lia0/c;

    .line 19136867
    .line 19136868
    invoke-direct {v2, v1}, Lia0/c;-><init>(Ljava/lang/String;)V

    .line 19136869
    .line 19136870
    .line 19136871
    invoke-static {v2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 19136872
    .line 19136873
    .line 19136874
    :cond_f
    :goto_7
    iget-object v0, v0, Lia0/e;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19136875
    .line 19136876
    if-eqz v0, :cond_11

    .line 19136877
    .line 19136878
    const/4 v1, 0x1

    .line 19136879
    const-string v2, "MiniGameFeedReplacePresenter"

    .line 19136880
    .line 19136881
    invoke-virtual {v0, v6, v5, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R1(ILcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 19136882
    .line 19136883
    .line 19136884
    goto :goto_8

    .line 19136885
    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19136886
    .line 19136887
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136888
    .line 19136889
    .line 19136890
    const-string v2, "remove card feed "

    .line 19136891
    .line 19136892
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136893
    .line 19136894
    .line 19136895
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19136896
    .line 19136897
    .line 19136898
    move-result-object v2

    .line 19136899
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136900
    .line 19136901
    .line 19136902
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136903
    .line 19136904
    .line 19136905
    move-result-object v1

    .line 19136906
    new-array v2, v4, [Ljava/lang/Object;

    .line 19136907
    .line 19136908
    invoke-static {v8, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136909
    .line 19136910
    .line 19136911
    new-instance v1, Lia0/i;

    .line 19136912
    .line 19136913
    invoke-direct {v1, v0, p1}, Lia0/i;-><init>(Lia0/e;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 19136914
    .line 19136915
    .line 19136916
    iput-object v1, v0, Lia0/e;->w:Ljava/lang/Runnable;

    .line 19136917
    .line 19136918
    const-wide/16 v2, 0x0

    .line 19136919
    .line 19136920
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 19136921
    .line 19136922
    .line 19136923
    :cond_11
    :goto_8
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 19136924
    .line 19136925
    .line 19136926
    move-result-object v0

    .line 19136927
    check-cast v0, Lrch/h;

    .line 19136928
    .line 19136929
    invoke-interface {v0, p1}, Lrch/h;->vP(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 19136930
    .line 19136931
    .line 19136932
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 19136933
    .line 19136934
    .line 19136935
    move-result-object v0

    .line 19136936
    check-cast v0, Lrch/h;

    .line 19136937
    .line 19136938
    invoke-interface {v0, p1}, Lrch/h;->yN0(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 19136939
    .line 19136940
    .line 19136941
    :cond_12
    :goto_9
    return-void
.end method
