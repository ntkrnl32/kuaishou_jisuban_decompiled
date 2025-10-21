.class public final synthetic Lcom/yxcorp/gifshow/ad/webview/jsbridge/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

.field public final synthetic c:Lcom/yxcorp/gifshow/commercial/bridge/model/ReportAdLogParam;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;Lcom/yxcorp/gifshow/commercial/bridge/model/ReportAdLogParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/b;->b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/b;->c:Lcom/yxcorp/gifshow/commercial/bridge/model/ReportAdLogParam;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/b;->b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 589825
    .line 589826
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/b;->c:Lcom/yxcorp/gifshow/commercial/bridge/model/ReportAdLogParam;

    .line 589827
    .line 589828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    const-string v2, "reportAdLog "

    .line 589832
    .line 589833
    const-string v3, "AdvertiseBridgeModule"

    .line 589834
    .line 589835
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589836
    .line 589837
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589838
    .line 589839
    .line 589840
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589841
    .line 589842
    .line 589843
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 589844
    .line 589845
    invoke-virtual {v5, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v6

    .line 589849
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589850
    .line 589851
    .line 589852
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v4

    .line 589856
    const/4 v6, 0x0

    .line 589857
    new-array v7, v6, [Ljava/lang/Object;

    .line 589858
    .line 589859
    invoke-static {v3, v4, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589860
    .line 589861
    .line 589862
    if-eqz v1, :cond_2

    .line 589863
    .line 589864
    iget-object v4, v1, Lcom/yxcorp/gifshow/commercial/bridge/model/ReportAdLogParam;->mFeedData:Ljava/lang/String;

    .line 589865
    .line 589866
    const-class v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589867
    .line 589868
    invoke-virtual {v5, v4, v7}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v4

    .line 589872
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589873
    .line 589874
    iget-object v7, v1, Lcom/yxcorp/gifshow/commercial/bridge/model/ReportAdLogParam;->mClientExtData:Ljava/lang/String;

    .line 589875
    .line 589876
    const-class v8, Ljava/util/HashMap;

    .line 589877
    .line 589878
    invoke-virtual {v5, v7, v8}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 589879
    .line 589880
    .line 589881
    move-result-object v5

    .line 589882
    check-cast v5, Ljava/util/HashMap;

    .line 589883
    .line 589884
    if-nez v4, :cond_0

    .line 589885
    .line 589886
    const-string v0, "reportAdLog qPhoto is null"

    .line 589887
    .line 589888
    new-array v1, v6, [Ljava/lang/Object;

    .line 589889
    .line 589890
    invoke-static {v3, v0, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589891
    .line 589892
    .line 589893
    goto :goto_1

    .line 589894
    :cond_0
    iget-object v7, v1, Lcom/yxcorp/gifshow/commercial/bridge/model/ReportAdLogParam;->mllSid:Ljava/lang/String;

    .line 589895
    .line 589896
    invoke-virtual {v4, v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->setListLoadSequenceID(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589897
    .line 589898
    .line 589899
    iget-object v7, v1, Lcom/yxcorp/gifshow/commercial/bridge/model/ReportAdLogParam;->mAdPlacePosition:Ljava/lang/String;

    .line 589900
    .line 589901
    invoke-static {v7, v6}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 589902
    .line 589903
    .line 589904
    move-result v7

    .line 589905
    add-int/lit8 v7, v7, -0x1

    .line 589906
    .line 589907
    invoke-virtual {v4, v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPosition(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589908
    .line 589909
    .line 589910
    iget-object v7, v1, Lcom/yxcorp/gifshow/commercial/bridge/model/ReportAdLogParam;->mPosSequence:Ljava/lang/String;

    .line 589911
    .line 589912
    invoke-static {v7, v6}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 589913
    .line 589914
    .line 589915
    move-result v6

    .line 589916
    add-int/lit8 v6, v6, -0x1

    .line 589917
    .line 589918
    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPositionInPage(I)V

    .line 589919
    .line 589920
    .line 589921
    iget v6, v1, Lcom/yxcorp/gifshow/commercial/bridge/model/ReportAdLogParam;->mEnterAction:I

    .line 589922
    .line 589923
    if-eqz v6, :cond_1

    .line 589924
    .line 589925
    goto :goto_0

    .line 589926
    :cond_1
    const/4 v6, 0x7

    .line 589927
    :goto_0
    const v7, -0x2d7080b0

    .line 589928
    .line 589929
    .line 589930
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v7

    .line 589934
    check-cast v7, Lsyh/w0;

    .line 589935
    .line 589936
    iget-object v8, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589937
    .line 589938
    const-string v9, "key_enteraction"

    .line 589939
    .line 589940
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v6

    .line 589944
    invoke-interface {v7, v8, v9, v6}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589945
    .line 589946
    .line 589947
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 589948
    .line 589949
    .line 589950
    move-result-object v6

    .line 589951
    iget v7, v1, Lcom/yxcorp/gifshow/commercial/bridge/model/ReportAdLogParam;->mActionType:I

    .line 589952
    .line 589953
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589954
    .line 589955
    invoke-interface {v6, v7, v4}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v4

    .line 589959
    new-instance v6, Llfd/b;

    .line 589960
    .line 589961
    invoke-direct {v6, v0, v1}, Llfd/b;-><init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;Lcom/yxcorp/gifshow/commercial/bridge/model/ReportAdLogParam;)V

    .line 589962
    .line 589963
    .line 589964
    invoke-interface {v4, v6}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 589965
    .line 589966
    .line 589967
    move-result-object v0

    .line 589968
    invoke-interface {v0, v5}, Lsyh/a1;->r(Ljava/util/Map;)Lsyh/a1;

    .line 589969
    .line 589970
    .line 589971
    move-result-object v0

    .line 589972
    invoke-interface {v0}, Lsyh/a1;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589973
    .line 589974
    .line 589975
    goto :goto_1

    .line 589976
    :catch_0
    move-exception v0

    .line 589977
    invoke-static {v3, v2, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 589978
    .line 589979
    .line 589980
    :cond_2
    :goto_1
    return-void
.end method
