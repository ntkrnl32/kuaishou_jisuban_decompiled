.class public final Lg7d/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lg7d/d;


# direct methods
.method public constructor <init>(Lg7d/d;)V
    .locals 0

    iput-object p1, p0, Lg7d/c;->b:Lg7d/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 589824
    const-class v0, Lg7d/c;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lg7d/c;->b:Lg7d/d;

    .line 589836
    .line 589837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    const-class v1, Lg7d/d;

    .line 589841
    .line 589842
    const-string v2, "15"

    .line 589843
    .line 589844
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589845
    .line 589846
    .line 589847
    move-result v1

    .line 589848
    if-eqz v1, :cond_1

    .line 589849
    .line 589850
    goto :goto_3

    .line 589851
    :cond_1
    iget-object v1, v0, Lg7d/d;->x:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 589852
    .line 589853
    if-eqz v1, :cond_2

    .line 589854
    .line 589855
    goto :goto_3

    .line 589856
    :cond_2
    invoke-virtual {v0}, Lg7d/d;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589857
    .line 589858
    .line 589859
    move-result-object v1

    .line 589860
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v1

    .line 589864
    if-eqz v1, :cond_3

    .line 589865
    .line 589866
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 589867
    .line 589868
    goto :goto_0

    .line 589869
    :cond_3
    const/4 v1, 0x0

    .line 589870
    :goto_0
    move-object v5, v1

    .line 589871
    const/4 v1, 0x0

    .line 589872
    if-eqz v5, :cond_5

    .line 589873
    .line 589874
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 589875
    .line 589876
    .line 589877
    move-result v2

    .line 589878
    if-nez v2, :cond_4

    .line 589879
    .line 589880
    goto :goto_1

    .line 589881
    :cond_4
    const/4 v2, 0x0

    .line 589882
    goto :goto_2

    .line 589883
    :cond_5
    :goto_1
    const/4 v2, 0x1

    .line 589884
    :goto_2
    if-eqz v2, :cond_6

    .line 589885
    .line 589886
    goto :goto_3

    .line 589887
    :cond_6
    invoke-static {v5}, Lg80/e0;->O(Ljava/lang/String;)Z

    .line 589888
    .line 589889
    .line 589890
    move-result v2

    .line 589891
    if-eqz v2, :cond_7

    .line 589892
    .line 589893
    new-array v0, v1, [Ljava/lang/Object;

    .line 589894
    .line 589895
    const-string v1, "AdOpenHalfH5Presenter"

    .line 589896
    .line 589897
    const-string v2, "no need preload,because of by mk should not preload"

    .line 589898
    .line 589899
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589900
    .line 589901
    .line 589902
    goto :goto_3

    .line 589903
    :cond_7
    const v1, -0x650477e4

    .line 589904
    .line 589905
    .line 589906
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v1

    .line 589910
    move-object v2, v1

    .line 589911
    check-cast v2, Lqzd/l0;

    .line 589912
    .line 589913
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v3

    .line 589917
    invoke-virtual {v0}, Lg7d/d;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v1

    .line 589921
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v4

    .line 589925
    new-instance v1, Lqzd/f;

    .line 589926
    .line 589927
    const/4 v7, 0x1

    .line 589928
    const/4 v8, 0x0

    .line 589929
    const/4 v9, 0x0

    .line 589930
    const v10, 0x3e99999a    # 0.3f

    .line 589931
    .line 589932
    .line 589933
    const/4 v11, 0x6

    .line 589934
    const/4 v12, 0x0

    .line 589935
    move-object v6, v1

    .line 589936
    invoke-direct/range {v6 .. v12}, Lqzd/f;-><init>(ZFLcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;FILrfk/u;)V

    .line 589937
    .line 589938
    .line 589939
    new-instance v7, Lg7d/e;

    .line 589940
    .line 589941
    invoke-direct {v7, v0}, Lg7d/e;-><init>(Lg7d/d;)V

    .line 589942
    .line 589943
    .line 589944
    invoke-interface/range {v2 .. v7}, Lqzd/l0;->ax0(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lqzd/f;Landroid/content/DialogInterface$OnDismissListener;)Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 589945
    .line 589946
    .line 589947
    move-result-object v1

    .line 589948
    iput-object v1, v0, Lg7d/d;->x:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 589949
    .line 589950
    :goto_3
    return-void
.end method
