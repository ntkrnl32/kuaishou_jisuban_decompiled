.class public final synthetic Lkk5/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/rerank/d;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/rerank/d;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk5/i;->b:Lcom/kuaishou/live/rerank/d;

    iput-object p2, p0, Lkk5/i;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 18284544
    move-object/from16 v0, p0

    .line 18284545
    .line 18284546
    iget-object v1, v0, Lkk5/i;->b:Lcom/kuaishou/live/rerank/d;

    .line 18284547
    .line 18284548
    iget-object v2, v0, Lkk5/i;->c:Ljava/util/List;

    .line 18284549
    .line 18284550
    move-object/from16 v3, p1

    .line 18284551
    .line 18284552
    check-cast v3, Lcom/kuaishou/live/rerank/LiveRerankResponse;

    .line 18284553
    .line 18284554
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284555
    .line 18284556
    .line 18284557
    new-instance v4, Lcom/kuaishou/live/rerank/d$b;

    .line 18284558
    .line 18284559
    const/4 v5, 0x0

    .line 18284560
    invoke-direct {v4, v5}, Lcom/kuaishou/live/rerank/d$b;-><init>(Lcom/kuaishou/live/rerank/d$a;)V

    .line 18284561
    .line 18284562
    .line 18284563
    iget-wide v6, v3, Lcom/kuaishou/live/rerank/LiveRerankResponse;->mNextRequestDelaySeconds:J

    .line 18284564
    .line 18284565
    iput-wide v6, v4, Lcom/kuaishou/live/rerank/d$b;->c:J

    .line 18284566
    .line 18284567
    sget-object v6, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_RERANK:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 18284568
    .line 18284569
    const-string v7, "LiveRerankManager"

    .line 18284570
    .line 18284571
    invoke-interface {v6, v7}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object v6

    .line 18284575
    sget-object v8, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18284576
    .line 18284577
    invoke-virtual {v8, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v8

    .line 18284581
    const-string v9, "[doRequestRerankV2] requestRerankService success"

    .line 18284582
    .line 18284583
    const-string v10, "response"

    .line 18284584
    .line 18284585
    invoke-static {v6, v9, v10, v8}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284586
    .line 18284587
    .line 18284588
    new-instance v6, Ljava/util/ArrayList;

    .line 18284589
    .line 18284590
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18284591
    .line 18284592
    .line 18284593
    iget-object v2, v3, Lcom/kuaishou/live/rerank/LiveRerankResponse;->mRerankFeedItems:Ljava/util/List;

    .line 18284594
    .line 18284595
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18284596
    .line 18284597
    .line 18284598
    move-result v2

    .line 18284599
    const/4 v8, 0x4

    .line 18284600
    const/4 v10, 0x1

    .line 18284601
    if-eqz v2, :cond_0

    .line 18284602
    .line 18284603
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object v2

    .line 18284607
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18284608
    .line 18284609
    .line 18284610
    move-result v6

    .line 18284611
    if-eqz v6, :cond_5

    .line 18284612
    .line 18284613
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284614
    .line 18284615
    .line 18284616
    move-result-object v6

    .line 18284617
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284618
    .line 18284619
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284620
    .line 18284621
    invoke-static {v6, v8}, Lcom/kuaishou/android/model/feed/x;->M(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18284622
    .line 18284623
    .line 18284624
    goto :goto_0

    .line 18284625
    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18284626
    .line 18284627
    .line 18284628
    move-result-object v2

    .line 18284629
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18284630
    .line 18284631
    .line 18284632
    move-result v6

    .line 18284633
    if-eqz v6, :cond_5

    .line 18284634
    .line 18284635
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284636
    .line 18284637
    .line 18284638
    move-result-object v6

    .line 18284639
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284640
    .line 18284641
    iget-object v11, v3, Lcom/kuaishou/live/rerank/LiveRerankResponse;->mRerankFeedItems:Ljava/util/List;

    .line 18284642
    .line 18284643
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284644
    .line 18284645
    .line 18284646
    move-result-object v11

    .line 18284647
    const/4 v12, 0x0

    .line 18284648
    :cond_2
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 18284649
    .line 18284650
    .line 18284651
    move-result v13

    .line 18284652
    if-eqz v13, :cond_4

    .line 18284653
    .line 18284654
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284655
    .line 18284656
    .line 18284657
    move-result-object v13

    .line 18284658
    check-cast v13, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;

    .line 18284659
    .line 18284660
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284661
    .line 18284662
    .line 18284663
    move-result-object v14

    .line 18284664
    iget-object v15, v13, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamId:Ljava/lang/String;

    .line 18284665
    .line 18284666
    invoke-static {v14, v15}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18284667
    .line 18284668
    .line 18284669
    move-result v14

    .line 18284670
    if-eqz v14, :cond_2

    .line 18284671
    .line 18284672
    iget-boolean v14, v13, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mNeedDeleteFeed:Z

    .line 18284673
    .line 18284674
    if-eqz v14, :cond_3

    .line 18284675
    .line 18284676
    iget-object v12, v4, Lcom/kuaishou/live/rerank/d$b;->a:Ljava/util/List;

    .line 18284677
    .line 18284678
    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18284679
    .line 18284680
    .line 18284681
    iget-object v12, v13, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18284682
    .line 18284683
    iget-object v13, v3, Lcom/kuaishou/live/rerank/LiveRerankResponse;->mListLoadSequenceID:Ljava/lang/String;

    .line 18284684
    .line 18284685
    invoke-virtual {v1, v6, v12, v13}, Lcom/kuaishou/live/rerank/d;->o(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 18284686
    .line 18284687
    .line 18284688
    goto :goto_3

    .line 18284689
    :cond_3
    iget-object v13, v13, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18284690
    .line 18284691
    if-eqz v13, :cond_2

    .line 18284692
    .line 18284693
    :goto_3
    const/4 v12, 0x1

    .line 18284694
    goto :goto_2

    .line 18284695
    :cond_4
    if-nez v12, :cond_1

    .line 18284696
    .line 18284697
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284698
    .line 18284699
    invoke-static {v6, v8}, Lcom/kuaishou/android/model/feed/x;->M(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18284700
    .line 18284701
    .line 18284702
    goto :goto_1

    .line 18284703
    :cond_5
    iget-object v2, v3, Lcom/kuaishou/live/rerank/LiveRerankResponse;->mRerankFeedItems:Ljava/util/List;

    .line 18284704
    .line 18284705
    iget-object v3, v4, Lcom/kuaishou/live/rerank/d$b;->a:Ljava/util/List;

    .line 18284706
    .line 18284707
    const-class v6, Lcom/kuaishou/live/rerank/d;

    .line 18284708
    .line 18284709
    const-string v8, "20"

    .line 18284710
    .line 18284711
    invoke-static {v2, v3, v1, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284712
    .line 18284713
    .line 18284714
    move-result-object v6

    .line 18284715
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18284716
    .line 18284717
    if-eq v6, v8, :cond_6

    .line 18284718
    .line 18284719
    check-cast v6, Ljava/util/List;

    .line 18284720
    .line 18284721
    goto/16 :goto_a

    .line 18284722
    .line 18284723
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    .line 18284724
    .line 18284725
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 18284726
    .line 18284727
    .line 18284728
    iget-object v8, v1, Lcom/kuaishou/live/rerank/d;->b:Lkk5/d;

    .line 18284729
    .line 18284730
    invoke-interface {v8}, Lkk5/d;->e()Z

    .line 18284731
    .line 18284732
    .line 18284733
    move-result v8

    .line 18284734
    if-nez v8, :cond_7

    .line 18284735
    .line 18284736
    sget-object v1, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_RERANK:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 18284737
    .line 18284738
    invoke-interface {v1, v7}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284739
    .line 18284740
    .line 18284741
    move-result-object v1

    .line 18284742
    const-string v2, "[doRequestRerankV2] filter replace feed failed, side bar is expanded"

    .line 18284743
    .line 18284744
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 18284745
    .line 18284746
    .line 18284747
    goto/16 :goto_a

    .line 18284748
    .line 18284749
    :cond_7
    iget-object v8, v1, Lcom/kuaishou/live/rerank/d;->b:Lkk5/d;

    .line 18284750
    .line 18284751
    invoke-interface {v8}, Lkk5/d;->b0()Ljava/util/List;

    .line 18284752
    .line 18284753
    .line 18284754
    move-result-object v8

    .line 18284755
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284756
    .line 18284757
    .line 18284758
    move-result-object v2

    .line 18284759
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18284760
    .line 18284761
    .line 18284762
    move-result v11

    .line 18284763
    if-eqz v11, :cond_12

    .line 18284764
    .line 18284765
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284766
    .line 18284767
    .line 18284768
    move-result-object v11

    .line 18284769
    check-cast v11, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;

    .line 18284770
    .line 18284771
    iget-object v12, v11, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18284772
    .line 18284773
    if-eqz v12, :cond_11

    .line 18284774
    .line 18284775
    iget-object v12, v11, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamId:Ljava/lang/String;

    .line 18284776
    .line 18284777
    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284778
    .line 18284779
    .line 18284780
    move-result v12

    .line 18284781
    if-nez v12, :cond_11

    .line 18284782
    .line 18284783
    iget-boolean v12, v11, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mNeedDeleteFeed:Z

    .line 18284784
    .line 18284785
    if-eqz v12, :cond_8

    .line 18284786
    .line 18284787
    goto/16 :goto_9

    .line 18284788
    .line 18284789
    :cond_8
    iget-object v12, v11, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamId:Ljava/lang/String;

    .line 18284790
    .line 18284791
    iget-object v13, v11, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18284792
    .line 18284793
    invoke-static {v13}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18284794
    .line 18284795
    .line 18284796
    move-result-object v13

    .line 18284797
    invoke-static {v12, v13}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18284798
    .line 18284799
    .line 18284800
    move-result v12

    .line 18284801
    xor-int/2addr v12, v10

    .line 18284802
    const/4 v13, -0x1

    .line 18284803
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284804
    .line 18284805
    .line 18284806
    move-result-object v14

    .line 18284807
    const/4 v15, 0x0

    .line 18284808
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 18284809
    .line 18284810
    .line 18284811
    move-result v16

    .line 18284812
    if-eqz v16, :cond_d

    .line 18284813
    .line 18284814
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284815
    .line 18284816
    .line 18284817
    move-result-object v16

    .line 18284818
    move-object/from16 v9, v16

    .line 18284819
    .line 18284820
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284821
    .line 18284822
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 18284823
    .line 18284824
    .line 18284825
    move-result v16

    .line 18284826
    if-eqz v16, :cond_c

    .line 18284827
    .line 18284828
    invoke-interface {v3, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18284829
    .line 18284830
    .line 18284831
    move-result v16

    .line 18284832
    if-eqz v16, :cond_9

    .line 18284833
    .line 18284834
    goto :goto_6

    .line 18284835
    :cond_9
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 18284836
    .line 18284837
    .line 18284838
    move-result-object v10

    .line 18284839
    iget-object v0, v11, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamId:Ljava/lang/String;

    .line 18284840
    .line 18284841
    invoke-static {v10, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18284842
    .line 18284843
    .line 18284844
    move-result v0

    .line 18284845
    if-eqz v0, :cond_b

    .line 18284846
    .line 18284847
    invoke-virtual {v1, v9}, Lcom/kuaishou/live/rerank/d;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284848
    .line 18284849
    .line 18284850
    move-result v0

    .line 18284851
    if-eqz v0, :cond_a

    .line 18284852
    .line 18284853
    iget-object v0, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284854
    .line 18284855
    const/4 v10, 0x3

    .line 18284856
    invoke-static {v0, v10}, Lcom/kuaishou/android/model/feed/x;->M(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18284857
    .line 18284858
    .line 18284859
    sget-object v0, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_RERANK:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 18284860
    .line 18284861
    invoke-interface {v0, v7}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284862
    .line 18284863
    .line 18284864
    move-result-object v0

    .line 18284865
    const-string v10, "[doRequestRerankV2] filter replace feed failed because origin feed has been exposed"

    .line 18284866
    .line 18284867
    invoke-static {v0, v10}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 18284868
    .line 18284869
    .line 18284870
    invoke-virtual {v1, v9}, Lcom/kuaishou/live/rerank/d;->q(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18284871
    .line 18284872
    .line 18284873
    goto :goto_7

    .line 18284874
    :cond_a
    invoke-interface {v8, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 18284875
    .line 18284876
    .line 18284877
    move-result v0

    .line 18284878
    move v13, v0

    .line 18284879
    move-object v5, v9

    .line 18284880
    :cond_b
    if-eqz v12, :cond_c

    .line 18284881
    .line 18284882
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 18284883
    .line 18284884
    .line 18284885
    move-result-object v0

    .line 18284886
    iget-object v9, v11, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18284887
    .line 18284888
    invoke-static {v9}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18284889
    .line 18284890
    .line 18284891
    move-result-object v9

    .line 18284892
    invoke-static {v0, v9}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18284893
    .line 18284894
    .line 18284895
    move-result v0

    .line 18284896
    if-eqz v0, :cond_c

    .line 18284897
    .line 18284898
    move-object/from16 v0, p0

    .line 18284899
    .line 18284900
    const/4 v10, 0x1

    .line 18284901
    const/4 v15, 0x1

    .line 18284902
    goto :goto_5

    .line 18284903
    :cond_c
    :goto_6
    move-object/from16 v0, p0

    .line 18284904
    .line 18284905
    const/4 v10, 0x1

    .line 18284906
    goto :goto_5

    .line 18284907
    :cond_d
    :goto_7
    if-eqz v5, :cond_11

    .line 18284908
    .line 18284909
    if-ltz v13, :cond_11

    .line 18284910
    .line 18284911
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 18284912
    .line 18284913
    .line 18284914
    move-result v0

    .line 18284915
    if-ge v13, v0, :cond_11

    .line 18284916
    .line 18284917
    if-eqz v15, :cond_e

    .line 18284918
    .line 18284919
    iget-object v0, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284920
    .line 18284921
    const/4 v9, 0x7

    .line 18284922
    invoke-static {v0, v9}, Lcom/kuaishou/android/model/feed/x;->M(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18284923
    .line 18284924
    .line 18284925
    sget-object v0, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_RERANK:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 18284926
    .line 18284927
    invoke-interface {v0, v7}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284928
    .line 18284929
    .line 18284930
    move-result-object v0

    .line 18284931
    const-string v9, "[doRequestRerankV2] filter replaced feed failed because pageList has duplicate feed"

    .line 18284932
    .line 18284933
    invoke-static {v0, v9}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 18284934
    .line 18284935
    .line 18284936
    invoke-virtual {v1, v5}, Lcom/kuaishou/live/rerank/d;->q(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18284937
    .line 18284938
    .line 18284939
    goto/16 :goto_9

    .line 18284940
    .line 18284941
    :cond_e
    iget-object v0, v11, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18284942
    .line 18284943
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 18284944
    .line 18284945
    .line 18284946
    move-result-object v0

    .line 18284947
    if-eqz v0, :cond_10

    .line 18284948
    .line 18284949
    const v0, 0x691527a8

    .line 18284950
    .line 18284951
    .line 18284952
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284953
    .line 18284954
    .line 18284955
    move-result-object v0

    .line 18284956
    check-cast v0, Lqzd/f0;

    .line 18284957
    .line 18284958
    iget-object v9, v1, Lcom/kuaishou/live/rerank/d;->b:Lkk5/d;

    .line 18284959
    .line 18284960
    invoke-interface {v9}, Lkk5/d;->b0()Ljava/util/List;

    .line 18284961
    .line 18284962
    .line 18284963
    move-result-object v9

    .line 18284964
    iget-object v10, v11, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18284965
    .line 18284966
    invoke-interface {v0, v9, v10, v13}, Lqzd/f0;->cn(Ljava/util/List;Lcom/kwai/framework/model/feed/BaseFeed;I)Z

    .line 18284967
    .line 18284968
    .line 18284969
    move-result v0

    .line 18284970
    if-eqz v0, :cond_f

    .line 18284971
    .line 18284972
    goto :goto_8

    .line 18284973
    :cond_f
    iget-object v0, v11, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18284974
    .line 18284975
    const/16 v5, 0x9

    .line 18284976
    .line 18284977
    invoke-static {v0, v5}, Lcom/kuaishou/android/model/feed/x;->M(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18284978
    .line 18284979
    .line 18284980
    sget-object v0, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_RERANK:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 18284981
    .line 18284982
    invoke-interface {v0, v7}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284983
    .line 18284984
    .line 18284985
    move-result-object v0

    .line 18284986
    const-string v5, "[doRequestRerankV2] replaced feed failed because pageList has ad rate filter"

    .line 18284987
    .line 18284988
    invoke-static {v0, v5}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 18284989
    .line 18284990
    .line 18284991
    goto :goto_9

    .line 18284992
    :cond_10
    :goto_8
    iget-object v0, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284993
    .line 18284994
    const/4 v9, 0x6

    .line 18284995
    invoke-static {v0, v9}, Lcom/kuaishou/android/model/feed/x;->M(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18284996
    .line 18284997
    .line 18284998
    iget-object v0, v11, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18284999
    .line 18285000
    const/16 v9, 0x64

    .line 18285001
    .line 18285002
    invoke-static {v0, v9}, Lcom/kuaishou/android/model/feed/x;->M(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18285003
    .line 18285004
    .line 18285005
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18285006
    .line 18285007
    iget-object v9, v11, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18285008
    .line 18285009
    invoke-direct {v0, v9}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 18285010
    .line 18285011
    .line 18285012
    invoke-interface {v8, v13, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 18285013
    .line 18285014
    .line 18285015
    new-instance v0, Landroidx/core/util/Pair;

    .line 18285016
    .line 18285017
    new-instance v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18285018
    .line 18285019
    iget-object v10, v11, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18285020
    .line 18285021
    invoke-direct {v9, v10}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 18285022
    .line 18285023
    .line 18285024
    invoke-direct {v0, v5, v9}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18285025
    .line 18285026
    .line 18285027
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18285028
    .line 18285029
    .line 18285030
    sget-object v0, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_RERANK:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 18285031
    .line 18285032
    invoke-interface {v0, v7}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18285033
    .line 18285034
    .line 18285035
    move-result-object v17

    .line 18285036
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 18285037
    .line 18285038
    .line 18285039
    move-result-object v20

    .line 18285040
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18285041
    .line 18285042
    .line 18285043
    move-result-object v22

    .line 18285044
    iget-object v0, v11, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18285045
    .line 18285046
    invoke-static {v0}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18285047
    .line 18285048
    .line 18285049
    move-result-object v24

    .line 18285050
    const-string v18, "[doRequestRerankV2] filter replaced feed"

    .line 18285051
    .line 18285052
    const-string v19, "origin liveStreamId"

    .line 18285053
    .line 18285054
    const-string v21, "origin feed index"

    .line 18285055
    .line 18285056
    const-string v23, "new liveStreamId"

    .line 18285057
    .line 18285058
    invoke-static/range {v17 .. v24}, Lcom/kuaishou/android/live/log/b;->g0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18285059
    .line 18285060
    .line 18285061
    iget-object v0, v11, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18285062
    .line 18285063
    invoke-virtual {v1, v5, v0}, Lcom/kuaishou/live/rerank/d;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 18285064
    .line 18285065
    .line 18285066
    :cond_11
    :goto_9
    move-object/from16 v0, p0

    .line 18285067
    .line 18285068
    const/4 v5, 0x0

    .line 18285069
    const/4 v10, 0x1

    .line 18285070
    goto/16 :goto_4

    .line 18285071
    .line 18285072
    :cond_12
    :goto_a
    iput-object v6, v4, Lcom/kuaishou/live/rerank/d$b;->b:Ljava/util/List;

    .line 18285073
    .line 18285074
    sget-object v0, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_RERANK:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 18285075
    .line 18285076
    invoke-interface {v0, v7}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18285077
    .line 18285078
    .line 18285079
    move-result-object v0

    .line 18285080
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18285081
    .line 18285082
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18285083
    .line 18285084
    .line 18285085
    const-string v2, "[doRequestRerankV2]  requestRerankService map result = "

    .line 18285086
    .line 18285087
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18285088
    .line 18285089
    .line 18285090
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18285091
    .line 18285092
    .line 18285093
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18285094
    .line 18285095
    .line 18285096
    move-result-object v1

    .line 18285097
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 18285098
    .line 18285099
    .line 18285100
    return-object v4
.end method
