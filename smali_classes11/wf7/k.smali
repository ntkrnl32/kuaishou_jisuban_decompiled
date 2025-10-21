.class public Lwf7/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loq8/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loq8/g<",
        "Lcom/kuaishou/tuna_js_bridge/js/model/JumpThanosDetailParams;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public synthetic b()Z
    .locals 1

    invoke-static {p0}, Loq8/a;->a(Loq8/b;)Z

    move-result v0

    return v0
.end method

.method public c(Loq8/f;Ljava/lang/Object;)Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;
    .locals 21

    .line 33947648
    move-object/from16 v1, p0

    .line 33947649
    .line 33947650
    move-object/from16 v2, p2

    .line 33947651
    .line 33947652
    check-cast v2, Lcom/kuaishou/tuna_js_bridge/js/model/JumpThanosDetailParams;

    .line 33947653
    .line 33947654
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947655
    .line 33947656
    const-class v3, Lwf7/k;

    .line 33947657
    .line 33947658
    const-string v4, "1"

    .line 33947659
    .line 33947660
    move-object/from16 v5, p1

    .line 33947661
    .line 33947662
    invoke-static {v5, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v4

    .line 33947666
    if-eq v4, v0, :cond_0

    .line 33947667
    .line 33947668
    check-cast v4, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;

    .line 33947669
    .line 33947670
    goto/16 :goto_6

    .line 33947671
    .line 33947672
    :cond_0
    invoke-interface/range {p1 .. p1}, Loq8/f;->c()Landroid/app/Activity;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v4

    .line 33947676
    instance-of v5, v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33947677
    .line 33947678
    if-eqz v5, :cond_6

    .line 33947679
    .line 33947680
    invoke-static {v4}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 33947681
    .line 33947682
    .line 33947683
    move-result v5

    .line 33947684
    if-eqz v5, :cond_6

    .line 33947685
    .line 33947686
    iget-object v5, v2, Lcom/kuaishou/tuna_js_bridge/js/model/JumpThanosDetailParams;->mSelectedPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947687
    .line 33947688
    if-eqz v5, :cond_6

    .line 33947689
    .line 33947690
    iget-object v5, v2, Lcom/kuaishou/tuna_js_bridge/js/model/JumpThanosDetailParams;->mExtParams:Ljava/util/Map;

    .line 33947691
    .line 33947692
    if-eqz v5, :cond_6

    .line 33947693
    .line 33947694
    iget-object v5, v2, Lcom/kuaishou/tuna_js_bridge/js/model/JumpThanosDetailParams;->mFeedList:Ljava/util/List;

    .line 33947695
    .line 33947696
    if-nez v5, :cond_1

    .line 33947697
    .line 33947698
    goto/16 :goto_5

    .line 33947699
    .line 33947700
    :cond_1
    iget-object v5, v2, Lcom/kuaishou/tuna_js_bridge/js/model/JumpThanosDetailParams;->mNativeID:Ljava/lang/String;

    .line 33947701
    .line 33947702
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947703
    .line 33947704
    .line 33947705
    move-result v5

    .line 33947706
    const/4 v6, 0x0

    .line 33947707
    if-nez v5, :cond_3

    .line 33947708
    .line 33947709
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object v5

    .line 33947713
    if-eqz v5, :cond_2

    .line 33947714
    .line 33947715
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object v5

    .line 33947719
    goto :goto_0

    .line 33947720
    :cond_2
    move-object v5, v6

    .line 33947721
    :goto_0
    if-eqz v5, :cond_3

    .line 33947722
    .line 33947723
    iget-object v7, v2, Lcom/kuaishou/tuna_js_bridge/js/model/JumpThanosDetailParams;->mNativeID:Ljava/lang/String;

    .line 33947724
    .line 33947725
    invoke-static {v5, v7}, Lej/a;->b(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object v5

    .line 33947729
    move-object v13, v5

    .line 33947730
    goto :goto_1

    .line 33947731
    :cond_3
    move-object v13, v6

    .line 33947732
    :goto_1
    const v5, -0x70ea88cf

    .line 33947733
    .line 33947734
    .line 33947735
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947736
    .line 33947737
    .line 33947738
    move-result-object v5

    .line 33947739
    move-object v14, v5

    .line 33947740
    check-cast v14, Liq8/h;

    .line 33947741
    .line 33947742
    if-eqz v14, :cond_5

    .line 33947743
    .line 33947744
    iget-object v5, v2, Lcom/kuaishou/tuna_js_bridge/js/model/JumpThanosDetailParams;->mSelectedPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947745
    .line 33947746
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33947747
    .line 33947748
    .line 33947749
    move-result-object v15

    .line 33947750
    iget-object v5, v2, Lcom/kuaishou/tuna_js_bridge/js/model/JumpThanosDetailParams;->mUrl:Ljava/lang/String;

    .line 33947751
    .line 33947752
    iget-object v7, v2, Lcom/kuaishou/tuna_js_bridge/js/model/JumpThanosDetailParams;->mExtParams:Ljava/util/Map;

    .line 33947753
    .line 33947754
    const-string v8, "2"

    .line 33947755
    .line 33947756
    invoke-static {v7, v1, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947757
    .line 33947758
    .line 33947759
    move-result-object v3

    .line 33947760
    if-eq v3, v0, :cond_4

    .line 33947761
    .line 33947762
    move-object v6, v3

    .line 33947763
    check-cast v6, Ljava/lang/String;

    .line 33947764
    .line 33947765
    :goto_2
    move-object/from16 v17, v6

    .line 33947766
    .line 33947767
    goto :goto_3

    .line 33947768
    :cond_4
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 33947769
    .line 33947770
    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 33947771
    .line 33947772
    .line 33947773
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33947774
    .line 33947775
    .line 33947776
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947777
    goto :goto_2

    .line 33947778
    :catch_0
    move-exception v0

    .line 33947779
    sget-object v3, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_BRIDGE:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 33947780
    .line 33947781
    const-string v7, "processBridgeSync"

    .line 33947782
    .line 33947783
    invoke-interface {v3, v7}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947784
    .line 33947785
    .line 33947786
    move-result-object v3

    .line 33947787
    invoke-static {v3, v0}, Ldg7/c;->c(Ljava/util/List;Ljava/lang/Throwable;)V

    .line 33947788
    .line 33947789
    .line 33947790
    goto :goto_2

    .line 33947791
    :goto_3
    iget-object v0, v2, Lcom/kuaishou/tuna_js_bridge/js/model/JumpThanosDetailParams;->mParsePath:Ljava/lang/String;

    .line 33947792
    .line 33947793
    const/16 v19, 0x0

    .line 33947794
    .line 33947795
    iget-object v3, v2, Lcom/kuaishou/tuna_js_bridge/js/model/JumpThanosDetailParams;->mFeedList:Ljava/util/List;

    .line 33947796
    .line 33947797
    move-object/from16 v16, v5

    .line 33947798
    .line 33947799
    move-object/from16 v18, v0

    .line 33947800
    .line 33947801
    move-object/from16 v20, v3

    .line 33947802
    .line 33947803
    invoke-interface/range {v14 .. v20}, Liq8/h;->Sv(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)Lqvh/i;

    .line 33947804
    .line 33947805
    .line 33947806
    move-result-object v9

    .line 33947807
    move-object v7, v4

    .line 33947808
    check-cast v7, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33947809
    .line 33947810
    const/4 v8, 0x0

    .line 33947811
    iget-object v10, v2, Lcom/kuaishou/tuna_js_bridge/js/model/JumpThanosDetailParams;->mSelectedPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947812
    .line 33947813
    iget v11, v2, Lcom/kuaishou/tuna_js_bridge/js/model/JumpThanosDetailParams;->mSelectedPhotoIndex:I

    .line 33947814
    .line 33947815
    const/4 v12, 0x0

    .line 33947816
    iget-object v14, v2, Lcom/kuaishou/tuna_js_bridge/js/model/JumpThanosDetailParams;->mBackTitle:Ljava/lang/String;

    .line 33947817
    .line 33947818
    invoke-static/range {v7 .. v14}, Lef7/d;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroidx/fragment/app/Fragment;Lqvh/i;Lcom/yxcorp/gifshow/entity/QPhoto;IILandroid/view/View;Ljava/lang/String;)V

    .line 33947819
    .line 33947820
    .line 33947821
    goto :goto_4

    .line 33947822
    :cond_5
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_BRIDGE:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 33947823
    .line 33947824
    const-string v2, "OpenFeedSlideImpl"

    .line 33947825
    .line 33947826
    invoke-interface {v0, v2}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947827
    .line 33947828
    .line 33947829
    move-result-object v0

    .line 33947830
    sget-object v2, Lcom/kuaishou/tuna_js_bridge/js/bridge/BridgeImpl/b;->b:Lcom/kuaishou/tuna_js_bridge/js/bridge/BridgeImpl/b;

    .line 33947831
    .line 33947832
    invoke-static {v0, v2}, Ldg7/c;->g(Ljava/util/List;Lqfk/a;)V

    .line 33947833
    .line 33947834
    .line 33947835
    :goto_4
    new-instance v4, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;

    .line 33947836
    .line 33947837
    const/4 v0, 0x1

    .line 33947838
    invoke-direct {v4, v0}, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;-><init>(I)V

    .line 33947839
    .line 33947840
    .line 33947841
    goto :goto_6

    .line 33947842
    :cond_6
    :goto_5
    new-instance v4, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;

    .line 33947843
    .line 33947844
    const/4 v0, -0x1

    .line 33947845
    const-string v2, "params is invalid"

    .line 33947846
    .line 33947847
    invoke-direct {v4, v0, v2}, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;-><init>(ILjava/lang/String;)V

    .line 33947848
    .line 33947849
    .line 33947850
    :goto_6
    return-object v4
.end method
