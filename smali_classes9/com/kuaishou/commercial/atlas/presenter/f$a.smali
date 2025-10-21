.class public Lcom/kuaishou/commercial/atlas/presenter/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/atlas/presenter/f;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lp6f/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/atlas/presenter/f;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/atlas/presenter/f;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/f$a;->b:Lcom/kuaishou/commercial/atlas/presenter/f;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 34
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 19136512
    move-object/from16 v0, p0

    .line 19136513
    .line 19136514
    move-object/from16 v1, p1

    .line 19136515
    .line 19136516
    check-cast v1, Lp6f/e0;

    .line 19136517
    .line 19136518
    const-class v2, Lcom/kuaishou/commercial/atlas/presenter/f$a;

    .line 19136519
    .line 19136520
    const-string v3, "1"

    .line 19136521
    .line 19136522
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136523
    .line 19136524
    .line 19136525
    move-result v2

    .line 19136526
    if-eqz v2, :cond_0

    .line 19136527
    .line 19136528
    goto/16 :goto_5

    .line 19136529
    .line 19136530
    :cond_0
    invoke-virtual {v1}, Lp6f/e0;->b()Ljava/lang/String;

    .line 19136531
    .line 19136532
    .line 19136533
    move-result-object v2

    .line 19136534
    iget-object v3, v0, Lcom/kuaishou/commercial/atlas/presenter/f$a;->b:Lcom/kuaishou/commercial/atlas/presenter/f;

    .line 19136535
    .line 19136536
    iget-object v3, v3, Lcom/kuaishou/commercial/atlas/presenter/f;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136537
    .line 19136538
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19136539
    .line 19136540
    .line 19136541
    move-result-object v3

    .line 19136542
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136543
    .line 19136544
    .line 19136545
    move-result v2

    .line 19136546
    if-eqz v2, :cond_9

    .line 19136547
    .line 19136548
    iget-object v2, v0, Lcom/kuaishou/commercial/atlas/presenter/f$a;->b:Lcom/kuaishou/commercial/atlas/presenter/f;

    .line 19136549
    .line 19136550
    iget-object v2, v2, Lcom/kuaishou/commercial/atlas/presenter/f;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19136551
    .line 19136552
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 19136553
    .line 19136554
    .line 19136555
    move-result-object v2

    .line 19136556
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->e()Z

    .line 19136557
    .line 19136558
    .line 19136559
    move-result v2

    .line 19136560
    if-eqz v2, :cond_9

    .line 19136561
    .line 19136562
    iget-object v2, v0, Lcom/kuaishou/commercial/atlas/presenter/f$a;->b:Lcom/kuaishou/commercial/atlas/presenter/f;

    .line 19136563
    .line 19136564
    iget-object v2, v2, Lcom/kuaishou/commercial/atlas/presenter/f;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136565
    .line 19136566
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 19136567
    .line 19136568
    .line 19136569
    move-result-object v2

    .line 19136570
    if-eqz v2, :cond_1

    .line 19136571
    .line 19136572
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19136573
    .line 19136574
    const-string v4, "COMMERCIAL_ENTER_FROM_NASA_DETAIL"

    .line 19136575
    .line 19136576
    invoke-interface {v2, v4, v3}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19136577
    .line 19136578
    .line 19136579
    :cond_1
    iget-object v2, v0, Lcom/kuaishou/commercial/atlas/presenter/f$a;->b:Lcom/kuaishou/commercial/atlas/presenter/f;

    .line 19136580
    .line 19136581
    iget-object v2, v2, Lcom/kuaishou/commercial/atlas/presenter/f;->t:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 19136582
    .line 19136583
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getCurrentPosition()I

    .line 19136584
    .line 19136585
    .line 19136586
    move-result v2

    .line 19136587
    iget-object v3, v0, Lcom/kuaishou/commercial/atlas/presenter/f$a;->b:Lcom/kuaishou/commercial/atlas/presenter/f;

    .line 19136588
    .line 19136589
    iget-object v3, v3, Lcom/kuaishou/commercial/atlas/presenter/f;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136590
    .line 19136591
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasSizes()[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 19136592
    .line 19136593
    .line 19136594
    move-result-object v3

    .line 19136595
    array-length v3, v3

    .line 19136596
    rem-int/2addr v2, v3

    .line 19136597
    iget-object v3, v0, Lcom/kuaishou/commercial/atlas/presenter/f$a;->b:Lcom/kuaishou/commercial/atlas/presenter/f;

    .line 19136598
    .line 19136599
    iget-object v3, v3, Lcom/kuaishou/commercial/atlas/presenter/f;->t:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 19136600
    .line 19136601
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 19136602
    .line 19136603
    .line 19136604
    move-result-object v3

    .line 19136605
    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 19136606
    .line 19136607
    const/4 v4, 0x0

    .line 19136608
    if-eqz v3, :cond_3

    .line 19136609
    .line 19136610
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 19136611
    .line 19136612
    .line 19136613
    move-result v2

    .line 19136614
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 19136615
    .line 19136616
    .line 19136617
    move-result-object v3

    .line 19136618
    if-eqz v3, :cond_2

    .line 19136619
    .line 19136620
    const v5, 0x7f090386

    .line 19136621
    .line 19136622
    .line 19136623
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19136624
    .line 19136625
    .line 19136626
    move-result-object v5

    .line 19136627
    move v10, v2

    .line 19136628
    move-object/from16 v16, v5

    .line 19136629
    .line 19136630
    goto :goto_0

    .line 19136631
    :cond_2
    move v10, v2

    .line 19136632
    move-object/from16 v16, v4

    .line 19136633
    .line 19136634
    goto :goto_0

    .line 19136635
    :cond_3
    move v10, v2

    .line 19136636
    move-object v3, v4

    .line 19136637
    move-object/from16 v16, v3

    .line 19136638
    .line 19136639
    :goto_0
    iget-object v2, v0, Lcom/kuaishou/commercial/atlas/presenter/f$a;->b:Lcom/kuaishou/commercial/atlas/presenter/f;

    .line 19136640
    .line 19136641
    iget-object v2, v2, Lcom/kuaishou/commercial/atlas/presenter/f;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19136642
    .line 19136643
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 19136644
    .line 19136645
    .line 19136646
    move-result-object v2

    .line 19136647
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19136648
    .line 19136649
    const/4 v5, 0x0

    .line 19136650
    if-eqz v2, :cond_4

    .line 19136651
    .line 19136652
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 19136653
    .line 19136654
    .line 19136655
    move-result v2

    .line 19136656
    move v9, v2

    .line 19136657
    goto :goto_1

    .line 19136658
    :cond_4
    const/4 v9, 0x0

    .line 19136659
    :goto_1
    iget-object v2, v0, Lcom/kuaishou/commercial/atlas/presenter/f$a;->b:Lcom/kuaishou/commercial/atlas/presenter/f;

    .line 19136660
    .line 19136661
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19136662
    .line 19136663
    .line 19136664
    move-result-object v6

    .line 19136665
    iget-object v2, v0, Lcom/kuaishou/commercial/atlas/presenter/f$a;->b:Lcom/kuaishou/commercial/atlas/presenter/f;

    .line 19136666
    .line 19136667
    iget-object v7, v2, Lcom/kuaishou/commercial/atlas/presenter/f;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136668
    .line 19136669
    iget-object v2, v2, Lcom/kuaishou/commercial/atlas/presenter/f;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19136670
    .line 19136671
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 19136672
    .line 19136673
    .line 19136674
    move-result v8

    .line 19136675
    invoke-virtual {v1}, Lp6f/e0;->c()Lcom/yxcorp/gifshow/events/OpenDetailAtlasType;

    .line 19136676
    .line 19136677
    .line 19136678
    move-result-object v1

    .line 19136679
    sget-object v2, Lcom/yxcorp/gifshow/events/OpenDetailAtlasType;->CAPTION_OR_COMMENT:Lcom/yxcorp/gifshow/events/OpenDetailAtlasType;

    .line 19136680
    .line 19136681
    const/4 v11, 0x1

    .line 19136682
    if-ne v1, v2, :cond_5

    .line 19136683
    .line 19136684
    const/4 v13, 0x1

    .line 19136685
    goto :goto_2

    .line 19136686
    :cond_5
    const/4 v13, 0x0

    .line 19136687
    :goto_2
    iget-object v1, v0, Lcom/kuaishou/commercial/atlas/presenter/f$a;->b:Lcom/kuaishou/commercial/atlas/presenter/f;

    .line 19136688
    .line 19136689
    iget-object v14, v1, Lcom/kuaishou/commercial/atlas/presenter/f;->x:Lrv7/b;

    .line 19136690
    .line 19136691
    const/4 v1, -0x1

    .line 19136692
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136693
    .line 19136694
    .line 19136695
    move-result-object v17

    .line 19136696
    if-eqz v3, :cond_6

    .line 19136697
    .line 19136698
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 19136699
    .line 19136700
    .line 19136701
    move-result v1

    .line 19136702
    move/from16 v18, v1

    .line 19136703
    .line 19136704
    goto :goto_3

    .line 19136705
    :cond_6
    const/16 v18, 0x0

    .line 19136706
    .line 19136707
    :goto_3
    iget-object v1, v0, Lcom/kuaishou/commercial/atlas/presenter/f$a;->b:Lcom/kuaishou/commercial/atlas/presenter/f;

    .line 19136708
    .line 19136709
    iget-object v2, v1, Lcom/kuaishou/commercial/atlas/presenter/f;->u:Landroid/view/View;

    .line 19136710
    .line 19136711
    iget-object v1, v1, Lcom/kuaishou/commercial/atlas/presenter/f;->t:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 19136712
    .line 19136713
    const/16 v21, 0x0

    .line 19136714
    .line 19136715
    const-class v3, Ls1f/x0;

    .line 19136716
    .line 19136717
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19136718
    .line 19136719
    .line 19136720
    move-result v12

    .line 19136721
    const/16 v19, 0xc

    .line 19136722
    .line 19136723
    const/16 v20, 0xb

    .line 19136724
    .line 19136725
    const/16 v22, 0xa

    .line 19136726
    .line 19136727
    const/16 v23, 0x9

    .line 19136728
    .line 19136729
    const/16 v24, 0x8

    .line 19136730
    .line 19136731
    const/16 v25, 0x7

    .line 19136732
    .line 19136733
    const/16 v26, 0x6

    .line 19136734
    .line 19136735
    const/16 v27, 0x5

    .line 19136736
    .line 19136737
    const/16 v28, 0x4

    .line 19136738
    .line 19136739
    const/16 v29, 0x3

    .line 19136740
    .line 19136741
    const/16 v30, 0x2

    .line 19136742
    .line 19136743
    const/16 v31, 0xf

    .line 19136744
    .line 19136745
    const/16 v32, 0xe

    .line 19136746
    .line 19136747
    const/16 v15, 0x10

    .line 19136748
    .line 19136749
    if-eqz v12, :cond_7

    .line 19136750
    .line 19136751
    new-array v12, v15, [Ljava/lang/Object;

    .line 19136752
    .line 19136753
    aput-object v6, v12, v5

    .line 19136754
    .line 19136755
    aput-object v7, v12, v11

    .line 19136756
    .line 19136757
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136758
    .line 19136759
    .line 19136760
    move-result-object v33

    .line 19136761
    aput-object v33, v12, v30

    .line 19136762
    .line 19136763
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136764
    .line 19136765
    .line 19136766
    move-result-object v33

    .line 19136767
    aput-object v33, v12, v29

    .line 19136768
    .line 19136769
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136770
    .line 19136771
    .line 19136772
    move-result-object v33

    .line 19136773
    aput-object v33, v12, v28

    .line 19136774
    .line 19136775
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136776
    .line 19136777
    .line 19136778
    move-result-object v33

    .line 19136779
    aput-object v33, v12, v27

    .line 19136780
    .line 19136781
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136782
    .line 19136783
    .line 19136784
    move-result-object v33

    .line 19136785
    aput-object v33, v12, v26

    .line 19136786
    .line 19136787
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19136788
    .line 19136789
    .line 19136790
    move-result-object v33

    .line 19136791
    aput-object v33, v12, v25

    .line 19136792
    .line 19136793
    aput-object v14, v12, v24

    .line 19136794
    .line 19136795
    aput-object v4, v12, v23

    .line 19136796
    .line 19136797
    aput-object v16, v12, v22

    .line 19136798
    .line 19136799
    aput-object v17, v12, v20

    .line 19136800
    .line 19136801
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136802
    .line 19136803
    .line 19136804
    move-result-object v33

    .line 19136805
    aput-object v33, v12, v19

    .line 19136806
    .line 19136807
    const/16 v33, 0xd

    .line 19136808
    .line 19136809
    aput-object v2, v12, v33

    .line 19136810
    .line 19136811
    aput-object v1, v12, v32

    .line 19136812
    .line 19136813
    sget-object v33, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19136814
    .line 19136815
    aput-object v33, v12, v31

    .line 19136816
    .line 19136817
    const-string v15, "5"

    .line 19136818
    .line 19136819
    invoke-static {v12, v4, v3, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136820
    .line 19136821
    .line 19136822
    move-result v12

    .line 19136823
    if-eqz v12, :cond_7

    .line 19136824
    .line 19136825
    goto/16 :goto_4

    .line 19136826
    .line 19136827
    :cond_7
    const-string v12, "photo"

    .line 19136828
    .line 19136829
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136830
    .line 19136831
    .line 19136832
    const-string v12, "playModule"

    .line 19136833
    .line 19136834
    invoke-static {v14, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136835
    .line 19136836
    .line 19136837
    const-string v12, "elementContainer"

    .line 19136838
    .line 19136839
    invoke-static {v2, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136840
    .line 19136841
    .line 19136842
    const/high16 v12, 0x70000

    .line 19136843
    .line 19136844
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19136845
    .line 19136846
    .line 19136847
    move-result v15

    .line 19136848
    if-eqz v15, :cond_8

    .line 19136849
    .line 19136850
    const/16 v15, 0x15

    .line 19136851
    .line 19136852
    new-array v15, v15, [Ljava/lang/Object;

    .line 19136853
    .line 19136854
    aput-object v6, v15, v5

    .line 19136855
    .line 19136856
    aput-object v7, v15, v11

    .line 19136857
    .line 19136858
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136859
    .line 19136860
    .line 19136861
    move-result-object v11

    .line 19136862
    aput-object v11, v15, v30

    .line 19136863
    .line 19136864
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136865
    .line 19136866
    .line 19136867
    move-result-object v11

    .line 19136868
    aput-object v11, v15, v29

    .line 19136869
    .line 19136870
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136871
    .line 19136872
    .line 19136873
    move-result-object v11

    .line 19136874
    aput-object v11, v15, v28

    .line 19136875
    .line 19136876
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136877
    .line 19136878
    .line 19136879
    move-result-object v11

    .line 19136880
    aput-object v11, v15, v27

    .line 19136881
    .line 19136882
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136883
    .line 19136884
    .line 19136885
    move-result-object v11

    .line 19136886
    aput-object v11, v15, v26

    .line 19136887
    .line 19136888
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19136889
    .line 19136890
    .line 19136891
    move-result-object v11

    .line 19136892
    aput-object v11, v15, v25

    .line 19136893
    .line 19136894
    aput-object v14, v15, v24

    .line 19136895
    .line 19136896
    aput-object v4, v15, v23

    .line 19136897
    .line 19136898
    aput-object v16, v15, v22

    .line 19136899
    .line 19136900
    aput-object v17, v15, v20

    .line 19136901
    .line 19136902
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136903
    .line 19136904
    .line 19136905
    move-result-object v11

    .line 19136906
    aput-object v11, v15, v19

    .line 19136907
    .line 19136908
    const/16 v11, 0xd

    .line 19136909
    .line 19136910
    aput-object v2, v15, v11

    .line 19136911
    .line 19136912
    aput-object v1, v15, v32

    .line 19136913
    .line 19136914
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19136915
    .line 19136916
    aput-object v11, v15, v31

    .line 19136917
    .line 19136918
    const/16 v19, 0x10

    .line 19136919
    .line 19136920
    aput-object v11, v15, v19

    .line 19136921
    .line 19136922
    const/16 v11, 0x11

    .line 19136923
    .line 19136924
    aput-object v4, v15, v11

    .line 19136925
    .line 19136926
    const/16 v11, 0x12

    .line 19136927
    .line 19136928
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136929
    .line 19136930
    .line 19136931
    move-result-object v5

    .line 19136932
    aput-object v5, v15, v11

    .line 19136933
    .line 19136934
    const/16 v5, 0x13

    .line 19136935
    .line 19136936
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136937
    .line 19136938
    .line 19136939
    move-result-object v11

    .line 19136940
    aput-object v11, v15, v5

    .line 19136941
    .line 19136942
    const/16 v5, 0x14

    .line 19136943
    .line 19136944
    aput-object v4, v15, v5

    .line 19136945
    .line 19136946
    const-string v5, "2"

    .line 19136947
    .line 19136948
    invoke-static {v15, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136949
    .line 19136950
    .line 19136951
    move-result v3

    .line 19136952
    if-eqz v3, :cond_8

    .line 19136953
    .line 19136954
    goto :goto_4

    .line 19136955
    :cond_8
    const/16 v22, 0x0

    .line 19136956
    .line 19136957
    const/16 v23, 0x0

    .line 19136958
    .line 19136959
    const/16 v24, 0x0

    .line 19136960
    .line 19136961
    const/4 v11, 0x0

    .line 19136962
    const/4 v12, 0x0

    .line 19136963
    const/4 v15, 0x0

    .line 19136964
    move-object/from16 v19, v2

    .line 19136965
    .line 19136966
    move-object/from16 v20, v1

    .line 19136967
    .line 19136968
    invoke-static/range {v6 .. v24}, Ls1f/x0;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;IIIIIZLrv7/b;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Landroid/view/View;Ljava/lang/Integer;ILandroid/view/View;Landroid/view/View;ZZLqfk/a;I)V

    .line 19136969
    .line 19136970
    .line 19136971
    :goto_4
    iget-object v1, v0, Lcom/kuaishou/commercial/atlas/presenter/f$a;->b:Lcom/kuaishou/commercial/atlas/presenter/f;

    .line 19136972
    .line 19136973
    invoke-virtual {v1}, Lcom/kuaishou/commercial/atlas/presenter/f;->Je()V

    .line 19136974
    .line 19136975
    .line 19136976
    :cond_9
    :goto_5
    return-void
.end method
