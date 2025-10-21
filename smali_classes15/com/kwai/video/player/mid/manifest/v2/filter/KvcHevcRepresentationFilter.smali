.class public Lcom/kwai/video/player/mid/manifest/v2/filter/KvcHevcRepresentationFilter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter;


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
.method public execute(Ljava/util/List;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/player/mid/manifest/v2/Representation;",
            ">;)Z"
        }
    .end annotation

    .line 18808832
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/filter/KvcHevcRepresentationFilter;

    .line 18808833
    .line 18808834
    const-string v1, "1"

    .line 18808835
    .line 18808836
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808837
    .line 18808838
    .line 18808839
    move-result-object v0

    .line 18808840
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18808841
    .line 18808842
    if-eq v0, v1, :cond_0

    .line 18808843
    .line 18808844
    check-cast v0, Ljava/lang/Boolean;

    .line 18808845
    .line 18808846
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18808847
    .line 18808848
    .line 18808849
    move-result p1

    .line 18808850
    return p1

    .line 18808851
    :cond_0
    const/4 v0, 0x0

    .line 18808852
    if-eqz p1, :cond_b

    .line 18808853
    .line 18808854
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18808855
    .line 18808856
    .line 18808857
    move-result v1

    .line 18808858
    if-eqz v1, :cond_1

    .line 18808859
    .line 18808860
    goto/16 :goto_4

    .line 18808861
    .line 18808862
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 18808863
    .line 18808864
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18808865
    .line 18808866
    .line 18808867
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18808868
    .line 18808869
    .line 18808870
    move-result-object v2

    .line 18808871
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18808872
    .line 18808873
    .line 18808874
    move-result v3

    .line 18808875
    const-string v4, "-kvc"

    .line 18808876
    .line 18808877
    if-eqz v3, :cond_5

    .line 18808878
    .line 18808879
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18808880
    .line 18808881
    .line 18808882
    move-result-object v3

    .line 18808883
    check-cast v3, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 18808884
    .line 18808885
    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    .line 18808886
    .line 18808887
    .line 18808888
    move-result-object v5

    .line 18808889
    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18808890
    .line 18808891
    .line 18808892
    move-result v6

    .line 18808893
    if-eqz v6, :cond_3

    .line 18808894
    .line 18808895
    const-string v6, ""

    .line 18808896
    .line 18808897
    invoke-virtual {v5, v4, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18808898
    .line 18808899
    .line 18808900
    move-result-object v7

    .line 18808901
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18808902
    .line 18808903
    .line 18808904
    move-result v7

    .line 18808905
    if-eqz v7, :cond_2

    .line 18808906
    .line 18808907
    invoke-virtual {v5, v4, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18808908
    .line 18808909
    .line 18808910
    move-result-object v4

    .line 18808911
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808912
    .line 18808913
    .line 18808914
    move-result-object v4

    .line 18808915
    check-cast v4, Ljava/util/List;

    .line 18808916
    .line 18808917
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18808918
    .line 18808919
    .line 18808920
    goto :goto_0

    .line 18808921
    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    .line 18808922
    .line 18808923
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 18808924
    .line 18808925
    .line 18808926
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18808927
    .line 18808928
    .line 18808929
    invoke-virtual {v5, v4, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18808930
    .line 18808931
    .line 18808932
    move-result-object v3

    .line 18808933
    invoke-virtual {v1, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808934
    .line 18808935
    .line 18808936
    goto :goto_0

    .line 18808937
    :cond_3
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18808938
    .line 18808939
    .line 18808940
    move-result v4

    .line 18808941
    if-eqz v4, :cond_4

    .line 18808942
    .line 18808943
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808944
    .line 18808945
    .line 18808946
    move-result-object v4

    .line 18808947
    check-cast v4, Ljava/util/List;

    .line 18808948
    .line 18808949
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18808950
    .line 18808951
    .line 18808952
    goto :goto_0

    .line 18808953
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 18808954
    .line 18808955
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18808956
    .line 18808957
    .line 18808958
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18808959
    .line 18808960
    .line 18808961
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808962
    .line 18808963
    .line 18808964
    goto :goto_0

    .line 18808965
    :cond_5
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 18808966
    .line 18808967
    .line 18808968
    move-result-object v1

    .line 18808969
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18808970
    .line 18808971
    .line 18808972
    move-result-object v1

    .line 18808973
    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18808974
    .line 18808975
    .line 18808976
    move-result v2

    .line 18808977
    const/4 v3, 0x1

    .line 18808978
    if-eqz v2, :cond_a

    .line 18808979
    .line 18808980
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18808981
    .line 18808982
    .line 18808983
    move-result-object v2

    .line 18808984
    check-cast v2, Ljava/util/Map$Entry;

    .line 18808985
    .line 18808986
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18808987
    .line 18808988
    .line 18808989
    move-result-object v2

    .line 18808990
    check-cast v2, Ljava/util/List;

    .line 18808991
    .line 18808992
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18808993
    .line 18808994
    .line 18808995
    move-result v5

    .line 18808996
    const/4 v6, 0x2

    .line 18808997
    if-ne v5, v6, :cond_6

    .line 18808998
    .line 18808999
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18809000
    .line 18809001
    .line 18809002
    move-result-object v5

    .line 18809003
    check-cast v5, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 18809004
    .line 18809005
    invoke-virtual {v5}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    .line 18809006
    .line 18809007
    .line 18809008
    move-result-object v5

    .line 18809009
    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18809010
    .line 18809011
    .line 18809012
    move-result v5

    .line 18809013
    if-eqz v5, :cond_7

    .line 18809014
    .line 18809015
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18809016
    .line 18809017
    .line 18809018
    move-result-object v5

    .line 18809019
    check-cast v5, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 18809020
    .line 18809021
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18809022
    .line 18809023
    .line 18809024
    move-result-object v2

    .line 18809025
    check-cast v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 18809026
    .line 18809027
    goto :goto_2

    .line 18809028
    :cond_7
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18809029
    .line 18809030
    .line 18809031
    move-result-object v3

    .line 18809032
    move-object v5, v3

    .line 18809033
    check-cast v5, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 18809034
    .line 18809035
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18809036
    .line 18809037
    .line 18809038
    move-result-object v2

    .line 18809039
    check-cast v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 18809040
    .line 18809041
    :goto_2
    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    .line 18809042
    .line 18809043
    .line 18809044
    move-result-object v3

    .line 18809045
    invoke-virtual {v5, v3}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->setQualityType(Ljava/lang/String;)V

    .line 18809046
    .line 18809047
    .line 18809048
    invoke-virtual {v5}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    .line 18809049
    .line 18809050
    .line 18809051
    move-result v3

    .line 18809052
    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    .line 18809053
    .line 18809054
    .line 18809055
    move-result v6

    .line 18809056
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 18809057
    .line 18809058
    .line 18809059
    move-result-object v7

    .line 18809060
    invoke-virtual {v7}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getAtlasKitConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;

    .line 18809061
    .line 18809062
    .line 18809063
    move-result-object v7

    .line 18809064
    sget-object v8, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->APP_CONTEXT:Landroid/content/Context;

    .line 18809065
    .line 18809066
    invoke-static {v8}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->collectBatteryInfo(Landroid/content/Context;)V

    .line 18809067
    .line 18809068
    .line 18809069
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getIsCharging()Z

    .line 18809070
    .line 18809071
    .line 18809072
    move-result v8

    .line 18809073
    if-eqz v8, :cond_8

    .line 18809074
    .line 18809075
    iget-wide v7, v7, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKvcHevcBitrateThresForCharging:D

    .line 18809076
    .line 18809077
    goto :goto_3

    .line 18809078
    :cond_8
    iget-wide v7, v7, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKvcHevcBitrateThres:D

    .line 18809079
    .line 18809080
    :goto_3
    int-to-double v9, v3

    .line 18809081
    int-to-double v11, v6

    .line 18809082
    mul-double v11, v11, v7

    .line 18809083
    .line 18809084
    cmpl-double v3, v9, v11

    .line 18809085
    .line 18809086
    if-lez v3, :cond_9

    .line 18809087
    .line 18809088
    invoke-interface {p1, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18809089
    .line 18809090
    .line 18809091
    goto :goto_1

    .line 18809092
    :cond_9
    invoke-interface {p1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18809093
    .line 18809094
    .line 18809095
    goto :goto_1

    .line 18809096
    :cond_a
    return v3

    .line 18809097
    :cond_b
    :goto_4
    return v0
.end method

.method public synthetic getErrCode()Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;
    .locals 1

    invoke-static {p0}, Lirb/a;->a(Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter;)Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getFilterInfo()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lirb/a;->b(Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "KvcFilter"

    return-object v0
.end method
