.class public Lgoe/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldz7/x;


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


# virtual methods
.method public a(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldz7/v;)Z
    .locals 22
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ldz7/v;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 89325568
    move-object/from16 v1, p0

    .line 89325569
    .line 89325570
    move-object/from16 v2, p1

    .line 89325571
    .line 89325572
    move-object/from16 v3, p3

    .line 89325573
    .line 89325574
    move-object/from16 v4, p4

    .line 89325575
    .line 89325576
    move-object/from16 v5, p5

    .line 89325577
    .line 89325578
    const-class v6, Lgoe/c;

    .line 89325579
    .line 89325580
    const-class v0, Lna8/g;

    .line 89325581
    .line 89325582
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 89325583
    .line 89325584
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 89325585
    .line 89325586
    .line 89325587
    move-result v8

    .line 89325588
    const-string v9, "2"

    .line 89325589
    .line 89325590
    const/4 v10, 0x0

    .line 89325591
    const/4 v11, 0x1

    .line 89325592
    if-eqz v8, :cond_0

    .line 89325593
    .line 89325594
    const/4 v8, 0x5

    .line 89325595
    new-array v8, v8, [Ljava/lang/Object;

    .line 89325596
    .line 89325597
    aput-object v2, v8, v10

    .line 89325598
    .line 89325599
    aput-object p2, v8, v11

    .line 89325600
    .line 89325601
    const/4 v12, 0x2

    .line 89325602
    aput-object v3, v8, v12

    .line 89325603
    .line 89325604
    const/4 v12, 0x3

    .line 89325605
    aput-object v4, v8, v12

    .line 89325606
    .line 89325607
    const/4 v12, 0x4

    .line 89325608
    aput-object v5, v8, v12

    .line 89325609
    .line 89325610
    invoke-static {v8, v1, v6, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89325611
    .line 89325612
    .line 89325613
    move-result-object v8

    .line 89325614
    if-eq v8, v7, :cond_0

    .line 89325615
    .line 89325616
    check-cast v8, Ljava/lang/Boolean;

    .line 89325617
    .line 89325618
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89325619
    .line 89325620
    .line 89325621
    move-result v0

    .line 89325622
    return v0

    .line 89325623
    :cond_0
    move-object/from16 v8, p2

    .line 89325624
    .line 89325625
    check-cast v8, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;

    .line 89325626
    .line 89325627
    const v12, 0x66aa3a58

    .line 89325628
    .line 89325629
    .line 89325630
    invoke-static {v12}, Lp5k/d;->b(I)Lp5k/b;

    .line 89325631
    .line 89325632
    .line 89325633
    move-result-object v13

    .line 89325634
    check-cast v13, Loa8/a;

    .line 89325635
    .line 89325636
    invoke-interface {v13, v3}, Loa8/a;->HQ(Landroid/content/Intent;)Z

    .line 89325637
    .line 89325638
    .line 89325639
    move-result v13

    .line 89325640
    const-string v14, "DETAIL"

    .line 89325641
    .line 89325642
    if-eqz v13, :cond_1

    .line 89325643
    .line 89325644
    new-instance v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89325645
    .line 89325646
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 89325647
    .line 89325648
    .line 89325649
    invoke-virtual {v0, v14}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89325650
    .line 89325651
    .line 89325652
    const-string v3, "PAY_COURSE"

    .line 89325653
    .line 89325654
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89325655
    .line 89325656
    .line 89325657
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 89325658
    .line 89325659
    .line 89325660
    move-result-object v0

    .line 89325661
    new-instance v3, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 89325662
    .line 89325663
    invoke-direct {v3, v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 89325664
    .line 89325665
    .line 89325666
    :goto_0
    move-object v9, v2

    .line 89325667
    :goto_1
    move-object v0, v3

    .line 89325668
    move-object v2, v5

    .line 89325669
    :goto_2
    const/4 v3, 0x0

    .line 89325670
    const/4 v5, 0x1

    .line 89325671
    goto/16 :goto_29

    .line 89325672
    .line 89325673
    :cond_1
    invoke-static {v12}, Lp5k/d;->b(I)Lp5k/b;

    .line 89325674
    .line 89325675
    .line 89325676
    move-result-object v13

    .line 89325677
    check-cast v13, Loa8/a;

    .line 89325678
    .line 89325679
    invoke-interface {v13, v3}, Loa8/a;->zf(Landroid/content/Intent;)Z

    .line 89325680
    .line 89325681
    .line 89325682
    move-result v13

    .line 89325683
    if-eqz v13, :cond_2

    .line 89325684
    .line 89325685
    invoke-static {v8, v3, v4}, Ll0f/k;->s(Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 89325686
    .line 89325687
    .line 89325688
    move-result-object v3

    .line 89325689
    goto :goto_0

    .line 89325690
    :cond_2
    invoke-static/range {p3 .. p3}, Lna8/g;->o(Landroid/content/Intent;)Z

    .line 89325691
    .line 89325692
    .line 89325693
    move-result v13

    .line 89325694
    if-eqz v13, :cond_3

    .line 89325695
    .line 89325696
    invoke-static {v8, v3, v4}, Lcye/a;->a(Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 89325697
    .line 89325698
    .line 89325699
    move-result-object v3

    .line 89325700
    goto :goto_0

    .line 89325701
    :cond_3
    invoke-static/range {p3 .. p3}, Lna8/g;->r(Landroid/content/Intent;)Z

    .line 89325702
    .line 89325703
    .line 89325704
    move-result v13

    .line 89325705
    if-eqz v13, :cond_4

    .line 89325706
    .line 89325707
    invoke-static {v8, v3, v4}, Lvne/a;->a(Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 89325708
    .line 89325709
    .line 89325710
    move-result-object v3

    .line 89325711
    goto :goto_0

    .line 89325712
    :cond_4
    invoke-static {v12}, Lp5k/d;->b(I)Lp5k/b;

    .line 89325713
    .line 89325714
    .line 89325715
    move-result-object v13

    .line 89325716
    check-cast v13, Loa8/a;

    .line 89325717
    .line 89325718
    invoke-interface {v13, v3}, Loa8/a;->s00(Landroid/content/Intent;)Z

    .line 89325719
    .line 89325720
    .line 89325721
    move-result v13

    .line 89325722
    if-eqz v13, :cond_5

    .line 89325723
    .line 89325724
    invoke-static {v8, v3, v4}, Loye/b;->a(Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 89325725
    .line 89325726
    .line 89325727
    move-result-object v3

    .line 89325728
    goto :goto_0

    .line 89325729
    :cond_5
    invoke-static {v12}, Lp5k/d;->b(I)Lp5k/b;

    .line 89325730
    .line 89325731
    .line 89325732
    move-result-object v12

    .line 89325733
    check-cast v12, Loa8/a;

    .line 89325734
    .line 89325735
    invoke-interface {v12, v3}, Loa8/a;->ry(Landroid/content/Intent;)Z

    .line 89325736
    .line 89325737
    .line 89325738
    move-result v12

    .line 89325739
    const-string v13, "1"

    .line 89325740
    .line 89325741
    if-eqz v12, :cond_e

    .line 89325742
    .line 89325743
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 89325744
    .line 89325745
    .line 89325746
    move-result-object v0

    .line 89325747
    if-eqz v0, :cond_6

    .line 89325748
    .line 89325749
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 89325750
    .line 89325751
    .line 89325752
    move-result v12

    .line 89325753
    if-eqz v12, :cond_6

    .line 89325754
    .line 89325755
    new-instance v12, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;

    .line 89325756
    .line 89325757
    invoke-direct {v12}, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;-><init>()V

    .line 89325758
    .line 89325759
    .line 89325760
    new-instance v14, Lcom/kuaishou/android/model/mix/ChannelContentListInfo;

    .line 89325761
    .line 89325762
    invoke-direct {v14}, Lcom/kuaishou/android/model/mix/ChannelContentListInfo;-><init>()V

    .line 89325763
    .line 89325764
    .line 89325765
    :try_start_0
    const-string v11, "hotChannelId"

    .line 89325766
    .line 89325767
    invoke-static {v0, v11}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 89325768
    .line 89325769
    .line 89325770
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 89325771
    :try_start_1
    const-string v15, "sourceType"

    .line 89325772
    .line 89325773
    invoke-static {v0, v15}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 89325774
    .line 89325775
    .line 89325776
    move-result-object v15

    .line 89325777
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 89325778
    .line 89325779
    .line 89325780
    move-result v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 89325781
    :try_start_2
    const-string v10, "fullColumnId"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 89325782
    .line 89325783
    move-object/from16 v16, v11

    .line 89325784
    .line 89325785
    :try_start_3
    const-string v11, "0"

    .line 89325786
    .line 89325787
    invoke-static {v0, v10, v11}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89325788
    .line 89325789
    .line 89325790
    move-result-object v10

    .line 89325791
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 89325792
    .line 89325793
    .line 89325794
    move-result-wide v10

    .line 89325795
    iput-wide v10, v12, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mFullColumnId:J

    .line 89325796
    .line 89325797
    const-string v10, "totalNum"

    .line 89325798
    .line 89325799
    invoke-static {v0, v10}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 89325800
    .line 89325801
    .line 89325802
    move-result-object v10

    .line 89325803
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 89325804
    .line 89325805
    .line 89325806
    move-result v10

    .line 89325807
    iput v10, v12, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mTotalNum:I

    .line 89325808
    .line 89325809
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 89325810
    .line 89325811
    .line 89325812
    move-result-object v10

    .line 89325813
    const v11, 0x7f110461

    .line 89325814
    .line 89325815
    .line 89325816
    invoke-virtual {v10, v11}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 89325817
    .line 89325818
    .line 89325819
    move-result-object v10

    .line 89325820
    iput-object v10, v12, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mMainTitle:Ljava/lang/String;

    .line 89325821
    .line 89325822
    const-string v10, "pcursor"

    .line 89325823
    .line 89325824
    invoke-static {v0, v10}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 89325825
    .line 89325826
    .line 89325827
    move-result-object v10

    .line 89325828
    iput-object v10, v12, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mRepositionPCursor:Ljava/lang/String;

    .line 89325829
    .line 89325830
    const-string v10, "contentListTitle"

    .line 89325831
    .line 89325832
    invoke-static {v0, v10}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 89325833
    .line 89325834
    .line 89325835
    move-result-object v10

    .line 89325836
    iput-object v10, v14, Lcom/kuaishou/android/model/mix/ChannelContentListInfo;->mContentListTitle:Ljava/lang/String;

    .line 89325837
    .line 89325838
    const-string v10, "showContentList"

    .line 89325839
    .line 89325840
    const/4 v11, 0x0

    .line 89325841
    invoke-virtual {v0, v10, v11}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 89325842
    .line 89325843
    .line 89325844
    move-result v0

    .line 89325845
    iput-boolean v0, v14, Lcom/kuaishou/android/model/mix/ChannelContentListInfo;->mShowContentList:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 89325846
    .line 89325847
    move-object/from16 v11, v16

    .line 89325848
    .line 89325849
    goto :goto_5

    .line 89325850
    :catch_0
    move-exception v0

    .line 89325851
    move-object/from16 v11, v16

    .line 89325852
    .line 89325853
    goto :goto_4

    .line 89325854
    :catch_1
    move-exception v0

    .line 89325855
    move-object/from16 v16, v11

    .line 89325856
    .line 89325857
    goto :goto_4

    .line 89325858
    :catch_2
    move-exception v0

    .line 89325859
    move-object/from16 v16, v11

    .line 89325860
    .line 89325861
    goto :goto_3

    .line 89325862
    :catch_3
    move-exception v0

    .line 89325863
    const/4 v11, 0x0

    .line 89325864
    :goto_3
    const/4 v15, 0x0

    .line 89325865
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 89325866
    .line 89325867
    .line 89325868
    :goto_5
    iput-object v14, v12, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mContentListInfo:Lcom/kuaishou/android/model/mix/ChannelContentListInfo;

    .line 89325869
    .line 89325870
    goto :goto_6

    .line 89325871
    :cond_6
    const/4 v11, 0x0

    .line 89325872
    const/4 v12, 0x0

    .line 89325873
    const/4 v15, 0x0

    .line 89325874
    :goto_6
    new-instance v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89325875
    .line 89325876
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 89325877
    .line 89325878
    .line 89325879
    const-string v10, "CHANNEL"

    .line 89325880
    .line 89325881
    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89325882
    .line 89325883
    .line 89325884
    const-string v10, "CHANNEL_AGGREGATE"

    .line 89325885
    .line 89325886
    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89325887
    .line 89325888
    .line 89325889
    iput-object v12, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->S:Lcom/yxcorp/gifshow/model/response/HotChannelColumn;

    .line 89325890
    .line 89325891
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 89325892
    .line 89325893
    .line 89325894
    move-result-object v0

    .line 89325895
    new-instance v10, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 89325896
    .line 89325897
    invoke-direct {v10, v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 89325898
    .line 89325899
    .line 89325900
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 89325901
    .line 89325902
    .line 89325903
    move-result-object v0

    .line 89325904
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBaseFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 89325905
    .line 89325906
    .line 89325907
    move-result-object v14

    .line 89325908
    invoke-virtual {v0, v14}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addSlideSessionParams(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 89325909
    .line 89325910
    .line 89325911
    const-class v0, Lbwe/d;

    .line 89325912
    .line 89325913
    const/4 v14, 0x0

    .line 89325914
    invoke-static {v4, v3, v14, v0, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 89325915
    .line 89325916
    .line 89325917
    move-result v16

    .line 89325918
    if-eqz v16, :cond_7

    .line 89325919
    .line 89325920
    move-object/from16 v16, v10

    .line 89325921
    .line 89325922
    goto :goto_9

    .line 89325923
    :cond_7
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 89325924
    .line 89325925
    .line 89325926
    move-result-object v14

    .line 89325927
    if-eqz v14, :cond_a

    .line 89325928
    .line 89325929
    invoke-virtual {v14}, Landroid/net/Uri;->isHierarchical()Z

    .line 89325930
    .line 89325931
    .line 89325932
    move-result v16

    .line 89325933
    if-nez v16, :cond_8

    .line 89325934
    .line 89325935
    goto :goto_8

    .line 89325936
    :cond_8
    move-object/from16 v16, v10

    .line 89325937
    .line 89325938
    const-string v10, "coverMainTitle"

    .line 89325939
    .line 89325940
    const/4 v2, 0x0

    .line 89325941
    invoke-static {v14, v10, v2}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89325942
    .line 89325943
    .line 89325944
    move-result-object v10

    .line 89325945
    invoke-static {v4, v10, v2, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 89325946
    .line 89325947
    .line 89325948
    move-result v14

    .line 89325949
    if-eqz v14, :cond_9

    .line 89325950
    .line 89325951
    goto :goto_7

    .line 89325952
    :cond_9
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 89325953
    .line 89325954
    .line 89325955
    move-result-object v2

    .line 89325956
    const-string v14, "entrance_operate_title"

    .line 89325957
    .line 89325958
    invoke-virtual {v2, v14, v10}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 89325959
    .line 89325960
    .line 89325961
    invoke-static {v0, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 89325962
    .line 89325963
    .line 89325964
    :goto_7
    invoke-static {v0, v13}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 89325965
    .line 89325966
    .line 89325967
    goto :goto_9

    .line 89325968
    :cond_a
    :goto_8
    move-object/from16 v16, v10

    .line 89325969
    .line 89325970
    invoke-static {v0, v13}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 89325971
    .line 89325972
    .line 89325973
    :goto_9
    invoke-static {v8}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 89325974
    .line 89325975
    .line 89325976
    move-result-object v0

    .line 89325977
    invoke-virtual {v4, v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 89325978
    .line 89325979
    .line 89325980
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 89325981
    .line 89325982
    .line 89325983
    move-result-object v2

    .line 89325984
    const/4 v8, 0x0

    .line 89325985
    invoke-virtual {v2, v8}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 89325986
    .line 89325987
    .line 89325988
    new-instance v2, Luvd/b;

    .line 89325989
    .line 89325990
    invoke-direct {v2}, Luvd/b;-><init>()V

    .line 89325991
    .line 89325992
    .line 89325993
    const-string v8, "3"

    .line 89325994
    .line 89325995
    invoke-static {v3, v1, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89325996
    .line 89325997
    .line 89325998
    move-result-object v6

    .line 89325999
    if-eq v6, v7, :cond_b

    .line 89326000
    .line 89326001
    move-object v3, v6

    .line 89326002
    check-cast v3, Ljava/lang/String;

    .line 89326003
    .line 89326004
    goto :goto_a

    .line 89326005
    :cond_b
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 89326006
    .line 89326007
    .line 89326008
    move-result-object v6

    .line 89326009
    if-eqz v6, :cond_c

    .line 89326010
    .line 89326011
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 89326012
    .line 89326013
    .line 89326014
    move-result-object v6

    .line 89326015
    invoke-virtual {v6}, Landroid/net/Uri;->isHierarchical()Z

    .line 89326016
    .line 89326017
    .line 89326018
    move-result v6

    .line 89326019
    if-eqz v6, :cond_c

    .line 89326020
    .line 89326021
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 89326022
    .line 89326023
    .line 89326024
    move-result-object v3

    .line 89326025
    const-string v6, "coverPhotoId"

    .line 89326026
    .line 89326027
    invoke-virtual {v3, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 89326028
    .line 89326029
    .line 89326030
    move-result-object v3

    .line 89326031
    goto :goto_a

    .line 89326032
    :cond_c
    const/4 v3, 0x0

    .line 89326033
    :goto_a
    if-eqz v12, :cond_d

    .line 89326034
    .line 89326035
    iget-wide v6, v12, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mFullColumnId:J

    .line 89326036
    .line 89326037
    goto :goto_b

    .line 89326038
    :cond_d
    const-wide/16 v6, 0x0

    .line 89326039
    .line 89326040
    :goto_b
    iput-object v3, v2, Luvd/b;->t:Ljava/lang/String;

    .line 89326041
    .line 89326042
    iput-wide v6, v2, Luvd/b;->q:J

    .line 89326043
    .line 89326044
    iput-object v11, v2, Luvd/b;->r:Ljava/lang/String;

    .line 89326045
    .line 89326046
    iput v15, v2, Luvd/b;->s:I

    .line 89326047
    .line 89326048
    sget-object v3, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 89326049
    .line 89326050
    invoke-static {v2, v0, v3}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 89326051
    .line 89326052
    .line 89326053
    move-result-object v0

    .line 89326054
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 89326055
    .line 89326056
    .line 89326057
    move-object/from16 v9, p1

    .line 89326058
    .line 89326059
    move-object v2, v5

    .line 89326060
    move-object/from16 v0, v16

    .line 89326061
    .line 89326062
    goto/16 :goto_2

    .line 89326063
    .line 89326064
    :cond_e
    invoke-static/range {p3 .. p3}, Lloe/a;->c(Landroid/content/Intent;)Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 89326065
    .line 89326066
    .line 89326067
    move-result-object v2

    .line 89326068
    const-string v6, "disableShowBottomTips"

    .line 89326069
    .line 89326070
    const-string v10, "utm_source"

    .line 89326071
    .line 89326072
    const-string v11, ""

    .line 89326073
    .line 89326074
    const-string v12, "follow"

    .line 89326075
    .line 89326076
    const-string v15, "true"

    .line 89326077
    .line 89326078
    if-eqz v2, :cond_1e

    .line 89326079
    .line 89326080
    new-instance v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89326081
    .line 89326082
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 89326083
    .line 89326084
    .line 89326085
    sget-object v7, Lmpe/h;->a:Lmpe/h;

    .line 89326086
    .line 89326087
    invoke-virtual {v7, v3, v0}, Lmpe/h;->a(Landroid/content/Intent;Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;)V

    .line 89326088
    .line 89326089
    .line 89326090
    iget-object v7, v2, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mOpenPlcPhotoId:Ljava/lang/String;

    .line 89326091
    .line 89326092
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 89326093
    .line 89326094
    .line 89326095
    move-result v13

    .line 89326096
    if-nez v13, :cond_f

    .line 89326097
    .line 89326098
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->e(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89326099
    .line 89326100
    .line 89326101
    :cond_f
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 89326102
    .line 89326103
    .line 89326104
    move-result-object v7

    .line 89326105
    if-eqz v7, :cond_10

    .line 89326106
    .line 89326107
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 89326108
    .line 89326109
    .line 89326110
    move-result-object v7

    .line 89326111
    invoke-static {v7, v10}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 89326112
    .line 89326113
    .line 89326114
    move-result-object v7

    .line 89326115
    const-string v10, "followfeeds"

    .line 89326116
    .line 89326117
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89326118
    .line 89326119
    .line 89326120
    move-result v7

    .line 89326121
    if-eqz v7, :cond_10

    .line 89326122
    .line 89326123
    invoke-virtual {v0, v14}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89326124
    .line 89326125
    .line 89326126
    invoke-virtual {v0, v12}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89326127
    .line 89326128
    .line 89326129
    const/4 v7, 0x1

    .line 89326130
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->R(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89326131
    .line 89326132
    .line 89326133
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->C(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89326134
    .line 89326135
    .line 89326136
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89326137
    .line 89326138
    .line 89326139
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->S(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89326140
    .line 89326141
    .line 89326142
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89326143
    .line 89326144
    .line 89326145
    goto :goto_c

    .line 89326146
    :cond_10
    invoke-virtual {v0, v14}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89326147
    .line 89326148
    .line 89326149
    const-string v7, "COMMON_FEED_SLIDE"

    .line 89326150
    .line 89326151
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89326152
    .line 89326153
    .line 89326154
    iget-boolean v7, v2, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mEnableLiveDetail:Z

    .line 89326155
    .line 89326156
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89326157
    .line 89326158
    .line 89326159
    const/4 v7, 0x0

    .line 89326160
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89326161
    .line 89326162
    .line 89326163
    :goto_c
    invoke-static {v3, v6}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 89326164
    .line 89326165
    .line 89326166
    move-result-object v6

    .line 89326167
    invoke-static {v15, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 89326168
    .line 89326169
    .line 89326170
    move-result v6

    .line 89326171
    if-eqz v6, :cond_11

    .line 89326172
    .line 89326173
    const/4 v6, 0x1

    .line 89326174
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89326175
    .line 89326176
    .line 89326177
    goto :goto_d

    .line 89326178
    :cond_11
    const/4 v6, 0x1

    .line 89326179
    :goto_d
    const-string v7, "threeDayDateRule"

    .line 89326180
    .line 89326181
    invoke-static {v3, v7}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 89326182
    .line 89326183
    .line 89326184
    move-result-object v7

    .line 89326185
    invoke-static {v15, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 89326186
    .line 89326187
    .line 89326188
    move-result v7

    .line 89326189
    if-eqz v7, :cond_12

    .line 89326190
    .line 89326191
    iput-boolean v6, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->E0:Z

    .line 89326192
    .line 89326193
    :cond_12
    const-string v6, "areaName"

    .line 89326194
    .line 89326195
    invoke-static {v3, v6}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 89326196
    .line 89326197
    .line 89326198
    move-result-object v6

    .line 89326199
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 89326200
    .line 89326201
    .line 89326202
    move-result v7

    .line 89326203
    if-nez v7, :cond_13

    .line 89326204
    .line 89326205
    iput-object v6, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->y1:Ljava/lang/String;

    .line 89326206
    .line 89326207
    :cond_13
    const-string v6, "cityName"

    .line 89326208
    .line 89326209
    invoke-static {v3, v6}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 89326210
    .line 89326211
    .line 89326212
    move-result-object v6

    .line 89326213
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 89326214
    .line 89326215
    .line 89326216
    move-result v7

    .line 89326217
    if-nez v7, :cond_14

    .line 89326218
    .line 89326219
    iput-object v6, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->z1:Ljava/lang/String;

    .line 89326220
    .line 89326221
    :cond_14
    const-string v6, "challengeTopic"

    .line 89326222
    .line 89326223
    invoke-static {v3, v6}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 89326224
    .line 89326225
    .line 89326226
    move-result-object v6

    .line 89326227
    if-eqz v6, :cond_15

    .line 89326228
    .line 89326229
    new-instance v6, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 89326230
    .line 89326231
    invoke-direct {v6}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;-><init>()V

    .line 89326232
    .line 89326233
    .line 89326234
    const-string v7, "challengeTopic"

    .line 89326235
    .line 89326236
    invoke-static {v3, v7}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 89326237
    .line 89326238
    .line 89326239
    move-result-object v7

    .line 89326240
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->setInteractStickerTopic(Ljava/lang/String;)V

    .line 89326241
    .line 89326242
    .line 89326243
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->f0(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89326244
    .line 89326245
    .line 89326246
    :cond_15
    const-string v6, "kuaiyingPlcInfo"

    .line 89326247
    .line 89326248
    invoke-static {v3, v6}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 89326249
    .line 89326250
    .line 89326251
    move-result-object v6

    .line 89326252
    if-eqz v6, :cond_16

    .line 89326253
    .line 89326254
    sget-object v6, Ldpe/l;->a:Ldpe/l;

    .line 89326255
    .line 89326256
    invoke-virtual {v6, v0, v3}, Ldpe/l;->a(Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;Landroid/content/Intent;)V

    .line 89326257
    .line 89326258
    .line 89326259
    :cond_16
    iget-object v6, v2, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mScheme:Ljava/lang/String;

    .line 89326260
    .line 89326261
    if-eqz v6, :cond_17

    .line 89326262
    .line 89326263
    const v6, 0x70ee18d8

    .line 89326264
    .line 89326265
    .line 89326266
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 89326267
    .line 89326268
    .line 89326269
    move-result-object v6

    .line 89326270
    move-object/from16 v16, v6

    .line 89326271
    .line 89326272
    check-cast v16, Lruf/m;

    .line 89326273
    .line 89326274
    iget-object v6, v2, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mScheme:Ljava/lang/String;

    .line 89326275
    .line 89326276
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 89326277
    .line 89326278
    .line 89326279
    move-result-object v18

    .line 89326280
    const/16 v19, 0x1

    .line 89326281
    .line 89326282
    const/16 v20, 0x0

    .line 89326283
    .line 89326284
    const/16 v21, 0x0

    .line 89326285
    .line 89326286
    const-string v17, "workRouter"

    .line 89326287
    .line 89326288
    invoke-interface/range {v16 .. v21}, Lruf/m;->aM0(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 89326289
    .line 89326290
    .line 89326291
    :cond_17
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 89326292
    .line 89326293
    .line 89326294
    move-result-object v6

    .line 89326295
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBaseFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 89326296
    .line 89326297
    .line 89326298
    move-result-object v7

    .line 89326299
    invoke-virtual {v6, v7}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addSlideSessionParams(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 89326300
    .line 89326301
    .line 89326302
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 89326303
    .line 89326304
    .line 89326305
    move-result-object v6

    .line 89326306
    iget-object v7, v2, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mUtmSource:Ljava/lang/String;

    .line 89326307
    .line 89326308
    invoke-virtual {v6, v11, v7}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->setSchemaInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 89326309
    .line 89326310
    .line 89326311
    iget-object v6, v2, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mDisableSidebar:Ljava/lang/Boolean;

    .line 89326312
    .line 89326313
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89326314
    .line 89326315
    .line 89326316
    move-result v6

    .line 89326317
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->o(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89326318
    .line 89326319
    .line 89326320
    iget-object v6, v2, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mUtmSource:Ljava/lang/String;

    .line 89326321
    .line 89326322
    const-string v7, "fissionShareFeedActivity"

    .line 89326323
    .line 89326324
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89326325
    .line 89326326
    .line 89326327
    move-result v6

    .line 89326328
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 89326329
    .line 89326330
    .line 89326331
    move-result-object v7

    .line 89326332
    invoke-virtual {v7, v6}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setSummerShareFeed(Z)Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 89326333
    .line 89326334
    .line 89326335
    if-eqz v6, :cond_18

    .line 89326336
    .line 89326337
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 89326338
    .line 89326339
    .line 89326340
    move-result-object v6

    .line 89326341
    const-string v7, "activity_name"

    .line 89326342
    .line 89326343
    const-string v10, "SUMMER2025"

    .line 89326344
    .line 89326345
    invoke-virtual {v6, v7, v10}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 89326346
    .line 89326347
    .line 89326348
    :cond_18
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 89326349
    .line 89326350
    .line 89326351
    move-result-object v6

    .line 89326352
    iget-object v7, v2, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mUtmSource:Ljava/lang/String;

    .line 89326353
    .line 89326354
    const-string v10, "shareEncourage"

    .line 89326355
    .line 89326356
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89326357
    .line 89326358
    .line 89326359
    move-result v7

    .line 89326360
    invoke-virtual {v6, v7}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setIsFromShareTask(Z)V

    .line 89326361
    .line 89326362
    .line 89326363
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 89326364
    .line 89326365
    .line 89326366
    move-result-object v6

    .line 89326367
    iget-object v7, v2, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mSharePanelWxConnerText:Ljava/lang/String;

    .line 89326368
    .line 89326369
    invoke-virtual {v6, v7}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setSharePanelText(Ljava/lang/String;)V

    .line 89326370
    .line 89326371
    .line 89326372
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 89326373
    .line 89326374
    .line 89326375
    move-result-object v6

    .line 89326376
    iget-object v7, v2, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mForceReplaceShareSubBiz:Ljava/lang/String;

    .line 89326377
    .line 89326378
    invoke-virtual {v6, v7}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setForceReplaceShareSubBiz(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 89326379
    .line 89326380
    .line 89326381
    const-string v6, "selectedPhotoId"

    .line 89326382
    .line 89326383
    invoke-static {v3, v6}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 89326384
    .line 89326385
    .line 89326386
    move-result-object v6

    .line 89326387
    invoke-virtual {v1, v3, v0, v6}, Lgoe/c;->d(Landroid/content/Intent;Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;Ljava/lang/String;)V

    .line 89326388
    .line 89326389
    .line 89326390
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->j(Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89326391
    .line 89326392
    .line 89326393
    new-instance v3, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 89326394
    .line 89326395
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 89326396
    .line 89326397
    .line 89326398
    move-result-object v0

    .line 89326399
    invoke-direct {v3, v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 89326400
    .line 89326401
    .line 89326402
    iget-object v0, v4, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 89326403
    .line 89326404
    if-nez v0, :cond_1d

    .line 89326405
    .line 89326406
    invoke-static {v8}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 89326407
    .line 89326408
    .line 89326409
    move-result-object v0

    .line 89326410
    invoke-virtual {v4, v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 89326411
    .line 89326412
    .line 89326413
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 89326414
    .line 89326415
    .line 89326416
    move-result-object v6

    .line 89326417
    const/4 v7, 0x0

    .line 89326418
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 89326419
    .line 89326420
    .line 89326421
    iget-object v6, v2, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mCommonCircleParams:Lcom/kwai/framework/model/commonfeedslide/CommonCircleParams;

    .line 89326422
    .line 89326423
    if-eqz v6, :cond_1c

    .line 89326424
    .line 89326425
    iget-object v6, v2, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mUtmSource:Ljava/lang/String;

    .line 89326426
    .line 89326427
    const-string v7, "circleRecommend"

    .line 89326428
    .line 89326429
    invoke-static {v6, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 89326430
    .line 89326431
    .line 89326432
    move-result v6

    .line 89326433
    if-nez v6, :cond_19

    .line 89326434
    .line 89326435
    iget-object v6, v2, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mUtmSource:Ljava/lang/String;

    .line 89326436
    .line 89326437
    const-string v7, "friendsRecommend"

    .line 89326438
    .line 89326439
    invoke-static {v6, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 89326440
    .line 89326441
    .line 89326442
    move-result v6

    .line 89326443
    if-eqz v6, :cond_1c

    .line 89326444
    .line 89326445
    :cond_19
    new-instance v6, Lmoe/c;

    .line 89326446
    .line 89326447
    invoke-direct {v6}, Lmoe/c;-><init>()V

    .line 89326448
    .line 89326449
    .line 89326450
    const-class v7, Lmoe/c;

    .line 89326451
    .line 89326452
    invoke-static {v2, v6, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 89326453
    .line 89326454
    .line 89326455
    move-result v7

    .line 89326456
    if-eqz v7, :cond_1a

    .line 89326457
    .line 89326458
    goto :goto_e

    .line 89326459
    :cond_1a
    const-string v7, "commonFeedSlideParams"

    .line 89326460
    .line 89326461
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89326462
    .line 89326463
    .line 89326464
    iput-object v2, v6, Lmoe/c;->p:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 89326465
    .line 89326466
    iget-object v7, v2, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mCommonCircleParams:Lcom/kwai/framework/model/commonfeedslide/CommonCircleParams;

    .line 89326467
    .line 89326468
    if-eqz v7, :cond_1b

    .line 89326469
    .line 89326470
    iget v8, v7, Lcom/kwai/framework/model/commonfeedslide/CommonCircleParams;->mPage:I

    .line 89326471
    .line 89326472
    iput v8, v6, Lmoe/c;->q:I

    .line 89326473
    .line 89326474
    iget-object v8, v7, Lcom/kwai/framework/model/commonfeedslide/CommonCircleParams;->mSeid:Ljava/lang/String;

    .line 89326475
    .line 89326476
    iput-object v8, v6, Lmoe/c;->r:Ljava/lang/String;

    .line 89326477
    .line 89326478
    iget-object v8, v7, Lcom/kwai/framework/model/commonfeedslide/CommonCircleParams;->mPid:Ljava/lang/String;

    .line 89326479
    .line 89326480
    iput-object v8, v6, Lmoe/c;->s:Ljava/lang/String;

    .line 89326481
    .line 89326482
    iget-object v8, v7, Lcom/kwai/framework/model/commonfeedslide/CommonCircleParams;->mCircleHubName:Ljava/lang/String;

    .line 89326483
    .line 89326484
    iput-object v8, v6, Lmoe/c;->t:Ljava/lang/String;

    .line 89326485
    .line 89326486
    iget v8, v7, Lcom/kwai/framework/model/commonfeedslide/CommonCircleParams;->mCircleHubId:I

    .line 89326487
    .line 89326488
    iput v8, v6, Lmoe/c;->u:I

    .line 89326489
    .line 89326490
    iget-wide v8, v7, Lcom/kwai/framework/model/commonfeedslide/CommonCircleParams;->mPidScore:J

    .line 89326491
    .line 89326492
    iput-wide v8, v6, Lmoe/c;->v:J

    .line 89326493
    .line 89326494
    iget-object v7, v7, Lcom/kwai/framework/model/commonfeedslide/CommonCircleParams;->mUserId:Ljava/lang/String;

    .line 89326495
    .line 89326496
    iput-object v7, v6, Lmoe/c;->y:Ljava/lang/String;

    .line 89326497
    .line 89326498
    :cond_1b
    iget-object v2, v2, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mUtmSource:Ljava/lang/String;

    .line 89326499
    .line 89326500
    const-string v7, "circleRecommend"

    .line 89326501
    .line 89326502
    invoke-static {v2, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 89326503
    .line 89326504
    .line 89326505
    move-result v2

    .line 89326506
    iput-boolean v2, v6, Lmoe/c;->z:Z

    .line 89326507
    .line 89326508
    :goto_e
    sget-object v2, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 89326509
    .line 89326510
    invoke-static {v6, v0, v2}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 89326511
    .line 89326512
    .line 89326513
    move-result-object v0

    .line 89326514
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 89326515
    .line 89326516
    .line 89326517
    goto :goto_f

    .line 89326518
    :cond_1c
    new-instance v6, Lmoe/b;

    .line 89326519
    .line 89326520
    invoke-direct {v6, v2}, Lmoe/b;-><init>(Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;)V

    .line 89326521
    .line 89326522
    .line 89326523
    sget-object v2, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 89326524
    .line 89326525
    invoke-static {v6, v0, v2}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 89326526
    .line 89326527
    .line 89326528
    move-result-object v0

    .line 89326529
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 89326530
    .line 89326531
    .line 89326532
    :cond_1d
    :goto_f
    move-object/from16 v9, p1

    .line 89326533
    .line 89326534
    goto/16 :goto_1

    .line 89326535
    .line 89326536
    :cond_1e
    invoke-static/range {p3 .. p3}, Lna8/g;->m(Landroid/content/Intent;)Z

    .line 89326537
    .line 89326538
    .line 89326539
    move-result v2

    .line 89326540
    if-eqz v2, :cond_1f

    .line 89326541
    .line 89326542
    const v0, 0x4860a7d5

    .line 89326543
    .line 89326544
    .line 89326545
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 89326546
    .line 89326547
    .line 89326548
    move-result-object v2

    .line 89326549
    check-cast v2, Lqzh/a;

    .line 89326550
    .line 89326551
    invoke-interface {v2, v3}, Lqzh/a;->H80(Landroid/content/Intent;)Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 89326552
    .line 89326553
    .line 89326554
    move-result-object v6

    .line 89326555
    invoke-interface {v2, v3, v4, v8}, Lqzh/a;->R80(Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lqvh/i;

    .line 89326556
    .line 89326557
    .line 89326558
    invoke-static {v4, v6}, Ldoe/d;->a(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;)Lkz7/d;

    .line 89326559
    .line 89326560
    .line 89326561
    move-result-object v2

    .line 89326562
    new-instance v6, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 89326563
    .line 89326564
    invoke-direct {v6}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;-><init>()V

    .line 89326565
    .line 89326566
    .line 89326567
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 89326568
    .line 89326569
    .line 89326570
    move-result-object v7

    .line 89326571
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->enablePullRefresh()Z

    .line 89326572
    .line 89326573
    .line 89326574
    move-result v7

    .line 89326575
    const/4 v8, 0x1

    .line 89326576
    xor-int/2addr v7, v8

    .line 89326577
    iput-boolean v7, v6, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mDisablePullRefresh:Z

    .line 89326578
    .line 89326579
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 89326580
    .line 89326581
    .line 89326582
    move-result-object v4

    .line 89326583
    const/4 v7, 0x0

    .line 89326584
    invoke-virtual {v4, v7}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePositionReferFragment(Z)V

    .line 89326585
    .line 89326586
    .line 89326587
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 89326588
    .line 89326589
    .line 89326590
    move-result-object v0

    .line 89326591
    check-cast v0, Lqzh/a;

    .line 89326592
    .line 89326593
    invoke-interface {v0, v6, v3}, Lqzh/a;->Zy0(Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;Landroid/content/Intent;)V

    .line 89326594
    .line 89326595
    .line 89326596
    move-object/from16 v9, p1

    .line 89326597
    .line 89326598
    invoke-virtual {v1, v9, v5, v2, v6}, Lgoe/c;->b(Landroid/app/Activity;Ldz7/v;Lkz7/d;Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;)V

    .line 89326599
    .line 89326600
    .line 89326601
    return v8

    .line 89326602
    :cond_1f
    move-object/from16 v9, p1

    .line 89326603
    .line 89326604
    const-string v2, "6"

    .line 89326605
    .line 89326606
    const/4 v5, 0x0

    .line 89326607
    invoke-static {v3, v5, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89326608
    .line 89326609
    .line 89326610
    move-result-object v2

    .line 89326611
    if-eq v2, v7, :cond_20

    .line 89326612
    .line 89326613
    check-cast v2, Ljava/lang/Boolean;

    .line 89326614
    .line 89326615
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89326616
    .line 89326617
    .line 89326618
    move-result v2

    .line 89326619
    goto :goto_10

    .line 89326620
    :cond_20
    invoke-static/range {p3 .. p3}, Lna8/g;->d(Landroid/content/Intent;)Ljava/lang/String;

    .line 89326621
    .line 89326622
    .line 89326623
    move-result-object v2

    .line 89326624
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89326625
    .line 89326626
    .line 89326627
    move-result v5

    .line 89326628
    if-eqz v5, :cond_21

    .line 89326629
    .line 89326630
    const/4 v2, 0x0

    .line 89326631
    goto :goto_10

    .line 89326632
    :cond_21
    sget-object v5, Lna8/g;->e:Ljava/util/regex/Pattern;

    .line 89326633
    .line 89326634
    invoke-virtual {v5, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 89326635
    .line 89326636
    .line 89326637
    move-result-object v2

    .line 89326638
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 89326639
    .line 89326640
    .line 89326641
    move-result v2

    .line 89326642
    :goto_10
    if-eqz v2, :cond_22

    .line 89326643
    .line 89326644
    const v0, 0x10cbcbca

    .line 89326645
    .line 89326646
    .line 89326647
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 89326648
    .line 89326649
    .line 89326650
    move-result-object v0

    .line 89326651
    check-cast v0, Lqm8/a;

    .line 89326652
    .line 89326653
    invoke-interface {v0, v8, v3, v4}, Lqm8/a;->O8(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 89326654
    .line 89326655
    .line 89326656
    move-result-object v0

    .line 89326657
    new-instance v3, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 89326658
    .line 89326659
    invoke-direct {v3, v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 89326660
    .line 89326661
    .line 89326662
    :goto_11
    move-object/from16 v2, p5

    .line 89326663
    .line 89326664
    move-object v0, v3

    .line 89326665
    goto/16 :goto_2

    .line 89326666
    .line 89326667
    :cond_22
    invoke-static/range {p3 .. p3}, Lna8/g;->g(Landroid/content/Intent;)Z

    .line 89326668
    .line 89326669
    .line 89326670
    move-result v2

    .line 89326671
    const-string v5, "DetailSlideBaseHandler"

    .line 89326672
    .line 89326673
    if-eqz v2, :cond_2c

    .line 89326674
    .line 89326675
    new-instance v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89326676
    .line 89326677
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 89326678
    .line 89326679
    .line 89326680
    invoke-virtual {v0, v14}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89326681
    .line 89326682
    .line 89326683
    invoke-virtual {v0, v12}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89326684
    .line 89326685
    .line 89326686
    const/4 v2, 0x1

    .line 89326687
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->R(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89326688
    .line 89326689
    .line 89326690
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->C(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89326691
    .line 89326692
    .line 89326693
    const/4 v6, 0x0

    .line 89326694
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89326695
    .line 89326696
    .line 89326697
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->S(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89326698
    .line 89326699
    .line 89326700
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->k()Z

    .line 89326701
    .line 89326702
    .line 89326703
    move-result v2

    .line 89326704
    if-eqz v2, :cond_23

    .line 89326705
    .line 89326706
    goto :goto_12

    .line 89326707
    :cond_23
    const v2, 0x7f1105b6

    .line 89326708
    .line 89326709
    .line 89326710
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 89326711
    .line 89326712
    .line 89326713
    move-result-object v11

    .line 89326714
    :goto_12
    invoke-virtual {v0, v11}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->j0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89326715
    .line 89326716
    .line 89326717
    const-string v2, "feedType"

    .line 89326718
    .line 89326719
    invoke-static {v3, v2}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 89326720
    .line 89326721
    .line 89326722
    move-result-object v2

    .line 89326723
    invoke-static {v13, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 89326724
    .line 89326725
    .line 89326726
    move-result v2

    .line 89326727
    if-eqz v2, :cond_26

    .line 89326728
    .line 89326729
    const-class v2, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 89326730
    .line 89326731
    const-string v6, "251"

    .line 89326732
    .line 89326733
    const/4 v10, 0x0

    .line 89326734
    invoke-static {v10, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89326735
    .line 89326736
    .line 89326737
    move-result-object v6

    .line 89326738
    if-eq v6, v7, :cond_24

    .line 89326739
    .line 89326740
    check-cast v6, Ljava/lang/Boolean;

    .line 89326741
    .line 89326742
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89326743
    .line 89326744
    .line 89326745
    move-result v2

    .line 89326746
    goto :goto_14

    .line 89326747
    :cond_24
    sget-object v6, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->a:Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 89326748
    .line 89326749
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89326750
    .line 89326751
    .line 89326752
    const-string v10, "106"

    .line 89326753
    .line 89326754
    invoke-static {v6, v2, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89326755
    .line 89326756
    .line 89326757
    move-result-object v2

    .line 89326758
    if-eq v2, v7, :cond_25

    .line 89326759
    .line 89326760
    goto :goto_13

    .line 89326761
    :cond_25
    sget-object v2, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->Y0:Ltek/u;

    .line 89326762
    .line 89326763
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 89326764
    .line 89326765
    .line 89326766
    move-result-object v2

    .line 89326767
    :goto_13
    check-cast v2, Ljava/lang/Boolean;

    .line 89326768
    .line 89326769
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89326770
    .line 89326771
    .line 89326772
    move-result v2

    .line 89326773
    :goto_14
    const/4 v6, 0x1

    .line 89326774
    xor-int/2addr v2, v6

    .line 89326775
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89326776
    .line 89326777
    .line 89326778
    goto :goto_15

    .line 89326779
    :cond_26
    const/4 v6, 0x1

    .line 89326780
    const v2, -0x43c1f672

    .line 89326781
    .line 89326782
    .line 89326783
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 89326784
    .line 89326785
    .line 89326786
    move-result-object v2

    .line 89326787
    check-cast v2, Lhzh/p;

    .line 89326788
    .line 89326789
    invoke-interface {v2, v3}, Lhzh/p;->b9(Landroid/content/Intent;)Z

    .line 89326790
    .line 89326791
    .line 89326792
    move-result v2

    .line 89326793
    xor-int/2addr v2, v6

    .line 89326794
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89326795
    .line 89326796
    .line 89326797
    :goto_15
    new-instance v2, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 89326798
    .line 89326799
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 89326800
    .line 89326801
    .line 89326802
    move-result-object v0

    .line 89326803
    invoke-direct {v2, v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 89326804
    .line 89326805
    .line 89326806
    invoke-static {v8}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 89326807
    .line 89326808
    .line 89326809
    move-result-object v0

    .line 89326810
    invoke-virtual {v4, v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 89326811
    .line 89326812
    .line 89326813
    const/16 v6, 0x10

    .line 89326814
    .line 89326815
    invoke-virtual {v4, v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 89326816
    .line 89326817
    .line 89326818
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 89326819
    .line 89326820
    .line 89326821
    move-result-object v6

    .line 89326822
    const/4 v7, 0x0

    .line 89326823
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 89326824
    .line 89326825
    .line 89326826
    const-string v6, "push_station_type"

    .line 89326827
    .line 89326828
    invoke-static {v3, v6}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 89326829
    .line 89326830
    .line 89326831
    move-result-object v6

    .line 89326832
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 89326833
    .line 89326834
    .line 89326835
    move-result v7

    .line 89326836
    if-nez v7, :cond_27

    .line 89326837
    .line 89326838
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 89326839
    .line 89326840
    .line 89326841
    move-result-object v7

    .line 89326842
    const-string v10, "push_station_type"

    .line 89326843
    .line 89326844
    invoke-virtual {v7, v10, v6}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 89326845
    .line 89326846
    .line 89326847
    :cond_27
    const v6, -0x1ac85acc

    .line 89326848
    .line 89326849
    .line 89326850
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 89326851
    .line 89326852
    .line 89326853
    move-result-object v7

    .line 89326854
    check-cast v7, Lmef/c;

    .line 89326855
    .line 89326856
    const/4 v10, 0x1

    .line 89326857
    invoke-interface {v7, v10}, Lmef/c;->uH0(Z)V

    .line 89326858
    .line 89326859
    .line 89326860
    invoke-static/range {p3 .. p3}, Lna8/g;->a(Landroid/content/Intent;)Ljava/lang/String;

    .line 89326861
    .line 89326862
    .line 89326863
    move-result-object v7

    .line 89326864
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 89326865
    .line 89326866
    .line 89326867
    move-result-object v11

    .line 89326868
    check-cast v11, Lmef/c;

    .line 89326869
    .line 89326870
    invoke-interface {v11, v7, v10}, Lmef/c;->Vu0(Ljava/lang/String;Z)V

    .line 89326871
    .line 89326872
    .line 89326873
    invoke-static {}, Lor7/l;->k()Z

    .line 89326874
    .line 89326875
    .line 89326876
    move-result v7

    .line 89326877
    const v10, 0xc8db33f

    .line 89326878
    .line 89326879
    .line 89326880
    if-eqz v7, :cond_28

    .line 89326881
    .line 89326882
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 89326883
    .line 89326884
    .line 89326885
    move-result-object v7

    .line 89326886
    check-cast v7, Lab8/j;

    .line 89326887
    .line 89326888
    invoke-interface {v7, v12}, Lab8/j;->n50(Ljava/lang/String;)V

    .line 89326889
    .line 89326890
    .line 89326891
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 89326892
    .line 89326893
    .line 89326894
    move-result-object v7

    .line 89326895
    const/4 v11, 0x0

    .line 89326896
    new-array v11, v11, [Ljava/lang/Object;

    .line 89326897
    .line 89326898
    const-string v13, "push\u8fdb\u5173\u6ce8\u9875\u5185\u6d41"

    .line 89326899
    .line 89326900
    invoke-virtual {v7, v5, v13, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89326901
    .line 89326902
    .line 89326903
    :cond_28
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 89326904
    .line 89326905
    .line 89326906
    move-result-object v5

    .line 89326907
    invoke-static {}, Lor7/l;->k()Z

    .line 89326908
    .line 89326909
    .line 89326910
    move-result v7

    .line 89326911
    const v11, 0x6c2883df

    .line 89326912
    .line 89326913
    .line 89326914
    if-eqz v7, :cond_29

    .line 89326915
    .line 89326916
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 89326917
    .line 89326918
    .line 89326919
    move-result-object v7

    .line 89326920
    check-cast v7, Lab8/j;

    .line 89326921
    .line 89326922
    invoke-interface {v7, v12}, Lab8/j;->jo(Ljava/lang/String;)Ljava/lang/String;

    .line 89326923
    .line 89326924
    .line 89326925
    move-result-object v7

    .line 89326926
    goto :goto_16

    .line 89326927
    :cond_29
    invoke-static {v11}, Lp5k/d;->b(I)Lp5k/b;

    .line 89326928
    .line 89326929
    .line 89326930
    move-result-object v7

    .line 89326931
    check-cast v7, Lmm8/a;

    .line 89326932
    .line 89326933
    invoke-interface {v7, v8}, Lmm8/a;->U00(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;

    .line 89326934
    .line 89326935
    .line 89326936
    move-result-object v7

    .line 89326937
    :goto_16
    const-string v13, "follow_session_id"

    .line 89326938
    .line 89326939
    invoke-virtual {v5, v13, v7}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addRealShowExtraParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 89326940
    .line 89326941
    .line 89326942
    move-result-object v5

    .line 89326943
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 89326944
    .line 89326945
    .line 89326946
    move-result-object v7

    .line 89326947
    check-cast v7, Lmef/c;

    .line 89326948
    .line 89326949
    invoke-interface {v7}, Lmef/c;->Wz0()Ljava/lang/String;

    .line 89326950
    .line 89326951
    .line 89326952
    move-result-object v7

    .line 89326953
    const-string v14, "follow_slide_session_id"

    .line 89326954
    .line 89326955
    invoke-virtual {v5, v14, v7}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addRealShowExtraParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 89326956
    .line 89326957
    .line 89326958
    move-result-object v5

    .line 89326959
    invoke-static {}, Lor7/l;->k()Z

    .line 89326960
    .line 89326961
    .line 89326962
    move-result v7

    .line 89326963
    if-eqz v7, :cond_2a

    .line 89326964
    .line 89326965
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 89326966
    .line 89326967
    .line 89326968
    move-result-object v7

    .line 89326969
    check-cast v7, Lab8/j;

    .line 89326970
    .line 89326971
    invoke-interface {v7, v12}, Lab8/j;->jo(Ljava/lang/String;)Ljava/lang/String;

    .line 89326972
    .line 89326973
    .line 89326974
    move-result-object v7

    .line 89326975
    goto :goto_17

    .line 89326976
    :cond_2a
    invoke-static {v11}, Lp5k/d;->b(I)Lp5k/b;

    .line 89326977
    .line 89326978
    .line 89326979
    move-result-object v7

    .line 89326980
    check-cast v7, Lmm8/a;

    .line 89326981
    .line 89326982
    invoke-interface {v7, v8}, Lmm8/a;->U00(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;

    .line 89326983
    .line 89326984
    .line 89326985
    move-result-object v7

    .line 89326986
    :goto_17
    invoke-virtual {v5, v13, v7}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 89326987
    .line 89326988
    .line 89326989
    move-result-object v5

    .line 89326990
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 89326991
    .line 89326992
    .line 89326993
    move-result-object v6

    .line 89326994
    check-cast v6, Lmef/c;

    .line 89326995
    .line 89326996
    invoke-interface {v6}, Lmef/c;->Wz0()Ljava/lang/String;

    .line 89326997
    .line 89326998
    .line 89326999
    move-result-object v6

    .line 89327000
    const-string v7, "follow_slide_session_id"

    .line 89327001
    .line 89327002
    invoke-virtual {v5, v7, v6}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 89327003
    .line 89327004
    .line 89327005
    move-result-object v5

    .line 89327006
    invoke-static {}, Lor7/l;->k()Z

    .line 89327007
    .line 89327008
    .line 89327009
    move-result v6

    .line 89327010
    if-eqz v6, :cond_2b

    .line 89327011
    .line 89327012
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 89327013
    .line 89327014
    .line 89327015
    move-result-object v6

    .line 89327016
    check-cast v6, Lab8/j;

    .line 89327017
    .line 89327018
    invoke-interface {v6, v12}, Lab8/j;->jo(Ljava/lang/String;)Ljava/lang/String;

    .line 89327019
    .line 89327020
    .line 89327021
    move-result-object v6

    .line 89327022
    goto :goto_18

    .line 89327023
    :cond_2b
    invoke-static {v11}, Lp5k/d;->b(I)Lp5k/b;

    .line 89327024
    .line 89327025
    .line 89327026
    move-result-object v6

    .line 89327027
    check-cast v6, Lmm8/a;

    .line 89327028
    .line 89327029
    invoke-interface {v6, v8}, Lmm8/a;->U00(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;

    .line 89327030
    .line 89327031
    .line 89327032
    move-result-object v6

    .line 89327033
    :goto_18
    invoke-virtual {v5, v13, v6}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 89327034
    .line 89327035
    .line 89327036
    invoke-static {v11}, Lp5k/d;->b(I)Lp5k/b;

    .line 89327037
    .line 89327038
    .line 89327039
    move-result-object v5

    .line 89327040
    check-cast v5, Lmm8/a;

    .line 89327041
    .line 89327042
    invoke-interface {v5, v3}, Lmm8/a;->oQ0(Landroid/content/Intent;)Lqvh/i;

    .line 89327043
    .line 89327044
    .line 89327045
    move-result-object v3

    .line 89327046
    sget-object v5, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 89327047
    .line 89327048
    invoke-static {v3, v0, v5}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 89327049
    .line 89327050
    .line 89327051
    move-result-object v0

    .line 89327052
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 89327053
    .line 89327054
    .line 89327055
    move-object v0, v2

    .line 89327056
    const/4 v3, 0x0

    .line 89327057
    const/4 v5, 0x1

    .line 89327058
    move-object/from16 v2, p5

    .line 89327059
    .line 89327060
    goto/16 :goto_29

    .line 89327061
    .line 89327062
    :cond_2c
    invoke-static/range {p3 .. p3}, Lna8/g;->n(Landroid/content/Intent;)Z

    .line 89327063
    .line 89327064
    .line 89327065
    move-result v2

    .line 89327066
    const-string v12, "source"

    .line 89327067
    .line 89327068
    if-eqz v2, :cond_2f

    .line 89327069
    .line 89327070
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 89327071
    .line 89327072
    .line 89327073
    move-result-object v0

    .line 89327074
    if-eqz v0, :cond_2e

    .line 89327075
    .line 89327076
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 89327077
    .line 89327078
    .line 89327079
    move-result-object v0

    .line 89327080
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 89327081
    .line 89327082
    .line 89327083
    move-result v0

    .line 89327084
    if-eqz v0, :cond_2e

    .line 89327085
    .line 89327086
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 89327087
    .line 89327088
    .line 89327089
    move-result-object v0

    .line 89327090
    invoke-static {v0, v12, v11}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89327091
    .line 89327092
    .line 89327093
    move-result-object v0

    .line 89327094
    const-string v2, "nearby"

    .line 89327095
    .line 89327096
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89327097
    .line 89327098
    .line 89327099
    move-result v0

    .line 89327100
    if-eqz v0, :cond_2d

    .line 89327101
    .line 89327102
    const/16 v0, 0x9

    .line 89327103
    .line 89327104
    invoke-virtual {v4, v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 89327105
    .line 89327106
    .line 89327107
    :cond_2d
    sget-object v0, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;->Companion:Lcom/yxcorp/gifshow/nearby/NearbyGuideParam$a;

    .line 89327108
    .line 89327109
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 89327110
    .line 89327111
    .line 89327112
    move-result-object v2

    .line 89327113
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam$a;->b(Landroid/net/Uri;)Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;

    .line 89327114
    .line 89327115
    .line 89327116
    move-result-object v0

    .line 89327117
    goto :goto_19

    .line 89327118
    :cond_2e
    const/4 v0, 0x0

    .line 89327119
    :goto_19
    const v2, -0x1dfd2477

    .line 89327120
    .line 89327121
    .line 89327122
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 89327123
    .line 89327124
    .line 89327125
    move-result-object v2

    .line 89327126
    check-cast v2, Le0i/c;

    .line 89327127
    .line 89327128
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 89327129
    .line 89327130
    .line 89327131
    move-result-object v5

    .line 89327132
    invoke-interface {v2, v3, v4, v0, v5}, Le0i/c;->Bn0(Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;Landroid/app/Activity;)Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 89327133
    .line 89327134
    .line 89327135
    move-result-object v3

    .line 89327136
    goto/16 :goto_11

    .line 89327137
    .line 89327138
    :cond_2f
    invoke-static/range {p3 .. p3}, Lna8/g;->f(Landroid/content/Intent;)Z

    .line 89327139
    .line 89327140
    .line 89327141
    move-result v2

    .line 89327142
    if-eqz v2, :cond_30

    .line 89327143
    .line 89327144
    invoke-static {v8, v3, v4}, Lpne/f;->e(Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 89327145
    .line 89327146
    .line 89327147
    move-result-object v3

    .line 89327148
    goto/16 :goto_11

    .line 89327149
    .line 89327150
    :cond_30
    invoke-static/range {p3 .. p3}, Lna8/g;->l(Landroid/content/Intent;)Z

    .line 89327151
    .line 89327152
    .line 89327153
    move-result v2

    .line 89327154
    if-eqz v2, :cond_3f

    .line 89327155
    .line 89327156
    const v2, 0x77cfa10c

    .line 89327157
    .line 89327158
    .line 89327159
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 89327160
    .line 89327161
    .line 89327162
    move-result-object v2

    .line 89327163
    check-cast v2, Lbq8/c;

    .line 89327164
    .line 89327165
    invoke-interface {v2, v3}, Lbq8/c;->ZC0(Landroid/content/Intent;)Z

    .line 89327166
    .line 89327167
    .line 89327168
    move-result v2

    .line 89327169
    if-eqz v2, :cond_3f

    .line 89327170
    .line 89327171
    const-string v2, "enableDomino"

    .line 89327172
    .line 89327173
    invoke-static {v3, v2}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 89327174
    .line 89327175
    .line 89327176
    move-result-object v2

    .line 89327177
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89327178
    .line 89327179
    .line 89327180
    move-result v2

    .line 89327181
    if-eqz v2, :cond_31

    .line 89327182
    .line 89327183
    invoke-static {}, Lz18/g;->c()Z

    .line 89327184
    .line 89327185
    .line 89327186
    move-result v2

    .line 89327187
    if-nez v2, :cond_31

    .line 89327188
    .line 89327189
    const/4 v2, 0x1

    .line 89327190
    goto :goto_1a

    .line 89327191
    :cond_31
    const/4 v2, 0x0

    .line 89327192
    :goto_1a
    invoke-static {v3, v12}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 89327193
    .line 89327194
    .line 89327195
    move-result-object v5

    .line 89327196
    invoke-static/range {p3 .. p3}, Lna8/g;->a(Landroid/content/Intent;)Ljava/lang/String;

    .line 89327197
    .line 89327198
    .line 89327199
    move-result-object v11

    .line 89327200
    if-eqz v2, :cond_32

    .line 89327201
    .line 89327202
    invoke-static {v8}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 89327203
    .line 89327204
    .line 89327205
    move-result-object v2

    .line 89327206
    invoke-virtual {v4, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 89327207
    .line 89327208
    .line 89327209
    const/16 v5, 0x8

    .line 89327210
    .line 89327211
    invoke-virtual {v4, v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 89327212
    .line 89327213
    .line 89327214
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 89327215
    .line 89327216
    .line 89327217
    move-result-object v5

    .line 89327218
    const/4 v8, 0x0

    .line 89327219
    invoke-virtual {v5, v8}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 89327220
    .line 89327221
    .line 89327222
    const v5, -0x16ae23af

    .line 89327223
    .line 89327224
    .line 89327225
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 89327226
    .line 89327227
    .line 89327228
    move-result-object v5

    .line 89327229
    check-cast v5, Lmd8/t;

    .line 89327230
    .line 89327231
    invoke-interface {v5}, Lmd8/t;->rp()Lqvh/i;

    .line 89327232
    .line 89327233
    .line 89327234
    move-result-object v5

    .line 89327235
    sget-object v8, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 89327236
    .line 89327237
    invoke-static {v5, v2, v8}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 89327238
    .line 89327239
    .line 89327240
    move-result-object v2

    .line 89327241
    invoke-static {v2}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 89327242
    .line 89327243
    .line 89327244
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 89327245
    .line 89327246
    .line 89327247
    move-result-object v2

    .line 89327248
    if-nez v2, :cond_33

    .line 89327249
    .line 89327250
    const v2, 0x7f1110cd

    .line 89327251
    .line 89327252
    .line 89327253
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 89327254
    .line 89327255
    .line 89327256
    move-result-object v2

    .line 89327257
    goto :goto_1b

    .line 89327258
    :cond_32
    const-string v2, "recentBrowse"

    .line 89327259
    .line 89327260
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89327261
    .line 89327262
    .line 89327263
    move-result v2

    .line 89327264
    if-eqz v2, :cond_33

    .line 89327265
    .line 89327266
    invoke-static {v8}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 89327267
    .line 89327268
    .line 89327269
    move-result-object v2

    .line 89327270
    invoke-virtual {v4, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 89327271
    .line 89327272
    .line 89327273
    new-instance v5, Lnpe/c;

    .line 89327274
    .line 89327275
    invoke-direct {v5, v11}, Lnpe/c;-><init>(Ljava/lang/String;)V

    .line 89327276
    .line 89327277
    .line 89327278
    sget-object v8, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 89327279
    .line 89327280
    invoke-static {v5, v2, v8}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 89327281
    .line 89327282
    .line 89327283
    move-result-object v2

    .line 89327284
    invoke-static {v2}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 89327285
    .line 89327286
    .line 89327287
    :cond_33
    const/4 v2, 0x0

    .line 89327288
    :goto_1b
    const-string v5, "backTitle"

    .line 89327289
    .line 89327290
    invoke-static {v3, v5}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 89327291
    .line 89327292
    .line 89327293
    move-result-object v5

    .line 89327294
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 89327295
    .line 89327296
    .line 89327297
    move-result v8

    .line 89327298
    if-nez v8, :cond_34

    .line 89327299
    .line 89327300
    move-object v2, v5

    .line 89327301
    :cond_34
    const-string v5, "enablePlayFriendClapAnim"

    .line 89327302
    .line 89327303
    invoke-static {v3, v5}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 89327304
    .line 89327305
    .line 89327306
    move-result-object v5

    .line 89327307
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89327308
    .line 89327309
    .line 89327310
    move-result v5

    .line 89327311
    if-eqz v5, :cond_35

    .line 89327312
    .line 89327313
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 89327314
    .line 89327315
    .line 89327316
    move-result-object v8

    .line 89327317
    invoke-virtual {v8}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getInitPauseFlags()Ljava/util/Set;

    .line 89327318
    .line 89327319
    .line 89327320
    move-result-object v8

    .line 89327321
    const/16 v12, 0x23

    .line 89327322
    .line 89327323
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89327324
    .line 89327325
    .line 89327326
    move-result-object v12

    .line 89327327
    invoke-interface {v8, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 89327328
    .line 89327329
    .line 89327330
    :cond_35
    const-string v8, "35"

    .line 89327331
    .line 89327332
    const/4 v12, 0x0

    .line 89327333
    invoke-static {v3, v12, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89327334
    .line 89327335
    .line 89327336
    move-result-object v0

    .line 89327337
    if-eq v0, v7, :cond_36

    .line 89327338
    .line 89327339
    check-cast v0, Ljava/lang/Boolean;

    .line 89327340
    .line 89327341
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89327342
    .line 89327343
    .line 89327344
    move-result v0

    .line 89327345
    goto :goto_1d

    .line 89327346
    :cond_36
    if-nez v3, :cond_38

    .line 89327347
    .line 89327348
    :cond_37
    :goto_1c
    const/4 v0, 0x0

    .line 89327349
    goto :goto_1d

    .line 89327350
    :cond_38
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 89327351
    .line 89327352
    .line 89327353
    move-result-object v0

    .line 89327354
    const-string v7, "action"

    .line 89327355
    .line 89327356
    invoke-static {v0, v7}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 89327357
    .line 89327358
    .line 89327359
    move-result-object v7

    .line 89327360
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89327361
    .line 89327362
    .line 89327363
    move-result v0

    .line 89327364
    if-eqz v0, :cond_39

    .line 89327365
    .line 89327366
    goto :goto_1c

    .line 89327367
    :cond_39
    :try_start_4
    new-instance v0, Lorg/json/JSONObject;

    .line 89327368
    .line 89327369
    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 89327370
    .line 89327371
    .line 89327372
    const-string v8, "type"

    .line 89327373
    .line 89327374
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 89327375
    .line 89327376
    .line 89327377
    move-result-object v0

    .line 89327378
    invoke-static {v0, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 89327379
    .line 89327380
    .line 89327381
    move-result v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 89327382
    goto :goto_1d

    .line 89327383
    :catch_4
    move-exception v0

    .line 89327384
    sget v8, Lhjd/b;->a:I

    .line 89327385
    .line 89327386
    if-eqz v8, :cond_37

    .line 89327387
    .line 89327388
    const/4 v8, 0x1

    .line 89327389
    new-array v12, v8, [Ljava/lang/Object;

    .line 89327390
    .line 89327391
    const/4 v8, 0x0

    .line 89327392
    aput-object v7, v12, v8

    .line 89327393
    .line 89327394
    const-string v7, "Failed to parse action from %1$s"

    .line 89327395
    .line 89327396
    invoke-static {v7, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89327397
    .line 89327398
    .line 89327399
    move-result-object v7

    .line 89327400
    const-string v8, "DetailRouterSchemeUtil"

    .line 89327401
    .line 89327402
    invoke-static {v8, v7, v0}, Lcom/yxcorp/utility/Log;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89327403
    .line 89327404
    .line 89327405
    goto :goto_1c

    .line 89327406
    :goto_1d
    invoke-static {v3, v6}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 89327407
    .line 89327408
    .line 89327409
    move-result-object v6

    .line 89327410
    const-string v7, "enableShowLikeTab"

    .line 89327411
    .line 89327412
    invoke-static {v3, v7}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 89327413
    .line 89327414
    .line 89327415
    move-result-object v7

    .line 89327416
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89327417
    .line 89327418
    .line 89327419
    move-result v7

    .line 89327420
    new-instance v8, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327421
    .line 89327422
    invoke-direct {v8}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 89327423
    .line 89327424
    .line 89327425
    invoke-virtual {v8, v14}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327426
    .line 89327427
    .line 89327428
    invoke-virtual {v8, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->V(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327429
    .line 89327430
    .line 89327431
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89327432
    .line 89327433
    .line 89327434
    move-result v2

    .line 89327435
    invoke-virtual {v8, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327436
    .line 89327437
    .line 89327438
    const-string v2, "enableIntensifyFollow"

    .line 89327439
    .line 89327440
    invoke-static {v3, v2}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 89327441
    .line 89327442
    .line 89327443
    move-result-object v2

    .line 89327444
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89327445
    .line 89327446
    .line 89327447
    move-result v2

    .line 89327448
    invoke-virtual {v8, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->y(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327449
    .line 89327450
    .line 89327451
    iput-boolean v7, v8, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N0:Z

    .line 89327452
    .line 89327453
    iput-boolean v0, v8, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->O0:Z

    .line 89327454
    .line 89327455
    invoke-virtual {v8, v11}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->I0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327456
    .line 89327457
    .line 89327458
    const-string v0, "enableShowMarquees"

    .line 89327459
    .line 89327460
    invoke-static {v3, v0}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 89327461
    .line 89327462
    .line 89327463
    move-result-object v0

    .line 89327464
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89327465
    .line 89327466
    .line 89327467
    move-result v0

    .line 89327468
    invoke-virtual {v8, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->J(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327469
    .line 89327470
    .line 89327471
    const-string v0, "notify"

    .line 89327472
    .line 89327473
    invoke-virtual {v8, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327474
    .line 89327475
    .line 89327476
    const/4 v2, 0x1

    .line 89327477
    invoke-virtual {v8, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->o(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327478
    .line 89327479
    .line 89327480
    iput-boolean v2, v8, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->S0:Z

    .line 89327481
    .line 89327482
    const-string v0, "enableShowLikeTab"

    .line 89327483
    .line 89327484
    invoke-static {v3, v0}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 89327485
    .line 89327486
    .line 89327487
    move-result-object v0

    .line 89327488
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89327489
    .line 89327490
    .line 89327491
    move-result v0

    .line 89327492
    invoke-virtual {v8, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->E(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327493
    .line 89327494
    .line 89327495
    invoke-virtual {v8, v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->D(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327496
    .line 89327497
    .line 89327498
    invoke-static/range {p3 .. p3}, Lioh/a;->a(Landroid/content/Intent;)Lcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;

    .line 89327499
    .line 89327500
    .line 89327501
    move-result-object v0

    .line 89327502
    iput-object v0, v8, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->R0:Lcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;

    .line 89327503
    .line 89327504
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 89327505
    .line 89327506
    .line 89327507
    move-result v0

    .line 89327508
    const/4 v2, 0x1

    .line 89327509
    if-eqz v0, :cond_3a

    .line 89327510
    .line 89327511
    invoke-virtual {v8, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327512
    .line 89327513
    .line 89327514
    :cond_3a
    sget-object v0, Laxe/b;->w:Ljava/lang/String;

    .line 89327515
    .line 89327516
    invoke-static {v3, v0}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 89327517
    .line 89327518
    .line 89327519
    move-result-object v0

    .line 89327520
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89327521
    .line 89327522
    .line 89327523
    move-result v0

    .line 89327524
    if-eqz v0, :cond_3b

    .line 89327525
    .line 89327526
    iput-boolean v2, v8, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->B0:Z

    .line 89327527
    .line 89327528
    :cond_3b
    invoke-static {v3, v10}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 89327529
    .line 89327530
    .line 89327531
    move-result-object v0

    .line 89327532
    const-string v5, "notify"

    .line 89327533
    .line 89327534
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89327535
    .line 89327536
    .line 89327537
    move-result v0

    .line 89327538
    if-eqz v0, :cond_3c

    .line 89327539
    .line 89327540
    iput-boolean v2, v8, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->y0:Z

    .line 89327541
    .line 89327542
    :cond_3c
    const-string v0, "enableShowLikeRecommendPanel"

    .line 89327543
    .line 89327544
    invoke-static {v3, v0}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 89327545
    .line 89327546
    .line 89327547
    move-result-object v0

    .line 89327548
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89327549
    .line 89327550
    .line 89327551
    move-result v0

    .line 89327552
    if-eqz v0, :cond_3d

    .line 89327553
    .line 89327554
    iput-boolean v2, v8, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->o0:Z

    .line 89327555
    .line 89327556
    :cond_3d
    const-string v0, "posterFeedbackInfo"

    .line 89327557
    .line 89327558
    invoke-static {v3, v0}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 89327559
    .line 89327560
    .line 89327561
    move-result-object v0

    .line 89327562
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 89327563
    .line 89327564
    .line 89327565
    move-result v2

    .line 89327566
    if-nez v2, :cond_3e

    .line 89327567
    .line 89327568
    iput-object v0, v8, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->p0:Ljava/lang/String;

    .line 89327569
    .line 89327570
    :cond_3e
    invoke-virtual {v1, v3, v8}, Lgoe/c;->c(Landroid/content/Intent;Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;)V

    .line 89327571
    .line 89327572
    .line 89327573
    new-instance v3, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 89327574
    .line 89327575
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 89327576
    .line 89327577
    .line 89327578
    move-result-object v0

    .line 89327579
    invoke-direct {v3, v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 89327580
    .line 89327581
    .line 89327582
    goto/16 :goto_11

    .line 89327583
    .line 89327584
    :cond_3f
    invoke-static/range {p3 .. p3}, Lna8/g;->j(Landroid/content/Intent;)Z

    .line 89327585
    .line 89327586
    .line 89327587
    move-result v2

    .line 89327588
    if-eqz v2, :cond_40

    .line 89327589
    .line 89327590
    new-instance v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327591
    .line 89327592
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 89327593
    .line 89327594
    .line 89327595
    invoke-virtual {v0, v14}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327596
    .line 89327597
    .line 89327598
    const/4 v2, 0x1

    .line 89327599
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327600
    .line 89327601
    .line 89327602
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 89327603
    .line 89327604
    .line 89327605
    move-result-object v0

    .line 89327606
    new-instance v3, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 89327607
    .line 89327608
    invoke-direct {v3, v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 89327609
    .line 89327610
    .line 89327611
    goto/16 :goto_11

    .line 89327612
    .line 89327613
    :cond_40
    invoke-static/range {p3 .. p3}, Lna8/g;->k(Landroid/content/Intent;)Z

    .line 89327614
    .line 89327615
    .line 89327616
    move-result v2

    .line 89327617
    if-eqz v2, :cond_46

    .line 89327618
    .line 89327619
    const-string v2, "enablePlayFriendClapAnim"

    .line 89327620
    .line 89327621
    invoke-static {v3, v2}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 89327622
    .line 89327623
    .line 89327624
    move-result-object v2

    .line 89327625
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89327626
    .line 89327627
    .line 89327628
    move-result v2

    .line 89327629
    new-instance v5, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327630
    .line 89327631
    invoke-direct {v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 89327632
    .line 89327633
    .line 89327634
    invoke-virtual {v5, v14}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327635
    .line 89327636
    .line 89327637
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89327638
    .line 89327639
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->G(Ljava/lang/Boolean;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327640
    .line 89327641
    .line 89327642
    const/4 v6, 0x0

    .line 89327643
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->p(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327644
    .line 89327645
    .line 89327646
    move-result-object v5

    .line 89327647
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->k(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327648
    .line 89327649
    .line 89327650
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327651
    .line 89327652
    .line 89327653
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->K(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327654
    .line 89327655
    .line 89327656
    const/4 v6, 0x1

    .line 89327657
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->o(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327658
    .line 89327659
    .line 89327660
    invoke-virtual {v5, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->D(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327661
    .line 89327662
    .line 89327663
    const-string v6, "9"

    .line 89327664
    .line 89327665
    const/4 v8, 0x0

    .line 89327666
    invoke-static {v3, v8, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89327667
    .line 89327668
    .line 89327669
    move-result-object v0

    .line 89327670
    if-eq v0, v7, :cond_41

    .line 89327671
    .line 89327672
    check-cast v0, Ljava/lang/Boolean;

    .line 89327673
    .line 89327674
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89327675
    .line 89327676
    .line 89327677
    move-result v0

    .line 89327678
    goto :goto_1e

    .line 89327679
    :cond_41
    invoke-static/range {p3 .. p3}, Lna8/g;->d(Landroid/content/Intent;)Ljava/lang/String;

    .line 89327680
    .line 89327681
    .line 89327682
    move-result-object v0

    .line 89327683
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89327684
    .line 89327685
    .line 89327686
    move-result v6

    .line 89327687
    if-eqz v6, :cond_42

    .line 89327688
    .line 89327689
    const/4 v0, 0x0

    .line 89327690
    goto :goto_1e

    .line 89327691
    :cond_42
    sget-object v6, Lna8/g;->b:Ljava/util/regex/Pattern;

    .line 89327692
    .line 89327693
    invoke-virtual {v6, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 89327694
    .line 89327695
    .line 89327696
    move-result-object v0

    .line 89327697
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 89327698
    .line 89327699
    .line 89327700
    move-result v0

    .line 89327701
    :goto_1e
    if-eqz v0, :cond_43

    .line 89327702
    .line 89327703
    const/4 v6, 0x1

    .line 89327704
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->G0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327705
    .line 89327706
    .line 89327707
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327708
    .line 89327709
    .line 89327710
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->n(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327711
    .line 89327712
    .line 89327713
    goto :goto_1f

    .line 89327714
    :cond_43
    const/4 v6, 0x1

    .line 89327715
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->F0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327716
    .line 89327717
    .line 89327718
    :goto_1f
    invoke-virtual {v1, v3, v5}, Lgoe/c;->c(Landroid/content/Intent;Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;)V

    .line 89327719
    .line 89327720
    .line 89327721
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 89327722
    .line 89327723
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 89327724
    .line 89327725
    .line 89327726
    move-result-object v5

    .line 89327727
    invoke-direct {v0, v5}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 89327728
    .line 89327729
    .line 89327730
    const/16 v5, 0xda

    .line 89327731
    .line 89327732
    invoke-virtual {v4, v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 89327733
    .line 89327734
    .line 89327735
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 89327736
    .line 89327737
    .line 89327738
    move-result-object v5

    .line 89327739
    const/4 v6, 0x0

    .line 89327740
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 89327741
    .line 89327742
    .line 89327743
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 89327744
    .line 89327745
    .line 89327746
    move-result-object v3

    .line 89327747
    if-eqz v3, :cond_44

    .line 89327748
    .line 89327749
    invoke-static {v3, v12}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 89327750
    .line 89327751
    .line 89327752
    move-result-object v3

    .line 89327753
    const-string v5, "profile"

    .line 89327754
    .line 89327755
    invoke-static {v3, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 89327756
    .line 89327757
    .line 89327758
    move-result v3

    .line 89327759
    if-eqz v3, :cond_44

    .line 89327760
    .line 89327761
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 89327762
    .line 89327763
    .line 89327764
    move-result-object v3

    .line 89327765
    const/4 v5, 0x1

    .line 89327766
    invoke-virtual {v3, v5}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setIsFromProfile(Z)V

    .line 89327767
    .line 89327768
    .line 89327769
    :cond_44
    if-eqz v2, :cond_45

    .line 89327770
    .line 89327771
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 89327772
    .line 89327773
    .line 89327774
    move-result-object v2

    .line 89327775
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getInitPauseFlags()Ljava/util/Set;

    .line 89327776
    .line 89327777
    .line 89327778
    move-result-object v2

    .line 89327779
    const/16 v3, 0x23

    .line 89327780
    .line 89327781
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89327782
    .line 89327783
    .line 89327784
    move-result-object v3

    .line 89327785
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 89327786
    .line 89327787
    .line 89327788
    :cond_45
    move-object/from16 v2, p5

    .line 89327789
    .line 89327790
    goto/16 :goto_2

    .line 89327791
    .line 89327792
    :cond_46
    invoke-static/range {p3 .. p3}, Lna8/g;->l(Landroid/content/Intent;)Z

    .line 89327793
    .line 89327794
    .line 89327795
    move-result v2

    .line 89327796
    if-eqz v2, :cond_47

    .line 89327797
    .line 89327798
    invoke-static {v3, v12}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 89327799
    .line 89327800
    .line 89327801
    move-result-object v2

    .line 89327802
    const-string v6, "recentBrowse"

    .line 89327803
    .line 89327804
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89327805
    .line 89327806
    .line 89327807
    move-result v2

    .line 89327808
    if-eqz v2, :cond_47

    .line 89327809
    .line 89327810
    invoke-static {v8}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 89327811
    .line 89327812
    .line 89327813
    move-result-object v0

    .line 89327814
    invoke-virtual {v4, v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 89327815
    .line 89327816
    .line 89327817
    const-string v2, "backTitle"

    .line 89327818
    .line 89327819
    invoke-static {v3, v2}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 89327820
    .line 89327821
    .line 89327822
    move-result-object v2

    .line 89327823
    invoke-static/range {p3 .. p3}, Lna8/g;->a(Landroid/content/Intent;)Ljava/lang/String;

    .line 89327824
    .line 89327825
    .line 89327826
    move-result-object v5

    .line 89327827
    new-instance v6, Lnpe/c;

    .line 89327828
    .line 89327829
    invoke-direct {v6, v5}, Lnpe/c;-><init>(Ljava/lang/String;)V

    .line 89327830
    .line 89327831
    .line 89327832
    sget-object v7, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 89327833
    .line 89327834
    invoke-static {v6, v0, v7}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 89327835
    .line 89327836
    .line 89327837
    move-result-object v0

    .line 89327838
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 89327839
    .line 89327840
    .line 89327841
    new-instance v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327842
    .line 89327843
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 89327844
    .line 89327845
    .line 89327846
    invoke-virtual {v0, v14}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327847
    .line 89327848
    .line 89327849
    invoke-static {v3, v12}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 89327850
    .line 89327851
    .line 89327852
    move-result-object v6

    .line 89327853
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327854
    .line 89327855
    .line 89327856
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->V(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327857
    .line 89327858
    .line 89327859
    const-string v2, "enableIntensifyFollow"

    .line 89327860
    .line 89327861
    invoke-static {v3, v2}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 89327862
    .line 89327863
    .line 89327864
    move-result-object v2

    .line 89327865
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89327866
    .line 89327867
    .line 89327868
    move-result v2

    .line 89327869
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->y(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327870
    .line 89327871
    .line 89327872
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->I0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327873
    .line 89327874
    .line 89327875
    new-instance v3, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 89327876
    .line 89327877
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 89327878
    .line 89327879
    .line 89327880
    move-result-object v0

    .line 89327881
    invoke-direct {v3, v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 89327882
    .line 89327883
    .line 89327884
    goto/16 :goto_11

    .line 89327885
    .line 89327886
    :cond_47
    invoke-static/range {p3 .. p3}, Lna8/g;->p(Landroid/content/Intent;)Z

    .line 89327887
    .line 89327888
    .line 89327889
    move-result v2

    .line 89327890
    if-eqz v2, :cond_4f

    .line 89327891
    .line 89327892
    invoke-static {v3, v12}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 89327893
    .line 89327894
    .line 89327895
    move-result-object v0

    .line 89327896
    invoke-static/range {p3 .. p3}, Lna8/g;->a(Landroid/content/Intent;)Ljava/lang/String;

    .line 89327897
    .line 89327898
    .line 89327899
    move-result-object v2

    .line 89327900
    const-string v5, "showSharePanel"

    .line 89327901
    .line 89327902
    invoke-static {v3, v5}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 89327903
    .line 89327904
    .line 89327905
    move-result-object v5

    .line 89327906
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89327907
    .line 89327908
    .line 89327909
    move-result v5

    .line 89327910
    new-instance v6, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327911
    .line 89327912
    invoke-direct {v6}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 89327913
    .line 89327914
    .line 89327915
    invoke-virtual {v6, v14}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327916
    .line 89327917
    .line 89327918
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327919
    .line 89327920
    .line 89327921
    invoke-virtual {v6, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->I0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327922
    .line 89327923
    .line 89327924
    iput-boolean v5, v6, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->Q0:Z

    .line 89327925
    .line 89327926
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 89327927
    .line 89327928
    .line 89327929
    move-result v0

    .line 89327930
    const/16 v5, 0xc

    .line 89327931
    .line 89327932
    if-ne v0, v5, :cond_49

    .line 89327933
    .line 89327934
    const-string v0, "COMMENT_DETAIL"

    .line 89327935
    .line 89327936
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327937
    .line 89327938
    .line 89327939
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 89327940
    .line 89327941
    .line 89327942
    move-result-object v0

    .line 89327943
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->isCommentDetailPreviewMode()Z

    .line 89327944
    .line 89327945
    .line 89327946
    move-result v0

    .line 89327947
    if-nez v0, :cond_48

    .line 89327948
    .line 89327949
    invoke-static {}, Lvwd/f2;->v0()Z

    .line 89327950
    .line 89327951
    .line 89327952
    move-result v0

    .line 89327953
    if-eqz v0, :cond_48

    .line 89327954
    .line 89327955
    const v0, 0x7f114aa4

    .line 89327956
    .line 89327957
    .line 89327958
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 89327959
    .line 89327960
    .line 89327961
    move-result-object v0

    .line 89327962
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->j0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327963
    .line 89327964
    .line 89327965
    goto :goto_20

    .line 89327966
    :cond_48
    const/4 v5, 0x1

    .line 89327967
    invoke-virtual {v6, v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327968
    .line 89327969
    .line 89327970
    :cond_49
    :goto_20
    invoke-virtual {v1, v3, v6, v2}, Lgoe/c;->d(Landroid/content/Intent;Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;Ljava/lang/String;)V

    .line 89327971
    .line 89327972
    .line 89327973
    invoke-virtual {v1, v3, v6}, Lgoe/c;->c(Landroid/content/Intent;Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;)V

    .line 89327974
    .line 89327975
    .line 89327976
    const v0, 0x9acdf5c

    .line 89327977
    .line 89327978
    .line 89327979
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 89327980
    .line 89327981
    .line 89327982
    move-result-object v0

    .line 89327983
    check-cast v0, Lt9f/t;

    .line 89327984
    .line 89327985
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 89327986
    .line 89327987
    .line 89327988
    move-result-object v2

    .line 89327989
    invoke-interface {v0, v2}, Lt9f/t;->mm(Landroid/net/Uri;)Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 89327990
    .line 89327991
    .line 89327992
    move-result-object v0

    .line 89327993
    if-eqz v0, :cond_4a

    .line 89327994
    .line 89327995
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->f0(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89327996
    .line 89327997
    .line 89327998
    :cond_4a
    sget-object v0, Ldke/c;->a:Ldke/c;

    .line 89327999
    .line 89328000
    const-class v0, Ldke/c;

    .line 89328001
    .line 89328002
    const-string v2, "7"

    .line 89328003
    .line 89328004
    const/4 v5, 0x0

    .line 89328005
    invoke-static {v3, v5, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89328006
    .line 89328007
    .line 89328008
    move-result-object v0

    .line 89328009
    if-eq v0, v7, :cond_4b

    .line 89328010
    .line 89328011
    move-object v11, v0

    .line 89328012
    check-cast v11, Ljava/lang/String;

    .line 89328013
    .line 89328014
    goto :goto_21

    .line 89328015
    :cond_4b
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 89328016
    .line 89328017
    .line 89328018
    move-result-object v0

    .line 89328019
    if-nez v0, :cond_4c

    .line 89328020
    .line 89328021
    goto :goto_21

    .line 89328022
    :cond_4c
    const-string v2, "openPlcPhotoId"

    .line 89328023
    .line 89328024
    invoke-static {v0, v2, v11}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89328025
    .line 89328026
    .line 89328027
    move-result-object v11

    .line 89328028
    const-string v0, "getQueryParameterFromUri\u2026, TextUtils.EMPTY_STRING)"

    .line 89328029
    .line 89328030
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89328031
    .line 89328032
    .line 89328033
    :goto_21
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 89328034
    .line 89328035
    .line 89328036
    move-result v0

    .line 89328037
    if-nez v0, :cond_4d

    .line 89328038
    .line 89328039
    invoke-virtual {v6, v11}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->e(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89328040
    .line 89328041
    .line 89328042
    :cond_4d
    invoke-static {v3, v10}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 89328043
    .line 89328044
    .line 89328045
    move-result-object v0

    .line 89328046
    const-string v2, "assets"

    .line 89328047
    .line 89328048
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89328049
    .line 89328050
    .line 89328051
    move-result v0

    .line 89328052
    if-eqz v0, :cond_4e

    .line 89328053
    .line 89328054
    const/4 v2, 0x1

    .line 89328055
    iput-boolean v2, v6, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->z0:Z

    .line 89328056
    .line 89328057
    :cond_4e
    sget-object v0, Lmpe/h;->a:Lmpe/h;

    .line 89328058
    .line 89328059
    invoke-virtual {v0, v3, v6}, Lmpe/h;->a(Landroid/content/Intent;Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;)V

    .line 89328060
    .line 89328061
    .line 89328062
    new-instance v3, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 89328063
    .line 89328064
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 89328065
    .line 89328066
    .line 89328067
    move-result-object v0

    .line 89328068
    invoke-direct {v3, v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 89328069
    .line 89328070
    .line 89328071
    goto/16 :goto_11

    .line 89328072
    .line 89328073
    :cond_4f
    invoke-static/range {p3 .. p3}, Lna8/g;->s(Landroid/content/Intent;)Z

    .line 89328074
    .line 89328075
    .line 89328076
    move-result v2

    .line 89328077
    if-eqz v2, :cond_50

    .line 89328078
    .line 89328079
    invoke-static/range {p3 .. p3}, Lna8/g;->a(Landroid/content/Intent;)Ljava/lang/String;

    .line 89328080
    .line 89328081
    .line 89328082
    move-result-object v0

    .line 89328083
    new-instance v2, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89328084
    .line 89328085
    invoke-direct {v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 89328086
    .line 89328087
    .line 89328088
    invoke-virtual {v2, v14}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89328089
    .line 89328090
    .line 89328091
    const/4 v3, 0x1

    .line 89328092
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89328093
    .line 89328094
    .line 89328095
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89328096
    .line 89328097
    .line 89328098
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->r(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89328099
    .line 89328100
    .line 89328101
    const v3, 0x7f112e2d

    .line 89328102
    .line 89328103
    .line 89328104
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 89328105
    .line 89328106
    .line 89328107
    move-result-object v3

    .line 89328108
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->V(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89328109
    .line 89328110
    .line 89328111
    const-string v3, "SCHOOL_SQUARE"

    .line 89328112
    .line 89328113
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 89328114
    .line 89328115
    .line 89328116
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 89328117
    .line 89328118
    .line 89328119
    move-result-object v2

    .line 89328120
    new-instance v3, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 89328121
    .line 89328122
    invoke-direct {v3, v2}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 89328123
    .line 89328124
    .line 89328125
    invoke-static {v8}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 89328126
    .line 89328127
    .line 89328128
    move-result-object v2

    .line 89328129
    invoke-virtual {v4, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 89328130
    .line 89328131
    .line 89328132
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 89328133
    .line 89328134
    .line 89328135
    move-result-object v5

    .line 89328136
    const/4 v6, 0x0

    .line 89328137
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 89328138
    .line 89328139
    .line 89328140
    new-instance v5, Ldve/e;

    .line 89328141
    .line 89328142
    invoke-direct {v5, v0}, Ldve/e;-><init>(Ljava/lang/String;)V

    .line 89328143
    .line 89328144
    .line 89328145
    sget-object v0, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 89328146
    .line 89328147
    invoke-static {v5, v2, v0}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 89328148
    .line 89328149
    .line 89328150
    move-result-object v0

    .line 89328151
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 89328152
    .line 89328153
    .line 89328154
    goto/16 :goto_11

    .line 89328155
    .line 89328156
    :cond_50
    const/4 v2, 0x0

    .line 89328157
    invoke-static {v3, v2, v0, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89328158
    .line 89328159
    .line 89328160
    move-result-object v6

    .line 89328161
    if-eq v6, v7, :cond_51

    .line 89328162
    .line 89328163
    check-cast v6, Ljava/lang/Boolean;

    .line 89328164
    .line 89328165
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89328166
    .line 89328167
    .line 89328168
    move-result v2

    .line 89328169
    goto :goto_22

    .line 89328170
    :cond_51
    invoke-static/range {p3 .. p3}, Lna8/g;->b(Landroid/content/Intent;)Ljava/lang/String;

    .line 89328171
    .line 89328172
    .line 89328173
    move-result-object v2

    .line 89328174
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89328175
    .line 89328176
    .line 89328177
    move-result v6

    .line 89328178
    if-eqz v6, :cond_52

    .line 89328179
    .line 89328180
    const/4 v2, 0x0

    .line 89328181
    goto :goto_22

    .line 89328182
    :cond_52
    const-string v6, "offline"

    .line 89328183
    .line 89328184
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89328185
    .line 89328186
    .line 89328187
    move-result v2

    .line 89328188
    :goto_22
    if-eqz v2, :cond_59

    .line 89328189
    .line 89328190
    sget-object v0, Lhe8/i;->a:Lhe8/i;

    .line 89328191
    .line 89328192
    invoke-virtual {v0}, Lhe8/i;->b()Z

    .line 89328193
    .line 89328194
    .line 89328195
    move-result v2

    .line 89328196
    if-nez v2, :cond_53

    .line 89328197
    .line 89328198
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 89328199
    .line 89328200
    .line 89328201
    move-result-object v0

    .line 89328202
    const/4 v2, 0x0

    .line 89328203
    new-array v3, v2, [Ljava/lang/Object;

    .line 89328204
    .line 89328205
    const-string v4, "offline cache scheme, but disable offline cache"

    .line 89328206
    .line 89328207
    invoke-virtual {v0, v5, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89328208
    .line 89328209
    .line 89328210
    return v2

    .line 89328211
    :cond_53
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 89328212
    .line 89328213
    .line 89328214
    move-result-object v2

    .line 89328215
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 89328216
    .line 89328217
    .line 89328218
    move-result-object v2

    .line 89328219
    const-string v6, "/withplugin/feature"

    .line 89328220
    .line 89328221
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89328222
    .line 89328223
    .line 89328224
    move-result v6

    .line 89328225
    if-eqz v6, :cond_55

    .line 89328226
    .line 89328227
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 89328228
    .line 89328229
    .line 89328230
    move-result-object v0

    .line 89328231
    const-string v2, "openFrom"

    .line 89328232
    .line 89328233
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 89328234
    .line 89328235
    .line 89328236
    move-result-object v0

    .line 89328237
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 89328238
    .line 89328239
    .line 89328240
    move-result v0

    .line 89328241
    if-nez v0, :cond_54

    .line 89328242
    .line 89328243
    const/16 v0, 0x9

    .line 89328244
    .line 89328245
    goto :goto_23

    .line 89328246
    :cond_54
    const/4 v0, 0x6

    .line 89328247
    goto :goto_23

    .line 89328248
    :cond_55
    const-string v3, "/my_cache"

    .line 89328249
    .line 89328250
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89328251
    .line 89328252
    .line 89328253
    move-result v2

    .line 89328254
    if-eqz v2, :cond_56

    .line 89328255
    .line 89328256
    invoke-virtual {v0}, Lhe8/i;->a()Z

    .line 89328257
    .line 89328258
    .line 89328259
    move-result v0

    .line 89328260
    if-eqz v0, :cond_56

    .line 89328261
    .line 89328262
    const/4 v0, 0x7

    .line 89328263
    goto :goto_23

    .line 89328264
    :cond_56
    const/4 v0, 0x0

    .line 89328265
    :goto_23
    sget-object v2, Lhe8/o;->a:Lhe8/o;

    .line 89328266
    .line 89328267
    invoke-virtual {v2}, Lhe8/o;->b()Z

    .line 89328268
    .line 89328269
    .line 89328270
    move-result v3

    .line 89328271
    if-eqz v3, :cond_57

    .line 89328272
    .line 89328273
    const v2, -0x67fc8a8c

    .line 89328274
    .line 89328275
    .line 89328276
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 89328277
    .line 89328278
    .line 89328279
    move-result-object v2

    .line 89328280
    check-cast v2, Lce8/f;

    .line 89328281
    .line 89328282
    invoke-interface {v2, v4, v0}, Lce8/f;->lI(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;I)Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 89328283
    .line 89328284
    .line 89328285
    move-result-object v0

    .line 89328286
    new-instance v3, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 89328287
    .line 89328288
    invoke-direct {v3, v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 89328289
    .line 89328290
    .line 89328291
    goto/16 :goto_11

    .line 89328292
    .line 89328293
    :cond_57
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 89328294
    .line 89328295
    .line 89328296
    move-result-object v3

    .line 89328297
    invoke-interface {v3}, Lab8/q;->gu0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 89328298
    .line 89328299
    .line 89328300
    move-result-object v3

    .line 89328301
    if-eqz v3, :cond_58

    .line 89328302
    .line 89328303
    new-instance v4, Lgoe/b;

    .line 89328304
    .line 89328305
    invoke-direct {v4, v3, v0}, Lgoe/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;I)V

    .line 89328306
    .line 89328307
    .line 89328308
    invoke-virtual {v2, v3, v4}, Lhe8/o;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqfk/a;)V

    .line 89328309
    .line 89328310
    .line 89328311
    const/4 v2, 0x0

    .line 89328312
    goto :goto_24

    .line 89328313
    :cond_58
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 89328314
    .line 89328315
    .line 89328316
    move-result-object v0

    .line 89328317
    const/4 v2, 0x0

    .line 89328318
    new-array v3, v2, [Ljava/lang/Object;

    .line 89328319
    .line 89328320
    const-string v4, "install offline cache plugin failed, no activity"

    .line 89328321
    .line 89328322
    invoke-virtual {v0, v5, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89328323
    .line 89328324
    .line 89328325
    :goto_24
    return v2

    .line 89328326
    :cond_59
    const-string v2, "15"

    .line 89328327
    .line 89328328
    const/4 v6, 0x0

    .line 89328329
    invoke-static {v3, v6, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89328330
    .line 89328331
    .line 89328332
    move-result-object v2

    .line 89328333
    if-eq v2, v7, :cond_5a

    .line 89328334
    .line 89328335
    check-cast v2, Ljava/lang/Boolean;

    .line 89328336
    .line 89328337
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89328338
    .line 89328339
    .line 89328340
    move-result v2

    .line 89328341
    goto :goto_25

    .line 89328342
    :cond_5a
    invoke-static/range {p3 .. p3}, Lna8/g;->d(Landroid/content/Intent;)Ljava/lang/String;

    .line 89328343
    .line 89328344
    .line 89328345
    move-result-object v2

    .line 89328346
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89328347
    .line 89328348
    .line 89328349
    move-result v6

    .line 89328350
    if-eqz v6, :cond_5b

    .line 89328351
    .line 89328352
    const/4 v2, 0x0

    .line 89328353
    goto :goto_25

    .line 89328354
    :cond_5b
    sget-object v6, Lna8/g;->l:Ljava/util/regex/Pattern;

    .line 89328355
    .line 89328356
    invoke-virtual {v6, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 89328357
    .line 89328358
    .line 89328359
    move-result-object v2

    .line 89328360
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 89328361
    .line 89328362
    .line 89328363
    move-result v2

    .line 89328364
    :goto_25
    if-eqz v2, :cond_63

    .line 89328365
    .line 89328366
    const v2, -0x4c5e2e46

    .line 89328367
    .line 89328368
    .line 89328369
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 89328370
    .line 89328371
    .line 89328372
    move-result-object v2

    .line 89328373
    check-cast v2, Ld0e/h;

    .line 89328374
    .line 89328375
    const-string v6, "tube_plugin"

    .line 89328376
    .line 89328377
    invoke-interface {v2, v6}, Ld0e/h;->B0(Ljava/lang/String;)Z

    .line 89328378
    .line 89328379
    .line 89328380
    move-result v2

    .line 89328381
    if-eqz v2, :cond_62

    .line 89328382
    .line 89328383
    const-string v2, "17"

    .line 89328384
    .line 89328385
    const/4 v6, 0x0

    .line 89328386
    invoke-static {v3, v6, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89328387
    .line 89328388
    .line 89328389
    move-result-object v2

    .line 89328390
    if-eq v2, v7, :cond_5c

    .line 89328391
    .line 89328392
    check-cast v2, Ljava/lang/Boolean;

    .line 89328393
    .line 89328394
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89328395
    .line 89328396
    .line 89328397
    move-result v2

    .line 89328398
    goto :goto_26

    .line 89328399
    :cond_5c
    invoke-static/range {p3 .. p3}, Lna8/g;->d(Landroid/content/Intent;)Ljava/lang/String;

    .line 89328400
    .line 89328401
    .line 89328402
    move-result-object v2

    .line 89328403
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89328404
    .line 89328405
    .line 89328406
    move-result v6

    .line 89328407
    if-eqz v6, :cond_5d

    .line 89328408
    .line 89328409
    const/4 v2, 0x0

    .line 89328410
    goto :goto_26

    .line 89328411
    :cond_5d
    sget-object v6, Lna8/g;->n:Ljava/util/regex/Pattern;

    .line 89328412
    .line 89328413
    invoke-virtual {v6, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 89328414
    .line 89328415
    .line 89328416
    move-result-object v2

    .line 89328417
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 89328418
    .line 89328419
    .line 89328420
    move-result v2

    .line 89328421
    :goto_26
    if-eqz v2, :cond_5e

    .line 89328422
    .line 89328423
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 89328424
    .line 89328425
    .line 89328426
    move-result-object v0

    .line 89328427
    const/4 v2, 0x0

    .line 89328428
    new-array v2, v2, [Ljava/lang/Object;

    .line 89328429
    .line 89328430
    const-string v6, "isTubeSlidePageFromSidebarTubeScheme"

    .line 89328431
    .line 89328432
    invoke-virtual {v0, v5, v6, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89328433
    .line 89328434
    .line 89328435
    const-string v0, "PURCHASE_TUBE_CENTER"

    .line 89328436
    .line 89328437
    goto :goto_28

    .line 89328438
    :cond_5e
    const-string v2, "16"

    .line 89328439
    .line 89328440
    const/4 v6, 0x0

    .line 89328441
    invoke-static {v3, v6, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89328442
    .line 89328443
    .line 89328444
    move-result-object v0

    .line 89328445
    if-eq v0, v7, :cond_5f

    .line 89328446
    .line 89328447
    check-cast v0, Ljava/lang/Boolean;

    .line 89328448
    .line 89328449
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89328450
    .line 89328451
    .line 89328452
    move-result v11

    .line 89328453
    goto :goto_27

    .line 89328454
    :cond_5f
    invoke-static/range {p3 .. p3}, Lna8/g;->d(Landroid/content/Intent;)Ljava/lang/String;

    .line 89328455
    .line 89328456
    .line 89328457
    move-result-object v0

    .line 89328458
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89328459
    .line 89328460
    .line 89328461
    move-result v2

    .line 89328462
    if-eqz v2, :cond_60

    .line 89328463
    .line 89328464
    const/4 v11, 0x0

    .line 89328465
    goto :goto_27

    .line 89328466
    :cond_60
    sget-object v2, Lna8/g;->m:Ljava/util/regex/Pattern;

    .line 89328467
    .line 89328468
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 89328469
    .line 89328470
    .line 89328471
    move-result-object v0

    .line 89328472
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 89328473
    .line 89328474
    .line 89328475
    move-result v11

    .line 89328476
    :goto_27
    if-eqz v11, :cond_61

    .line 89328477
    .line 89328478
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 89328479
    .line 89328480
    .line 89328481
    move-result-object v0

    .line 89328482
    const/4 v2, 0x0

    .line 89328483
    new-array v2, v2, [Ljava/lang/Object;

    .line 89328484
    .line 89328485
    const-string v6, "isTubeSlidePageFromPPageMyTubeScheme"

    .line 89328486
    .line 89328487
    invoke-virtual {v0, v5, v6, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89328488
    .line 89328489
    .line 89328490
    const-string v0, "MY_TUBE"

    .line 89328491
    .line 89328492
    goto :goto_28

    .line 89328493
    :cond_61
    const/4 v2, 0x0

    .line 89328494
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 89328495
    .line 89328496
    .line 89328497
    move-result-object v0

    .line 89328498
    new-array v2, v2, [Ljava/lang/Object;

    .line 89328499
    .line 89328500
    const-string v6, "isTubeSlidePageScheme"

    .line 89328501
    .line 89328502
    invoke-virtual {v0, v5, v6, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89328503
    .line 89328504
    .line 89328505
    const-string v0, "PURCHASE_TUBE_FEED"

    .line 89328506
    .line 89328507
    :goto_28
    const v2, -0x6343b024

    .line 89328508
    .line 89328509
    .line 89328510
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 89328511
    .line 89328512
    .line 89328513
    move-result-object v2

    .line 89328514
    check-cast v2, Lpsi/v;

    .line 89328515
    .line 89328516
    invoke-interface {v2, v8, v3, v4, v0}, Lpsi/v;->at(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 89328517
    .line 89328518
    .line 89328519
    move-result-object v3

    .line 89328520
    goto/16 :goto_11

    .line 89328521
    .line 89328522
    :cond_62
    const/4 v2, 0x0

    .line 89328523
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 89328524
    .line 89328525
    .line 89328526
    move-result-object v0

    .line 89328527
    new-array v3, v2, [Ljava/lang/Object;

    .line 89328528
    .line 89328529
    const-string v4, "tube plugin not installed"

    .line 89328530
    .line 89328531
    invoke-virtual {v0, v5, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89328532
    .line 89328533
    .line 89328534
    return v2

    .line 89328535
    :cond_63
    invoke-static/range {p3 .. p3}, Lna8/g;->q(Landroid/content/Intent;)Z

    .line 89328536
    .line 89328537
    .line 89328538
    move-result v0

    .line 89328539
    if-eqz v0, :cond_65

    .line 89328540
    .line 89328541
    const v0, -0x58fbc50f

    .line 89328542
    .line 89328543
    .line 89328544
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 89328545
    .line 89328546
    .line 89328547
    move-result-object v0

    .line 89328548
    check-cast v0, Lli8/r;

    .line 89328549
    .line 89328550
    invoke-interface {v0}, Lli8/r;->NO()Z

    .line 89328551
    .line 89328552
    .line 89328553
    move-result v0

    .line 89328554
    if-eqz v0, :cond_64

    .line 89328555
    .line 89328556
    const v0, -0x58fbc50f

    .line 89328557
    .line 89328558
    .line 89328559
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 89328560
    .line 89328561
    .line 89328562
    move-result-object v0

    .line 89328563
    check-cast v0, Lli8/r;

    .line 89328564
    .line 89328565
    invoke-interface {v0, v3, v4, v8}, Lli8/r;->by(Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroidx/fragment/app/Fragment;)Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 89328566
    .line 89328567
    .line 89328568
    move-result-object v3

    .line 89328569
    goto/16 :goto_11

    .line 89328570
    .line 89328571
    :cond_64
    move-object/from16 v2, p5

    .line 89328572
    .line 89328573
    const/4 v3, 0x0

    .line 89328574
    invoke-interface {v2, v9, v3}, Ldz7/v;->a(Landroid/app/Activity;Lkz7/e;)V

    .line 89328575
    .line 89328576
    .line 89328577
    const/4 v5, 0x1

    .line 89328578
    return v5

    .line 89328579
    :cond_65
    move-object/from16 v2, p5

    .line 89328580
    .line 89328581
    const/4 v3, 0x0

    .line 89328582
    const/4 v5, 0x1

    .line 89328583
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 89328584
    .line 89328585
    invoke-direct {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;-><init>()V

    .line 89328586
    .line 89328587
    .line 89328588
    :goto_29
    invoke-static {v4, v0}, Ldoe/d;->a(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;)Lkz7/d;

    .line 89328589
    .line 89328590
    .line 89328591
    move-result-object v0

    .line 89328592
    invoke-virtual {v1, v9, v2, v0, v3}, Lgoe/c;->b(Landroid/app/Activity;Ldz7/v;Lkz7/d;Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;)V

    .line 89328593
    .line 89328594
    .line 89328595
    return v5
.end method

.method public final b(Landroid/app/Activity;Ldz7/v;Lkz7/d;Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ldz7/v;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lkz7/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v5, Lgoe/c;

    .line 68747265
    .line 68747266
    const-string v6, "6"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    iget-object v0, p3, Lkz7/d;->b:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 68747281
    .line 68747282
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 68747283
    .line 68747284
    .line 68747285
    move-result-object v0

    .line 68747286
    invoke-static {v0}, Lgz7/c;->a(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 68747287
    .line 68747288
    .line 68747289
    move-result-object v0

    .line 68747290
    invoke-static {v0}, Lkz7/e;->a(Lcom/kwai/component/slide/page/model/bizid/SlideBizId;)Lkz7/f;

    .line 68747291
    .line 68747292
    .line 68747293
    move-result-object v0

    .line 68747294
    sget-object v1, Lfz7/f;->b:Lkz7/i;

    .line 68747295
    .line 68747296
    invoke-virtual {v0, v1}, Lkz7/f;->d(Lkz7/i;)Lkz7/f;

    .line 68747297
    .line 68747298
    .line 68747299
    move-result-object v0

    .line 68747300
    invoke-virtual {v0, p3}, Lkz7/f;->h(Lkz7/d;)Lkz7/f;

    .line 68747301
    .line 68747302
    .line 68747303
    if-eqz p4, :cond_1

    .line 68747304
    .line 68747305
    const-class p3, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 68747306
    .line 68747307
    invoke-virtual {v0, p3, p4}, Lkz7/f;->a(Ljava/lang/Class;Ljava/lang/Object;)Lkz7/f;

    .line 68747308
    .line 68747309
    .line 68747310
    :cond_1
    invoke-virtual {v0}, Lkz7/f;->b()Lkz7/e;

    .line 68747311
    .line 68747312
    .line 68747313
    move-result-object p3

    .line 68747314
    invoke-interface {p2, p1, p3}, Ldz7/v;->a(Landroid/app/Activity;Lkz7/e;)V

    .line 68747315
    .line 68747316
    .line 68747317
    return-void
.end method

.method public final c(Landroid/content/Intent;Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;)V
    .locals 5

    .line 33882112
    const-class v0, Lgoe/c;

    .line 33882113
    .line 33882114
    const-string v1, "5"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "enable_swipe_up_back"

    .line 33882124
    .line 33882125
    sget-object v1, Lna8/g;->a:Ljava/util/regex/Pattern;

    .line 33882126
    .line 33882127
    const-class v1, Lna8/g;

    .line 33882128
    .line 33882129
    const/4 v2, 0x0

    .line 33882130
    const-string v3, "12"

    .line 33882131
    .line 33882132
    invoke-static {p1, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object v1

    .line 33882136
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33882137
    .line 33882138
    const/4 v3, 0x1

    .line 33882139
    const/4 v4, 0x0

    .line 33882140
    if-eq v1, v2, :cond_1

    .line 33882141
    .line 33882142
    check-cast v1, Ljava/lang/Boolean;

    .line 33882143
    .line 33882144
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882145
    .line 33882146
    .line 33882147
    move-result v3

    .line 33882148
    goto :goto_1

    .line 33882149
    :cond_1
    if-nez p1, :cond_2

    .line 33882150
    .line 33882151
    goto :goto_0

    .line 33882152
    :cond_2
    invoke-static {p1, v0, v4}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 33882153
    .line 33882154
    .line 33882155
    move-result p1

    .line 33882156
    if-ne v3, p1, :cond_3

    .line 33882157
    .line 33882158
    goto :goto_1

    .line 33882159
    :cond_3
    :goto_0
    const/4 v3, 0x0

    .line 33882160
    :goto_1
    invoke-virtual {p2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->O(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 33882161
    .line 33882162
    .line 33882163
    return-void
.end method

.method public final d(Landroid/content/Intent;Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;Ljava/lang/String;)V
    .locals 6

    .line 51445760
    const-class v4, Lgoe/c;

    .line 51445761
    .line 51445762
    const-string v5, "4"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-string v0, "seek_to_position"

    .line 51445776
    .line 51445777
    invoke-static {p1, v0}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 51445778
    .line 51445779
    .line 51445780
    move-result-object p1

    .line 51445781
    new-instance v0, Lcom/yxcorp/gifshow/nasa/NasaSeekPositionParam;

    .line 51445782
    .line 51445783
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nasa/NasaSeekPositionParam;-><init>()V

    .line 51445784
    .line 51445785
    .line 51445786
    invoke-static {p1}, Lsvi/g8;->d(Ljava/lang/String;)J

    .line 51445787
    .line 51445788
    .line 51445789
    move-result-wide v1

    .line 51445790
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/nasa/NasaSeekPositionParam;->setSeekToPosition(J)V

    .line 51445791
    .line 51445792
    .line 51445793
    invoke-virtual {v0, p3}, Lcom/yxcorp/gifshow/nasa/NasaSeekPositionParam;->setSelectedPhotoId(Ljava/lang/String;)V

    .line 51445794
    .line 51445795
    .line 51445796
    iput-object v0, p2, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->X:Lcom/yxcorp/gifshow/nasa/NasaSeekPositionParam;

    .line 51445797
    .line 51445798
    return-void
.end method
