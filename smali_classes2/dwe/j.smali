.class public final synthetic Ldwe/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldwe/j;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    .line 5570560
    move-object/from16 v0, p0

    .line 5570561
    .line 5570562
    iget-object v1, v0, Ldwe/j;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 5570563
    .line 5570564
    iget-object v8, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->P:Lcom/smile/gifmaker/mvps/presenter/l;

    .line 5570565
    .line 5570566
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 5570567
    .line 5570568
    const-string v9, "33"

    .line 5570569
    .line 5570570
    invoke-static {v8, v1, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5570571
    .line 5570572
    .line 5570573
    move-result v2

    .line 5570574
    if-eqz v2, :cond_0

    .line 5570575
    .line 5570576
    goto/16 :goto_1a

    .line 5570577
    .line 5570578
    :cond_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Wo()Luwe/a;

    .line 5570579
    .line 5570580
    .line 5570581
    move-result-object v10

    .line 5570582
    iget-object v11, v1, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 5570583
    .line 5570584
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 5570585
    .line 5570586
    .line 5570587
    move-result-object v12

    .line 5570588
    const-class v13, Leye/u4;

    .line 5570589
    .line 5570590
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 5570591
    .line 5570592
    const-class v15, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c;

    .line 5570593
    .line 5570594
    const-string v7, "1"

    .line 5570595
    .line 5570596
    invoke-static {v15, v7}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5570597
    .line 5570598
    .line 5570599
    move-result v2

    .line 5570600
    const-string v6, "presenterGroup"

    .line 5570601
    .line 5570602
    const v16, 0x4f878389

    .line 5570603
    .line 5570604
    .line 5570605
    const/4 v5, 0x1

    .line 5570606
    const/4 v4, 0x0

    .line 5570607
    const/4 v3, 0x0

    .line 5570608
    if-eqz v2, :cond_1

    .line 5570609
    .line 5570610
    const/4 v2, 0x5

    .line 5570611
    new-array v2, v2, [Ljava/lang/Object;

    .line 5570612
    .line 5570613
    aput-object v8, v2, v4

    .line 5570614
    .line 5570615
    aput-object v1, v2, v5

    .line 5570616
    .line 5570617
    const/16 v17, 0x2

    .line 5570618
    .line 5570619
    aput-object v10, v2, v17

    .line 5570620
    .line 5570621
    const/16 v17, 0x3

    .line 5570622
    .line 5570623
    aput-object v11, v2, v17

    .line 5570624
    .line 5570625
    const/16 v17, 0x4

    .line 5570626
    .line 5570627
    aput-object v12, v2, v17

    .line 5570628
    .line 5570629
    invoke-static {v2, v3, v15, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5570630
    .line 5570631
    .line 5570632
    move-result v2

    .line 5570633
    if-eqz v2, :cond_1

    .line 5570634
    .line 5570635
    move-object v0, v6

    .line 5570636
    move-object v10, v7

    .line 5570637
    move-object/from16 v24, v9

    .line 5570638
    .line 5570639
    move-object v9, v3

    .line 5570640
    goto/16 :goto_14

    .line 5570641
    .line 5570642
    :cond_1
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5570643
    .line 5570644
    .line 5570645
    move-result-object v2

    .line 5570646
    invoke-virtual {v2}, Lhz7/a;->k0()Z

    .line 5570647
    .line 5570648
    .line 5570649
    move-result v2

    .line 5570650
    if-eqz v2, :cond_2

    .line 5570651
    .line 5570652
    const v2, -0x67fc8a8c

    .line 5570653
    .line 5570654
    .line 5570655
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 5570656
    .line 5570657
    .line 5570658
    move-result-object v2

    .line 5570659
    check-cast v2, Lce8/f;

    .line 5570660
    .line 5570661
    invoke-interface {v2}, Lce8/f;->H2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 5570662
    .line 5570663
    .line 5570664
    move-result-object v2

    .line 5570665
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5570666
    .line 5570667
    .line 5570668
    goto :goto_0

    .line 5570669
    :cond_2
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5570670
    .line 5570671
    .line 5570672
    move-result-object v2

    .line 5570673
    invoke-virtual {v2}, Lhz7/a;->Y()Z

    .line 5570674
    .line 5570675
    .line 5570676
    move-result v2

    .line 5570677
    if-eqz v2, :cond_7

    .line 5570678
    .line 5570679
    new-instance v2, Laxe/d;

    .line 5570680
    .line 5570681
    invoke-direct {v2}, Laxe/d;-><init>()V

    .line 5570682
    .line 5570683
    .line 5570684
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5570685
    .line 5570686
    .line 5570687
    sget-object v2, Lhe8/h;->a:Lhe8/h;

    .line 5570688
    .line 5570689
    invoke-virtual {v2}, Lhe8/h;->j()Lde8/f;

    .line 5570690
    .line 5570691
    .line 5570692
    move-result-object v17

    .line 5570693
    invoke-virtual/range {v17 .. v17}, Lde8/f;->h()Z

    .line 5570694
    .line 5570695
    .line 5570696
    move-result v17

    .line 5570697
    if-nez v17, :cond_3

    .line 5570698
    .line 5570699
    invoke-virtual {v2}, Lhe8/h;->j()Lde8/f;

    .line 5570700
    .line 5570701
    .line 5570702
    move-result-object v17

    .line 5570703
    invoke-virtual/range {v17 .. v17}, Lde8/f;->i()Z

    .line 5570704
    .line 5570705
    .line 5570706
    move-result v17

    .line 5570707
    if-nez v17, :cond_3

    .line 5570708
    .line 5570709
    invoke-virtual {v2}, Lhe8/h;->j()Lde8/f;

    .line 5570710
    .line 5570711
    .line 5570712
    move-result-object v17

    .line 5570713
    invoke-virtual/range {v17 .. v17}, Lde8/f;->d()Z

    .line 5570714
    .line 5570715
    .line 5570716
    move-result v17

    .line 5570717
    if-eqz v17, :cond_4

    .line 5570718
    .line 5570719
    :cond_3
    new-instance v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;

    .line 5570720
    .line 5570721
    invoke-direct {v4}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;-><init>()V

    .line 5570722
    .line 5570723
    .line 5570724
    invoke-virtual {v8, v4}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5570725
    .line 5570726
    .line 5570727
    :cond_4
    invoke-virtual {v2}, Lhe8/h;->d()Z

    .line 5570728
    .line 5570729
    .line 5570730
    move-result v4

    .line 5570731
    if-eqz v4, :cond_6

    .line 5570732
    .line 5570733
    invoke-virtual {v2}, Lhe8/h;->j()Lde8/f;

    .line 5570734
    .line 5570735
    .line 5570736
    move-result-object v4

    .line 5570737
    invoke-virtual {v4}, Lde8/f;->h()Z

    .line 5570738
    .line 5570739
    .line 5570740
    move-result v4

    .line 5570741
    if-nez v4, :cond_5

    .line 5570742
    .line 5570743
    invoke-virtual {v2}, Lhe8/h;->r()Z

    .line 5570744
    .line 5570745
    .line 5570746
    move-result v4

    .line 5570747
    if-eqz v4, :cond_6

    .line 5570748
    .line 5570749
    invoke-virtual {v2}, Lhe8/h;->j()Lde8/f;

    .line 5570750
    .line 5570751
    .line 5570752
    move-result-object v2

    .line 5570753
    invoke-virtual {v2}, Lde8/f;->j()Z

    .line 5570754
    .line 5570755
    .line 5570756
    move-result v2

    .line 5570757
    if-eqz v2, :cond_6

    .line 5570758
    .line 5570759
    :cond_5
    new-instance v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;

    .line 5570760
    .line 5570761
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;-><init>()V

    .line 5570762
    .line 5570763
    .line 5570764
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5570765
    .line 5570766
    .line 5570767
    :cond_6
    sget-object v2, Lhe8/i;->a:Lhe8/i;

    .line 5570768
    .line 5570769
    invoke-virtual {v2}, Lhe8/i;->c()Z

    .line 5570770
    .line 5570771
    .line 5570772
    move-result v2

    .line 5570773
    if-eqz v2, :cond_7

    .line 5570774
    .line 5570775
    new-instance v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;

    .line 5570776
    .line 5570777
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;-><init>()V

    .line 5570778
    .line 5570779
    .line 5570780
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5570781
    .line 5570782
    .line 5570783
    :cond_7
    :goto_0
    invoke-static {}, Leye/u4;->H()Z

    .line 5570784
    .line 5570785
    .line 5570786
    move-result v2

    .line 5570787
    if-eqz v2, :cond_9

    .line 5570788
    .line 5570789
    invoke-static {}, Ln5k/d;->k()Z

    .line 5570790
    .line 5570791
    .line 5570792
    move-result v2

    .line 5570793
    if-nez v2, :cond_9

    .line 5570794
    .line 5570795
    invoke-static {}, Lo98/d;->q()Z

    .line 5570796
    .line 5570797
    .line 5570798
    move-result v2

    .line 5570799
    if-eqz v2, :cond_9

    .line 5570800
    .line 5570801
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5570802
    .line 5570803
    .line 5570804
    move-result-object v2

    .line 5570805
    invoke-virtual {v2}, Lhz7/a;->Y()Z

    .line 5570806
    .line 5570807
    .line 5570808
    move-result v2

    .line 5570809
    if-eqz v2, :cond_8

    .line 5570810
    .line 5570811
    new-instance v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;

    .line 5570812
    .line 5570813
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;-><init>()V

    .line 5570814
    .line 5570815
    .line 5570816
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5570817
    .line 5570818
    .line 5570819
    :cond_8
    new-instance v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter;

    .line 5570820
    .line 5570821
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter;-><init>()V

    .line 5570822
    .line 5570823
    .line 5570824
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5570825
    .line 5570826
    .line 5570827
    :cond_9
    sget-object v2, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;

    .line 5570828
    .line 5570829
    const-class v2, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;

    .line 5570830
    .line 5570831
    const-string v4, "57"

    .line 5570832
    .line 5570833
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5570834
    .line 5570835
    .line 5570836
    move-result-object v2

    .line 5570837
    if-eq v2, v14, :cond_a

    .line 5570838
    .line 5570839
    goto :goto_1

    .line 5570840
    :cond_a
    sget-object v2, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->u:Lls/x;

    .line 5570841
    .line 5570842
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 5570843
    .line 5570844
    .line 5570845
    move-result-object v2

    .line 5570846
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 5570847
    .line 5570848
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5570849
    .line 5570850
    .line 5570851
    move-result v2

    .line 5570852
    if-eqz v2, :cond_b

    .line 5570853
    .line 5570854
    new-instance v2, Lkxe/v;

    .line 5570855
    .line 5570856
    invoke-direct {v2}, Lkxe/v;-><init>()V

    .line 5570857
    .line 5570858
    .line 5570859
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5570860
    .line 5570861
    .line 5570862
    :cond_b
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5570863
    .line 5570864
    .line 5570865
    move-result-object v2

    .line 5570866
    invoke-virtual {v2}, Lhz7/a;->Y()Z

    .line 5570867
    .line 5570868
    .line 5570869
    move-result v2

    .line 5570870
    const v18, -0x3334c0e4

    .line 5570871
    .line 5570872
    .line 5570873
    if-eqz v2, :cond_c

    .line 5570874
    .line 5570875
    invoke-static/range {v18 .. v18}, Lp5k/d;->b(I)Lp5k/b;

    .line 5570876
    .line 5570877
    .line 5570878
    move-result-object v2

    .line 5570879
    check-cast v2, Lu6f/b;

    .line 5570880
    .line 5570881
    invoke-interface {v2}, Lu6f/b;->cI()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 5570882
    .line 5570883
    .line 5570884
    move-result-object v2

    .line 5570885
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5570886
    .line 5570887
    .line 5570888
    :cond_c
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5570889
    .line 5570890
    .line 5570891
    move-result-object v2

    .line 5570892
    invoke-virtual {v2}, Lhz7/a;->Y()Z

    .line 5570893
    .line 5570894
    .line 5570895
    move-result v2

    .line 5570896
    if-eqz v2, :cond_d

    .line 5570897
    .line 5570898
    invoke-static/range {v18 .. v18}, Lp5k/d;->b(I)Lp5k/b;

    .line 5570899
    .line 5570900
    .line 5570901
    move-result-object v2

    .line 5570902
    check-cast v2, Lu6f/b;

    .line 5570903
    .line 5570904
    invoke-interface {v2, v8}, Lu6f/b;->Jr0(Lcom/smile/gifmaker/mvps/presenter/l;)V

    .line 5570905
    .line 5570906
    .line 5570907
    :cond_d
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5570908
    .line 5570909
    .line 5570910
    move-result-object v2

    .line 5570911
    invoke-virtual {v2}, Lhz7/a;->Y()Z

    .line 5570912
    .line 5570913
    .line 5570914
    move-result v2

    .line 5570915
    if-eqz v2, :cond_e

    .line 5570916
    .line 5570917
    new-instance v2, Lqte/m1;

    .line 5570918
    .line 5570919
    invoke-direct {v2}, Lqte/m1;-><init>()V

    .line 5570920
    .line 5570921
    .line 5570922
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5570923
    .line 5570924
    .line 5570925
    :cond_e
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5570926
    .line 5570927
    .line 5570928
    move-result-object v2

    .line 5570929
    invoke-virtual {v2}, Lhz7/a;->Y()Z

    .line 5570930
    .line 5570931
    .line 5570932
    move-result v2

    .line 5570933
    if-eqz v2, :cond_f

    .line 5570934
    .line 5570935
    invoke-static/range {v18 .. v18}, Lp5k/d;->b(I)Lp5k/b;

    .line 5570936
    .line 5570937
    .line 5570938
    move-result-object v2

    .line 5570939
    check-cast v2, Lu6f/b;

    .line 5570940
    .line 5570941
    invoke-interface {v2, v8}, Lu6f/b;->yh0(Lcom/smile/gifmaker/mvps/presenter/l;)V

    .line 5570942
    .line 5570943
    .line 5570944
    :cond_f
    invoke-static/range {v18 .. v18}, Lp5k/d;->b(I)Lp5k/b;

    .line 5570945
    .line 5570946
    .line 5570947
    move-result-object v2

    .line 5570948
    check-cast v2, Lu6f/b;

    .line 5570949
    .line 5570950
    invoke-interface {v2, v8}, Lu6f/b;->fr0(Lcom/smile/gifmaker/mvps/presenter/l;)V

    .line 5570951
    .line 5570952
    .line 5570953
    invoke-virtual {v10}, Luwe/a;->a()Z

    .line 5570954
    .line 5570955
    .line 5570956
    move-result v2

    .line 5570957
    if-eqz v2, :cond_10

    .line 5570958
    .line 5570959
    new-instance v2, Lkxe/a;

    .line 5570960
    .line 5570961
    invoke-direct {v2}, Lkxe/a;-><init>()V

    .line 5570962
    .line 5570963
    .line 5570964
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5570965
    .line 5570966
    .line 5570967
    :cond_10
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5570968
    .line 5570969
    .line 5570970
    move-result-object v2

    .line 5570971
    invoke-virtual {v2}, Lhz7/a;->Y()Z

    .line 5570972
    .line 5570973
    .line 5570974
    move-result v2

    .line 5570975
    if-nez v2, :cond_11

    .line 5570976
    .line 5570977
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5570978
    .line 5570979
    .line 5570980
    move-result-object v2

    .line 5570981
    invoke-virtual {v2}, Lhz7/a;->Z()Z

    .line 5570982
    .line 5570983
    .line 5570984
    move-result v2

    .line 5570985
    if-eqz v2, :cond_12

    .line 5570986
    .line 5570987
    :cond_11
    new-instance v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;

    .line 5570988
    .line 5570989
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;-><init>()V

    .line 5570990
    .line 5570991
    .line 5570992
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5570993
    .line 5570994
    .line 5570995
    :cond_12
    invoke-virtual {v12}, Liz7/c;->i()Lnz7/a;

    .line 5570996
    .line 5570997
    .line 5570998
    move-result-object v2

    .line 5570999
    iget-object v2, v2, Lnz7/a;->z:Lpz7/a;

    .line 5571000
    .line 5571001
    iget-boolean v2, v2, Lpz7/a;->x:Z

    .line 5571002
    .line 5571003
    if-eqz v2, :cond_13

    .line 5571004
    .line 5571005
    const-class v2, Lcom/yxcorp/gifshow/nasa/NasaSlideFavoriteParam;

    .line 5571006
    .line 5571007
    invoke-virtual {v12, v2}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 5571008
    .line 5571009
    .line 5571010
    move-result-object v2

    .line 5571011
    if-eqz v2, :cond_13

    .line 5571012
    .line 5571013
    invoke-virtual {v12}, Liz7/c;->i()Lnz7/a;

    .line 5571014
    .line 5571015
    .line 5571016
    move-result-object v2

    .line 5571017
    iget-object v2, v2, Lnz7/a;->B:Loz7/a;

    .line 5571018
    .line 5571019
    iget-object v2, v2, Loz7/a;->a:Ljava/lang/String;

    .line 5571020
    .line 5571021
    invoke-static {v2}, Lxx7/y;->f(Ljava/lang/String;)Z

    .line 5571022
    .line 5571023
    .line 5571024
    move-result v2

    .line 5571025
    if-eqz v2, :cond_13

    .line 5571026
    .line 5571027
    new-instance v2, Ltye/o7;

    .line 5571028
    .line 5571029
    invoke-direct {v2}, Ltye/o7;-><init>()V

    .line 5571030
    .line 5571031
    .line 5571032
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571033
    .line 5571034
    .line 5571035
    :cond_13
    new-instance v2, Lqte/j1;

    .line 5571036
    .line 5571037
    invoke-direct {v2}, Lqte/j1;-><init>()V

    .line 5571038
    .line 5571039
    .line 5571040
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571041
    .line 5571042
    .line 5571043
    new-instance v2, Ltw7/a;

    .line 5571044
    .line 5571045
    invoke-direct {v2}, Ltw7/a;-><init>()V

    .line 5571046
    .line 5571047
    .line 5571048
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571049
    .line 5571050
    .line 5571051
    new-instance v2, Luv7/n;

    .line 5571052
    .line 5571053
    invoke-direct {v2}, Luv7/n;-><init>()V

    .line 5571054
    .line 5571055
    .line 5571056
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571057
    .line 5571058
    .line 5571059
    new-instance v2, Lcom/yxcorp/gifshow/detail/presenter/b0;

    .line 5571060
    .line 5571061
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/presenter/b0;-><init>()V

    .line 5571062
    .line 5571063
    .line 5571064
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571065
    .line 5571066
    .line 5571067
    new-instance v2, Llxe/m;

    .line 5571068
    .line 5571069
    invoke-direct {v2}, Llxe/m;-><init>()V

    .line 5571070
    .line 5571071
    .line 5571072
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571073
    .line 5571074
    .line 5571075
    invoke-static {}, Lflh/d;->c()Z

    .line 5571076
    .line 5571077
    .line 5571078
    move-result v2

    .line 5571079
    if-eqz v2, :cond_14

    .line 5571080
    .line 5571081
    new-instance v2, Lpwe/k1;

    .line 5571082
    .line 5571083
    invoke-direct {v2}, Lpwe/k1;-><init>()V

    .line 5571084
    .line 5571085
    .line 5571086
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571087
    .line 5571088
    .line 5571089
    :cond_14
    const-string v2, "3"

    .line 5571090
    .line 5571091
    invoke-static {v8, v10, v3, v15, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5571092
    .line 5571093
    .line 5571094
    move-result v4

    .line 5571095
    const-string v5, "6"

    .line 5571096
    .line 5571097
    const-string v3, "5"

    .line 5571098
    .line 5571099
    const v21, -0x3e39257e

    .line 5571100
    .line 5571101
    .line 5571102
    if-eqz v4, :cond_15

    .line 5571103
    .line 5571104
    const/4 v0, 0x0

    .line 5571105
    goto/16 :goto_6

    .line 5571106
    .line 5571107
    :cond_15
    invoke-virtual {v10}, Luwe/a;->a()Z

    .line 5571108
    .line 5571109
    .line 5571110
    move-result v4

    .line 5571111
    if-eqz v4, :cond_19

    .line 5571112
    .line 5571113
    const-string v4, "4"

    .line 5571114
    .line 5571115
    const/4 v0, 0x0

    .line 5571116
    invoke-static {v8, v0, v15, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5571117
    .line 5571118
    .line 5571119
    move-result v22

    .line 5571120
    if-eqz v22, :cond_16

    .line 5571121
    .line 5571122
    goto/16 :goto_4

    .line 5571123
    .line 5571124
    :cond_16
    invoke-static {}, Lz18/g;->c()Z

    .line 5571125
    .line 5571126
    .line 5571127
    move-result v0

    .line 5571128
    if-eqz v0, :cond_17

    .line 5571129
    .line 5571130
    invoke-static {}, Lc28/c;->z()Z

    .line 5571131
    .line 5571132
    .line 5571133
    move-result v0

    .line 5571134
    if-eqz v0, :cond_18

    .line 5571135
    .line 5571136
    :cond_17
    new-instance v0, Loxe/e0;

    .line 5571137
    .line 5571138
    invoke-direct {v0}, Loxe/e0;-><init>()V

    .line 5571139
    .line 5571140
    .line 5571141
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571142
    .line 5571143
    .line 5571144
    new-instance v0, Loxe/j;

    .line 5571145
    .line 5571146
    invoke-direct {v0}, Loxe/j;-><init>()V

    .line 5571147
    .line 5571148
    .line 5571149
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571150
    .line 5571151
    .line 5571152
    :cond_18
    new-instance v0, Lgue/e;

    .line 5571153
    .line 5571154
    invoke-direct {v0}, Lgue/e;-><init>()V

    .line 5571155
    .line 5571156
    .line 5571157
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571158
    .line 5571159
    .line 5571160
    new-instance v0, Lmxe/a;

    .line 5571161
    .line 5571162
    invoke-direct {v0}, Lmxe/a;-><init>()V

    .line 5571163
    .line 5571164
    .line 5571165
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571166
    .line 5571167
    .line 5571168
    invoke-static {v15, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 5571169
    .line 5571170
    .line 5571171
    goto/16 :goto_4

    .line 5571172
    .line 5571173
    :cond_19
    invoke-virtual {v10}, Luwe/a;->c()Z

    .line 5571174
    .line 5571175
    .line 5571176
    move-result v0

    .line 5571177
    if-eqz v0, :cond_21

    .line 5571178
    .line 5571179
    const/4 v0, 0x0

    .line 5571180
    invoke-static {v8, v0, v15, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5571181
    .line 5571182
    .line 5571183
    move-result v4

    .line 5571184
    if-eqz v4, :cond_1a

    .line 5571185
    .line 5571186
    goto/16 :goto_4

    .line 5571187
    .line 5571188
    :cond_1a
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/g0;

    .line 5571189
    .line 5571190
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/presenter/g0;-><init>()V

    .line 5571191
    .line 5571192
    .line 5571193
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571194
    .line 5571195
    .line 5571196
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 5571197
    .line 5571198
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;-><init>()V

    .line 5571199
    .line 5571200
    .line 5571201
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571202
    .line 5571203
    .line 5571204
    new-instance v0, Ltwe/p;

    .line 5571205
    .line 5571206
    invoke-direct {v0}, Ltwe/p;-><init>()V

    .line 5571207
    .line 5571208
    .line 5571209
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571210
    .line 5571211
    .line 5571212
    new-instance v0, Lzye/c;

    .line 5571213
    .line 5571214
    invoke-direct {v0}, Lzye/c;-><init>()V

    .line 5571215
    .line 5571216
    .line 5571217
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571218
    .line 5571219
    .line 5571220
    invoke-static {}, Lz18/g;->c()Z

    .line 5571221
    .line 5571222
    .line 5571223
    move-result v0

    .line 5571224
    if-eqz v0, :cond_1b

    .line 5571225
    .line 5571226
    invoke-static {}, Lc28/c;->z()Z

    .line 5571227
    .line 5571228
    .line 5571229
    move-result v0

    .line 5571230
    if-eqz v0, :cond_1c

    .line 5571231
    .line 5571232
    :cond_1b
    new-instance v0, Loxe/q0;

    .line 5571233
    .line 5571234
    invoke-direct {v0}, Loxe/q0;-><init>()V

    .line 5571235
    .line 5571236
    .line 5571237
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571238
    .line 5571239
    .line 5571240
    :cond_1c
    invoke-static {}, Ln5k/d;->l()Z

    .line 5571241
    .line 5571242
    .line 5571243
    move-result v0

    .line 5571244
    if-eqz v0, :cond_1d

    .line 5571245
    .line 5571246
    new-instance v0, Lcue/a;

    .line 5571247
    .line 5571248
    invoke-direct {v0}, Lcue/a;-><init>()V

    .line 5571249
    .line 5571250
    .line 5571251
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571252
    .line 5571253
    .line 5571254
    goto :goto_2

    .line 5571255
    :cond_1d
    new-instance v0, Lnw7/e;

    .line 5571256
    .line 5571257
    invoke-direct {v0}, Lnw7/e;-><init>()V

    .line 5571258
    .line 5571259
    .line 5571260
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571261
    .line 5571262
    .line 5571263
    :goto_2
    invoke-static {}, Leye/u4;->m()Z

    .line 5571264
    .line 5571265
    .line 5571266
    move-result v0

    .line 5571267
    if-nez v0, :cond_1f

    .line 5571268
    .line 5571269
    new-instance v0, Lxye/c;

    .line 5571270
    .line 5571271
    invoke-direct {v0}, Lxye/c;-><init>()V

    .line 5571272
    .line 5571273
    .line 5571274
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571275
    .line 5571276
    .line 5571277
    invoke-static {}, Lbwe/d;->b()Z

    .line 5571278
    .line 5571279
    .line 5571280
    move-result v0

    .line 5571281
    if-eqz v0, :cond_1e

    .line 5571282
    .line 5571283
    new-instance v0, Lzye/d;

    .line 5571284
    .line 5571285
    invoke-direct {v0}, Lzye/d;-><init>()V

    .line 5571286
    .line 5571287
    .line 5571288
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571289
    .line 5571290
    .line 5571291
    new-instance v0, Lzye/a;

    .line 5571292
    .line 5571293
    invoke-direct {v0}, Lzye/a;-><init>()V

    .line 5571294
    .line 5571295
    .line 5571296
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571297
    .line 5571298
    .line 5571299
    goto :goto_3

    .line 5571300
    :cond_1e
    new-instance v0, Laxe/u;

    .line 5571301
    .line 5571302
    invoke-direct {v0}, Laxe/u;-><init>()V

    .line 5571303
    .line 5571304
    .line 5571305
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571306
    .line 5571307
    .line 5571308
    new-instance v0, Lzye/e;

    .line 5571309
    .line 5571310
    invoke-direct {v0}, Lzye/e;-><init>()V

    .line 5571311
    .line 5571312
    .line 5571313
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571314
    .line 5571315
    .line 5571316
    :cond_1f
    :goto_3
    new-instance v0, Luv7/t;

    .line 5571317
    .line 5571318
    invoke-direct {v0}, Luv7/t;-><init>()V

    .line 5571319
    .line 5571320
    .line 5571321
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571322
    .line 5571323
    .line 5571324
    new-instance v0, Lqwe/f;

    .line 5571325
    .line 5571326
    invoke-direct {v0}, Lqwe/f;-><init>()V

    .line 5571327
    .line 5571328
    .line 5571329
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571330
    .line 5571331
    .line 5571332
    invoke-static {}, Ln5k/d;->l()Z

    .line 5571333
    .line 5571334
    .line 5571335
    move-result v0

    .line 5571336
    if-eqz v0, :cond_20

    .line 5571337
    .line 5571338
    invoke-static/range {v21 .. v21}, Lp5k/d;->b(I)Lp5k/b;

    .line 5571339
    .line 5571340
    .line 5571341
    move-result-object v0

    .line 5571342
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 5571343
    .line 5571344
    invoke-interface {v0}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->Rr0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 5571345
    .line 5571346
    .line 5571347
    move-result-object v0

    .line 5571348
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571349
    .line 5571350
    .line 5571351
    :cond_20
    new-instance v0, Lgue/b;

    .line 5571352
    .line 5571353
    invoke-direct {v0}, Lgue/b;-><init>()V

    .line 5571354
    .line 5571355
    .line 5571356
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571357
    .line 5571358
    .line 5571359
    invoke-static {v15, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 5571360
    .line 5571361
    .line 5571362
    goto/16 :goto_4

    .line 5571363
    .line 5571364
    :cond_21
    invoke-virtual {v10}, Luwe/a;->b()Z

    .line 5571365
    .line 5571366
    .line 5571367
    move-result v0

    .line 5571368
    if-eqz v0, :cond_28

    .line 5571369
    .line 5571370
    const/4 v0, 0x0

    .line 5571371
    invoke-static {v8, v0, v15, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5571372
    .line 5571373
    .line 5571374
    move-result v4

    .line 5571375
    if-eqz v4, :cond_22

    .line 5571376
    .line 5571377
    goto/16 :goto_5

    .line 5571378
    .line 5571379
    :cond_22
    invoke-static {}, Lbwe/d;->b()Z

    .line 5571380
    .line 5571381
    .line 5571382
    move-result v4

    .line 5571383
    if-eqz v4, :cond_23

    .line 5571384
    .line 5571385
    new-instance v4, Lrwe/g;

    .line 5571386
    .line 5571387
    invoke-direct {v4}, Lrwe/g;-><init>()V

    .line 5571388
    .line 5571389
    .line 5571390
    invoke-virtual {v8, v4}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571391
    .line 5571392
    .line 5571393
    new-instance v4, Lrwe/f;

    .line 5571394
    .line 5571395
    invoke-direct {v4}, Lrwe/f;-><init>()V

    .line 5571396
    .line 5571397
    .line 5571398
    invoke-virtual {v8, v4}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571399
    .line 5571400
    .line 5571401
    :cond_23
    new-instance v4, Lrwe/e;

    .line 5571402
    .line 5571403
    invoke-direct {v4}, Lrwe/e;-><init>()V

    .line 5571404
    .line 5571405
    .line 5571406
    invoke-virtual {v8, v4}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571407
    .line 5571408
    .line 5571409
    new-instance v4, Luv7/t;

    .line 5571410
    .line 5571411
    invoke-direct {v4}, Luv7/t;-><init>()V

    .line 5571412
    .line 5571413
    .line 5571414
    invoke-virtual {v8, v4}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571415
    .line 5571416
    .line 5571417
    new-instance v4, Lrwe/q;

    .line 5571418
    .line 5571419
    invoke-direct {v4}, Lrwe/q;-><init>()V

    .line 5571420
    .line 5571421
    .line 5571422
    invoke-virtual {v8, v4}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571423
    .line 5571424
    .line 5571425
    new-instance v4, Lrwe/u;

    .line 5571426
    .line 5571427
    invoke-direct {v4}, Lrwe/u;-><init>()V

    .line 5571428
    .line 5571429
    .line 5571430
    invoke-virtual {v8, v4}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571431
    .line 5571432
    .line 5571433
    new-instance v4, Lrwe/v;

    .line 5571434
    .line 5571435
    invoke-direct {v4}, Lrwe/v;-><init>()V

    .line 5571436
    .line 5571437
    .line 5571438
    invoke-virtual {v8, v4}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571439
    .line 5571440
    .line 5571441
    new-instance v4, Lrwe/p;

    .line 5571442
    .line 5571443
    invoke-direct {v4}, Lrwe/p;-><init>()V

    .line 5571444
    .line 5571445
    .line 5571446
    invoke-virtual {v8, v4}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571447
    .line 5571448
    .line 5571449
    new-instance v4, Lyye/e;

    .line 5571450
    .line 5571451
    invoke-direct {v4}, Lyye/e;-><init>()V

    .line 5571452
    .line 5571453
    .line 5571454
    invoke-virtual {v8, v4}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571455
    .line 5571456
    .line 5571457
    new-instance v4, Lrwe/x;

    .line 5571458
    .line 5571459
    invoke-direct {v4}, Lrwe/x;-><init>()V

    .line 5571460
    .line 5571461
    .line 5571462
    invoke-virtual {v8, v4}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571463
    .line 5571464
    .line 5571465
    invoke-static {}, Leye/u4;->m()Z

    .line 5571466
    .line 5571467
    .line 5571468
    move-result v4

    .line 5571469
    if-nez v4, :cond_24

    .line 5571470
    .line 5571471
    new-instance v4, Lxye/c;

    .line 5571472
    .line 5571473
    invoke-direct {v4}, Lxye/c;-><init>()V

    .line 5571474
    .line 5571475
    .line 5571476
    invoke-virtual {v8, v4}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571477
    .line 5571478
    .line 5571479
    new-instance v4, Lyye/a;

    .line 5571480
    .line 5571481
    invoke-direct {v4}, Lyye/a;-><init>()V

    .line 5571482
    .line 5571483
    .line 5571484
    invoke-virtual {v8, v4}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571485
    .line 5571486
    .line 5571487
    :cond_24
    new-instance v4, Lyye/c;

    .line 5571488
    .line 5571489
    invoke-direct {v4}, Lyye/c;-><init>()V

    .line 5571490
    .line 5571491
    .line 5571492
    invoke-virtual {v8, v4}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571493
    .line 5571494
    .line 5571495
    invoke-static {}, Lz18/g;->c()Z

    .line 5571496
    .line 5571497
    .line 5571498
    move-result v4

    .line 5571499
    if-eqz v4, :cond_25

    .line 5571500
    .line 5571501
    invoke-static {}, Lc28/c;->z()Z

    .line 5571502
    .line 5571503
    .line 5571504
    move-result v4

    .line 5571505
    if-eqz v4, :cond_26

    .line 5571506
    .line 5571507
    :cond_25
    new-instance v4, Loxe/o;

    .line 5571508
    .line 5571509
    invoke-direct {v4}, Loxe/o;-><init>()V

    .line 5571510
    .line 5571511
    .line 5571512
    invoke-virtual {v8, v4}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571513
    .line 5571514
    .line 5571515
    :cond_26
    new-instance v4, Lqwe/f;

    .line 5571516
    .line 5571517
    invoke-direct {v4}, Lqwe/f;-><init>()V

    .line 5571518
    .line 5571519
    .line 5571520
    invoke-virtual {v8, v4}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571521
    .line 5571522
    .line 5571523
    invoke-static {}, Ln5k/d;->l()Z

    .line 5571524
    .line 5571525
    .line 5571526
    move-result v4

    .line 5571527
    if-eqz v4, :cond_27

    .line 5571528
    .line 5571529
    invoke-static/range {v21 .. v21}, Lp5k/d;->b(I)Lp5k/b;

    .line 5571530
    .line 5571531
    .line 5571532
    move-result-object v4

    .line 5571533
    check-cast v4, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 5571534
    .line 5571535
    invoke-interface {v4}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->dJ0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 5571536
    .line 5571537
    .line 5571538
    move-result-object v4

    .line 5571539
    invoke-virtual {v8, v4}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571540
    .line 5571541
    .line 5571542
    :cond_27
    new-instance v4, Lgue/a;

    .line 5571543
    .line 5571544
    invoke-direct {v4}, Lgue/a;-><init>()V

    .line 5571545
    .line 5571546
    .line 5571547
    invoke-virtual {v8, v4}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571548
    .line 5571549
    .line 5571550
    invoke-static {v15, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 5571551
    .line 5571552
    .line 5571553
    goto :goto_5

    .line 5571554
    :cond_28
    :goto_4
    const/4 v0, 0x0

    .line 5571555
    :goto_5
    invoke-static {v15, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 5571556
    .line 5571557
    .line 5571558
    :goto_6
    const-class v20, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c;

    .line 5571559
    .line 5571560
    const/16 v22, 0x0

    .line 5571561
    .line 5571562
    const-string v23, "2"

    .line 5571563
    .line 5571564
    move-object v2, v8

    .line 5571565
    move-object v4, v0

    .line 5571566
    move-object v0, v3

    .line 5571567
    move-object v3, v10

    .line 5571568
    move-object/from16 v24, v9

    .line 5571569
    .line 5571570
    move-object v9, v4

    .line 5571571
    move-object v4, v12

    .line 5571572
    move-object/from16 v25, v5

    .line 5571573
    .line 5571574
    move-object/from16 v5, v22

    .line 5571575
    .line 5571576
    move-object/from16 v26, v6

    .line 5571577
    .line 5571578
    move-object/from16 v6, v20

    .line 5571579
    .line 5571580
    move-object/from16 v27, v7

    .line 5571581
    .line 5571582
    move-object/from16 v7, v23

    .line 5571583
    .line 5571584
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5571585
    .line 5571586
    .line 5571587
    move-result v2

    .line 5571588
    if-eqz v2, :cond_29

    .line 5571589
    .line 5571590
    const/4 v7, 0x1

    .line 5571591
    goto/16 :goto_b

    .line 5571592
    .line 5571593
    :cond_29
    new-instance v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0;

    .line 5571594
    .line 5571595
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0;-><init>()V

    .line 5571596
    .line 5571597
    .line 5571598
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571599
    .line 5571600
    .line 5571601
    const-string v2, "12"

    .line 5571602
    .line 5571603
    invoke-static {v10, v9, v15, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5571604
    .line 5571605
    .line 5571606
    move-result-object v3

    .line 5571607
    if-eq v3, v14, :cond_2a

    .line 5571608
    .line 5571609
    check-cast v3, Lwx7/k;

    .line 5571610
    .line 5571611
    goto :goto_7

    .line 5571612
    :cond_2a
    invoke-virtual {v10}, Luwe/a;->b()Z

    .line 5571613
    .line 5571614
    .line 5571615
    move-result v3

    .line 5571616
    if-eqz v3, :cond_2b

    .line 5571617
    .line 5571618
    new-instance v3, Ltye/t6;

    .line 5571619
    .line 5571620
    invoke-direct {v3}, Ltye/t6;-><init>()V

    .line 5571621
    .line 5571622
    .line 5571623
    invoke-static {v15, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 5571624
    .line 5571625
    .line 5571626
    goto :goto_7

    .line 5571627
    :cond_2b
    new-instance v3, Ltye/u6;

    .line 5571628
    .line 5571629
    invoke-direct {v3}, Ltye/u6;-><init>()V

    .line 5571630
    .line 5571631
    .line 5571632
    invoke-static {v15, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 5571633
    .line 5571634
    .line 5571635
    :goto_7
    invoke-virtual {v8, v3}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571636
    .line 5571637
    .line 5571638
    invoke-static {}, Lxba/x;->d()Z

    .line 5571639
    .line 5571640
    .line 5571641
    move-result v2

    .line 5571642
    if-eqz v2, :cond_2c

    .line 5571643
    .line 5571644
    new-instance v2, Llxe/a;

    .line 5571645
    .line 5571646
    invoke-direct {v2}, Llxe/a;-><init>()V

    .line 5571647
    .line 5571648
    .line 5571649
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571650
    .line 5571651
    .line 5571652
    goto :goto_8

    .line 5571653
    :cond_2c
    new-instance v2, Llxe/f;

    .line 5571654
    .line 5571655
    invoke-direct {v2}, Llxe/f;-><init>()V

    .line 5571656
    .line 5571657
    .line 5571658
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571659
    .line 5571660
    .line 5571661
    :goto_8
    new-instance v2, Ltye/i5;

    .line 5571662
    .line 5571663
    invoke-direct {v2}, Ltye/i5;-><init>()V

    .line 5571664
    .line 5571665
    .line 5571666
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571667
    .line 5571668
    .line 5571669
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;

    .line 5571670
    .line 5571671
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;-><init>()V

    .line 5571672
    .line 5571673
    .line 5571674
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571675
    .line 5571676
    .line 5571677
    new-instance v2, Lzv7/d;

    .line 5571678
    .line 5571679
    invoke-static {}, Lhk8/d;->j()Lbk8/f;

    .line 5571680
    .line 5571681
    .line 5571682
    move-result-object v3

    .line 5571683
    invoke-interface {v3}, Lbk8/f;->f()Lfk8/k;

    .line 5571684
    .line 5571685
    .line 5571686
    move-result-object v3

    .line 5571687
    invoke-direct {v2, v3}, Lzv7/d;-><init>(Lfk8/k;)V

    .line 5571688
    .line 5571689
    .line 5571690
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571691
    .line 5571692
    .line 5571693
    invoke-static/range {v16 .. v16}, Lp5k/d;->b(I)Lp5k/b;

    .line 5571694
    .line 5571695
    .line 5571696
    move-result-object v2

    .line 5571697
    check-cast v2, Lhzh/d0;

    .line 5571698
    .line 5571699
    const/4 v7, 0x1

    .line 5571700
    invoke-interface {v2, v7}, Lhzh/d0;->Yw(Z)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 5571701
    .line 5571702
    .line 5571703
    move-result-object v2

    .line 5571704
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571705
    .line 5571706
    .line 5571707
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w0;

    .line 5571708
    .line 5571709
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w0;-><init>()V

    .line 5571710
    .line 5571711
    .line 5571712
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571713
    .line 5571714
    .line 5571715
    new-instance v2, Leue/c;

    .line 5571716
    .line 5571717
    invoke-direct {v2}, Leue/c;-><init>()V

    .line 5571718
    .line 5571719
    .line 5571720
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571721
    .line 5571722
    .line 5571723
    invoke-virtual {v12}, Ljz7/b;->n()Ljava/lang/Object;

    .line 5571724
    .line 5571725
    .line 5571726
    move-result-object v2

    .line 5571727
    check-cast v2, Ld08/a;

    .line 5571728
    .line 5571729
    iget-boolean v2, v2, Ld08/a;->F:Z

    .line 5571730
    .line 5571731
    if-eqz v2, :cond_2d

    .line 5571732
    .line 5571733
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z;

    .line 5571734
    .line 5571735
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z;-><init>()V

    .line 5571736
    .line 5571737
    .line 5571738
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571739
    .line 5571740
    .line 5571741
    goto :goto_9

    .line 5571742
    :cond_2d
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;

    .line 5571743
    .line 5571744
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;-><init>()V

    .line 5571745
    .line 5571746
    .line 5571747
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571748
    .line 5571749
    .line 5571750
    :goto_9
    new-instance v2, Lwx7/q;

    .line 5571751
    .line 5571752
    invoke-direct {v2}, Lwx7/q;-><init>()V

    .line 5571753
    .line 5571754
    .line 5571755
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571756
    .line 5571757
    .line 5571758
    new-instance v2, Lcom/yxcorp/gifshow/detail/presenter/PhotoGlobalSocialAutoStartPresenter;

    .line 5571759
    .line 5571760
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/presenter/PhotoGlobalSocialAutoStartPresenter;-><init>()V

    .line 5571761
    .line 5571762
    .line 5571763
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571764
    .line 5571765
    .line 5571766
    new-instance v2, Lpwe/m2;

    .line 5571767
    .line 5571768
    invoke-direct {v2}, Lpwe/m2;-><init>()V

    .line 5571769
    .line 5571770
    .line 5571771
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571772
    .line 5571773
    .line 5571774
    new-instance v2, Lqte/c2;

    .line 5571775
    .line 5571776
    invoke-direct {v2}, Lqte/c2;-><init>()V

    .line 5571777
    .line 5571778
    .line 5571779
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571780
    .line 5571781
    .line 5571782
    new-instance v2, Lcom/yxcorp/gifshow/detail/presenter/c;

    .line 5571783
    .line 5571784
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/presenter/c;-><init>()V

    .line 5571785
    .line 5571786
    .line 5571787
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571788
    .line 5571789
    .line 5571790
    invoke-static {}, Ls1f/c;->c()Z

    .line 5571791
    .line 5571792
    .line 5571793
    move-result v2

    .line 5571794
    if-eqz v2, :cond_2e

    .line 5571795
    .line 5571796
    new-instance v2, Lcom/yxcorp/gifshow/detail/presenter/b;

    .line 5571797
    .line 5571798
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/presenter/b;-><init>()V

    .line 5571799
    .line 5571800
    .line 5571801
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571802
    .line 5571803
    .line 5571804
    :cond_2e
    new-instance v2, Lcom/yxcorp/gifshow/detail/presenter/d0;

    .line 5571805
    .line 5571806
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/presenter/d0;-><init>()V

    .line 5571807
    .line 5571808
    .line 5571809
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571810
    .line 5571811
    .line 5571812
    sget-object v2, La0i/g;->a:La0i/g;

    .line 5571813
    .line 5571814
    const-class v2, La0i/g;

    .line 5571815
    .line 5571816
    invoke-static {v9, v2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5571817
    .line 5571818
    .line 5571819
    move-result-object v0

    .line 5571820
    if-eq v0, v14, :cond_2f

    .line 5571821
    .line 5571822
    goto :goto_a

    .line 5571823
    :cond_2f
    sget-object v0, La0i/g;->f:Ltek/u;

    .line 5571824
    .line 5571825
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 5571826
    .line 5571827
    .line 5571828
    move-result-object v0

    .line 5571829
    :goto_a
    check-cast v0, Ljava/lang/Boolean;

    .line 5571830
    .line 5571831
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5571832
    .line 5571833
    .line 5571834
    move-result v0

    .line 5571835
    if-nez v0, :cond_30

    .line 5571836
    .line 5571837
    new-instance v0, Lpwe/y1;

    .line 5571838
    .line 5571839
    invoke-direct {v0}, Lpwe/y1;-><init>()V

    .line 5571840
    .line 5571841
    .line 5571842
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571843
    .line 5571844
    .line 5571845
    :cond_30
    const-string v0, "2"

    .line 5571846
    .line 5571847
    invoke-static {v15, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 5571848
    .line 5571849
    .line 5571850
    :goto_b
    invoke-virtual {v10}, Luwe/a;->a()Z

    .line 5571851
    .line 5571852
    .line 5571853
    move-result v0

    .line 5571854
    const v19, 0x1e83a7dd

    .line 5571855
    .line 5571856
    .line 5571857
    const v20, -0x3564f2b9    # -5080739.5f

    .line 5571858
    .line 5571859
    .line 5571860
    if-eqz v0, :cond_48

    .line 5571861
    .line 5571862
    const-class v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c;

    .line 5571863
    .line 5571864
    const/4 v5, 0x0

    .line 5571865
    const-string v0, "9"

    .line 5571866
    .line 5571867
    move-object v2, v8

    .line 5571868
    move-object v3, v10

    .line 5571869
    move-object v4, v12

    .line 5571870
    move-object v7, v0

    .line 5571871
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5571872
    .line 5571873
    .line 5571874
    move-result v0

    .line 5571875
    if-eqz v0, :cond_31

    .line 5571876
    .line 5571877
    goto/16 :goto_11

    .line 5571878
    .line 5571879
    :cond_31
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;

    .line 5571880
    .line 5571881
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;-><init>()V

    .line 5571882
    .line 5571883
    .line 5571884
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571885
    .line 5571886
    .line 5571887
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/c0;

    .line 5571888
    .line 5571889
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/presenter/c0;-><init>()V

    .line 5571890
    .line 5571891
    .line 5571892
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571893
    .line 5571894
    .line 5571895
    invoke-virtual {v12}, Ljz7/b;->n()Ljava/lang/Object;

    .line 5571896
    .line 5571897
    .line 5571898
    move-result-object v0

    .line 5571899
    check-cast v0, Ld08/a;

    .line 5571900
    .line 5571901
    iget-boolean v0, v0, Ld08/a;->j:Z

    .line 5571902
    .line 5571903
    if-eqz v0, :cond_32

    .line 5571904
    .line 5571905
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 5571906
    .line 5571907
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;-><init>()V

    .line 5571908
    .line 5571909
    .line 5571910
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571911
    .line 5571912
    .line 5571913
    invoke-static {}, Lc28/c;->S()I

    .line 5571914
    .line 5571915
    .line 5571916
    move-result v0

    .line 5571917
    if-lez v0, :cond_32

    .line 5571918
    .line 5571919
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

    .line 5571920
    .line 5571921
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;-><init>()V

    .line 5571922
    .line 5571923
    .line 5571924
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571925
    .line 5571926
    .line 5571927
    :cond_32
    sget-object v0, Lune/a;->a:Leqe/t;

    .line 5571928
    .line 5571929
    invoke-static/range {v20 .. v20}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5571930
    .line 5571931
    .line 5571932
    move-result-object v0

    .line 5571933
    check-cast v0, Lbnb/j;

    .line 5571934
    .line 5571935
    invoke-interface {v0}, Lbnb/j;->g1()Z

    .line 5571936
    .line 5571937
    .line 5571938
    move-result v0

    .line 5571939
    if-nez v0, :cond_33

    .line 5571940
    .line 5571941
    invoke-static/range {v19 .. v19}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5571942
    .line 5571943
    .line 5571944
    move-result-object v0

    .line 5571945
    check-cast v0, Lmc8/a;

    .line 5571946
    .line 5571947
    invoke-interface {v0}, Lmc8/a;->b()Z

    .line 5571948
    .line 5571949
    .line 5571950
    move-result v0

    .line 5571951
    if-nez v0, :cond_33

    .line 5571952
    .line 5571953
    new-instance v0, Lpwe/w1;

    .line 5571954
    .line 5571955
    invoke-direct {v0}, Lpwe/w1;-><init>()V

    .line 5571956
    .line 5571957
    .line 5571958
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571959
    .line 5571960
    .line 5571961
    :cond_33
    new-instance v0, Lwye/g;

    .line 5571962
    .line 5571963
    invoke-direct {v0}, Lwye/g;-><init>()V

    .line 5571964
    .line 5571965
    .line 5571966
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571967
    .line 5571968
    .line 5571969
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->x()Z

    .line 5571970
    .line 5571971
    .line 5571972
    move-result v0

    .line 5571973
    if-eqz v0, :cond_34

    .line 5571974
    .line 5571975
    new-instance v0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;

    .line 5571976
    .line 5571977
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;-><init>()V

    .line 5571978
    .line 5571979
    .line 5571980
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571981
    .line 5571982
    .line 5571983
    new-instance v0, Lige/b;

    .line 5571984
    .line 5571985
    invoke-direct {v0}, Lige/b;-><init>()V

    .line 5571986
    .line 5571987
    .line 5571988
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571989
    .line 5571990
    .line 5571991
    :cond_34
    new-instance v0, Ltye/o0;

    .line 5571992
    .line 5571993
    invoke-direct {v0}, Ltye/o0;-><init>()V

    .line 5571994
    .line 5571995
    .line 5571996
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5571997
    .line 5571998
    .line 5571999
    invoke-static {}, Lc28/c;->D()Z

    .line 5572000
    .line 5572001
    .line 5572002
    move-result v0

    .line 5572003
    if-eqz v0, :cond_35

    .line 5572004
    .line 5572005
    new-instance v0, Ltye/w6;

    .line 5572006
    .line 5572007
    invoke-direct {v0}, Ltye/w6;-><init>()V

    .line 5572008
    .line 5572009
    .line 5572010
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572011
    .line 5572012
    .line 5572013
    goto :goto_c

    .line 5572014
    :cond_35
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5572015
    .line 5572016
    .line 5572017
    move-result-object v0

    .line 5572018
    invoke-virtual {v0}, Lhz7/a;->j0()Z

    .line 5572019
    .line 5572020
    .line 5572021
    move-result v0

    .line 5572022
    if-nez v0, :cond_36

    .line 5572023
    .line 5572024
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;

    .line 5572025
    .line 5572026
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;-><init>()V

    .line 5572027
    .line 5572028
    .line 5572029
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572030
    .line 5572031
    .line 5572032
    :cond_36
    :goto_c
    invoke-static {}, Leye/u4;->m()Z

    .line 5572033
    .line 5572034
    .line 5572035
    move-result v0

    .line 5572036
    if-nez v0, :cond_37

    .line 5572037
    .line 5572038
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;

    .line 5572039
    .line 5572040
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;-><init>()V

    .line 5572041
    .line 5572042
    .line 5572043
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572044
    .line 5572045
    .line 5572046
    :cond_37
    invoke-static {}, Lflh/d;->d()Z

    .line 5572047
    .line 5572048
    .line 5572049
    move-result v0

    .line 5572050
    if-eqz v0, :cond_38

    .line 5572051
    .line 5572052
    new-instance v0, Ltye/q0;

    .line 5572053
    .line 5572054
    invoke-direct {v0}, Ltye/q0;-><init>()V

    .line 5572055
    .line 5572056
    .line 5572057
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572058
    .line 5572059
    .line 5572060
    :cond_38
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5572061
    .line 5572062
    .line 5572063
    move-result-object v0

    .line 5572064
    invoke-virtual {v0}, Lhz7/a;->q0()Z

    .line 5572065
    .line 5572066
    .line 5572067
    move-result v0

    .line 5572068
    if-nez v0, :cond_39

    .line 5572069
    .line 5572070
    new-instance v0, Lwze/m0;

    .line 5572071
    .line 5572072
    invoke-direct {v0}, Lwze/m0;-><init>()V

    .line 5572073
    .line 5572074
    .line 5572075
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572076
    .line 5572077
    .line 5572078
    :cond_39
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5572079
    .line 5572080
    .line 5572081
    move-result-object v0

    .line 5572082
    invoke-virtual {v0}, Lhz7/a;->u0()Z

    .line 5572083
    .line 5572084
    .line 5572085
    move-result v0

    .line 5572086
    if-eqz v0, :cond_3a

    .line 5572087
    .line 5572088
    new-instance v0, Llve/a;

    .line 5572089
    .line 5572090
    invoke-direct {v0}, Llve/a;-><init>()V

    .line 5572091
    .line 5572092
    .line 5572093
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572094
    .line 5572095
    .line 5572096
    :cond_3a
    new-instance v0, Lwze/k0;

    .line 5572097
    .line 5572098
    invoke-direct {v0}, Lwze/k0;-><init>()V

    .line 5572099
    .line 5572100
    .line 5572101
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572102
    .line 5572103
    .line 5572104
    const-string v0, "38"

    .line 5572105
    .line 5572106
    invoke-static {v9, v13, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5572107
    .line 5572108
    .line 5572109
    move-result-object v0

    .line 5572110
    if-eq v0, v14, :cond_3b

    .line 5572111
    .line 5572112
    goto :goto_d

    .line 5572113
    :cond_3b
    sget-object v0, Leye/u4;->N:Ltek/u;

    .line 5572114
    .line 5572115
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 5572116
    .line 5572117
    .line 5572118
    move-result-object v0

    .line 5572119
    :goto_d
    check-cast v0, Ljava/lang/Boolean;

    .line 5572120
    .line 5572121
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5572122
    .line 5572123
    .line 5572124
    move-result v0

    .line 5572125
    if-eqz v0, :cond_3c

    .line 5572126
    .line 5572127
    invoke-static {}, Lz18/g;->c()Z

    .line 5572128
    .line 5572129
    .line 5572130
    move-result v0

    .line 5572131
    if-nez v0, :cond_3c

    .line 5572132
    .line 5572133
    invoke-static {}, Lf28/c;->f()Z

    .line 5572134
    .line 5572135
    .line 5572136
    move-result v0

    .line 5572137
    if-nez v0, :cond_3c

    .line 5572138
    .line 5572139
    new-instance v0, Ltye/g3;

    .line 5572140
    .line 5572141
    invoke-direct {v0}, Ltye/g3;-><init>()V

    .line 5572142
    .line 5572143
    .line 5572144
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572145
    .line 5572146
    .line 5572147
    :cond_3c
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5572148
    .line 5572149
    .line 5572150
    move-result-object v0

    .line 5572151
    invoke-virtual {v0}, Lhz7/a;->W()Z

    .line 5572152
    .line 5572153
    .line 5572154
    move-result v0

    .line 5572155
    if-eqz v0, :cond_3d

    .line 5572156
    .line 5572157
    new-instance v0, Lcom/yxcorp/gifshow/detail/watchlater/a;

    .line 5572158
    .line 5572159
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/watchlater/a;-><init>()V

    .line 5572160
    .line 5572161
    .line 5572162
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572163
    .line 5572164
    .line 5572165
    goto :goto_e

    .line 5572166
    :cond_3d
    new-instance v0, Lx1f/e;

    .line 5572167
    .line 5572168
    invoke-direct {v0}, Lx1f/e;-><init>()V

    .line 5572169
    .line 5572170
    .line 5572171
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572172
    .line 5572173
    .line 5572174
    :goto_e
    new-instance v0, Lk0f/f;

    .line 5572175
    .line 5572176
    invoke-direct {v0}, Lk0f/f;-><init>()V

    .line 5572177
    .line 5572178
    .line 5572179
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572180
    .line 5572181
    .line 5572182
    invoke-virtual {v10}, Luwe/a;->a()Z

    .line 5572183
    .line 5572184
    .line 5572185
    move-result v0

    .line 5572186
    if-eqz v0, :cond_3e

    .line 5572187
    .line 5572188
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5572189
    .line 5572190
    .line 5572191
    move-result-object v0

    .line 5572192
    invoke-virtual {v0}, Lhz7/a;->a()Z

    .line 5572193
    .line 5572194
    .line 5572195
    move-result v0

    .line 5572196
    if-nez v0, :cond_3e

    .line 5572197
    .line 5572198
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5572199
    .line 5572200
    .line 5572201
    move-result-object v0

    .line 5572202
    invoke-virtual {v0}, Lhz7/a;->q0()Z

    .line 5572203
    .line 5572204
    .line 5572205
    move-result v0

    .line 5572206
    if-nez v0, :cond_3e

    .line 5572207
    .line 5572208
    new-instance v0, Lqze/d;

    .line 5572209
    .line 5572210
    invoke-direct {v0}, Lqze/d;-><init>()V

    .line 5572211
    .line 5572212
    .line 5572213
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572214
    .line 5572215
    .line 5572216
    new-instance v0, Luxe/o;

    .line 5572217
    .line 5572218
    invoke-direct {v0}, Luxe/o;-><init>()V

    .line 5572219
    .line 5572220
    .line 5572221
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572222
    .line 5572223
    .line 5572224
    :cond_3e
    new-instance v0, Ltye/p3;

    .line 5572225
    .line 5572226
    invoke-direct {v0}, Ltye/p3;-><init>()V

    .line 5572227
    .line 5572228
    .line 5572229
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572230
    .line 5572231
    .line 5572232
    invoke-static {}, Ltfe/d;->F()Z

    .line 5572233
    .line 5572234
    .line 5572235
    move-result v0

    .line 5572236
    if-nez v0, :cond_3f

    .line 5572237
    .line 5572238
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;

    .line 5572239
    .line 5572240
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;-><init>()V

    .line 5572241
    .line 5572242
    .line 5572243
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572244
    .line 5572245
    .line 5572246
    :cond_3f
    invoke-static {}, Lrre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 5572247
    .line 5572248
    .line 5572249
    move-result-object v0

    .line 5572250
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isSmallWindowEnable()Z

    .line 5572251
    .line 5572252
    .line 5572253
    move-result v0

    .line 5572254
    if-eqz v0, :cond_40

    .line 5572255
    .line 5572256
    invoke-static {}, Ltfe/d;->K0()Z

    .line 5572257
    .line 5572258
    .line 5572259
    move-result v0

    .line 5572260
    if-nez v0, :cond_40

    .line 5572261
    .line 5572262
    invoke-static {}, Lqre/f;->a()Z

    .line 5572263
    .line 5572264
    .line 5572265
    move-result v0

    .line 5572266
    if-eqz v0, :cond_40

    .line 5572267
    .line 5572268
    new-instance v0, Ltye/y6;

    .line 5572269
    .line 5572270
    invoke-direct {v0}, Ltye/y6;-><init>()V

    .line 5572271
    .line 5572272
    .line 5572273
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572274
    .line 5572275
    .line 5572276
    :cond_40
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->x()Z

    .line 5572277
    .line 5572278
    .line 5572279
    move-result v0

    .line 5572280
    if-eqz v0, :cond_44

    .line 5572281
    .line 5572282
    const-string v0, "78"

    .line 5572283
    .line 5572284
    invoke-static {v9, v13, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5572285
    .line 5572286
    .line 5572287
    move-result-object v0

    .line 5572288
    if-eq v0, v14, :cond_41

    .line 5572289
    .line 5572290
    check-cast v0, Ljava/lang/Boolean;

    .line 5572291
    .line 5572292
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5572293
    .line 5572294
    .line 5572295
    move-result v0

    .line 5572296
    goto :goto_10

    .line 5572297
    :cond_41
    sget-object v0, Leye/u4;->A0:Ljava/lang/Boolean;

    .line 5572298
    .line 5572299
    if-nez v0, :cond_43

    .line 5572300
    .line 5572301
    invoke-static {}, Leye/u4;->Z0()Lcom/yxcorp/gifshow/detail/slidev2/presenter/SlidePlayBackgroundSnackBarConfig;

    .line 5572302
    .line 5572303
    .line 5572304
    move-result-object v0

    .line 5572305
    if-eqz v0, :cond_42

    .line 5572306
    .line 5572307
    invoke-static {}, Leye/u4;->Z0()Lcom/yxcorp/gifshow/detail/slidev2/presenter/SlidePlayBackgroundSnackBarConfig;

    .line 5572308
    .line 5572309
    .line 5572310
    move-result-object v0

    .line 5572311
    iget v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/SlidePlayBackgroundSnackBarConfig;->mDayInterval:I

    .line 5572312
    .line 5572313
    if-eqz v0, :cond_42

    .line 5572314
    .line 5572315
    invoke-static {}, Leye/u4;->Z0()Lcom/yxcorp/gifshow/detail/slidev2/presenter/SlidePlayBackgroundSnackBarConfig;

    .line 5572316
    .line 5572317
    .line 5572318
    move-result-object v0

    .line 5572319
    iget v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/SlidePlayBackgroundSnackBarConfig;->mNotClickTimes:I

    .line 5572320
    .line 5572321
    if-eqz v0, :cond_42

    .line 5572322
    .line 5572323
    const/4 v5, 0x1

    .line 5572324
    goto :goto_f

    .line 5572325
    :cond_42
    const/4 v5, 0x0

    .line 5572326
    :goto_f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5572327
    .line 5572328
    .line 5572329
    move-result-object v0

    .line 5572330
    sput-object v0, Leye/u4;->A0:Ljava/lang/Boolean;

    .line 5572331
    .line 5572332
    :cond_43
    sget-object v0, Leye/u4;->A0:Ljava/lang/Boolean;

    .line 5572333
    .line 5572334
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 5572335
    .line 5572336
    .line 5572337
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5572338
    .line 5572339
    .line 5572340
    move-result v0

    .line 5572341
    :goto_10
    if-eqz v0, :cond_44

    .line 5572342
    .line 5572343
    new-instance v0, Ltye/j4;

    .line 5572344
    .line 5572345
    invoke-direct {v0}, Ltye/j4;-><init>()V

    .line 5572346
    .line 5572347
    .line 5572348
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572349
    .line 5572350
    .line 5572351
    :cond_44
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5572352
    .line 5572353
    .line 5572354
    move-result-object v0

    .line 5572355
    invoke-virtual {v0}, Lhz7/a;->d()Z

    .line 5572356
    .line 5572357
    .line 5572358
    move-result v0

    .line 5572359
    if-nez v0, :cond_45

    .line 5572360
    .line 5572361
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5572362
    .line 5572363
    .line 5572364
    move-result-object v0

    .line 5572365
    invoke-virtual {v0}, Lhz7/a;->b()Z

    .line 5572366
    .line 5572367
    .line 5572368
    move-result v0

    .line 5572369
    if-nez v0, :cond_45

    .line 5572370
    .line 5572371
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5572372
    .line 5572373
    .line 5572374
    move-result-object v0

    .line 5572375
    invoke-virtual {v0}, Lhz7/a;->c()Z

    .line 5572376
    .line 5572377
    .line 5572378
    move-result v0

    .line 5572379
    if-eqz v0, :cond_46

    .line 5572380
    .line 5572381
    :cond_45
    invoke-static {}, Lz18/g;->c()Z

    .line 5572382
    .line 5572383
    .line 5572384
    move-result v0

    .line 5572385
    if-nez v0, :cond_46

    .line 5572386
    .line 5572387
    invoke-static {}, Lf28/c;->f()Z

    .line 5572388
    .line 5572389
    .line 5572390
    move-result v0

    .line 5572391
    if-nez v0, :cond_46

    .line 5572392
    .line 5572393
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;

    .line 5572394
    .line 5572395
    invoke-virtual {v12}, Liz7/c;->i()Lnz7/a;

    .line 5572396
    .line 5572397
    .line 5572398
    move-result-object v2

    .line 5572399
    iget-object v2, v2, Lnz7/a;->t:Lzz7/a;

    .line 5572400
    .line 5572401
    iget-object v2, v2, Lzz7/a;->b:Ljava/lang/String;

    .line 5572402
    .line 5572403
    invoke-direct {v0, v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;-><init>(Ljava/lang/String;)V

    .line 5572404
    .line 5572405
    .line 5572406
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572407
    .line 5572408
    .line 5572409
    :cond_46
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/o;

    .line 5572410
    .line 5572411
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/presenter/o;-><init>()V

    .line 5572412
    .line 5572413
    .line 5572414
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572415
    .line 5572416
    .line 5572417
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5572418
    .line 5572419
    .line 5572420
    move-result-object v0

    .line 5572421
    invoke-virtual {v0}, Lhz7/a;->s0()Z

    .line 5572422
    .line 5572423
    .line 5572424
    move-result v0

    .line 5572425
    if-eqz v0, :cond_47

    .line 5572426
    .line 5572427
    new-instance v0, Lhue/a;

    .line 5572428
    .line 5572429
    invoke-direct {v0}, Lhue/a;-><init>()V

    .line 5572430
    .line 5572431
    .line 5572432
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572433
    .line 5572434
    .line 5572435
    :cond_47
    const-string v0, "9"

    .line 5572436
    .line 5572437
    invoke-static {v15, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 5572438
    .line 5572439
    .line 5572440
    :cond_48
    :goto_11
    invoke-static/range {v18 .. v18}, Lp5k/d;->b(I)Lp5k/b;

    .line 5572441
    .line 5572442
    .line 5572443
    move-result-object v0

    .line 5572444
    check-cast v0, Lu6f/b;

    .line 5572445
    .line 5572446
    invoke-interface {v0}, Lu6f/b;->dF0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 5572447
    .line 5572448
    .line 5572449
    move-result-object v0

    .line 5572450
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572451
    .line 5572452
    .line 5572453
    invoke-static {v8, v1, v10, v11, v12}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c;->a(Lcom/smile/gifmaker/mvps/presenter/l;Landroidx/fragment/app/Fragment;Luwe/a;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljz7/b;)V

    .line 5572454
    .line 5572455
    .line 5572456
    const v0, 0x2e5315fc

    .line 5572457
    .line 5572458
    .line 5572459
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 5572460
    .line 5572461
    .line 5572462
    move-result-object v0

    .line 5572463
    check-cast v0, Lbk8/d;

    .line 5572464
    .line 5572465
    invoke-interface {v0}, Lbk8/d;->QB0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 5572466
    .line 5572467
    .line 5572468
    move-result-object v0

    .line 5572469
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572470
    .line 5572471
    .line 5572472
    new-instance v0, Lpwe/b;

    .line 5572473
    .line 5572474
    invoke-direct {v0}, Lpwe/b;-><init>()V

    .line 5572475
    .line 5572476
    .line 5572477
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572478
    .line 5572479
    .line 5572480
    new-instance v0, Lcom/yxcorp/gifshow/detail/trigger/b;

    .line 5572481
    .line 5572482
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/trigger/b;-><init>()V

    .line 5572483
    .line 5572484
    .line 5572485
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572486
    .line 5572487
    .line 5572488
    const-string v0, "68"

    .line 5572489
    .line 5572490
    invoke-static {v9, v13, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5572491
    .line 5572492
    .line 5572493
    move-result-object v0

    .line 5572494
    if-eq v0, v14, :cond_49

    .line 5572495
    .line 5572496
    check-cast v0, Ljava/lang/Boolean;

    .line 5572497
    .line 5572498
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5572499
    .line 5572500
    .line 5572501
    move-result v0

    .line 5572502
    goto :goto_12

    .line 5572503
    :cond_49
    sget-object v0, Leye/u4;->q0:Ljava/lang/Boolean;

    .line 5572504
    .line 5572505
    if-nez v0, :cond_4a

    .line 5572506
    .line 5572507
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5572508
    .line 5572509
    .line 5572510
    move-result-object v0

    .line 5572511
    const-string v2, "disableDraggingTranslucent"

    .line 5572512
    .line 5572513
    const/4 v3, 0x0

    .line 5572514
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 5572515
    .line 5572516
    .line 5572517
    move-result v0

    .line 5572518
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5572519
    .line 5572520
    .line 5572521
    move-result-object v0

    .line 5572522
    sput-object v0, Leye/u4;->q0:Ljava/lang/Boolean;

    .line 5572523
    .line 5572524
    :cond_4a
    sget-object v0, Leye/u4;->q0:Ljava/lang/Boolean;

    .line 5572525
    .line 5572526
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 5572527
    .line 5572528
    .line 5572529
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5572530
    .line 5572531
    .line 5572532
    move-result v0

    .line 5572533
    :goto_12
    if-nez v0, :cond_4b

    .line 5572534
    .line 5572535
    invoke-static/range {v20 .. v20}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5572536
    .line 5572537
    .line 5572538
    move-result-object v0

    .line 5572539
    check-cast v0, Lbnb/j;

    .line 5572540
    .line 5572541
    invoke-interface {v0}, Lbnb/j;->b8()Z

    .line 5572542
    .line 5572543
    .line 5572544
    move-result v0

    .line 5572545
    if-nez v0, :cond_4b

    .line 5572546
    .line 5572547
    new-instance v0, Lpwe/u;

    .line 5572548
    .line 5572549
    invoke-direct {v0}, Lpwe/u;-><init>()V

    .line 5572550
    .line 5572551
    .line 5572552
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572553
    .line 5572554
    .line 5572555
    :cond_4b
    new-instance v0, Lpwe/u2;

    .line 5572556
    .line 5572557
    invoke-direct {v0}, Lpwe/u2;-><init>()V

    .line 5572558
    .line 5572559
    .line 5572560
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572561
    .line 5572562
    .line 5572563
    invoke-static/range {v20 .. v20}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5572564
    .line 5572565
    .line 5572566
    move-result-object v0

    .line 5572567
    check-cast v0, Lbnb/j;

    .line 5572568
    .line 5572569
    invoke-interface {v0}, Lbnb/j;->g8()Z

    .line 5572570
    .line 5572571
    .line 5572572
    move-result v0

    .line 5572573
    if-nez v0, :cond_4c

    .line 5572574
    .line 5572575
    new-instance v0, Ltye/k6;

    .line 5572576
    .line 5572577
    invoke-direct {v0}, Ltye/k6;-><init>()V

    .line 5572578
    .line 5572579
    .line 5572580
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572581
    .line 5572582
    .line 5572583
    :cond_4c
    new-instance v0, La2f/l;

    .line 5572584
    .line 5572585
    invoke-direct {v0}, La2f/l;-><init>()V

    .line 5572586
    .line 5572587
    .line 5572588
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572589
    .line 5572590
    .line 5572591
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/x;

    .line 5572592
    .line 5572593
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/presenter/x;-><init>()V

    .line 5572594
    .line 5572595
    .line 5572596
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572597
    .line 5572598
    .line 5572599
    invoke-virtual {v12}, Ljz7/b;->n()Ljava/lang/Object;

    .line 5572600
    .line 5572601
    .line 5572602
    move-result-object v0

    .line 5572603
    check-cast v0, Ld08/a;

    .line 5572604
    .line 5572605
    iget-boolean v0, v0, Ld08/a;->v:Z

    .line 5572606
    .line 5572607
    if-eqz v0, :cond_4d

    .line 5572608
    .line 5572609
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e;

    .line 5572610
    .line 5572611
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e;-><init>()V

    .line 5572612
    .line 5572613
    .line 5572614
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572615
    .line 5572616
    .line 5572617
    :cond_4d
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5572618
    .line 5572619
    .line 5572620
    move-result-object v0

    .line 5572621
    invoke-virtual {v0}, Lhz7/a;->N()Z

    .line 5572622
    .line 5572623
    .line 5572624
    move-result v0

    .line 5572625
    if-eqz v0, :cond_4e

    .line 5572626
    .line 5572627
    new-instance v0, Lcom/yxcorp/gifshow/detail/trigger/a;

    .line 5572628
    .line 5572629
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/trigger/a;-><init>()V

    .line 5572630
    .line 5572631
    .line 5572632
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572633
    .line 5572634
    .line 5572635
    :cond_4e
    invoke-static {}, Ljai/b1;->E()Z

    .line 5572636
    .line 5572637
    .line 5572638
    move-result v0

    .line 5572639
    if-eqz v0, :cond_4f

    .line 5572640
    .line 5572641
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5572642
    .line 5572643
    .line 5572644
    move-result-object v0

    .line 5572645
    invoke-virtual {v0}, Lhz7/a;->N()Z

    .line 5572646
    .line 5572647
    .line 5572648
    move-result v0

    .line 5572649
    if-eqz v0, :cond_4f

    .line 5572650
    .line 5572651
    invoke-virtual {v12}, Liz7/c;->i()Lnz7/a;

    .line 5572652
    .line 5572653
    .line 5572654
    move-result-object v0

    .line 5572655
    iget-object v0, v0, Lnz7/a;->z:Lpz7/a;

    .line 5572656
    .line 5572657
    iget v0, v0, Lpz7/a;->d:I

    .line 5572658
    .line 5572659
    const/4 v2, 0x1

    .line 5572660
    if-ne v0, v2, :cond_4f

    .line 5572661
    .line 5572662
    invoke-virtual {v12}, Liz7/c;->i()Lnz7/a;

    .line 5572663
    .line 5572664
    .line 5572665
    move-result-object v0

    .line 5572666
    iget-object v0, v0, Lnz7/a;->z:Lpz7/a;

    .line 5572667
    .line 5572668
    iget-object v0, v0, Lpz7/a;->c:Ljava/lang/String;

    .line 5572669
    .line 5572670
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 5572671
    .line 5572672
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 5572673
    .line 5572674
    .line 5572675
    move-result-object v2

    .line 5572676
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5572677
    .line 5572678
    .line 5572679
    move-result v0

    .line 5572680
    if-nez v0, :cond_4f

    .line 5572681
    .line 5572682
    new-instance v0, Lqte/e0;

    .line 5572683
    .line 5572684
    invoke-direct {v0}, Lqte/e0;-><init>()V

    .line 5572685
    .line 5572686
    .line 5572687
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572688
    .line 5572689
    .line 5572690
    :cond_4f
    invoke-static {}, Ln5k/d;->l()Z

    .line 5572691
    .line 5572692
    .line 5572693
    move-result v0

    .line 5572694
    if-eqz v0, :cond_50

    .line 5572695
    .line 5572696
    new-instance v0, Ljxe/a;

    .line 5572697
    .line 5572698
    invoke-direct {v0}, Ljxe/a;-><init>()V

    .line 5572699
    .line 5572700
    .line 5572701
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572702
    .line 5572703
    .line 5572704
    invoke-static {}, Ln5k/d;->n()Z

    .line 5572705
    .line 5572706
    .line 5572707
    move-result v0

    .line 5572708
    if-eqz v0, :cond_50

    .line 5572709
    .line 5572710
    new-instance v0, Lmwf/c;

    .line 5572711
    .line 5572712
    invoke-direct {v0}, Lmwf/c;-><init>()V

    .line 5572713
    .line 5572714
    .line 5572715
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572716
    .line 5572717
    .line 5572718
    new-instance v0, Lpwe/m3;

    .line 5572719
    .line 5572720
    invoke-direct {v0}, Lpwe/m3;-><init>()V

    .line 5572721
    .line 5572722
    .line 5572723
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572724
    .line 5572725
    .line 5572726
    invoke-static/range {v21 .. v21}, Lp5k/d;->b(I)Lp5k/b;

    .line 5572727
    .line 5572728
    .line 5572729
    move-result-object v0

    .line 5572730
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 5572731
    .line 5572732
    invoke-interface {v0}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->nX()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 5572733
    .line 5572734
    .line 5572735
    move-result-object v0

    .line 5572736
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572737
    .line 5572738
    .line 5572739
    invoke-static/range {v21 .. v21}, Lp5k/d;->b(I)Lp5k/b;

    .line 5572740
    .line 5572741
    .line 5572742
    move-result-object v0

    .line 5572743
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 5572744
    .line 5572745
    invoke-interface {v0}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->FH()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 5572746
    .line 5572747
    .line 5572748
    move-result-object v0

    .line 5572749
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572750
    .line 5572751
    .line 5572752
    :cond_50
    invoke-static/range {v21 .. v21}, Lp5k/d;->b(I)Lp5k/b;

    .line 5572753
    .line 5572754
    .line 5572755
    move-result-object v0

    .line 5572756
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 5572757
    .line 5572758
    invoke-interface {v0}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->rh()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 5572759
    .line 5572760
    .line 5572761
    move-result-object v0

    .line 5572762
    if-eqz v0, :cond_51

    .line 5572763
    .line 5572764
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572765
    .line 5572766
    .line 5572767
    :cond_51
    invoke-virtual {v12}, Liz7/c;->i()Lnz7/a;

    .line 5572768
    .line 5572769
    .line 5572770
    move-result-object v0

    .line 5572771
    iget-object v0, v0, Lnz7/a;->e:Lwz7/a;

    .line 5572772
    .line 5572773
    iget-boolean v0, v0, Lwz7/a;->a:Z

    .line 5572774
    .line 5572775
    if-eqz v0, :cond_52

    .line 5572776
    .line 5572777
    new-instance v0, Lpwe/e2;

    .line 5572778
    .line 5572779
    invoke-direct {v0, v10}, Lpwe/e2;-><init>(Luwe/a;)V

    .line 5572780
    .line 5572781
    .line 5572782
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572783
    .line 5572784
    .line 5572785
    :cond_52
    sget-object v0, Lb68/a;->a:Lb68/a;

    .line 5572786
    .line 5572787
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5572788
    .line 5572789
    .line 5572790
    move-result-object v2

    .line 5572791
    invoke-virtual {v2}, Lhz7/a;->Y()Z

    .line 5572792
    .line 5572793
    .line 5572794
    move-result v2

    .line 5572795
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5572796
    .line 5572797
    .line 5572798
    const-class v3, Lb68/a;

    .line 5572799
    .line 5572800
    move-object/from16 v10, v27

    .line 5572801
    .line 5572802
    invoke-static {v3, v10, v0, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 5572803
    .line 5572804
    .line 5572805
    move-result v0

    .line 5572806
    if-eqz v0, :cond_53

    .line 5572807
    .line 5572808
    move-object/from16 v0, v26

    .line 5572809
    .line 5572810
    goto :goto_13

    .line 5572811
    :cond_53
    move-object/from16 v0, v26

    .line 5572812
    .line 5572813
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5572814
    .line 5572815
    .line 5572816
    if-eqz v2, :cond_54

    .line 5572817
    .line 5572818
    new-instance v2, Lt58/f;

    .line 5572819
    .line 5572820
    invoke-direct {v2}, Lt58/f;-><init>()V

    .line 5572821
    .line 5572822
    .line 5572823
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572824
    .line 5572825
    .line 5572826
    sget-object v2, Lcom/kwai/edge/reco/report/EveRecoReporter;->a:Lcom/kwai/edge/reco/report/EveRecoReporter;

    .line 5572827
    .line 5572828
    invoke-virtual {v2}, Lcom/kwai/edge/reco/report/EveRecoReporter;->a()Z

    .line 5572829
    .line 5572830
    .line 5572831
    move-result v2

    .line 5572832
    if-eqz v2, :cond_54

    .line 5572833
    .line 5572834
    new-instance v2, Lh68/a;

    .line 5572835
    .line 5572836
    invoke-direct {v2}, Lh68/a;-><init>()V

    .line 5572837
    .line 5572838
    .line 5572839
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572840
    .line 5572841
    .line 5572842
    :cond_54
    new-instance v2, Lh48/b;

    .line 5572843
    .line 5572844
    invoke-direct {v2}, Lh48/b;-><init>()V

    .line 5572845
    .line 5572846
    .line 5572847
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572848
    .line 5572849
    .line 5572850
    new-instance v2, Lh48/a;

    .line 5572851
    .line 5572852
    invoke-direct {v2}, Lh48/a;-><init>()V

    .line 5572853
    .line 5572854
    .line 5572855
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572856
    .line 5572857
    .line 5572858
    sget-object v2, Lx48/e;->a:Lx48/e;

    .line 5572859
    .line 5572860
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5572861
    .line 5572862
    .line 5572863
    const-class v3, Lx48/e;

    .line 5572864
    .line 5572865
    move-object/from16 v4, v25

    .line 5572866
    .line 5572867
    invoke-static {v8, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5572868
    .line 5572869
    .line 5572870
    move-result v2

    .line 5572871
    if-eqz v2, :cond_55

    .line 5572872
    .line 5572873
    goto :goto_13

    .line 5572874
    :cond_55
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5572875
    .line 5572876
    .line 5572877
    sget-object v2, Lx48/e;->b:Ly48/a;

    .line 5572878
    .line 5572879
    invoke-virtual {v2}, Ly48/a;->b()Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;

    .line 5572880
    .line 5572881
    .line 5572882
    move-result-object v2

    .line 5572883
    invoke-virtual {v2}, Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;->a()Z

    .line 5572884
    .line 5572885
    .line 5572886
    move-result v3

    .line 5572887
    if-eqz v3, :cond_56

    .line 5572888
    .line 5572889
    new-instance v3, Lz48/a;

    .line 5572890
    .line 5572891
    invoke-direct {v3, v2}, Lz48/a;-><init>(Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;)V

    .line 5572892
    .line 5572893
    .line 5572894
    invoke-virtual {v8, v3}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572895
    .line 5572896
    .line 5572897
    :cond_56
    :goto_13
    invoke-static/range {v20 .. v20}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5572898
    .line 5572899
    .line 5572900
    move-result-object v2

    .line 5572901
    check-cast v2, Lbnb/j;

    .line 5572902
    .line 5572903
    invoke-interface {v2}, Lbnb/j;->g1()Z

    .line 5572904
    .line 5572905
    .line 5572906
    move-result v2

    .line 5572907
    if-nez v2, :cond_57

    .line 5572908
    .line 5572909
    invoke-static/range {v19 .. v19}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5572910
    .line 5572911
    .line 5572912
    move-result-object v2

    .line 5572913
    check-cast v2, Lmc8/a;

    .line 5572914
    .line 5572915
    invoke-interface {v2}, Lmc8/a;->b()Z

    .line 5572916
    .line 5572917
    .line 5572918
    move-result v2

    .line 5572919
    if-nez v2, :cond_57

    .line 5572920
    .line 5572921
    new-instance v2, Lewe/a;

    .line 5572922
    .line 5572923
    invoke-direct {v2}, Lewe/a;-><init>()V

    .line 5572924
    .line 5572925
    .line 5572926
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572927
    .line 5572928
    .line 5572929
    :cond_57
    new-instance v2, Lb01/p;

    .line 5572930
    .line 5572931
    invoke-direct {v2}, Lb01/p;-><init>()V

    .line 5572932
    .line 5572933
    .line 5572934
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572935
    .line 5572936
    .line 5572937
    sget-object v2, Ldqh/k;->a:Ldqh/k;

    .line 5572938
    .line 5572939
    invoke-virtual {v2}, Ldqh/k;->e()Ldqh/u;

    .line 5572940
    .line 5572941
    .line 5572942
    move-result-object v2

    .line 5572943
    invoke-virtual {v2}, Ldqh/u;->c()Z

    .line 5572944
    .line 5572945
    .line 5572946
    move-result v2

    .line 5572947
    if-eqz v2, :cond_58

    .line 5572948
    .line 5572949
    new-instance v2, Lpwe/w2;

    .line 5572950
    .line 5572951
    invoke-direct {v2}, Lpwe/w2;-><init>()V

    .line 5572952
    .line 5572953
    .line 5572954
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572955
    .line 5572956
    .line 5572957
    :cond_58
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5572958
    .line 5572959
    .line 5572960
    move-result-object v2

    .line 5572961
    invoke-virtual {v2}, Lhz7/a;->j0()Z

    .line 5572962
    .line 5572963
    .line 5572964
    move-result v2

    .line 5572965
    if-eqz v2, :cond_59

    .line 5572966
    .line 5572967
    new-instance v2, Lpwe/y;

    .line 5572968
    .line 5572969
    invoke-direct {v2}, Lpwe/y;-><init>()V

    .line 5572970
    .line 5572971
    .line 5572972
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572973
    .line 5572974
    .line 5572975
    :cond_59
    sget-object v2, Llnb/j;->D:Lls/x;

    .line 5572976
    .line 5572977
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 5572978
    .line 5572979
    .line 5572980
    move-result-object v2

    .line 5572981
    check-cast v2, Ljava/lang/Boolean;

    .line 5572982
    .line 5572983
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5572984
    .line 5572985
    .line 5572986
    move-result v2

    .line 5572987
    if-eqz v2, :cond_5a

    .line 5572988
    .line 5572989
    new-instance v2, Lpwe/z;

    .line 5572990
    .line 5572991
    invoke-direct {v2}, Lpwe/z;-><init>()V

    .line 5572992
    .line 5572993
    .line 5572994
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5572995
    .line 5572996
    .line 5572997
    :cond_5a
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5572998
    .line 5572999
    .line 5573000
    move-result-object v2

    .line 5573001
    invoke-virtual {v2}, Lhz7/a;->Y()Z

    .line 5573002
    .line 5573003
    .line 5573004
    move-result v2

    .line 5573005
    if-eqz v2, :cond_5b

    .line 5573006
    .line 5573007
    sget-object v2, Ldcf/c;->a:Ldcf/c;

    .line 5573008
    .line 5573009
    invoke-virtual {v2}, Ldcf/c;->b()Z

    .line 5573010
    .line 5573011
    .line 5573012
    move-result v2

    .line 5573013
    if-eqz v2, :cond_5b

    .line 5573014
    .line 5573015
    new-instance v2, Laxe/c;

    .line 5573016
    .line 5573017
    invoke-direct {v2}, Laxe/c;-><init>()V

    .line 5573018
    .line 5573019
    .line 5573020
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5573021
    .line 5573022
    .line 5573023
    :cond_5b
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5573024
    .line 5573025
    .line 5573026
    move-result-object v2

    .line 5573027
    const-string v3, "enableOly24SlideFeed"

    .line 5573028
    .line 5573029
    const/4 v4, 0x0

    .line 5573030
    invoke-interface {v2, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 5573031
    .line 5573032
    .line 5573033
    move-result v2

    .line 5573034
    invoke-virtual {v12}, Ljz7/b;->n()Ljava/lang/Object;

    .line 5573035
    .line 5573036
    .line 5573037
    move-result-object v3

    .line 5573038
    check-cast v3, Ld08/a;

    .line 5573039
    .line 5573040
    iget-object v3, v3, Ld08/a;->A:Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;

    .line 5573041
    .line 5573042
    if-eqz v2, :cond_5c

    .line 5573043
    .line 5573044
    if-eqz v3, :cond_5c

    .line 5573045
    .line 5573046
    invoke-virtual {v3}, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->isSlideSeekPositionParamValid()Z

    .line 5573047
    .line 5573048
    .line 5573049
    move-result v2

    .line 5573050
    if-eqz v2, :cond_5c

    .line 5573051
    .line 5573052
    new-instance v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/u;

    .line 5573053
    .line 5573054
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/u;-><init>()V

    .line 5573055
    .line 5573056
    .line 5573057
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5573058
    .line 5573059
    .line 5573060
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5573061
    .line 5573062
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 5573063
    .line 5573064
    .line 5573065
    const-string v4, "FeaturePhotoGroupVMPresenterUtil: enter Kwai link SeekPosition Presenter; seekPosition: "

    .line 5573066
    .line 5573067
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5573068
    .line 5573069
    .line 5573070
    invoke-virtual {v3}, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->getSeekToPosition()J

    .line 5573071
    .line 5573072
    .line 5573073
    move-result-wide v4

    .line 5573074
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 5573075
    .line 5573076
    .line 5573077
    const-string v4, " SelectedPhotoId: "

    .line 5573078
    .line 5573079
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5573080
    .line 5573081
    .line 5573082
    invoke-virtual {v3}, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->getSelectedPhotoId()Ljava/lang/String;

    .line 5573083
    .line 5573084
    .line 5573085
    move-result-object v3

    .line 5573086
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5573087
    .line 5573088
    .line 5573089
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5573090
    .line 5573091
    .line 5573092
    move-result-object v2

    .line 5573093
    const/4 v3, 0x0

    .line 5573094
    new-array v4, v3, [Ljava/lang/Object;

    .line 5573095
    .line 5573096
    const-string v3, "SlideFeedSeek"

    .line 5573097
    .line 5573098
    invoke-static {v3, v2, v4}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5573099
    .line 5573100
    .line 5573101
    :cond_5c
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5573102
    .line 5573103
    .line 5573104
    move-result-object v2

    .line 5573105
    invoke-virtual {v2}, Lhz7/a;->Y()Z

    .line 5573106
    .line 5573107
    .line 5573108
    move-result v2

    .line 5573109
    if-eqz v2, :cond_5d

    .line 5573110
    .line 5573111
    const v2, 0x61941439

    .line 5573112
    .line 5573113
    .line 5573114
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 5573115
    .line 5573116
    .line 5573117
    move-result-object v2

    .line 5573118
    check-cast v2, Lcom/yxcorp/gifshow/handoff/HandoffBizPlugin;

    .line 5573119
    .line 5573120
    invoke-interface {v2}, Lcom/yxcorp/gifshow/handoff/HandoffBizPlugin;->createSlidePlayDetailHandoffPresenter()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 5573121
    .line 5573122
    .line 5573123
    move-result-object v2

    .line 5573124
    if-eqz v2, :cond_5d

    .line 5573125
    .line 5573126
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5573127
    .line 5573128
    .line 5573129
    :cond_5d
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5573130
    .line 5573131
    .line 5573132
    move-result-object v2

    .line 5573133
    invoke-virtual {v2}, Lhz7/a;->d()Z

    .line 5573134
    .line 5573135
    .line 5573136
    move-result v2

    .line 5573137
    if-eqz v2, :cond_5e

    .line 5573138
    .line 5573139
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5573140
    .line 5573141
    .line 5573142
    move-result-object v2

    .line 5573143
    const-string v3, "enableAutoPlayFlag"

    .line 5573144
    .line 5573145
    const/4 v4, 0x0

    .line 5573146
    invoke-interface {v2, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 5573147
    .line 5573148
    .line 5573149
    move-result v2

    .line 5573150
    if-eqz v2, :cond_5e

    .line 5573151
    .line 5573152
    new-instance v2, Lpwe/z1;

    .line 5573153
    .line 5573154
    invoke-direct {v2}, Lpwe/z1;-><init>()V

    .line 5573155
    .line 5573156
    .line 5573157
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5573158
    .line 5573159
    .line 5573160
    :cond_5e
    invoke-static {v15, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 5573161
    .line 5573162
    .line 5573163
    :goto_14
    iget-object v11, v1, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 5573164
    .line 5573165
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 5573166
    .line 5573167
    .line 5573168
    move-result-object v12

    .line 5573169
    const-class v6, Lcxe/v;

    .line 5573170
    .line 5573171
    const/4 v5, 0x0

    .line 5573172
    const-string v7, "1"

    .line 5573173
    .line 5573174
    move-object v2, v11

    .line 5573175
    move-object v3, v12

    .line 5573176
    move-object v4, v8

    .line 5573177
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5573178
    .line 5573179
    .line 5573180
    move-result v2

    .line 5573181
    if-eqz v2, :cond_5f

    .line 5573182
    .line 5573183
    goto/16 :goto_18

    .line 5573184
    .line 5573185
    :cond_5f
    invoke-static {}, Lz18/g;->c()Z

    .line 5573186
    .line 5573187
    .line 5573188
    move-result v2

    .line 5573189
    if-eqz v2, :cond_60

    .line 5573190
    .line 5573191
    goto/16 :goto_18

    .line 5573192
    .line 5573193
    :cond_60
    new-instance v2, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;

    .line 5573194
    .line 5573195
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;-><init>()V

    .line 5573196
    .line 5573197
    .line 5573198
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5573199
    .line 5573200
    .line 5573201
    new-instance v2, Lcxe/r;

    .line 5573202
    .line 5573203
    invoke-direct {v2}, Lcxe/r;-><init>()V

    .line 5573204
    .line 5573205
    .line 5573206
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5573207
    .line 5573208
    .line 5573209
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5573210
    .line 5573211
    .line 5573212
    move-result-object v2

    .line 5573213
    invoke-virtual {v2}, Lhz7/a;->m()Z

    .line 5573214
    .line 5573215
    .line 5573216
    move-result v2

    .line 5573217
    if-eqz v2, :cond_62

    .line 5573218
    .line 5573219
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5573220
    .line 5573221
    .line 5573222
    move-result-object v2

    .line 5573223
    invoke-virtual {v2}, Lhz7/a;->r0()Z

    .line 5573224
    .line 5573225
    .line 5573226
    move-result v2

    .line 5573227
    if-nez v2, :cond_62

    .line 5573228
    .line 5573229
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5573230
    .line 5573231
    .line 5573232
    move-result-object v2

    .line 5573233
    invoke-virtual {v2}, Lhz7/a;->l0()Z

    .line 5573234
    .line 5573235
    .line 5573236
    move-result v2

    .line 5573237
    if-nez v2, :cond_62

    .line 5573238
    .line 5573239
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5573240
    .line 5573241
    .line 5573242
    move-result-object v2

    .line 5573243
    invoke-virtual {v2}, Lhz7/a;->j0()Z

    .line 5573244
    .line 5573245
    .line 5573246
    move-result v2

    .line 5573247
    if-nez v2, :cond_62

    .line 5573248
    .line 5573249
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5573250
    .line 5573251
    .line 5573252
    move-result-object v2

    .line 5573253
    invoke-virtual {v2}, Lhz7/a;->s()Z

    .line 5573254
    .line 5573255
    .line 5573256
    move-result v2

    .line 5573257
    if-eqz v2, :cond_61

    .line 5573258
    .line 5573259
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5573260
    .line 5573261
    .line 5573262
    move-result-object v2

    .line 5573263
    invoke-virtual {v2}, Lhz7/a;->p0()Z

    .line 5573264
    .line 5573265
    .line 5573266
    move-result v2

    .line 5573267
    if-eqz v2, :cond_62

    .line 5573268
    .line 5573269
    :cond_61
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5573270
    .line 5573271
    .line 5573272
    move-result-object v2

    .line 5573273
    invoke-virtual {v2}, Lhz7/a;->Q()Z

    .line 5573274
    .line 5573275
    .line 5573276
    move-result v2

    .line 5573277
    if-nez v2, :cond_62

    .line 5573278
    .line 5573279
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5573280
    .line 5573281
    .line 5573282
    move-result-object v2

    .line 5573283
    invoke-virtual {v2}, Lhz7/a;->J()Z

    .line 5573284
    .line 5573285
    .line 5573286
    move-result v2

    .line 5573287
    if-eqz v2, :cond_68

    .line 5573288
    .line 5573289
    :cond_62
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5573290
    .line 5573291
    .line 5573292
    move-result-object v2

    .line 5573293
    invoke-virtual {v2}, Lhz7/a;->o0()Z

    .line 5573294
    .line 5573295
    .line 5573296
    move-result v2

    .line 5573297
    if-nez v2, :cond_68

    .line 5573298
    .line 5573299
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5573300
    .line 5573301
    .line 5573302
    move-result-object v2

    .line 5573303
    invoke-virtual {v2}, Lhz7/a;->h()Z

    .line 5573304
    .line 5573305
    .line 5573306
    move-result v2

    .line 5573307
    if-eqz v2, :cond_63

    .line 5573308
    .line 5573309
    goto :goto_15

    .line 5573310
    :cond_63
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5573311
    .line 5573312
    .line 5573313
    move-result-object v2

    .line 5573314
    invoke-virtual {v2}, Lhz7/a;->i0()Z

    .line 5573315
    .line 5573316
    .line 5573317
    move-result v2

    .line 5573318
    if-nez v2, :cond_64

    .line 5573319
    .line 5573320
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5573321
    .line 5573322
    .line 5573323
    move-result-object v2

    .line 5573324
    invoke-virtual {v2}, Lhz7/a;->Q()Z

    .line 5573325
    .line 5573326
    .line 5573327
    move-result v2

    .line 5573328
    if-eqz v2, :cond_65

    .line 5573329
    .line 5573330
    :cond_64
    iget-boolean v2, v11, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isOverAllUseNasa:Z

    .line 5573331
    .line 5573332
    if-eqz v2, :cond_66

    .line 5573333
    .line 5573334
    :cond_65
    new-instance v2, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;

    .line 5573335
    .line 5573336
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;-><init>()V

    .line 5573337
    .line 5573338
    .line 5573339
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5573340
    .line 5573341
    .line 5573342
    new-instance v2, Lcxe/p;

    .line 5573343
    .line 5573344
    invoke-direct {v2}, Lcxe/p;-><init>()V

    .line 5573345
    .line 5573346
    .line 5573347
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5573348
    .line 5573349
    .line 5573350
    goto :goto_16

    .line 5573351
    :cond_66
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5573352
    .line 5573353
    .line 5573354
    move-result-object v2

    .line 5573355
    invoke-virtual {v2}, Lhz7/a;->J()Z

    .line 5573356
    .line 5573357
    .line 5573358
    move-result v2

    .line 5573359
    if-nez v2, :cond_67

    .line 5573360
    .line 5573361
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5573362
    .line 5573363
    .line 5573364
    move-result-object v2

    .line 5573365
    invoke-virtual {v2}, Lhz7/a;->Q()Z

    .line 5573366
    .line 5573367
    .line 5573368
    move-result v2

    .line 5573369
    if-eqz v2, :cond_69

    .line 5573370
    .line 5573371
    :cond_67
    new-instance v2, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;

    .line 5573372
    .line 5573373
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;-><init>()V

    .line 5573374
    .line 5573375
    .line 5573376
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5573377
    .line 5573378
    .line 5573379
    new-instance v2, Lcxe/p;

    .line 5573380
    .line 5573381
    invoke-direct {v2}, Lcxe/p;-><init>()V

    .line 5573382
    .line 5573383
    .line 5573384
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5573385
    .line 5573386
    .line 5573387
    goto :goto_16

    .line 5573388
    :cond_68
    :goto_15
    new-instance v2, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;

    .line 5573389
    .line 5573390
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;-><init>()V

    .line 5573391
    .line 5573392
    .line 5573393
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5573394
    .line 5573395
    .line 5573396
    new-instance v2, Lcxe/p;

    .line 5573397
    .line 5573398
    invoke-direct {v2}, Lcxe/p;-><init>()V

    .line 5573399
    .line 5573400
    .line 5573401
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5573402
    .line 5573403
    .line 5573404
    :cond_69
    :goto_16
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5573405
    .line 5573406
    .line 5573407
    move-result-object v2

    .line 5573408
    invoke-virtual {v2}, Lhz7/a;->N()Z

    .line 5573409
    .line 5573410
    .line 5573411
    move-result v2

    .line 5573412
    if-nez v2, :cond_6a

    .line 5573413
    .line 5573414
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5573415
    .line 5573416
    .line 5573417
    move-result-object v2

    .line 5573418
    invoke-virtual {v2}, Lhz7/a;->L()Z

    .line 5573419
    .line 5573420
    .line 5573421
    move-result v2

    .line 5573422
    if-eqz v2, :cond_6c

    .line 5573423
    .line 5573424
    :cond_6a
    invoke-static {}, Lcxe/u;->b()Z

    .line 5573425
    .line 5573426
    .line 5573427
    move-result v2

    .line 5573428
    if-eqz v2, :cond_6b

    .line 5573429
    .line 5573430
    invoke-virtual {v12}, Liz7/c;->c()Lhz7/a;

    .line 5573431
    .line 5573432
    .line 5573433
    move-result-object v2

    .line 5573434
    invoke-virtual {v12}, Ljz7/b;->n()Ljava/lang/Object;

    .line 5573435
    .line 5573436
    .line 5573437
    move-result-object v3

    .line 5573438
    check-cast v3, Ld08/a;

    .line 5573439
    .line 5573440
    invoke-virtual {v2, v3}, Lhz7/a;->p(Ld08/a;)Z

    .line 5573441
    .line 5573442
    .line 5573443
    move-result v2

    .line 5573444
    if-eqz v2, :cond_6b

    .line 5573445
    .line 5573446
    new-instance v2, Lcxe/o;

    .line 5573447
    .line 5573448
    invoke-direct {v2}, Lcxe/o;-><init>()V

    .line 5573449
    .line 5573450
    .line 5573451
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5573452
    .line 5573453
    .line 5573454
    goto :goto_17

    .line 5573455
    :cond_6b
    new-instance v2, Lcxe/m;

    .line 5573456
    .line 5573457
    invoke-direct {v2}, Lcxe/m;-><init>()V

    .line 5573458
    .line 5573459
    .line 5573460
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5573461
    .line 5573462
    .line 5573463
    :cond_6c
    :goto_17
    invoke-virtual {v12}, Ljz7/b;->n()Ljava/lang/Object;

    .line 5573464
    .line 5573465
    .line 5573466
    move-result-object v2

    .line 5573467
    check-cast v2, Ld08/a;

    .line 5573468
    .line 5573469
    iget-object v2, v2, Ld08/a;->c:Le08/a;

    .line 5573470
    .line 5573471
    iget-boolean v2, v2, Le08/a;->b:Z

    .line 5573472
    .line 5573473
    if-eqz v2, :cond_6d

    .line 5573474
    .line 5573475
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/a0;

    .line 5573476
    .line 5573477
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/a0;-><init>()V

    .line 5573478
    .line 5573479
    .line 5573480
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5573481
    .line 5573482
    .line 5573483
    :cond_6d
    invoke-static {}, Lvwd/f2;->j()Z

    .line 5573484
    .line 5573485
    .line 5573486
    move-result v2

    .line 5573487
    if-eqz v2, :cond_6e

    .line 5573488
    .line 5573489
    invoke-virtual {v11}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 5573490
    .line 5573491
    .line 5573492
    move-result v2

    .line 5573493
    const/16 v3, 0xc

    .line 5573494
    .line 5573495
    if-ne v2, v3, :cond_6e

    .line 5573496
    .line 5573497
    new-instance v2, Lcxe/x;

    .line 5573498
    .line 5573499
    invoke-direct {v2}, Lcxe/x;-><init>()V

    .line 5573500
    .line 5573501
    .line 5573502
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5573503
    .line 5573504
    .line 5573505
    :cond_6e
    :goto_18
    const-class v2, Ldxe/a;

    .line 5573506
    .line 5573507
    invoke-static {v8, v9, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5573508
    .line 5573509
    .line 5573510
    move-result v2

    .line 5573511
    if-eqz v2, :cond_6f

    .line 5573512
    .line 5573513
    goto :goto_19

    .line 5573514
    :cond_6f
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5573515
    .line 5573516
    .line 5573517
    invoke-static {}, Lz18/g;->c()Z

    .line 5573518
    .line 5573519
    .line 5573520
    move-result v0

    .line 5573521
    if-eqz v0, :cond_70

    .line 5573522
    .line 5573523
    goto :goto_19

    .line 5573524
    :cond_70
    sget-object v0, Lz98/k1;->a:Lz98/k1;

    .line 5573525
    .line 5573526
    invoke-virtual {v0}, Lz98/k1;->Y()Z

    .line 5573527
    .line 5573528
    .line 5573529
    move-result v0

    .line 5573530
    if-eqz v0, :cond_71

    .line 5573531
    .line 5573532
    new-instance v0, Laxe/j;

    .line 5573533
    .line 5573534
    invoke-direct {v0}, Laxe/j;-><init>()V

    .line 5573535
    .line 5573536
    .line 5573537
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5573538
    .line 5573539
    .line 5573540
    :cond_71
    :goto_19
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/e;

    .line 5573541
    .line 5573542
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/presenter/e;-><init>()V

    .line 5573543
    .line 5573544
    .line 5573545
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5573546
    .line 5573547
    .line 5573548
    new-instance v0, Laxe/w;

    .line 5573549
    .line 5573550
    invoke-direct {v0}, Laxe/w;-><init>()V

    .line 5573551
    .line 5573552
    .line 5573553
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5573554
    .line 5573555
    .line 5573556
    new-instance v0, Luge/e;

    .line 5573557
    .line 5573558
    invoke-direct {v0}, Luge/e;-><init>()V

    .line 5573559
    .line 5573560
    .line 5573561
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5573562
    .line 5573563
    .line 5573564
    const v0, -0x6c34c6f3

    .line 5573565
    .line 5573566
    .line 5573567
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 5573568
    .line 5573569
    .line 5573570
    move-result-object v0

    .line 5573571
    check-cast v0, Lqzd/b0;

    .line 5573572
    .line 5573573
    invoke-interface {v0, v8}, Lqzd/b0;->EM0(Lcom/smile/gifmaker/mvps/presenter/l;)V

    .line 5573574
    .line 5573575
    .line 5573576
    invoke-static/range {v16 .. v16}, Lp5k/d;->b(I)Lp5k/b;

    .line 5573577
    .line 5573578
    .line 5573579
    move-result-object v0

    .line 5573580
    check-cast v0, Lhzh/d0;

    .line 5573581
    .line 5573582
    iget-object v2, v1, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 5573583
    .line 5573584
    invoke-interface {v0, v8, v2}, Lhzh/d0;->Nz0(Lcom/smile/gifmaker/mvps/presenter/l;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 5573585
    .line 5573586
    .line 5573587
    new-instance v0, Llue/b;

    .line 5573588
    .line 5573589
    invoke-direct {v0}, Llue/b;-><init>()V

    .line 5573590
    .line 5573591
    .line 5573592
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5573593
    .line 5573594
    .line 5573595
    invoke-static {}, Ljz8/a;->e()Z

    .line 5573596
    .line 5573597
    .line 5573598
    move-result v0

    .line 5573599
    if-eqz v0, :cond_72

    .line 5573600
    .line 5573601
    new-instance v0, Laxe/i;

    .line 5573602
    .line 5573603
    invoke-direct {v0}, Laxe/i;-><init>()V

    .line 5573604
    .line 5573605
    .line 5573606
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5573607
    .line 5573608
    .line 5573609
    :cond_72
    invoke-static {}, Ljz8/a;->e()Z

    .line 5573610
    .line 5573611
    .line 5573612
    move-result v0

    .line 5573613
    if-nez v0, :cond_73

    .line 5573614
    .line 5573615
    invoke-static {}, Lune/a;->c0()I

    .line 5573616
    .line 5573617
    .line 5573618
    move-result v0

    .line 5573619
    if-lez v0, :cond_74

    .line 5573620
    .line 5573621
    :cond_73
    new-instance v0, Laxe/s;

    .line 5573622
    .line 5573623
    invoke-direct {v0}, Laxe/s;-><init>()V

    .line 5573624
    .line 5573625
    .line 5573626
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5573627
    .line 5573628
    .line 5573629
    :cond_74
    new-instance v0, Laxe/b;

    .line 5573630
    .line 5573631
    invoke-direct {v0}, Laxe/b;-><init>()V

    .line 5573632
    .line 5573633
    .line 5573634
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 5573635
    .line 5573636
    .line 5573637
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->F:Ldwe/b;

    .line 5573638
    .line 5573639
    invoke-virtual {v0, v8}, Ldwe/b;->a(Lcom/smile/gifmaker/mvps/presenter/l;)V

    .line 5573640
    .line 5573641
    .line 5573642
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 5573643
    .line 5573644
    move-object/from16 v1, v24

    .line 5573645
    .line 5573646
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 5573647
    .line 5573648
    .line 5573649
    :goto_1a
    return-void
.end method
