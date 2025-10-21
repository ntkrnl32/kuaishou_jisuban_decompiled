.class public final synthetic Lbli/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbli/w;


# direct methods
.method public synthetic constructor <init>(Lbli/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbli/u;->b:Lbli/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    .line 18284544
    move-object/from16 v0, p0

    .line 18284545
    .line 18284546
    iget-object v1, v0, Lbli/u;->b:Lbli/w;

    .line 18284547
    .line 18284548
    move-object/from16 v2, p1

    .line 18284549
    .line 18284550
    check-cast v2, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;

    .line 18284551
    .line 18284552
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284553
    .line 18284554
    .line 18284555
    const-class v3, Lbli/w;

    .line 18284556
    .line 18284557
    iget-object v4, v2, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 18284558
    .line 18284559
    iget v5, v1, Lbli/w;->z:I

    .line 18284560
    .line 18284561
    invoke-static {v4, v5}, Lbli/r;->a(Lcom/kwai/framework/model/user/RichTextMeta;I)Ljava/lang/String;

    .line 18284562
    .line 18284563
    .line 18284564
    move-result-object v4

    .line 18284565
    iget-boolean v5, v2, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;->mHasLogShown:Z

    .line 18284566
    .line 18284567
    const/4 v6, 0x1

    .line 18284568
    const/4 v8, 0x0

    .line 18284569
    if-nez v5, :cond_5

    .line 18284570
    .line 18284571
    iput-boolean v6, v2, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;->mHasLogShown:Z

    .line 18284572
    .line 18284573
    iget-object v5, v2, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;->mExtraInfo:Ljava/lang/String;

    .line 18284574
    .line 18284575
    iget-wide v9, v2, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;->mLlsid:J

    .line 18284576
    .line 18284577
    iget-boolean v11, v2, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;->mShowUserHeads:Z

    .line 18284578
    .line 18284579
    const/4 v12, 0x2

    .line 18284580
    if-eqz v11, :cond_0

    .line 18284581
    .line 18284582
    iget-object v11, v2, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 18284583
    .line 18284584
    if-eqz v11, :cond_0

    .line 18284585
    .line 18284586
    iget-object v11, v11, Lcom/kwai/framework/model/user/RichTextMeta;->mShowUsers:Ljava/util/List;

    .line 18284587
    .line 18284588
    invoke-static {v11}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18284589
    .line 18284590
    .line 18284591
    move-result v11

    .line 18284592
    if-nez v11, :cond_0

    .line 18284593
    .line 18284594
    iget-object v11, v2, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 18284595
    .line 18284596
    iget-object v11, v11, Lcom/kwai/framework/model/user/RichTextMeta;->mShowUsers:Ljava/util/List;

    .line 18284597
    .line 18284598
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 18284599
    .line 18284600
    .line 18284601
    move-result v11

    .line 18284602
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 18284603
    .line 18284604
    .line 18284605
    move-result v11

    .line 18284606
    goto :goto_0

    .line 18284607
    :cond_0
    const/4 v11, 0x0

    .line 18284608
    :goto_0
    iget-object v13, v2, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 18284609
    .line 18284610
    if-eqz v13, :cond_1

    .line 18284611
    .line 18284612
    iget v13, v13, Lcom/kwai/framework/model/user/RichTextMeta;->mUserCount:I

    .line 18284613
    .line 18284614
    goto :goto_1

    .line 18284615
    :cond_1
    const/4 v13, 0x0

    .line 18284616
    :goto_1
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284617
    .line 18284618
    .line 18284619
    move-result v14

    .line 18284620
    xor-int/2addr v14, v6

    .line 18284621
    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 18284622
    .line 18284623
    .line 18284624
    move-result-object v14

    .line 18284625
    invoke-virtual {v14}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 18284626
    .line 18284627
    .line 18284628
    move-result-object v14

    .line 18284629
    iget-object v15, v1, Lbli/w;->y:Landroid/view/View;

    .line 18284630
    .line 18284631
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    .line 18284632
    .line 18284633
    .line 18284634
    move-result v15

    .line 18284635
    if-nez v15, :cond_2

    .line 18284636
    .line 18284637
    const/4 v15, 0x1

    .line 18284638
    goto :goto_2

    .line 18284639
    :cond_2
    const/4 v15, 0x0

    .line 18284640
    :goto_2
    const-class v7, Lali/a;

    .line 18284641
    .line 18284642
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18284643
    .line 18284644
    .line 18284645
    move-result v16

    .line 18284646
    if-eqz v16, :cond_3

    .line 18284647
    .line 18284648
    const/4 v12, 0x6

    .line 18284649
    new-array v12, v12, [Ljava/lang/Object;

    .line 18284650
    .line 18284651
    aput-object v5, v12, v8

    .line 18284652
    .line 18284653
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284654
    .line 18284655
    .line 18284656
    move-result-object v17

    .line 18284657
    aput-object v17, v12, v6

    .line 18284658
    .line 18284659
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284660
    .line 18284661
    .line 18284662
    move-result-object v17

    .line 18284663
    const/16 v16, 0x2

    .line 18284664
    .line 18284665
    aput-object v17, v12, v16

    .line 18284666
    .line 18284667
    const/16 v16, 0x3

    .line 18284668
    .line 18284669
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284670
    .line 18284671
    .line 18284672
    move-result-object v17

    .line 18284673
    aput-object v17, v12, v16

    .line 18284674
    .line 18284675
    const/16 v16, 0x4

    .line 18284676
    .line 18284677
    aput-object v14, v12, v16

    .line 18284678
    .line 18284679
    const/16 v16, 0x5

    .line 18284680
    .line 18284681
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284682
    .line 18284683
    .line 18284684
    move-result-object v17

    .line 18284685
    aput-object v17, v12, v16

    .line 18284686
    .line 18284687
    const-string v8, "1"

    .line 18284688
    .line 18284689
    const/4 v6, 0x0

    .line 18284690
    invoke-static {v12, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284691
    .line 18284692
    .line 18284693
    move-result v7

    .line 18284694
    if-eqz v7, :cond_3

    .line 18284695
    .line 18284696
    goto :goto_4

    .line 18284697
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18284698
    .line 18284699
    .line 18284700
    move-result-object v6

    .line 18284701
    const-string v7, "extra_info"

    .line 18284702
    .line 18284703
    invoke-virtual {v6, v7, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284704
    .line 18284705
    .line 18284706
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284707
    .line 18284708
    .line 18284709
    move-result-object v5

    .line 18284710
    const-string v7, "llsid"

    .line 18284711
    .line 18284712
    invoke-virtual {v6, v7, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18284713
    .line 18284714
    .line 18284715
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284716
    .line 18284717
    .line 18284718
    move-result-object v5

    .line 18284719
    const-string v7, "head_count"

    .line 18284720
    .line 18284721
    invoke-virtual {v6, v7, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18284722
    .line 18284723
    .line 18284724
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284725
    .line 18284726
    .line 18284727
    move-result-object v5

    .line 18284728
    const-string v7, "user_count"

    .line 18284729
    .line 18284730
    invoke-virtual {v6, v7, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18284731
    .line 18284732
    .line 18284733
    const-string v5, "has_reason"

    .line 18284734
    .line 18284735
    invoke-virtual {v6, v5, v14}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284736
    .line 18284737
    .line 18284738
    if-eqz v15, :cond_4

    .line 18284739
    .line 18284740
    const-string v5, "TRUE"

    .line 18284741
    .line 18284742
    goto :goto_3

    .line 18284743
    :cond_4
    const-string v5, "FALSE"

    .line 18284744
    .line 18284745
    :goto_3
    const-string v7, "has_redpoint"

    .line 18284746
    .line 18284747
    invoke-virtual {v6, v7, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284748
    .line 18284749
    .line 18284750
    invoke-virtual {v6}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 18284751
    .line 18284752
    .line 18284753
    move-result-object v5

    .line 18284754
    const-string v6, "2895535"

    .line 18284755
    .line 18284756
    const-string v7, "NEWS_FEED_ENTRY_BUTTON"

    .line 18284757
    .line 18284758
    invoke-static {v6, v7}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 18284759
    .line 18284760
    .line 18284761
    move-result-object v6

    .line 18284762
    invoke-virtual {v6, v5}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 18284763
    .line 18284764
    .line 18284765
    invoke-virtual {v6}, Lkbg/c4;->g()V

    .line 18284766
    .line 18284767
    .line 18284768
    :cond_5
    :goto_4
    iget-boolean v5, v2, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;->mShowUserHeads:Z

    .line 18284769
    .line 18284770
    const/4 v6, -0x8

    .line 18284771
    const/16 v7, 0x8

    .line 18284772
    .line 18284773
    if-nez v5, :cond_7

    .line 18284774
    .line 18284775
    iget-object v2, v1, Lbli/w;->w:Landroid/view/View;

    .line 18284776
    .line 18284777
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 18284778
    .line 18284779
    .line 18284780
    const-string v2, "6"

    .line 18284781
    .line 18284782
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284783
    .line 18284784
    .line 18284785
    move-result v2

    .line 18284786
    if-eqz v2, :cond_6

    .line 18284787
    .line 18284788
    goto/16 :goto_9

    .line 18284789
    .line 18284790
    :cond_6
    iget-object v2, v1, Lbli/w;->y:Landroid/view/View;

    .line 18284791
    .line 18284792
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 18284793
    .line 18284794
    .line 18284795
    move-result v2

    .line 18284796
    if-nez v2, :cond_f

    .line 18284797
    .line 18284798
    const/4 v2, 0x1

    .line 18284799
    new-array v3, v2, [Ljava/lang/Integer;

    .line 18284800
    .line 18284801
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284802
    .line 18284803
    .line 18284804
    move-result-object v2

    .line 18284805
    const/4 v5, 0x0

    .line 18284806
    aput-object v2, v3, v5

    .line 18284807
    .line 18284808
    const-string v2, "NewsEntrance"

    .line 18284809
    .line 18284810
    invoke-static {v2, v3}, Llsh/b0;->a(Ljava/lang/String;[Ljava/lang/Integer;)V

    .line 18284811
    .line 18284812
    .line 18284813
    iget-object v2, v1, Lbli/w;->y:Landroid/view/View;

    .line 18284814
    .line 18284815
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 18284816
    .line 18284817
    .line 18284818
    goto/16 :goto_9

    .line 18284819
    .line 18284820
    :cond_7
    iget-object v2, v2, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 18284821
    .line 18284822
    if-eqz v2, :cond_8

    .line 18284823
    .line 18284824
    iget-object v2, v2, Lcom/kwai/framework/model/user/RichTextMeta;->mShowUsers:Ljava/util/List;

    .line 18284825
    .line 18284826
    goto :goto_5

    .line 18284827
    :cond_8
    const/4 v2, 0x0

    .line 18284828
    :goto_5
    const/4 v5, 0x0

    .line 18284829
    :goto_6
    iget-object v8, v1, Lbli/w;->v:[Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284830
    .line 18284831
    array-length v8, v8

    .line 18284832
    if-ge v5, v8, :cond_b

    .line 18284833
    .line 18284834
    if-eqz v2, :cond_9

    .line 18284835
    .line 18284836
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18284837
    .line 18284838
    .line 18284839
    move-result v8

    .line 18284840
    if-le v8, v5, :cond_9

    .line 18284841
    .line 18284842
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284843
    .line 18284844
    .line 18284845
    move-result-object v8

    .line 18284846
    check-cast v8, Lcom/kwai/framework/model/user/User;

    .line 18284847
    .line 18284848
    goto :goto_7

    .line 18284849
    :cond_9
    const/4 v8, 0x0

    .line 18284850
    :goto_7
    if-nez v8, :cond_a

    .line 18284851
    .line 18284852
    iget-object v8, v1, Lbli/w;->v:[Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284853
    .line 18284854
    aget-object v8, v8, v5

    .line 18284855
    .line 18284856
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18284857
    .line 18284858
    .line 18284859
    const/4 v12, 0x0

    .line 18284860
    goto :goto_8

    .line 18284861
    :cond_a
    iget-object v9, v1, Lbli/w;->w:Landroid/view/View;

    .line 18284862
    .line 18284863
    const/4 v10, 0x0

    .line 18284864
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 18284865
    .line 18284866
    .line 18284867
    iget-object v9, v1, Lbli/w;->v:[Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284868
    .line 18284869
    aget-object v9, v9, v5

    .line 18284870
    .line 18284871
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18284872
    .line 18284873
    .line 18284874
    iget-object v9, v1, Lbli/w;->v:[Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284875
    .line 18284876
    aget-object v9, v9, v5

    .line 18284877
    .line 18284878
    sget-object v10, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 18284879
    .line 18284880
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18284881
    .line 18284882
    .line 18284883
    move-result-object v11

    .line 18284884
    const-string v12, ":ks-features:ft-social:reminder-friend"

    .line 18284885
    .line 18284886
    invoke-virtual {v11, v12}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18284887
    .line 18284888
    .line 18284889
    invoke-virtual {v11}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18284890
    .line 18284891
    .line 18284892
    move-result-object v11

    .line 18284893
    const/4 v12, 0x0

    .line 18284894
    invoke-static {v9, v8, v10, v12, v11}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 18284895
    .line 18284896
    .line 18284897
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 18284898
    .line 18284899
    goto :goto_6

    .line 18284900
    :cond_b
    const-string v2, "4"

    .line 18284901
    .line 18284902
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284903
    .line 18284904
    .line 18284905
    move-result v2

    .line 18284906
    if-eqz v2, :cond_c

    .line 18284907
    .line 18284908
    goto :goto_9

    .line 18284909
    :cond_c
    invoke-static {}, Lzki/i;->a()Z

    .line 18284910
    .line 18284911
    .line 18284912
    move-result v2

    .line 18284913
    if-nez v2, :cond_d

    .line 18284914
    .line 18284915
    goto :goto_9

    .line 18284916
    :cond_d
    iget-object v2, v1, Lbli/w;->w:Landroid/view/View;

    .line 18284917
    .line 18284918
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 18284919
    .line 18284920
    .line 18284921
    move-result v2

    .line 18284922
    if-nez v2, :cond_f

    .line 18284923
    .line 18284924
    iget-object v2, v1, Lbli/w;->y:Landroid/view/View;

    .line 18284925
    .line 18284926
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 18284927
    .line 18284928
    .line 18284929
    move-result v2

    .line 18284930
    if-eq v2, v7, :cond_e

    .line 18284931
    .line 18284932
    goto :goto_9

    .line 18284933
    :cond_e
    invoke-virtual {v1}, Lbli/w;->Je()V

    .line 18284934
    .line 18284935
    .line 18284936
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284937
    .line 18284938
    .line 18284939
    move-result-object v2

    .line 18284940
    const-string v3, "newsSlideNotify"

    .line 18284941
    .line 18284942
    invoke-static {v3, v2}, Llsh/b0;->n(Ljava/lang/String;Ljava/lang/Integer;)Lio/reactivex/Observable;

    .line 18284943
    .line 18284944
    .line 18284945
    move-result-object v2

    .line 18284946
    new-instance v3, Lbli/t;

    .line 18284947
    .line 18284948
    invoke-direct {v3, v1}, Lbli/t;-><init>(Lbli/w;)V

    .line 18284949
    .line 18284950
    .line 18284951
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18284952
    .line 18284953
    .line 18284954
    move-result-object v5

    .line 18284955
    invoke-virtual {v2, v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18284956
    .line 18284957
    .line 18284958
    move-result-object v2

    .line 18284959
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 18284960
    .line 18284961
    .line 18284962
    :cond_f
    :goto_9
    iget-object v2, v1, Lbli/w;->u:Landroid/widget/TextView;

    .line 18284963
    .line 18284964
    const/high16 v3, 0x41700000    # 15.0f

    .line 18284965
    .line 18284966
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18284967
    .line 18284968
    .line 18284969
    move-result v5

    .line 18284970
    int-to-float v5, v5

    .line 18284971
    const/4 v6, 0x0

    .line 18284972
    invoke-virtual {v2, v6, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18284973
    .line 18284974
    .line 18284975
    iget-object v2, v1, Lbli/w;->u:Landroid/widget/TextView;

    .line 18284976
    .line 18284977
    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 18284978
    .line 18284979
    .line 18284980
    move-result-object v2

    .line 18284981
    const v5, 0x7f0500c7

    .line 18284982
    .line 18284983
    .line 18284984
    invoke-static {v2, v5}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 18284985
    .line 18284986
    .line 18284987
    move-result v2

    .line 18284988
    iget-object v5, v1, Lbli/w;->u:Landroid/widget/TextView;

    .line 18284989
    .line 18284990
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18284991
    .line 18284992
    .line 18284993
    iget-object v5, v1, Lbli/w;->t:Landroid/widget/TextView;

    .line 18284994
    .line 18284995
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18284996
    .line 18284997
    .line 18284998
    iget-object v2, v1, Lbli/w;->t:Landroid/widget/TextView;

    .line 18284999
    .line 18285000
    const/4 v5, 0x1

    .line 18285001
    invoke-static {v5}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 18285002
    .line 18285003
    .line 18285004
    move-result-object v5

    .line 18285005
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 18285006
    .line 18285007
    .line 18285008
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18285009
    .line 18285010
    .line 18285011
    move-result v2

    .line 18285012
    if-nez v2, :cond_10

    .line 18285013
    .line 18285014
    iget-object v2, v1, Lbli/w;->u:Landroid/widget/TextView;

    .line 18285015
    .line 18285016
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18285017
    .line 18285018
    .line 18285019
    iget-object v2, v1, Lbli/w;->D:Leqc/f;

    .line 18285020
    .line 18285021
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18285022
    .line 18285023
    invoke-interface {v2, v4}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 18285024
    .line 18285025
    .line 18285026
    iget-object v2, v1, Lbli/w;->u:Landroid/widget/TextView;

    .line 18285027
    .line 18285028
    const/4 v4, 0x0

    .line 18285029
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18285030
    .line 18285031
    .line 18285032
    iget-object v1, v1, Lbli/w;->t:Landroid/widget/TextView;

    .line 18285033
    .line 18285034
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18285035
    .line 18285036
    .line 18285037
    move-result v2

    .line 18285038
    int-to-float v2, v2

    .line 18285039
    invoke-virtual {v1, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18285040
    .line 18285041
    .line 18285042
    goto :goto_a

    .line 18285043
    :cond_10
    const/4 v4, 0x0

    .line 18285044
    iget-object v2, v1, Lbli/w;->u:Landroid/widget/TextView;

    .line 18285045
    .line 18285046
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18285047
    .line 18285048
    .line 18285049
    iget-object v1, v1, Lbli/w;->t:Landroid/widget/TextView;

    .line 18285050
    .line 18285051
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18285052
    .line 18285053
    .line 18285054
    move-result v2

    .line 18285055
    int-to-float v2, v2

    .line 18285056
    invoke-virtual {v1, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18285057
    .line 18285058
    .line 18285059
    :goto_a
    return-void
.end method
