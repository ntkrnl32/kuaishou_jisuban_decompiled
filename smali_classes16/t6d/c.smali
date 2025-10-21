.class public final synthetic Lt6d/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lt6d/f;


# direct methods
.method public synthetic constructor <init>(Lt6d/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6d/c;->b:Lt6d/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 589824
    iget-object v0, p0, Lt6d/c;->b:Lt6d/f;

    .line 589825
    .line 589826
    const-class v1, Lt6d/f;

    .line 589827
    .line 589828
    const/4 v2, 0x0

    .line 589829
    const-string v3, "22"

    .line 589830
    .line 589831
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589832
    .line 589833
    .line 589834
    move-result-object v4

    .line 589835
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 589836
    .line 589837
    if-eq v4, v5, :cond_0

    .line 589838
    .line 589839
    check-cast v4, Ljava/util/Map;

    .line 589840
    .line 589841
    goto/16 :goto_2

    .line 589842
    .line 589843
    :cond_0
    const-string v4, "this$0"

    .line 589844
    .line 589845
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589846
    .line 589847
    .line 589848
    iget-object v4, v0, Lt6d/f;->R:Ljava/util/HashMap;

    .line 589849
    .line 589850
    invoke-virtual {v0}, Lt6d/f;->Je()Ljava/lang/Integer;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v5

    .line 589854
    const/4 v6, 0x0

    .line 589855
    if-eqz v5, :cond_1

    .line 589856
    .line 589857
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 589858
    .line 589859
    .line 589860
    move-result v5

    .line 589861
    goto :goto_0

    .line 589862
    :cond_1
    const/4 v5, 0x0

    .line 589863
    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v5

    .line 589867
    const-string v7, "actionBarColorDelayMs"

    .line 589868
    .line 589869
    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589870
    .line 589871
    .line 589872
    iget-object v5, v0, Lt6d/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589873
    .line 589874
    const-string v7, "mPhoto"

    .line 589875
    .line 589876
    if-nez v5, :cond_2

    .line 589877
    .line 589878
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589879
    .line 589880
    .line 589881
    move-object v5, v2

    .line 589882
    :cond_2
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589883
    .line 589884
    invoke-static {v5}, Lsyh/k;->h0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RotationInfo;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v5

    .line 589888
    if-eqz v5, :cond_4

    .line 589889
    .line 589890
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 589891
    .line 589892
    iget-object v8, v0, Lt6d/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589893
    .line 589894
    if-nez v8, :cond_3

    .line 589895
    .line 589896
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589897
    .line 589898
    .line 589899
    move-object v8, v2

    .line 589900
    :cond_3
    iget-object v8, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589901
    .line 589902
    invoke-static {v8}, Lsyh/k;->h0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RotationInfo;

    .line 589903
    .line 589904
    .line 589905
    move-result-object v8

    .line 589906
    invoke-virtual {v5, v8}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v5

    .line 589910
    const-string v8, "rotateInfo"

    .line 589911
    .line 589912
    invoke-interface {v4, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589913
    .line 589914
    .line 589915
    :cond_4
    iget-object v5, v0, Lt6d/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589916
    .line 589917
    if-nez v5, :cond_5

    .line 589918
    .line 589919
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589920
    .line 589921
    .line 589922
    goto :goto_1

    .line 589923
    :cond_5
    move-object v2, v5

    .line 589924
    :goto_1
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589925
    .line 589926
    invoke-static {v2}, Lsyh/k;->Z(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/List;

    .line 589927
    .line 589928
    .line 589929
    move-result-object v2

    .line 589930
    if-eqz v2, :cond_6

    .line 589931
    .line 589932
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 589933
    .line 589934
    invoke-virtual {v5, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 589935
    .line 589936
    .line 589937
    move-result-object v2

    .line 589938
    const-string v5, "itemClickList"

    .line 589939
    .line 589940
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589941
    .line 589942
    .line 589943
    :cond_6
    invoke-static {}, Lfj0/a;->b()Z

    .line 589944
    .line 589945
    .line 589946
    move-result v2

    .line 589947
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589948
    .line 589949
    .line 589950
    move-result-object v2

    .line 589951
    const-string v5, "inEyemaxStatus"

    .line 589952
    .line 589953
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589954
    .line 589955
    .line 589956
    iget-boolean v2, v0, Lt6d/f;->M:Z

    .line 589957
    .line 589958
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589959
    .line 589960
    .line 589961
    move-result-object v2

    .line 589962
    const-string v5, "hasConverted"

    .line 589963
    .line 589964
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589965
    .line 589966
    .line 589967
    iget-object v0, v0, Lt6d/f;->J:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589968
    .line 589969
    if-eqz v0, :cond_7

    .line 589970
    .line 589971
    iget v6, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mShowControlType:I

    .line 589972
    .line 589973
    :cond_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589974
    .line 589975
    .line 589976
    move-result-object v0

    .line 589977
    const-string v2, "showControlType"

    .line 589978
    .line 589979
    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589980
    .line 589981
    .line 589982
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 589983
    .line 589984
    .line 589985
    :goto_2
    return-object v4
.end method
