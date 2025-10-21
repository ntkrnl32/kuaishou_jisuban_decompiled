.class public final Lw95/a;
.super Ldc2/b;
.source "kSourceFile"


# instance fields
.field public final d:Lr95/a;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lr95/a;)V
    .locals 1

    .line 16908288
    const-string v0, "config"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ldc2/b;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lw95/a;->d:Lr95/a;

    .line 16908297
    .line 16908298
    const-string p1, "LiveCommentsTagMatchFilter"

    .line 16908299
    .line 16908300
    iput-object p1, p0, Lw95/a;->e:Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-void
.end method


# virtual methods
.method public c(Ljava/util/List;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;",
            ">;"
        }
    .end annotation

    .line 18284544
    move-object/from16 v0, p0

    .line 18284545
    .line 18284546
    move-object/from16 v1, p1

    .line 18284547
    .line 18284548
    const-class v2, Lw95/a;

    .line 18284549
    .line 18284550
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18284551
    .line 18284552
    const-string v4, "3"

    .line 18284553
    .line 18284554
    invoke-static {v1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284555
    .line 18284556
    .line 18284557
    move-result-object v5

    .line 18284558
    if-eq v5, v3, :cond_0

    .line 18284559
    .line 18284560
    check-cast v5, Ljava/util/List;

    .line 18284561
    .line 18284562
    return-object v5

    .line 18284563
    :cond_0
    const-string v5, "messages"

    .line 18284564
    .line 18284565
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284566
    .line 18284567
    .line 18284568
    new-instance v6, Ljava/util/ArrayList;

    .line 18284569
    .line 18284570
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 18284571
    .line 18284572
    .line 18284573
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object v7

    .line 18284577
    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 18284578
    .line 18284579
    .line 18284580
    move-result v8

    .line 18284581
    if-eqz v8, :cond_2

    .line 18284582
    .line 18284583
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v8

    .line 18284587
    instance-of v9, v8, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;

    .line 18284588
    .line 18284589
    if-eqz v9, :cond_1

    .line 18284590
    .line 18284591
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18284592
    .line 18284593
    .line 18284594
    goto :goto_0

    .line 18284595
    :cond_2
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object v6

    .line 18284599
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 18284600
    .line 18284601
    .line 18284602
    move-result v7

    .line 18284603
    if-nez v7, :cond_23

    .line 18284604
    .line 18284605
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 18284606
    .line 18284607
    .line 18284608
    move-result v7

    .line 18284609
    invoke-virtual/range {p0 .. p0}, Lw95/a;->u()I

    .line 18284610
    .line 18284611
    .line 18284612
    move-result v8

    .line 18284613
    if-ge v7, v8, :cond_3

    .line 18284614
    .line 18284615
    goto/16 :goto_d

    .line 18284616
    .line 18284617
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 18284618
    .line 18284619
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 18284620
    .line 18284621
    .line 18284622
    const-string v8, "1"

    .line 18284623
    .line 18284624
    invoke-static {v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284625
    .line 18284626
    .line 18284627
    move-result-object v2

    .line 18284628
    const-string v9, "4"

    .line 18284629
    .line 18284630
    if-eq v2, v3, :cond_4

    .line 18284631
    .line 18284632
    check-cast v2, Ljava/util/List;

    .line 18284633
    .line 18284634
    goto :goto_1

    .line 18284635
    :cond_4
    iget-object v2, v0, Lw95/a;->d:Lr95/a;

    .line 18284636
    .line 18284637
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284638
    .line 18284639
    .line 18284640
    const-class v10, Lr95/a;

    .line 18284641
    .line 18284642
    invoke-static {v2, v10, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284643
    .line 18284644
    .line 18284645
    move-result-object v10

    .line 18284646
    if-eq v10, v3, :cond_5

    .line 18284647
    .line 18284648
    check-cast v10, Ljava/util/List;

    .line 18284649
    .line 18284650
    move-object v2, v10

    .line 18284651
    goto :goto_1

    .line 18284652
    :cond_5
    invoke-virtual {v2}, Lr95/a;->b()Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;

    .line 18284653
    .line 18284654
    .line 18284655
    move-result-object v10

    .line 18284656
    iget-boolean v2, v2, Lr95/a;->b:Z

    .line 18284657
    .line 18284658
    if-eqz v2, :cond_7

    .line 18284659
    .line 18284660
    invoke-virtual {v10}, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->a()Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;

    .line 18284661
    .line 18284662
    .line 18284663
    move-result-object v2

    .line 18284664
    if-eqz v2, :cond_6

    .line 18284665
    .line 18284666
    iget-object v2, v2, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->userRelationOrder:Ljava/util/List;

    .line 18284667
    .line 18284668
    goto :goto_1

    .line 18284669
    :cond_6
    const/4 v2, 0x0

    .line 18284670
    goto :goto_1

    .line 18284671
    :cond_7
    iget-object v2, v10, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->userRelationOrder:Ljava/util/List;

    .line 18284672
    .line 18284673
    :goto_1
    if-eqz v2, :cond_1c

    .line 18284674
    .line 18284675
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284676
    .line 18284677
    .line 18284678
    move-result-object v2

    .line 18284679
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18284680
    .line 18284681
    .line 18284682
    move-result v11

    .line 18284683
    if-eqz v11, :cond_1c

    .line 18284684
    .line 18284685
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284686
    .line 18284687
    .line 18284688
    move-result-object v11

    .line 18284689
    check-cast v11, Ljava/lang/Number;

    .line 18284690
    .line 18284691
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 18284692
    .line 18284693
    .line 18284694
    move-result v11

    .line 18284695
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 18284696
    .line 18284697
    .line 18284698
    move-result v12

    .line 18284699
    invoke-virtual/range {p0 .. p0}, Lw95/a;->u()I

    .line 18284700
    .line 18284701
    .line 18284702
    move-result v13

    .line 18284703
    if-ge v12, v13, :cond_1b

    .line 18284704
    .line 18284705
    sget-object v12, Lec2/a;->a:Lec2/a;

    .line 18284706
    .line 18284707
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284708
    .line 18284709
    .line 18284710
    const-class v13, Lec2/a;

    .line 18284711
    .line 18284712
    invoke-static {v13, v8, v12, v6, v11}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284713
    .line 18284714
    .line 18284715
    move-result-object v12

    .line 18284716
    if-eq v12, v3, :cond_8

    .line 18284717
    .line 18284718
    check-cast v12, Ljava/util/List;

    .line 18284719
    .line 18284720
    move-object/from16 v16, v2

    .line 18284721
    .line 18284722
    move-object/from16 v17, v5

    .line 18284723
    .line 18284724
    goto/16 :goto_6

    .line 18284725
    .line 18284726
    :cond_8
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284727
    .line 18284728
    .line 18284729
    new-instance v12, Ljava/util/ArrayList;

    .line 18284730
    .line 18284731
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 18284732
    .line 18284733
    .line 18284734
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284735
    .line 18284736
    .line 18284737
    move-result-object v14

    .line 18284738
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 18284739
    .line 18284740
    .line 18284741
    move-result v15

    .line 18284742
    if-eqz v15, :cond_16

    .line 18284743
    .line 18284744
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284745
    .line 18284746
    .line 18284747
    move-result-object v15

    .line 18284748
    move-object v10, v15

    .line 18284749
    check-cast v10, Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 18284750
    .line 18284751
    move-object/from16 v16, v2

    .line 18284752
    .line 18284753
    sget-object v2, Lec2/a;->a:Lec2/a;

    .line 18284754
    .line 18284755
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284756
    .line 18284757
    .line 18284758
    move-object/from16 v17, v5

    .line 18284759
    .line 18284760
    const-string v5, "2"

    .line 18284761
    .line 18284762
    invoke-static {v13, v5, v2, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284763
    .line 18284764
    .line 18284765
    move-result-object v5

    .line 18284766
    const/16 v18, 0x0

    .line 18284767
    .line 18284768
    if-eq v5, v3, :cond_9

    .line 18284769
    .line 18284770
    check-cast v5, Ljava/lang/Boolean;

    .line 18284771
    .line 18284772
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284773
    .line 18284774
    .line 18284775
    move-result v2

    .line 18284776
    :goto_4
    move/from16 v18, v2

    .line 18284777
    .line 18284778
    goto/16 :goto_5

    .line 18284779
    .line 18284780
    :cond_9
    const-string v5, "message"

    .line 18284781
    .line 18284782
    invoke-static {v10, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284783
    .line 18284784
    .line 18284785
    const/4 v5, 0x1

    .line 18284786
    if-eq v11, v5, :cond_12

    .line 18284787
    .line 18284788
    const/4 v5, 0x2

    .line 18284789
    if-eq v11, v5, :cond_10

    .line 18284790
    .line 18284791
    const/4 v5, 0x3

    .line 18284792
    if-eq v11, v5, :cond_d

    .line 18284793
    .line 18284794
    const/4 v5, 0x4

    .line 18284795
    if-eq v11, v5, :cond_a

    .line 18284796
    .line 18284797
    const/16 v18, 0x1

    .line 18284798
    .line 18284799
    goto/16 :goto_5

    .line 18284800
    .line 18284801
    :cond_a
    invoke-static {v10, v2, v13, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284802
    .line 18284803
    .line 18284804
    move-result-object v2

    .line 18284805
    if-eq v2, v3, :cond_b

    .line 18284806
    .line 18284807
    check-cast v2, Ljava/lang/Boolean;

    .line 18284808
    .line 18284809
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284810
    .line 18284811
    .line 18284812
    move-result v2

    .line 18284813
    goto :goto_4

    .line 18284814
    :cond_b
    invoke-virtual {v10}, Lcom/kuaishou/live/basic/model/QLiveMessage;->getUser()Lcom/kwai/framework/model/user/UserInfo;

    .line 18284815
    .line 18284816
    .line 18284817
    move-result-object v2

    .line 18284818
    if-eqz v2, :cond_14

    .line 18284819
    .line 18284820
    invoke-virtual {v10}, Lcom/kuaishou/live/basic/model/QLiveMessage;->getUser()Lcom/kwai/framework/model/user/UserInfo;

    .line 18284821
    .line 18284822
    .line 18284823
    move-result-object v2

    .line 18284824
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 18284825
    .line 18284826
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284827
    .line 18284828
    .line 18284829
    move-result v2

    .line 18284830
    if-eqz v2, :cond_c

    .line 18284831
    .line 18284832
    goto/16 :goto_5

    .line 18284833
    .line 18284834
    :cond_c
    invoke-static {}, Lcom/kuaishou/live/common/core/component/follow/cache/d;->b()Lcom/kuaishou/live/common/core/component/follow/cache/d;

    .line 18284835
    .line 18284836
    .line 18284837
    move-result-object v2

    .line 18284838
    invoke-virtual {v10}, Lcom/kuaishou/live/basic/model/QLiveMessage;->getUser()Lcom/kwai/framework/model/user/UserInfo;

    .line 18284839
    .line 18284840
    .line 18284841
    move-result-object v5

    .line 18284842
    iget-object v5, v5, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 18284843
    .line 18284844
    invoke-virtual {v2, v5}, Lcom/kuaishou/live/common/core/component/follow/cache/d;->e(Ljava/lang/String;)Z

    .line 18284845
    .line 18284846
    .line 18284847
    move-result v2

    .line 18284848
    goto :goto_4

    .line 18284849
    :cond_d
    invoke-static {v10, v2, v13, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284850
    .line 18284851
    .line 18284852
    move-result-object v2

    .line 18284853
    if-eq v2, v3, :cond_e

    .line 18284854
    .line 18284855
    check-cast v2, Ljava/lang/Boolean;

    .line 18284856
    .line 18284857
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284858
    .line 18284859
    .line 18284860
    move-result v2

    .line 18284861
    goto :goto_4

    .line 18284862
    :cond_e
    invoke-virtual {v10}, Lcom/kuaishou/live/basic/model/QLiveMessage;->getUser()Lcom/kwai/framework/model/user/UserInfo;

    .line 18284863
    .line 18284864
    .line 18284865
    move-result-object v2

    .line 18284866
    if-eqz v2, :cond_14

    .line 18284867
    .line 18284868
    invoke-virtual {v10}, Lcom/kuaishou/live/basic/model/QLiveMessage;->getUser()Lcom/kwai/framework/model/user/UserInfo;

    .line 18284869
    .line 18284870
    .line 18284871
    move-result-object v2

    .line 18284872
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 18284873
    .line 18284874
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284875
    .line 18284876
    .line 18284877
    move-result v2

    .line 18284878
    if-eqz v2, :cond_f

    .line 18284879
    .line 18284880
    goto :goto_5

    .line 18284881
    :cond_f
    invoke-static {}, Lcom/kuaishou/live/common/core/component/follow/cache/d;->b()Lcom/kuaishou/live/common/core/component/follow/cache/d;

    .line 18284882
    .line 18284883
    .line 18284884
    move-result-object v2

    .line 18284885
    invoke-virtual {v10}, Lcom/kuaishou/live/basic/model/QLiveMessage;->getUser()Lcom/kwai/framework/model/user/UserInfo;

    .line 18284886
    .line 18284887
    .line 18284888
    move-result-object v5

    .line 18284889
    iget-object v5, v5, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 18284890
    .line 18284891
    invoke-virtual {v2, v5}, Lcom/kuaishou/live/common/core/component/follow/cache/d;->i(Ljava/lang/String;)Z

    .line 18284892
    .line 18284893
    .line 18284894
    move-result v2

    .line 18284895
    goto :goto_4

    .line 18284896
    :cond_10
    const-string v5, "6"

    .line 18284897
    .line 18284898
    invoke-static {v10, v2, v13, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284899
    .line 18284900
    .line 18284901
    move-result-object v2

    .line 18284902
    if-eq v2, v3, :cond_11

    .line 18284903
    .line 18284904
    check-cast v2, Ljava/lang/Boolean;

    .line 18284905
    .line 18284906
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284907
    .line 18284908
    .line 18284909
    move-result v2

    .line 18284910
    goto/16 :goto_4

    .line 18284911
    .line 18284912
    :cond_11
    iget-object v2, v10, Lcom/kuaishou/live/basic/model/QLiveMessage;->mLiveAudienceState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 18284913
    .line 18284914
    if-eqz v2, :cond_14

    .line 18284915
    .line 18284916
    iget-object v2, v2, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userRelation:[I

    .line 18284917
    .line 18284918
    if-eqz v2, :cond_14

    .line 18284919
    .line 18284920
    const/4 v5, 0x2

    .line 18284921
    invoke-static {v2, v5}, Lkotlin/collections/ArraysKt___ArraysKt;->R8([II)Z

    .line 18284922
    .line 18284923
    .line 18284924
    move-result v18

    .line 18284925
    goto :goto_5

    .line 18284926
    :cond_12
    const-string v5, "5"

    .line 18284927
    .line 18284928
    invoke-static {v10, v2, v13, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284929
    .line 18284930
    .line 18284931
    move-result-object v2

    .line 18284932
    if-eq v2, v3, :cond_13

    .line 18284933
    .line 18284934
    check-cast v2, Ljava/lang/Boolean;

    .line 18284935
    .line 18284936
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284937
    .line 18284938
    .line 18284939
    move-result v2

    .line 18284940
    goto/16 :goto_4

    .line 18284941
    .line 18284942
    :cond_13
    iget-object v2, v10, Lcom/kuaishou/live/basic/model/QLiveMessage;->mLiveAudienceState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 18284943
    .line 18284944
    if-eqz v2, :cond_14

    .line 18284945
    .line 18284946
    iget-object v2, v2, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userRelation:[I

    .line 18284947
    .line 18284948
    if-eqz v2, :cond_14

    .line 18284949
    .line 18284950
    const/4 v5, 0x1

    .line 18284951
    invoke-static {v2, v5}, Lkotlin/collections/ArraysKt___ArraysKt;->R8([II)Z

    .line 18284952
    .line 18284953
    .line 18284954
    move-result v18

    .line 18284955
    :cond_14
    :goto_5
    if-eqz v18, :cond_15

    .line 18284956
    .line 18284957
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284958
    .line 18284959
    .line 18284960
    :cond_15
    move-object/from16 v2, v16

    .line 18284961
    .line 18284962
    move-object/from16 v5, v17

    .line 18284963
    .line 18284964
    goto/16 :goto_3

    .line 18284965
    .line 18284966
    :cond_16
    move-object/from16 v16, v2

    .line 18284967
    .line 18284968
    move-object/from16 v17, v5

    .line 18284969
    .line 18284970
    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 18284971
    .line 18284972
    .line 18284973
    move-result-object v12

    .line 18284974
    :goto_6
    new-instance v2, Ljava/util/ArrayList;

    .line 18284975
    .line 18284976
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18284977
    .line 18284978
    .line 18284979
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284980
    .line 18284981
    .line 18284982
    move-result-object v5

    .line 18284983
    :cond_17
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18284984
    .line 18284985
    .line 18284986
    move-result v10

    .line 18284987
    if-eqz v10, :cond_18

    .line 18284988
    .line 18284989
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284990
    .line 18284991
    .line 18284992
    move-result-object v10

    .line 18284993
    move-object v11, v10

    .line 18284994
    check-cast v11, Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 18284995
    .line 18284996
    invoke-static {v7, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 18284997
    .line 18284998
    .line 18284999
    move-result v11

    .line 18285000
    if-nez v11, :cond_17

    .line 18285001
    .line 18285002
    invoke-interface {v2, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18285003
    .line 18285004
    .line 18285005
    goto :goto_7

    .line 18285006
    :cond_18
    new-instance v5, Ljava/util/ArrayList;

    .line 18285007
    .line 18285008
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18285009
    .line 18285010
    .line 18285011
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18285012
    .line 18285013
    .line 18285014
    move-result-object v2

    .line 18285015
    :cond_19
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18285016
    .line 18285017
    .line 18285018
    move-result v10

    .line 18285019
    if-eqz v10, :cond_1a

    .line 18285020
    .line 18285021
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18285022
    .line 18285023
    .line 18285024
    move-result-object v10

    .line 18285025
    instance-of v11, v10, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;

    .line 18285026
    .line 18285027
    if-eqz v11, :cond_19

    .line 18285028
    .line 18285029
    invoke-interface {v5, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18285030
    .line 18285031
    .line 18285032
    goto :goto_8

    .line 18285033
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lw95/a;->u()I

    .line 18285034
    .line 18285035
    .line 18285036
    move-result v2

    .line 18285037
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 18285038
    .line 18285039
    .line 18285040
    move-result v10

    .line 18285041
    sub-int/2addr v2, v10

    .line 18285042
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 18285043
    .line 18285044
    .line 18285045
    move-result-object v2

    .line 18285046
    invoke-interface {v7, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18285047
    .line 18285048
    .line 18285049
    goto :goto_9

    .line 18285050
    :cond_1b
    move-object/from16 v16, v2

    .line 18285051
    .line 18285052
    move-object/from16 v17, v5

    .line 18285053
    .line 18285054
    :goto_9
    move-object/from16 v2, v16

    .line 18285055
    .line 18285056
    move-object/from16 v5, v17

    .line 18285057
    .line 18285058
    goto/16 :goto_2

    .line 18285059
    .line 18285060
    :cond_1c
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 18285061
    .line 18285062
    .line 18285063
    move-result v2

    .line 18285064
    invoke-virtual/range {p0 .. p0}, Lw95/a;->u()I

    .line 18285065
    .line 18285066
    .line 18285067
    move-result v3

    .line 18285068
    if-ge v2, v3, :cond_1f

    .line 18285069
    .line 18285070
    new-instance v2, Ljava/util/ArrayList;

    .line 18285071
    .line 18285072
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18285073
    .line 18285074
    .line 18285075
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18285076
    .line 18285077
    .line 18285078
    move-result-object v3

    .line 18285079
    :cond_1d
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18285080
    .line 18285081
    .line 18285082
    move-result v4

    .line 18285083
    if-eqz v4, :cond_1e

    .line 18285084
    .line 18285085
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18285086
    .line 18285087
    .line 18285088
    move-result-object v4

    .line 18285089
    move-object v5, v4

    .line 18285090
    check-cast v5, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;

    .line 18285091
    .line 18285092
    invoke-interface {v7, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18285093
    .line 18285094
    .line 18285095
    move-result v5

    .line 18285096
    const/4 v8, 0x1

    .line 18285097
    xor-int/2addr v5, v8

    .line 18285098
    if-eqz v5, :cond_1d

    .line 18285099
    .line 18285100
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18285101
    .line 18285102
    .line 18285103
    goto :goto_a

    .line 18285104
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lw95/a;->u()I

    .line 18285105
    .line 18285106
    .line 18285107
    move-result v3

    .line 18285108
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 18285109
    .line 18285110
    .line 18285111
    move-result v4

    .line 18285112
    sub-int/2addr v3, v4

    .line 18285113
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 18285114
    .line 18285115
    .line 18285116
    move-result-object v2

    .line 18285117
    invoke-interface {v7, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18285118
    .line 18285119
    .line 18285120
    :cond_1f
    invoke-interface {v6, v7}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 18285121
    .line 18285122
    .line 18285123
    iget-object v2, v0, Ldc2/b;->c:Ljava/util/List;

    .line 18285124
    .line 18285125
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18285126
    .line 18285127
    .line 18285128
    move-result-object v2

    .line 18285129
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18285130
    .line 18285131
    .line 18285132
    move-result v3

    .line 18285133
    if-eqz v3, :cond_20

    .line 18285134
    .line 18285135
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18285136
    .line 18285137
    .line 18285138
    move-result-object v3

    .line 18285139
    check-cast v3, Ldc2/d;

    .line 18285140
    .line 18285141
    invoke-interface {v3, v0, v1, v6, v7}, Ldc2/d;->a(Ldc2/c;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 18285142
    .line 18285143
    .line 18285144
    goto :goto_b

    .line 18285145
    :cond_20
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 18285146
    .line 18285147
    .line 18285148
    move-result v2

    .line 18285149
    if-nez v2, :cond_22

    .line 18285150
    .line 18285151
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 18285152
    .line 18285153
    .line 18285154
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 18285155
    .line 18285156
    .line 18285157
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 18285158
    .line 18285159
    .line 18285160
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 18285161
    .line 18285162
    .line 18285163
    invoke-virtual/range {p0 .. p0}, Lw95/a;->u()I

    .line 18285164
    .line 18285165
    .line 18285166
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 18285167
    .line 18285168
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18285169
    .line 18285170
    .line 18285171
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18285172
    .line 18285173
    .line 18285174
    move-result-object v2

    .line 18285175
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18285176
    .line 18285177
    .line 18285178
    move-result v3

    .line 18285179
    if-eqz v3, :cond_22

    .line 18285180
    .line 18285181
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18285182
    .line 18285183
    .line 18285184
    move-result-object v3

    .line 18285185
    check-cast v3, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;

    .line 18285186
    .line 18285187
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18285188
    .line 18285189
    .line 18285190
    move-result v4

    .line 18285191
    if-eqz v4, :cond_21

    .line 18285192
    .line 18285193
    goto :goto_c

    .line 18285194
    :cond_21
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 18285195
    .line 18285196
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18285197
    .line 18285198
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18285199
    .line 18285200
    .line 18285201
    const-string v4, "Duplicate key found: "

    .line 18285202
    .line 18285203
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18285204
    .line 18285205
    .line 18285206
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18285207
    .line 18285208
    .line 18285209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18285210
    .line 18285211
    .line 18285212
    move-result-object v2

    .line 18285213
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18285214
    .line 18285215
    .line 18285216
    throw v1

    .line 18285217
    :cond_22
    return-object v7

    .line 18285218
    :cond_23
    :goto_d
    return-object v6
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lw95/a;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final u()I
    .locals 4

    .line 0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1
    .line 2
    const-class v1, Lw95/a;

    .line 3
    .line 4
    const-string v2, "2"

    .line 5
    .line 6
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v1, p0, Lw95/a;->d:Lr95/a;

    .line 20
    .line 21
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-class v2, Lr95/a;

    .line 25
    .line 26
    const-string v3, "5"

    .line 27
    .line 28
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eq v2, v0, :cond_1

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v1}, Lr95/a;->b()Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->a()Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    iget v2, v2, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->pullCommentCountPerSecond:I

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    iget-boolean v1, v1, Lr95/a;->b:Z

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v2, 0x0

    .line 66
    :goto_0
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget v0, v0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->pullCommentCountPerSecond:I

    .line 74
    .line 75
    :goto_1
    return v0
.end method
