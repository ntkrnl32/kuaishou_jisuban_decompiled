.class public final synthetic Lb6d/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6d/a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 589824
    iget-object v0, p0, Lb6d/a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;

    .line 589825
    .line 589826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589827
    .line 589828
    const-class v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;

    .line 589829
    .line 589830
    const/4 v3, 0x0

    .line 589831
    const-string v4, "19"

    .line 589832
    .line 589833
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589834
    .line 589835
    .line 589836
    move-result-object v5

    .line 589837
    if-eq v5, v1, :cond_0

    .line 589838
    .line 589839
    check-cast v5, Ljava/util/Map;

    .line 589840
    .line 589841
    goto/16 :goto_3

    .line 589842
    .line 589843
    :cond_0
    const-string v5, "this$0"

    .line 589844
    .line 589845
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589846
    .line 589847
    .line 589848
    iget-object v5, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->E:Ljava/util/HashMap;

    .line 589849
    .line 589850
    iget-object v6, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589851
    .line 589852
    if-nez v6, :cond_1

    .line 589853
    .line 589854
    const-string v6, "mPhoto"

    .line 589855
    .line 589856
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589857
    .line 589858
    .line 589859
    move-object v6, v3

    .line 589860
    :cond_1
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v6

    .line 589864
    const-string v7, "photoId"

    .line 589865
    .line 589866
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589867
    .line 589868
    .line 589869
    iget-object v6, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->y:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589870
    .line 589871
    const/4 v7, 0x0

    .line 589872
    if-eqz v6, :cond_2

    .line 589873
    .line 589874
    iget-wide v8, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mTemplateDelayTime:J

    .line 589875
    .line 589876
    long-to-int v6, v8

    .line 589877
    goto :goto_0

    .line 589878
    :cond_2
    const/4 v6, 0x0

    .line 589879
    :goto_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v6

    .line 589883
    const-string v8, "templateDelayTime"

    .line 589884
    .line 589885
    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589886
    .line 589887
    .line 589888
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->y:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589889
    .line 589890
    if-eqz v0, :cond_3

    .line 589891
    .line 589892
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mShowControlType:I

    .line 589893
    .line 589894
    goto :goto_1

    .line 589895
    :cond_3
    const/4 v0, 0x0

    .line 589896
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v0

    .line 589900
    const-string v6, "showControlType"

    .line 589901
    .line 589902
    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589903
    .line 589904
    .line 589905
    invoke-static {}, Lt9d/e;->g()Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;

    .line 589906
    .line 589907
    .line 589908
    move-result-object v0

    .line 589909
    invoke-virtual {v0}, Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;->getType()I

    .line 589910
    .line 589911
    .line 589912
    move-result v0

    .line 589913
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v0

    .line 589917
    const-string v6, "gestureStatus"

    .line 589918
    .line 589919
    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589920
    .line 589921
    .line 589922
    const-class v0, Lwa0/a;

    .line 589923
    .line 589924
    const-string v6, "2"

    .line 589925
    .line 589926
    invoke-static {v3, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589927
    .line 589928
    .line 589929
    move-result-object v0

    .line 589930
    if-eq v0, v1, :cond_4

    .line 589931
    .line 589932
    check-cast v0, Ljava/lang/Boolean;

    .line 589933
    .line 589934
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589935
    .line 589936
    .line 589937
    move-result v0

    .line 589938
    goto :goto_2

    .line 589939
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589940
    .line 589941
    .line 589942
    move-result-object v0

    .line 589943
    const-string v1, "enableNegativeGestureCollection"

    .line 589944
    .line 589945
    invoke-interface {v0, v1, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 589946
    .line 589947
    .line 589948
    move-result v0

    .line 589949
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589950
    .line 589951
    .line 589952
    move-result-object v0

    .line 589953
    const-string v1, "shouldOpenIntellisenseOHR"

    .line 589954
    .line 589955
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589956
    .line 589957
    .line 589958
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 589959
    .line 589960
    .line 589961
    :goto_3
    return-object v5
.end method
