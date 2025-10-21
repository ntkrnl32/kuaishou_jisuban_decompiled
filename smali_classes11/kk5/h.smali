.class public final synthetic Lkk5/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/rerank/d;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/rerank/d;ZLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk5/h;->b:Lcom/kuaishou/live/rerank/d;

    iput-boolean p2, p0, Lkk5/h;->c:Z

    iput-object p3, p0, Lkk5/h;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    .line 18284544
    move-object/from16 v0, p0

    .line 18284545
    .line 18284546
    iget-object v1, v0, Lkk5/h;->b:Lcom/kuaishou/live/rerank/d;

    .line 18284547
    .line 18284548
    iget-boolean v2, v0, Lkk5/h;->c:Z

    .line 18284549
    .line 18284550
    iget-object v3, v0, Lkk5/h;->d:Ljava/util/List;

    .line 18284551
    .line 18284552
    move-object/from16 v4, p1

    .line 18284553
    .line 18284554
    check-cast v4, Lcom/kuaishou/live/rerank/LiveRerankResponse;

    .line 18284555
    .line 18284556
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284557
    .line 18284558
    .line 18284559
    sget-boolean v5, Lcom/kuaishou/live/rerank/d;->j:Z

    .line 18284560
    .line 18284561
    const-string v6, "LiveRerankManager"

    .line 18284562
    .line 18284563
    if-eqz v5, :cond_0

    .line 18284564
    .line 18284565
    sget-object v5, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_RERANK:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 18284566
    .line 18284567
    invoke-interface {v5, v6}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object v5

    .line 18284571
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18284572
    .line 18284573
    invoke-virtual {v7, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object v7

    .line 18284577
    const-string v8, "requestRerankService success"

    .line 18284578
    .line 18284579
    const-string v9, "response"

    .line 18284580
    .line 18284581
    invoke-static {v5, v8, v9, v7}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284582
    .line 18284583
    .line 18284584
    :cond_0
    const/4 v5, 0x0

    .line 18284585
    iput v5, v1, Lcom/kuaishou/live/rerank/d;->e:I

    .line 18284586
    .line 18284587
    iget-wide v7, v4, Lcom/kuaishou/live/rerank/LiveRerankResponse;->mNextRequestDelaySeconds:J

    .line 18284588
    .line 18284589
    invoke-virtual {v1, v7, v8, v2}, Lcom/kuaishou/live/rerank/d;->b(JZ)V

    .line 18284590
    .line 18284591
    .line 18284592
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object v2

    .line 18284596
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18284597
    .line 18284598
    .line 18284599
    move-result v3

    .line 18284600
    const/4 v7, 0x1

    .line 18284601
    if-eqz v3, :cond_6

    .line 18284602
    .line 18284603
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object v3

    .line 18284607
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284608
    .line 18284609
    iget-object v8, v4, Lcom/kuaishou/live/rerank/LiveRerankResponse;->mRerankFeedItems:Ljava/util/List;

    .line 18284610
    .line 18284611
    invoke-static {v8}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18284612
    .line 18284613
    .line 18284614
    move-result v8

    .line 18284615
    const/4 v9, 0x4

    .line 18284616
    if-eqz v8, :cond_2

    .line 18284617
    .line 18284618
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284619
    .line 18284620
    invoke-static {v3, v9}, Lcom/kuaishou/android/model/feed/x;->M(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18284621
    .line 18284622
    .line 18284623
    goto :goto_0

    .line 18284624
    :cond_2
    iget-object v8, v4, Lcom/kuaishou/live/rerank/LiveRerankResponse;->mRerankFeedItems:Ljava/util/List;

    .line 18284625
    .line 18284626
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284627
    .line 18284628
    .line 18284629
    move-result-object v8

    .line 18284630
    const/4 v10, 0x0

    .line 18284631
    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 18284632
    .line 18284633
    .line 18284634
    move-result v11

    .line 18284635
    if-eqz v11, :cond_5

    .line 18284636
    .line 18284637
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284638
    .line 18284639
    .line 18284640
    move-result-object v11

    .line 18284641
    check-cast v11, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;

    .line 18284642
    .line 18284643
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284644
    .line 18284645
    .line 18284646
    move-result-object v12

    .line 18284647
    iget-object v13, v11, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamId:Ljava/lang/String;

    .line 18284648
    .line 18284649
    invoke-static {v12, v13}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18284650
    .line 18284651
    .line 18284652
    move-result v12

    .line 18284653
    if-eqz v12, :cond_3

    .line 18284654
    .line 18284655
    iget-boolean v12, v11, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mNeedDeleteFeed:Z

    .line 18284656
    .line 18284657
    if-eqz v12, :cond_4

    .line 18284658
    .line 18284659
    sget-object v10, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_RERANK:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 18284660
    .line 18284661
    invoke-interface {v10, v6}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284662
    .line 18284663
    .line 18284664
    move-result-object v10

    .line 18284665
    new-instance v12, Ljava/lang/StringBuilder;

    .line 18284666
    .line 18284667
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284668
    .line 18284669
    .line 18284670
    const-string v13, "requestRerankService remove "

    .line 18284671
    .line 18284672
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284673
    .line 18284674
    .line 18284675
    iget-object v13, v11, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamId:Ljava/lang/String;

    .line 18284676
    .line 18284677
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284678
    .line 18284679
    .line 18284680
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284681
    .line 18284682
    .line 18284683
    move-result-object v12

    .line 18284684
    invoke-static {v10, v12}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 18284685
    .line 18284686
    .line 18284687
    iget-object v10, v1, Lcom/kuaishou/live/rerank/d;->b:Lkk5/d;

    .line 18284688
    .line 18284689
    invoke-interface {v10, v3}, Lkk5/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18284690
    .line 18284691
    .line 18284692
    iget-object v10, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284693
    .line 18284694
    check-cast v10, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18284695
    .line 18284696
    invoke-virtual {v1, v10}, Lcom/kuaishou/live/rerank/d;->m(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 18284697
    .line 18284698
    .line 18284699
    iget-object v10, v11, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18284700
    .line 18284701
    iget-object v11, v4, Lcom/kuaishou/live/rerank/LiveRerankResponse;->mListLoadSequenceID:Ljava/lang/String;

    .line 18284702
    .line 18284703
    invoke-virtual {v1, v3, v10, v11}, Lcom/kuaishou/live/rerank/d;->o(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 18284704
    .line 18284705
    .line 18284706
    goto :goto_2

    .line 18284707
    :cond_4
    iget-object v11, v11, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18284708
    .line 18284709
    if-eqz v11, :cond_3

    .line 18284710
    .line 18284711
    :goto_2
    const/4 v10, 0x1

    .line 18284712
    goto :goto_1

    .line 18284713
    :cond_5
    if-nez v10, :cond_1

    .line 18284714
    .line 18284715
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284716
    .line 18284717
    invoke-static {v3, v9}, Lcom/kuaishou/android/model/feed/x;->M(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18284718
    .line 18284719
    .line 18284720
    goto :goto_0

    .line 18284721
    :cond_6
    iget-object v2, v4, Lcom/kuaishou/live/rerank/LiveRerankResponse;->mRerankFeedItems:Ljava/util/List;

    .line 18284722
    .line 18284723
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18284724
    .line 18284725
    .line 18284726
    move-result v2

    .line 18284727
    if-nez v2, :cond_14

    .line 18284728
    .line 18284729
    iget-object v2, v4, Lcom/kuaishou/live/rerank/LiveRerankResponse;->mRerankFeedItems:Ljava/util/List;

    .line 18284730
    .line 18284731
    const-class v3, Lcom/kuaishou/live/rerank/d;

    .line 18284732
    .line 18284733
    const-string v4, "21"

    .line 18284734
    .line 18284735
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284736
    .line 18284737
    .line 18284738
    move-result v3

    .line 18284739
    if-eqz v3, :cond_7

    .line 18284740
    .line 18284741
    goto/16 :goto_7

    .line 18284742
    .line 18284743
    :cond_7
    iget-object v3, v1, Lcom/kuaishou/live/rerank/d;->b:Lkk5/d;

    .line 18284744
    .line 18284745
    invoke-interface {v3}, Lkk5/d;->e()Z

    .line 18284746
    .line 18284747
    .line 18284748
    move-result v3

    .line 18284749
    if-nez v3, :cond_8

    .line 18284750
    .line 18284751
    sget-object v1, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_RERANK:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 18284752
    .line 18284753
    invoke-interface {v1, v6}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284754
    .line 18284755
    .line 18284756
    move-result-object v1

    .line 18284757
    const-string v2, "replace feed failed, side bar is expanded"

    .line 18284758
    .line 18284759
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 18284760
    .line 18284761
    .line 18284762
    goto/16 :goto_7

    .line 18284763
    .line 18284764
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284765
    .line 18284766
    .line 18284767
    move-result-object v2

    .line 18284768
    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18284769
    .line 18284770
    .line 18284771
    move-result v3

    .line 18284772
    if-eqz v3, :cond_14

    .line 18284773
    .line 18284774
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284775
    .line 18284776
    .line 18284777
    move-result-object v3

    .line 18284778
    check-cast v3, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;

    .line 18284779
    .line 18284780
    iget-object v4, v3, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18284781
    .line 18284782
    if-eqz v4, :cond_9

    .line 18284783
    .line 18284784
    iget-object v4, v3, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamId:Ljava/lang/String;

    .line 18284785
    .line 18284786
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284787
    .line 18284788
    .line 18284789
    move-result v4

    .line 18284790
    if-nez v4, :cond_9

    .line 18284791
    .line 18284792
    iget-boolean v4, v3, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mNeedDeleteFeed:Z

    .line 18284793
    .line 18284794
    if-eqz v4, :cond_a

    .line 18284795
    .line 18284796
    goto :goto_3

    .line 18284797
    :cond_a
    iget-object v4, v3, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamId:Ljava/lang/String;

    .line 18284798
    .line 18284799
    iget-object v8, v3, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18284800
    .line 18284801
    invoke-static {v8}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18284802
    .line 18284803
    .line 18284804
    move-result-object v8

    .line 18284805
    invoke-static {v4, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18284806
    .line 18284807
    .line 18284808
    move-result v4

    .line 18284809
    xor-int/2addr v4, v7

    .line 18284810
    const/4 v8, -0x1

    .line 18284811
    const/4 v9, 0x0

    .line 18284812
    iget-object v10, v1, Lcom/kuaishou/live/rerank/d;->b:Lkk5/d;

    .line 18284813
    .line 18284814
    invoke-interface {v10}, Lkk5/d;->b0()Ljava/util/List;

    .line 18284815
    .line 18284816
    .line 18284817
    move-result-object v10

    .line 18284818
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284819
    .line 18284820
    .line 18284821
    move-result-object v10

    .line 18284822
    const/4 v11, 0x0

    .line 18284823
    :cond_b
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 18284824
    .line 18284825
    .line 18284826
    move-result v12

    .line 18284827
    if-eqz v12, :cond_f

    .line 18284828
    .line 18284829
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284830
    .line 18284831
    .line 18284832
    move-result-object v12

    .line 18284833
    check-cast v12, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284834
    .line 18284835
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 18284836
    .line 18284837
    .line 18284838
    move-result v13

    .line 18284839
    if-nez v13, :cond_c

    .line 18284840
    .line 18284841
    goto :goto_4

    .line 18284842
    :cond_c
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 18284843
    .line 18284844
    .line 18284845
    move-result-object v13

    .line 18284846
    iget-object v14, v3, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamId:Ljava/lang/String;

    .line 18284847
    .line 18284848
    invoke-static {v13, v14}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18284849
    .line 18284850
    .line 18284851
    move-result v13

    .line 18284852
    if-eqz v13, :cond_e

    .line 18284853
    .line 18284854
    invoke-virtual {v1, v12}, Lcom/kuaishou/live/rerank/d;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284855
    .line 18284856
    .line 18284857
    move-result v13

    .line 18284858
    if-eqz v13, :cond_d

    .line 18284859
    .line 18284860
    iget-object v4, v12, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284861
    .line 18284862
    const/4 v10, 0x3

    .line 18284863
    invoke-static {v4, v10}, Lcom/kuaishou/android/model/feed/x;->M(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18284864
    .line 18284865
    .line 18284866
    sget-object v4, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_RERANK:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 18284867
    .line 18284868
    invoke-interface {v4, v6}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284869
    .line 18284870
    .line 18284871
    move-result-object v4

    .line 18284872
    const-string v10, "replace feed failed because origin feed has been exposed"

    .line 18284873
    .line 18284874
    invoke-static {v4, v10}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 18284875
    .line 18284876
    .line 18284877
    invoke-virtual {v1, v12}, Lcom/kuaishou/live/rerank/d;->q(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18284878
    .line 18284879
    .line 18284880
    goto :goto_5

    .line 18284881
    :cond_d
    iget-object v8, v1, Lcom/kuaishou/live/rerank/d;->b:Lkk5/d;

    .line 18284882
    .line 18284883
    invoke-interface {v8}, Lkk5/d;->b0()Ljava/util/List;

    .line 18284884
    .line 18284885
    .line 18284886
    move-result-object v8

    .line 18284887
    invoke-interface {v8, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 18284888
    .line 18284889
    .line 18284890
    move-result v8

    .line 18284891
    move-object v9, v12

    .line 18284892
    :cond_e
    if-eqz v4, :cond_b

    .line 18284893
    .line 18284894
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 18284895
    .line 18284896
    .line 18284897
    move-result-object v12

    .line 18284898
    iget-object v13, v3, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18284899
    .line 18284900
    invoke-static {v13}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18284901
    .line 18284902
    .line 18284903
    move-result-object v13

    .line 18284904
    invoke-static {v12, v13}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18284905
    .line 18284906
    .line 18284907
    move-result v12

    .line 18284908
    if-eqz v12, :cond_b

    .line 18284909
    .line 18284910
    const/4 v11, 0x1

    .line 18284911
    goto :goto_4

    .line 18284912
    :cond_f
    :goto_5
    if-eqz v9, :cond_9

    .line 18284913
    .line 18284914
    if-ltz v8, :cond_9

    .line 18284915
    .line 18284916
    iget-object v4, v1, Lcom/kuaishou/live/rerank/d;->b:Lkk5/d;

    .line 18284917
    .line 18284918
    invoke-interface {v4}, Lkk5/d;->b0()Ljava/util/List;

    .line 18284919
    .line 18284920
    .line 18284921
    move-result-object v4

    .line 18284922
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18284923
    .line 18284924
    .line 18284925
    move-result v4

    .line 18284926
    if-ge v8, v4, :cond_9

    .line 18284927
    .line 18284928
    if-eqz v11, :cond_10

    .line 18284929
    .line 18284930
    iget-object v3, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284931
    .line 18284932
    const/4 v4, 0x7

    .line 18284933
    invoke-static {v3, v4}, Lcom/kuaishou/android/model/feed/x;->M(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18284934
    .line 18284935
    .line 18284936
    sget-object v3, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_RERANK:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 18284937
    .line 18284938
    invoke-interface {v3, v6}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284939
    .line 18284940
    .line 18284941
    move-result-object v3

    .line 18284942
    const-string v4, "replace feed failed because pageList has duplicate feed"

    .line 18284943
    .line 18284944
    invoke-static {v3, v4}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 18284945
    .line 18284946
    .line 18284947
    invoke-virtual {v1, v9}, Lcom/kuaishou/live/rerank/d;->q(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18284948
    .line 18284949
    .line 18284950
    goto/16 :goto_3

    .line 18284951
    .line 18284952
    :cond_10
    iget-object v4, v3, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18284953
    .line 18284954
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 18284955
    .line 18284956
    .line 18284957
    move-result-object v4

    .line 18284958
    if-eqz v4, :cond_12

    .line 18284959
    .line 18284960
    const v4, 0x691527a8

    .line 18284961
    .line 18284962
    .line 18284963
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284964
    .line 18284965
    .line 18284966
    move-result-object v4

    .line 18284967
    check-cast v4, Lqzd/f0;

    .line 18284968
    .line 18284969
    iget-object v10, v1, Lcom/kuaishou/live/rerank/d;->b:Lkk5/d;

    .line 18284970
    .line 18284971
    invoke-interface {v10}, Lkk5/d;->b0()Ljava/util/List;

    .line 18284972
    .line 18284973
    .line 18284974
    move-result-object v10

    .line 18284975
    iget-object v11, v3, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18284976
    .line 18284977
    invoke-interface {v4, v10, v11, v8}, Lqzd/f0;->cn(Ljava/util/List;Lcom/kwai/framework/model/feed/BaseFeed;I)Z

    .line 18284978
    .line 18284979
    .line 18284980
    move-result v4

    .line 18284981
    if-eqz v4, :cond_11

    .line 18284982
    .line 18284983
    goto :goto_6

    .line 18284984
    :cond_11
    iget-object v3, v3, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18284985
    .line 18284986
    const/16 v4, 0x9

    .line 18284987
    .line 18284988
    invoke-static {v3, v4}, Lcom/kuaishou/android/model/feed/x;->M(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18284989
    .line 18284990
    .line 18284991
    sget-object v3, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_RERANK:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 18284992
    .line 18284993
    invoke-interface {v3, v6}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284994
    .line 18284995
    .line 18284996
    move-result-object v3

    .line 18284997
    const-string v4, "replaced feed failed because pageList has ad rate filter"

    .line 18284998
    .line 18284999
    invoke-static {v3, v4}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 18285000
    .line 18285001
    .line 18285002
    goto/16 :goto_3

    .line 18285003
    .line 18285004
    :cond_12
    :goto_6
    iget-object v4, v3, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18285005
    .line 18285006
    if-eqz v4, :cond_13

    .line 18285007
    .line 18285008
    iget-object v4, v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18285009
    .line 18285010
    if-eqz v4, :cond_13

    .line 18285011
    .line 18285012
    iget-object v4, v1, Lcom/kuaishou/live/rerank/d;->b:Lkk5/d;

    .line 18285013
    .line 18285014
    invoke-interface {v4}, Lkk5/d;->b0()Ljava/util/List;

    .line 18285015
    .line 18285016
    .line 18285017
    move-result-object v4

    .line 18285018
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18285019
    .line 18285020
    .line 18285021
    move-result-object v4

    .line 18285022
    if-eqz v4, :cond_13

    .line 18285023
    .line 18285024
    iget-object v4, v3, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18285025
    .line 18285026
    iget-object v4, v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18285027
    .line 18285028
    iget-object v10, v1, Lcom/kuaishou/live/rerank/d;->b:Lkk5/d;

    .line 18285029
    .line 18285030
    invoke-interface {v10}, Lkk5/d;->b0()Ljava/util/List;

    .line 18285031
    .line 18285032
    .line 18285033
    move-result-object v10

    .line 18285034
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18285035
    .line 18285036
    .line 18285037
    move-result-object v10

    .line 18285038
    check-cast v10, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18285039
    .line 18285040
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLifeTracker()Lcom/kuaishou/android/model/mix/FeedLifeTracker;

    .line 18285041
    .line 18285042
    .line 18285043
    move-result-object v10

    .line 18285044
    iput-object v10, v4, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedLifeTracker:Lcom/kuaishou/android/model/mix/FeedLifeTracker;

    .line 18285045
    .line 18285046
    :cond_13
    iget-object v4, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18285047
    .line 18285048
    const/4 v10, 0x6

    .line 18285049
    invoke-static {v4, v10}, Lcom/kuaishou/android/model/feed/x;->M(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18285050
    .line 18285051
    .line 18285052
    iget-object v4, v3, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18285053
    .line 18285054
    const/16 v10, 0x64

    .line 18285055
    .line 18285056
    invoke-static {v4, v10}, Lcom/kuaishou/android/model/feed/x;->M(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18285057
    .line 18285058
    .line 18285059
    iget-object v4, v1, Lcom/kuaishou/live/rerank/d;->b:Lkk5/d;

    .line 18285060
    .line 18285061
    iget-object v10, v3, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18285062
    .line 18285063
    invoke-interface {v4, v8, v10}, Lkk5/d;->a(ILcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 18285064
    .line 18285065
    .line 18285066
    sget-object v4, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_RERANK:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 18285067
    .line 18285068
    invoke-interface {v4, v6}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18285069
    .line 18285070
    .line 18285071
    move-result-object v10

    .line 18285072
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 18285073
    .line 18285074
    .line 18285075
    move-result-object v13

    .line 18285076
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18285077
    .line 18285078
    .line 18285079
    move-result-object v15

    .line 18285080
    iget-object v4, v3, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18285081
    .line 18285082
    invoke-static {v4}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18285083
    .line 18285084
    .line 18285085
    move-result-object v17

    .line 18285086
    const-string v11, "replace feed"

    .line 18285087
    .line 18285088
    const-string v12, "origin liveStreamId"

    .line 18285089
    .line 18285090
    const-string v14, "origin feed index"

    .line 18285091
    .line 18285092
    const-string v16, "new liveStreamId"

    .line 18285093
    .line 18285094
    invoke-static/range {v10 .. v17}, Lcom/kuaishou/android/live/log/b;->g0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18285095
    .line 18285096
    .line 18285097
    iget-object v3, v3, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18285098
    .line 18285099
    invoke-virtual {v1, v9, v3}, Lcom/kuaishou/live/rerank/d;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 18285100
    .line 18285101
    .line 18285102
    goto/16 :goto_3

    .line 18285103
    .line 18285104
    :cond_14
    :goto_7
    return-void
.end method
