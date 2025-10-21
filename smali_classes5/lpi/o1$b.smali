.class public Llpi/o1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljjb/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llpi/o1;-><init>(Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;Llpi/o1$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

.field public final synthetic b:Llpi/o1;


# direct methods
.method public constructor <init>(Llpi/o1;Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Llpi/o1$b;->b:Llpi/o1;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Llpi/o1$b;->a:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/sharelib/model/ShareInitResponse;)Lcom/kwai/sharelib/model/ShareInitResponse;
    .locals 0
    .param p1    # Lcom/kwai/sharelib/model/ShareInitResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    return-object p1
.end method

.method public b(Ljava/lang/String;)Lcom/kwai/sharelib/model/ShareAnyResponse;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return-object p1
.end method

.method public c(Lcom/kwai/sharelib/model/ShareAnyResponse;)Lcom/kwai/sharelib/model/ShareAnyResponse;
    .locals 29
    .param p1    # Lcom/kwai/sharelib/model/ShareAnyResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 18284544
    move-object/from16 v0, p0

    .line 18284545
    .line 18284546
    move-object/from16 v1, p1

    .line 18284547
    .line 18284548
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284549
    .line 18284550
    const-class v3, Llpi/o1$b;

    .line 18284551
    .line 18284552
    const-string v4, "1"

    .line 18284553
    .line 18284554
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284555
    .line 18284556
    .line 18284557
    move-result-object v3

    .line 18284558
    if-eq v3, v2, :cond_0

    .line 18284559
    .line 18284560
    check-cast v3, Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 18284561
    .line 18284562
    return-object v3

    .line 18284563
    :cond_0
    iget-object v3, v0, Llpi/o1$b;->a:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 18284564
    .line 18284565
    if-eqz v3, :cond_b

    .line 18284566
    .line 18284567
    invoke-static {v3, v1}, Lmjb/b;->e(Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;Lcom/kwai/sharelib/model/ShareAnyResponse;)V

    .line 18284568
    .line 18284569
    .line 18284570
    iget-object v3, v0, Llpi/o1$b;->a:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 18284571
    .line 18284572
    const-class v5, Llpi/d1;

    .line 18284573
    .line 18284574
    const/4 v6, 0x0

    .line 18284575
    invoke-static {v1, v3, v6, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v4

    .line 18284579
    if-eq v4, v2, :cond_1

    .line 18284580
    .line 18284581
    check-cast v4, Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 18284582
    .line 18284583
    move-object v1, v4

    .line 18284584
    goto/16 :goto_7

    .line 18284585
    .line 18284586
    :cond_1
    const-string v4, "shareAnyResponse"

    .line 18284587
    .line 18284588
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284589
    .line 18284590
    .line 18284591
    const-string v4, "jsShareParam"

    .line 18284592
    .line 18284593
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284594
    .line 18284595
    .line 18284596
    iget-object v4, v1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 18284597
    .line 18284598
    iget-object v4, v4, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mSubBiz:Ljava/lang/String;

    .line 18284599
    .line 18284600
    const-string v7, "INTIMATE_CALL_MESSAGE"

    .line 18284601
    .line 18284602
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284603
    .line 18284604
    .line 18284605
    move-result v4

    .line 18284606
    if-eqz v4, :cond_b

    .line 18284607
    .line 18284608
    iget-object v4, v1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 18284609
    .line 18284610
    iget-object v4, v4, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 18284611
    .line 18284612
    iget-object v4, v4, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverUrls:[Ljava/lang/String;

    .line 18284613
    .line 18284614
    const/4 v7, 0x0

    .line 18284615
    if-eqz v4, :cond_4

    .line 18284616
    .line 18284617
    array-length v4, v4

    .line 18284618
    if-nez v4, :cond_2

    .line 18284619
    .line 18284620
    const/4 v4, 0x1

    .line 18284621
    goto :goto_0

    .line 18284622
    :cond_2
    const/4 v4, 0x0

    .line 18284623
    :goto_0
    if-eqz v4, :cond_3

    .line 18284624
    .line 18284625
    goto :goto_1

    .line 18284626
    :cond_3
    const/4 v4, 0x0

    .line 18284627
    goto :goto_2

    .line 18284628
    :cond_4
    :goto_1
    const/4 v4, 0x1

    .line 18284629
    :goto_2
    if-nez v4, :cond_b

    .line 18284630
    .line 18284631
    const/4 v10, 0x0

    .line 18284632
    const/4 v11, 0x0

    .line 18284633
    const/4 v12, 0x0

    .line 18284634
    const/16 v13, 0xe

    .line 18284635
    .line 18284636
    const/4 v14, 0x0

    .line 18284637
    const-string v9, "im_intimate_share_url_start"

    .line 18284638
    .line 18284639
    invoke-static/range {v9 .. v14}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18284640
    .line 18284641
    .line 18284642
    iget-object v4, v3, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mCommonConfig:Lcom/google/gson/JsonObject;

    .line 18284643
    .line 18284644
    const-string v9, "relationType"

    .line 18284645
    .line 18284646
    invoke-virtual {v4, v9}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18284647
    .line 18284648
    .line 18284649
    move-result-object v4

    .line 18284650
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->g()I

    .line 18284651
    .line 18284652
    .line 18284653
    move-result v4

    .line 18284654
    iget-object v9, v3, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mCommonConfig:Lcom/google/gson/JsonObject;

    .line 18284655
    .line 18284656
    const-string v15, ""

    .line 18284657
    .line 18284658
    const-string v10, "ownerId"

    .line 18284659
    .line 18284660
    invoke-static {v9, v10, v15}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18284661
    .line 18284662
    .line 18284663
    move-result-object v14

    .line 18284664
    const-string v9, "optString(jsShareParam.m\u2026monConfig, \"ownerId\", \"\")"

    .line 18284665
    .line 18284666
    invoke-static {v14, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284667
    .line 18284668
    .line 18284669
    iget-object v9, v3, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mCommonConfig:Lcom/google/gson/JsonObject;

    .line 18284670
    .line 18284671
    const-string v10, "guestId"

    .line 18284672
    .line 18284673
    invoke-static {v9, v10, v15}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18284674
    .line 18284675
    .line 18284676
    move-result-object v13

    .line 18284677
    const-string v9, "optString(jsShareParam.m\u2026monConfig, \"guestId\", \"\")"

    .line 18284678
    .line 18284679
    invoke-static {v13, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284680
    .line 18284681
    .line 18284682
    sget-object v9, Llpi/t0;->a:Llpi/t0;

    .line 18284683
    .line 18284684
    const-class v9, Llpi/t0;

    .line 18284685
    .line 18284686
    const-string v10, "1"

    .line 18284687
    .line 18284688
    move-object v12, v14

    .line 18284689
    move-object/from16 v16, v13

    .line 18284690
    .line 18284691
    move-object v6, v14

    .line 18284692
    move v14, v4

    .line 18284693
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284694
    .line 18284695
    .line 18284696
    move-result-object v9

    .line 18284697
    if-eq v9, v2, :cond_5

    .line 18284698
    .line 18284699
    check-cast v9, Ljava/lang/String;

    .line 18284700
    .line 18284701
    goto :goto_3

    .line 18284702
    :cond_5
    const-string v9, "fromId"

    .line 18284703
    .line 18284704
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284705
    .line 18284706
    .line 18284707
    const-string v9, "targetId"

    .line 18284708
    .line 18284709
    move-object/from16 v10, v16

    .line 18284710
    .line 18284711
    invoke-static {v10, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284712
    .line 18284713
    .line 18284714
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18284715
    .line 18284716
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284717
    .line 18284718
    .line 18284719
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284720
    .line 18284721
    .line 18284722
    const/16 v6, 0x2c

    .line 18284723
    .line 18284724
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18284725
    .line 18284726
    .line 18284727
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284728
    .line 18284729
    .line 18284730
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18284731
    .line 18284732
    .line 18284733
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284734
    .line 18284735
    .line 18284736
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284737
    .line 18284738
    .line 18284739
    move-result-object v9

    .line 18284740
    :goto_3
    sget-object v6, Lu3b/d;->j:Lu3b/d;

    .line 18284741
    .line 18284742
    const/16 v10, 0x34

    .line 18284743
    .line 18284744
    invoke-virtual {v6, v10}, Lu3b/d;->b(I)Z

    .line 18284745
    .line 18284746
    .line 18284747
    move-result v6

    .line 18284748
    const v10, 0x40193068

    .line 18284749
    .line 18284750
    .line 18284751
    const/4 v11, 0x5

    .line 18284752
    if-eqz v6, :cond_6

    .line 18284753
    .line 18284754
    const-string v6, "IntimateInitModule"

    .line 18284755
    .line 18284756
    const-string v12, "createShareAnyResponseWithIcon enable"

    .line 18284757
    .line 18284758
    invoke-static {v6, v12}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284759
    .line 18284760
    .line 18284761
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18284762
    .line 18284763
    .line 18284764
    move-result-object v6

    .line 18284765
    check-cast v6, Lcom/kwai/user/base/intimate/b;

    .line 18284766
    .line 18284767
    invoke-virtual {v6, v11}, Lcom/kwai/user/base/intimate/b;->e(I)Lio/reactivex/Observable;

    .line 18284768
    .line 18284769
    .line 18284770
    move-result-object v6

    .line 18284771
    invoke-virtual {v6}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 18284772
    .line 18284773
    .line 18284774
    :cond_6
    iget-object v6, v1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 18284775
    .line 18284776
    iget-object v6, v6, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 18284777
    .line 18284778
    iget-object v6, v6, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverUrls:[Ljava/lang/String;

    .line 18284779
    .line 18284780
    iget-object v12, v3, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mCommonConfig:Lcom/google/gson/JsonObject;

    .line 18284781
    .line 18284782
    const-string v13, "ownerIcon"

    .line 18284783
    .line 18284784
    invoke-static {v12, v13, v15}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18284785
    .line 18284786
    .line 18284787
    move-result-object v12

    .line 18284788
    const-string v14, "optString(jsShareParam.m\u2026nConfig, \"ownerIcon\", \"\")"

    .line 18284789
    .line 18284790
    invoke-static {v12, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284791
    .line 18284792
    .line 18284793
    iget-object v3, v3, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mCommonConfig:Lcom/google/gson/JsonObject;

    .line 18284794
    .line 18284795
    const-string v14, "guestIcon"

    .line 18284796
    .line 18284797
    invoke-static {v3, v14, v15}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18284798
    .line 18284799
    .line 18284800
    move-result-object v3

    .line 18284801
    const-string v15, "optString(jsShareParam.m\u2026nConfig, \"guestIcon\", \"\")"

    .line 18284802
    .line 18284803
    invoke-static {v3, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284804
    .line 18284805
    .line 18284806
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18284807
    .line 18284808
    .line 18284809
    move-result-object v15

    .line 18284810
    check-cast v15, Lcom/kwai/user/base/intimate/b;

    .line 18284811
    .line 18284812
    invoke-virtual {v15, v4}, Lcom/kwai/user/base/intimate/b;->c(I)Lcom/yxcorp/gifshow/model/IntimateRelationInfo;

    .line 18284813
    .line 18284814
    .line 18284815
    move-result-object v15

    .line 18284816
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->getCombinedIntimateIcon()Ljava/lang/String;

    .line 18284817
    .line 18284818
    .line 18284819
    move-result-object v15

    .line 18284820
    const-string v11, "get(IntimateRelationConf\u2026ype).combinedIntimateIcon"

    .line 18284821
    .line 18284822
    invoke-static {v15, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284823
    .line 18284824
    .line 18284825
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18284826
    .line 18284827
    .line 18284828
    move-result-object v10

    .line 18284829
    check-cast v10, Lcom/kwai/user/base/intimate/b;

    .line 18284830
    .line 18284831
    invoke-virtual {v10, v4}, Lcom/kwai/user/base/intimate/b;->c(I)Lcom/yxcorp/gifshow/model/IntimateRelationInfo;

    .line 18284832
    .line 18284833
    .line 18284834
    move-result-object v4

    .line 18284835
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->getShareIcon()Ljava/lang/String;

    .line 18284836
    .line 18284837
    .line 18284838
    move-result-object v4

    .line 18284839
    const-string v10, "get(IntimateRelationConf\u2026y(relationType).shareIcon"

    .line 18284840
    .line 18284841
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284842
    .line 18284843
    .line 18284844
    iget-object v10, v1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 18284845
    .line 18284846
    iget-object v10, v10, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 18284847
    .line 18284848
    iget-object v10, v10, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverUrls:[Ljava/lang/String;

    .line 18284849
    .line 18284850
    aget-object v10, v10, v7

    .line 18284851
    .line 18284852
    const-string v11, "shareAnyResponse.mShareA\u2026ShareObject.mCoverUrls[0]"

    .line 18284853
    .line 18284854
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284855
    .line 18284856
    .line 18284857
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18284858
    .line 18284859
    .line 18284860
    move-result v11

    .line 18284861
    const-string v8, "2"

    .line 18284862
    .line 18284863
    if-eqz v11, :cond_7

    .line 18284864
    .line 18284865
    const/4 v11, 0x6

    .line 18284866
    new-array v11, v11, [Ljava/lang/Object;

    .line 18284867
    .line 18284868
    aput-object v12, v11, v7

    .line 18284869
    .line 18284870
    const/16 v18, 0x1

    .line 18284871
    .line 18284872
    aput-object v3, v11, v18

    .line 18284873
    .line 18284874
    const/16 v18, 0x2

    .line 18284875
    .line 18284876
    aput-object v15, v11, v18

    .line 18284877
    .line 18284878
    const/16 v18, 0x3

    .line 18284879
    .line 18284880
    aput-object v4, v11, v18

    .line 18284881
    .line 18284882
    const/16 v18, 0x4

    .line 18284883
    .line 18284884
    aput-object v10, v11, v18

    .line 18284885
    .line 18284886
    const/16 v16, 0x5

    .line 18284887
    .line 18284888
    aput-object v9, v11, v16

    .line 18284889
    .line 18284890
    const/4 v7, 0x0

    .line 18284891
    invoke-static {v11, v7, v5, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284892
    .line 18284893
    .line 18284894
    move-result-object v5

    .line 18284895
    if-eq v5, v2, :cond_7

    .line 18284896
    .line 18284897
    check-cast v5, Leek/z;

    .line 18284898
    .line 18284899
    goto/16 :goto_6

    .line 18284900
    .line 18284901
    :cond_7
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284902
    .line 18284903
    .line 18284904
    invoke-static {v3, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284905
    .line 18284906
    .line 18284907
    const-string v5, "intimateIcon"

    .line 18284908
    .line 18284909
    invoke-static {v15, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284910
    .line 18284911
    .line 18284912
    const-string v5, "combinedDefaultIcon"

    .line 18284913
    .line 18284914
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284915
    .line 18284916
    .line 18284917
    const-string v5, "defaultIcon"

    .line 18284918
    .line 18284919
    invoke-static {v10, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284920
    .line 18284921
    .line 18284922
    const-string v5, "relationKey"

    .line 18284923
    .line 18284924
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284925
    .line 18284926
    .line 18284927
    const/4 v7, 0x0

    .line 18284928
    sput-boolean v7, Llpi/d1;->b:Z

    .line 18284929
    .line 18284930
    const-class v7, Llpi/t0;

    .line 18284931
    .line 18284932
    const/4 v11, 0x0

    .line 18284933
    invoke-static {v9, v11, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284934
    .line 18284935
    .line 18284936
    move-result-object v7

    .line 18284937
    if-eq v7, v2, :cond_8

    .line 18284938
    .line 18284939
    check-cast v7, Ljava/lang/String;

    .line 18284940
    .line 18284941
    goto :goto_5

    .line 18284942
    :cond_8
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284943
    .line 18284944
    .line 18284945
    sget-object v2, Llpi/t0;->b:Ljava/util/Map;

    .line 18284946
    .line 18284947
    invoke-interface {v2, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18284948
    .line 18284949
    .line 18284950
    move-result v5

    .line 18284951
    if-eqz v5, :cond_9

    .line 18284952
    .line 18284953
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284954
    .line 18284955
    .line 18284956
    move-result-object v2

    .line 18284957
    check-cast v2, Ljava/lang/String;

    .line 18284958
    .line 18284959
    goto :goto_4

    .line 18284960
    :cond_9
    move-object v2, v11

    .line 18284961
    :goto_4
    move-object v7, v2

    .line 18284962
    :goto_5
    if-eqz v7, :cond_a

    .line 18284963
    .line 18284964
    invoke-static {v7}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 18284965
    .line 18284966
    .line 18284967
    move-result-object v5

    .line 18284968
    const-string v2, "just(iconFromCache)"

    .line 18284969
    .line 18284970
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284971
    .line 18284972
    .line 18284973
    goto :goto_6

    .line 18284974
    :cond_a
    const/16 v18, 0x0

    .line 18284975
    .line 18284976
    const/16 v19, 0x0

    .line 18284977
    .line 18284978
    const/16 v20, 0x0

    .line 18284979
    .line 18284980
    const/16 v21, 0xe

    .line 18284981
    .line 18284982
    const/16 v22, 0x0

    .line 18284983
    .line 18284984
    const-string v17, "im_intimate_share_start"

    .line 18284985
    .line 18284986
    invoke-static/range {v17 .. v22}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18284987
    .line 18284988
    .line 18284989
    const/16 v24, 0x0

    .line 18284990
    .line 18284991
    const/16 v25, 0x0

    .line 18284992
    .line 18284993
    const/16 v26, 0x0

    .line 18284994
    .line 18284995
    const/16 v27, 0xe

    .line 18284996
    .line 18284997
    const/16 v28, 0x0

    .line 18284998
    .line 18284999
    const-string v23, "im_intimate_share_loadImage"

    .line 18285000
    .line 18285001
    invoke-static/range {v23 .. v28}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18285002
    .line 18285003
    .line 18285004
    invoke-static {v12}, Llpi/s0;->b(Ljava/lang/String;)Leek/z;

    .line 18285005
    .line 18285006
    .line 18285007
    move-result-object v2

    .line 18285008
    invoke-static {v3}, Llpi/s0;->b(Ljava/lang/String;)Leek/z;

    .line 18285009
    .line 18285010
    .line 18285011
    move-result-object v3

    .line 18285012
    invoke-static {v15}, Llpi/s0;->b(Ljava/lang/String;)Leek/z;

    .line 18285013
    .line 18285014
    .line 18285015
    move-result-object v5

    .line 18285016
    sget-object v7, Llpi/x0;->a:Llpi/x0;

    .line 18285017
    .line 18285018
    invoke-static {v2, v3, v5, v7}, Leek/z;->n0(Leek/d0;Leek/d0;Leek/d0;Lhek/h;)Leek/z;

    .line 18285019
    .line 18285020
    .line 18285021
    move-result-object v2

    .line 18285022
    new-instance v3, Llpi/a1;

    .line 18285023
    .line 18285024
    invoke-direct {v3, v9}, Llpi/a1;-><init>(Ljava/lang/String;)V

    .line 18285025
    .line 18285026
    .line 18285027
    invoke-virtual {v2, v3}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 18285028
    .line 18285029
    .line 18285030
    move-result-object v2

    .line 18285031
    sget-object v3, Llpi/b1;->b:Llpi/b1;

    .line 18285032
    .line 18285033
    invoke-virtual {v2, v3}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 18285034
    .line 18285035
    .line 18285036
    move-result-object v2

    .line 18285037
    new-instance v3, Llpi/c1;

    .line 18285038
    .line 18285039
    invoke-direct {v3, v4, v10}, Llpi/c1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18285040
    .line 18285041
    .line 18285042
    invoke-virtual {v2, v3}, Leek/z;->Q(Lhek/o;)Leek/z;

    .line 18285043
    .line 18285044
    .line 18285045
    move-result-object v5

    .line 18285046
    const-string v2, "combinedDefaultIcon: Str\u2026ultIcon\n        }\n      }"

    .line 18285047
    .line 18285048
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18285049
    .line 18285050
    .line 18285051
    :goto_6
    invoke-virtual {v5}, Leek/z;->e()Ljava/lang/Object;

    .line 18285052
    .line 18285053
    .line 18285054
    move-result-object v2

    .line 18285055
    check-cast v2, Ljava/lang/String;

    .line 18285056
    .line 18285057
    const/4 v3, 0x0

    .line 18285058
    aput-object v2, v6, v3

    .line 18285059
    .line 18285060
    const/4 v8, 0x0

    .line 18285061
    const/4 v9, 0x0

    .line 18285062
    const/4 v10, 0x0

    .line 18285063
    const/16 v11, 0xe

    .line 18285064
    .line 18285065
    const/4 v12, 0x0

    .line 18285066
    const-string v7, "im_intimate_share_url_sucess"

    .line 18285067
    .line 18285068
    invoke-static/range {v7 .. v12}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18285069
    .line 18285070
    .line 18285071
    :cond_b
    :goto_7
    return-object v1
.end method
