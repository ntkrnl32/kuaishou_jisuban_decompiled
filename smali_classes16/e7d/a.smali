.class public final synthetic Le7d/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

.field public final synthetic c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public final synthetic d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7d/a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    iput-object p2, p0, Le7d/a;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    iput-object p3, p0, Le7d/a;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 589824
    iget-object v6, p0, Le7d/a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589825
    .line 589826
    iget-object v7, p0, Le7d/a;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589827
    .line 589828
    iget-object v8, p0, Le7d/a;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589829
    .line 589830
    const-class v4, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589831
    .line 589832
    const/4 v3, 0x0

    .line 589833
    const-string v5, "38"

    .line 589834
    .line 589835
    move-object v0, v6

    .line 589836
    move-object v1, v7

    .line 589837
    move-object v2, v8

    .line 589838
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589839
    .line 589840
    .line 589841
    move-result-object v0

    .line 589842
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589843
    .line 589844
    if-eq v0, v1, :cond_0

    .line 589845
    .line 589846
    check-cast v0, Ljava/util/Map;

    .line 589847
    .line 589848
    goto/16 :goto_3

    .line 589849
    .line 589850
    :cond_0
    const-string v0, "this$0"

    .line 589851
    .line 589852
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589853
    .line 589854
    .line 589855
    iget-object v0, v6, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->X:Ljava/util/HashMap;

    .line 589856
    .line 589857
    const/4 v1, 0x0

    .line 589858
    if-eqz v7, :cond_1

    .line 589859
    .line 589860
    invoke-virtual {v7}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v2

    .line 589864
    if-eqz v2, :cond_1

    .line 589865
    .line 589866
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdCardTemplateInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;

    .line 589867
    .line 589868
    if-eqz v2, :cond_1

    .line 589869
    .line 589870
    iget-boolean v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;->mHasInteractionFinished:Z

    .line 589871
    .line 589872
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v2

    .line 589876
    goto :goto_0

    .line 589877
    :cond_1
    move-object v2, v1

    .line 589878
    :goto_0
    invoke-static {v2}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 589879
    .line 589880
    .line 589881
    move-result v2

    .line 589882
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589883
    .line 589884
    .line 589885
    move-result-object v2

    .line 589886
    const-string v3, "cardInteractionFinish"

    .line 589887
    .line 589888
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589889
    .line 589890
    .line 589891
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 589892
    .line 589893
    invoke-virtual {v2, v8}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v2

    .line 589897
    const-string v3, "templateData"

    .line 589898
    .line 589899
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589900
    .line 589901
    .line 589902
    const-string v2, ""

    .line 589903
    .line 589904
    if-eqz v7, :cond_2

    .line 589905
    .line 589906
    invoke-virtual {v7}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v3

    .line 589910
    if-eqz v3, :cond_2

    .line 589911
    .line 589912
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdCardTemplateInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;

    .line 589913
    .line 589914
    if-eqz v3, :cond_2

    .line 589915
    .line 589916
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;->mBackgroundImgUri:Landroid/net/Uri;

    .line 589917
    .line 589918
    if-eqz v3, :cond_2

    .line 589919
    .line 589920
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v3

    .line 589924
    if-nez v3, :cond_3

    .line 589925
    .line 589926
    :cond_2
    move-object v3, v2

    .line 589927
    :cond_3
    const-string v4, "backgroundImgUrl"

    .line 589928
    .line 589929
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589930
    .line 589931
    .line 589932
    if-eqz v7, :cond_5

    .line 589933
    .line 589934
    invoke-virtual {v7}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589935
    .line 589936
    .line 589937
    move-result-object v3

    .line 589938
    if-eqz v3, :cond_5

    .line 589939
    .line 589940
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdCardTemplateInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;

    .line 589941
    .line 589942
    if-eqz v3, :cond_5

    .line 589943
    .line 589944
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;->mCoverImgUri:Landroid/net/Uri;

    .line 589945
    .line 589946
    if-eqz v3, :cond_5

    .line 589947
    .line 589948
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 589949
    .line 589950
    .line 589951
    move-result-object v3

    .line 589952
    if-nez v3, :cond_4

    .line 589953
    .line 589954
    goto :goto_1

    .line 589955
    :cond_4
    move-object v2, v3

    .line 589956
    :cond_5
    :goto_1
    const-string v3, "coverImgUrl"

    .line 589957
    .line 589958
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589959
    .line 589960
    .line 589961
    const v2, -0x21fa67b7

    .line 589962
    .line 589963
    .line 589964
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589965
    .line 589966
    .line 589967
    move-result-object v2

    .line 589968
    check-cast v2, Lry/b;

    .line 589969
    .line 589970
    iget-object v3, v6, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589971
    .line 589972
    if-nez v3, :cond_6

    .line 589973
    .line 589974
    const-string v3, "mPhoto"

    .line 589975
    .line 589976
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589977
    .line 589978
    .line 589979
    goto :goto_2

    .line 589980
    :cond_6
    move-object v1, v3

    .line 589981
    :goto_2
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589982
    .line 589983
    invoke-interface {v2, v1}, Lry/b;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 589984
    .line 589985
    .line 589986
    move-result v1

    .line 589987
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589988
    .line 589989
    .line 589990
    move-result-object v1

    .line 589991
    const-string v2, "inEyemaxStatus"

    .line 589992
    .line 589993
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589994
    .line 589995
    .line 589996
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589997
    .line 589998
    const-string v2, "38"

    .line 589999
    .line 590000
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 590001
    .line 590002
    .line 590003
    :goto_3
    return-object v0
.end method
