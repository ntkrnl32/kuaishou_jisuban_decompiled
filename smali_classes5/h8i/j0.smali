.class public final synthetic Lh8i/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/profile/http/n$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/h0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8i/j0;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/h0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 14

    .line 18284544
    iget-object v0, p0, Lh8i/j0;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/h0;

    .line 18284545
    .line 18284546
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284547
    .line 18284548
    .line 18284549
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;

    .line 18284550
    .line 18284551
    const-string v2, "10"

    .line 18284552
    .line 18284553
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284554
    .line 18284555
    .line 18284556
    move-result v1

    .line 18284557
    if-eqz v1, :cond_0

    .line 18284558
    .line 18284559
    goto/16 :goto_2

    .line 18284560
    .line 18284561
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->MOCK_FEED:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18284562
    .line 18284563
    const-string v2, "MyProfileMockDataPresenter"

    .line 18284564
    .line 18284565
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object v3

    .line 18284569
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18284570
    .line 18284571
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284572
    .line 18284573
    .line 18284574
    const-string v5, "addMockData, items.size = "

    .line 18284575
    .line 18284576
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284577
    .line 18284578
    .line 18284579
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18284580
    .line 18284581
    .line 18284582
    move-result v5

    .line 18284583
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284584
    .line 18284585
    .line 18284586
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object v4

    .line 18284590
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18284591
    .line 18284592
    .line 18284593
    new-instance v3, Ljava/util/ArrayList;

    .line 18284594
    .line 18284595
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18284596
    .line 18284597
    .line 18284598
    new-instance v4, Ljava/util/ArrayList;

    .line 18284599
    .line 18284600
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18284601
    .line 18284602
    .line 18284603
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object v1

    .line 18284607
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18284608
    .line 18284609
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284610
    .line 18284611
    .line 18284612
    const-string v6, "mMockFeeds count = "

    .line 18284613
    .line 18284614
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284615
    .line 18284616
    .line 18284617
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->u:Ljava/util/List;

    .line 18284618
    .line 18284619
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 18284620
    .line 18284621
    .line 18284622
    move-result v6

    .line 18284623
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284624
    .line 18284625
    .line 18284626
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284627
    .line 18284628
    .line 18284629
    move-result-object v5

    .line 18284630
    invoke-static {v1, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18284631
    .line 18284632
    .line 18284633
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->u:Ljava/util/List;

    .line 18284634
    .line 18284635
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284636
    .line 18284637
    .line 18284638
    move-result-object v1

    .line 18284639
    const/4 v5, 0x0

    .line 18284640
    const/4 v6, 0x0

    .line 18284641
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284642
    .line 18284643
    .line 18284644
    move-result v7

    .line 18284645
    const-string v8, " caption:"

    .line 18284646
    .line 18284647
    if-eqz v7, :cond_5

    .line 18284648
    .line 18284649
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284650
    .line 18284651
    .line 18284652
    move-result-object v7

    .line 18284653
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284654
    .line 18284655
    if-nez v7, :cond_1

    .line 18284656
    .line 18284657
    sget-object v7, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->MOCK_FEED:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18284658
    .line 18284659
    invoke-interface {v7, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284660
    .line 18284661
    .line 18284662
    move-result-object v7

    .line 18284663
    const-string v8, "mockFeed is null"

    .line 18284664
    .line 18284665
    invoke-static {v7, v8}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18284666
    .line 18284667
    .line 18284668
    goto :goto_0

    .line 18284669
    :cond_1
    sget-object v9, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->MOCK_FEED:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18284670
    .line 18284671
    invoke-interface {v9, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284672
    .line 18284673
    .line 18284674
    move-result-object v10

    .line 18284675
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284676
    .line 18284677
    .line 18284678
    move-result-object v11

    .line 18284679
    const-string v12, "addMockFeed"

    .line 18284680
    .line 18284681
    const-string v13, "mockFeed"

    .line 18284682
    .line 18284683
    invoke-static {v10, v12, v13, v11}, Lg5i/g;->h(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18284684
    .line 18284685
    .line 18284686
    iget-object v10, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->z:Lcom/yxcorp/gifshow/profile/http/n;

    .line 18284687
    .line 18284688
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/profile/http/n;->i4()Z

    .line 18284689
    .line 18284690
    .line 18284691
    move-result v10

    .line 18284692
    invoke-virtual {v0, v10, v7}, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->Oe(ZLcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284693
    .line 18284694
    .line 18284695
    move-result v10

    .line 18284696
    if-eqz v10, :cond_2

    .line 18284697
    .line 18284698
    goto :goto_0

    .line 18284699
    :cond_2
    invoke-virtual {v0, p1, v7}, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->Le(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18284700
    .line 18284701
    .line 18284702
    move-result v10

    .line 18284703
    if-gez v10, :cond_4

    .line 18284704
    .line 18284705
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->Me(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284706
    .line 18284707
    .line 18284708
    move-result v10

    .line 18284709
    if-eqz v10, :cond_3

    .line 18284710
    .line 18284711
    invoke-interface {v9, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284712
    .line 18284713
    .line 18284714
    move-result-object v8

    .line 18284715
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284716
    .line 18284717
    .line 18284718
    move-result-object v9

    .line 18284719
    const-string v10, "mock Feed"

    .line 18284720
    .line 18284721
    const-string v11, "expired_id"

    .line 18284722
    .line 18284723
    invoke-static {v8, v10, v11, v9}, Lg5i/g;->h(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18284724
    .line 18284725
    .line 18284726
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284727
    .line 18284728
    .line 18284729
    add-int/lit8 v6, v6, 0x1

    .line 18284730
    .line 18284731
    goto :goto_0

    .line 18284732
    :cond_3
    invoke-interface {v9, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284733
    .line 18284734
    .line 18284735
    move-result-object v9

    .line 18284736
    new-instance v10, Ljava/lang/StringBuilder;

    .line 18284737
    .line 18284738
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284739
    .line 18284740
    .line 18284741
    const-string v11, "needAddList add mockFeedID"

    .line 18284742
    .line 18284743
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284744
    .line 18284745
    .line 18284746
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284747
    .line 18284748
    .line 18284749
    move-result-object v11

    .line 18284750
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284751
    .line 18284752
    .line 18284753
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284754
    .line 18284755
    .line 18284756
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18284757
    .line 18284758
    .line 18284759
    move-result-object v8

    .line 18284760
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284761
    .line 18284762
    .line 18284763
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284764
    .line 18284765
    .line 18284766
    move-result-object v8

    .line 18284767
    invoke-static {v9, v8}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18284768
    .line 18284769
    .line 18284770
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284771
    .line 18284772
    .line 18284773
    goto/16 :goto_0

    .line 18284774
    .line 18284775
    :cond_4
    invoke-interface {v9, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284776
    .line 18284777
    .line 18284778
    move-result-object v9

    .line 18284779
    new-instance v10, Ljava/lang/StringBuilder;

    .line 18284780
    .line 18284781
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284782
    .line 18284783
    .line 18284784
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284785
    .line 18284786
    .line 18284787
    move-result-object v11

    .line 18284788
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284789
    .line 18284790
    .line 18284791
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284792
    .line 18284793
    .line 18284794
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18284795
    .line 18284796
    .line 18284797
    move-result-object v8

    .line 18284798
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284799
    .line 18284800
    .line 18284801
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284802
    .line 18284803
    .line 18284804
    move-result-object v8

    .line 18284805
    const-string v10, "server has data"

    .line 18284806
    .line 18284807
    const-string v11, "photoId"

    .line 18284808
    .line 18284809
    invoke-static {v9, v10, v11, v8}, Lg5i/g;->h(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18284810
    .line 18284811
    .line 18284812
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284813
    .line 18284814
    .line 18284815
    goto/16 :goto_0

    .line 18284816
    .line 18284817
    :cond_5
    if-lez v6, :cond_6

    .line 18284818
    .line 18284819
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284820
    .line 18284821
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284822
    .line 18284823
    .line 18284824
    const-string v7, "addMockFeed encountered mock feed expired, limit = "

    .line 18284825
    .line 18284826
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284827
    .line 18284828
    .line 18284829
    iget-wide v9, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->v:J

    .line 18284830
    .line 18284831
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18284832
    .line 18284833
    .line 18284834
    const-string v7, ", expired list size = "

    .line 18284835
    .line 18284836
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284837
    .line 18284838
    .line 18284839
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284840
    .line 18284841
    .line 18284842
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284843
    .line 18284844
    .line 18284845
    move-result-object v1

    .line 18284846
    const-string v6, "Publish"

    .line 18284847
    .line 18284848
    const-string v7, "MOCK_FEED_EXPIRED"

    .line 18284849
    .line 18284850
    invoke-static {v6, v7, v1, v5}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18284851
    .line 18284852
    .line 18284853
    :cond_6
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->MOCK_FEED:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18284854
    .line 18284855
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284856
    .line 18284857
    .line 18284858
    move-result-object v1

    .line 18284859
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18284860
    .line 18284861
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284862
    .line 18284863
    .line 18284864
    const-string v7, "exclude mockFeed count = "

    .line 18284865
    .line 18284866
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284867
    .line 18284868
    .line 18284869
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 18284870
    .line 18284871
    .line 18284872
    move-result v7

    .line 18284873
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284874
    .line 18284875
    .line 18284876
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284877
    .line 18284878
    .line 18284879
    move-result-object v6

    .line 18284880
    invoke-static {v1, v6}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18284881
    .line 18284882
    .line 18284883
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18284884
    .line 18284885
    .line 18284886
    move-result-object v1

    .line 18284887
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284888
    .line 18284889
    .line 18284890
    move-result v6

    .line 18284891
    if-eqz v6, :cond_7

    .line 18284892
    .line 18284893
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284894
    .line 18284895
    .line 18284896
    move-result-object v6

    .line 18284897
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284898
    .line 18284899
    sget-object v7, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->MOCK_FEED:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18284900
    .line 18284901
    invoke-interface {v7, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284902
    .line 18284903
    .line 18284904
    move-result-object v7

    .line 18284905
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18284906
    .line 18284907
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284908
    .line 18284909
    .line 18284910
    const-string v10, "mMockFeedRepo remove mockFeedID"

    .line 18284911
    .line 18284912
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284913
    .line 18284914
    .line 18284915
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284916
    .line 18284917
    .line 18284918
    move-result-object v10

    .line 18284919
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284920
    .line 18284921
    .line 18284922
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284923
    .line 18284924
    .line 18284925
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18284926
    .line 18284927
    .line 18284928
    move-result-object v10

    .line 18284929
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284930
    .line 18284931
    .line 18284932
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284933
    .line 18284934
    .line 18284935
    move-result-object v9

    .line 18284936
    invoke-static {v7, v9}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18284937
    .line 18284938
    .line 18284939
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->t:Ljv8/d;

    .line 18284940
    .line 18284941
    invoke-interface {v7, v6}, Ljv8/d;->Fk(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284942
    .line 18284943
    .line 18284944
    goto :goto_1

    .line 18284945
    :cond_7
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->u:Ljava/util/List;

    .line 18284946
    .line 18284947
    invoke-interface {v1, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 18284948
    .line 18284949
    .line 18284950
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->Ke(Ljava/util/List;)I

    .line 18284951
    .line 18284952
    .line 18284953
    move-result v1

    .line 18284954
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 18284955
    .line 18284956
    .line 18284957
    move-result v1

    .line 18284958
    invoke-interface {p1, v1, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 18284959
    .line 18284960
    .line 18284961
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->MOCK_FEED:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18284962
    .line 18284963
    invoke-interface {p1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284964
    .line 18284965
    .line 18284966
    move-result-object p1

    .line 18284967
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284968
    .line 18284969
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284970
    .line 18284971
    .line 18284972
    const-string v2, "new Photo count = "

    .line 18284973
    .line 18284974
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284975
    .line 18284976
    .line 18284977
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 18284978
    .line 18284979
    .line 18284980
    move-result v2

    .line 18284981
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284982
    .line 18284983
    .line 18284984
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284985
    .line 18284986
    .line 18284987
    move-result-object v1

    .line 18284988
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18284989
    .line 18284990
    .line 18284991
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->Qe(Ljava/util/List;)V

    .line 18284992
    .line 18284993
    .line 18284994
    :goto_2
    return-void
.end method
