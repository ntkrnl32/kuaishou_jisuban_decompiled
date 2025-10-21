.class public final Lcom/yxcorp/login/userlogin/pluginimpl/UnLoginLikePluginImpl$recordAndGetSet$cacheMap$1;
.super Ljava/util/LinkedHashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "Lpn9/h;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 327680
    const/16 v0, 0xa

    .line 327681
    .line 327682
    const/high16 v1, 0x3f400000    # 0.75f

    .line 327683
    .line 327684
    const/4 v2, 0x1

    .line 327685
    invoke-direct {p0, v0, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 327686
    .line 327687
    .line 327688
    return-void
.end method


# virtual methods
.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/UnLoginLikePluginImpl$recordAndGetSet$cacheMap$1;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 17235988
    .line 17235989
    if-nez v0, :cond_1

    .line 17235990
    .line 17235991
    const/4 p1, 0x0

    .line 17235992
    return p1

    .line 17235993
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 17235994
    .line 17235995
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/userlogin/pluginimpl/UnLoginLikePluginImpl$recordAndGetSet$cacheMap$1;->containsKey(Ljava/lang/String;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p1

    .line 17235999
    return p1
.end method

.method public bridge containsKey(Ljava/lang/String;)Z
    .locals 2

    .line 17825792
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/UnLoginLikePluginImpl$recordAndGetSet$cacheMap$1;

    .line 17825793
    .line 17825794
    const-string v1, "6"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825797
    .line 17825798
    .line 17825799
    move-result-object v0

    .line 17825800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825801
    .line 17825802
    if-eq v0, v1, :cond_0

    .line 17825803
    .line 17825804
    check-cast v0, Ljava/lang/Boolean;

    .line 17825805
    .line 17825806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825807
    .line 17825808
    .line 17825809
    move-result p1

    .line 17825810
    return p1

    .line 17825811
    :cond_0
    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17825812
    .line 17825813
    .line 17825814
    move-result p1

    .line 17825815
    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/UnLoginLikePluginImpl$recordAndGetSet$cacheMap$1;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    instance-of v0, p1, Lpn9/h;

    .line 17235988
    .line 17235989
    if-nez v0, :cond_1

    .line 17235990
    .line 17235991
    const/4 p1, 0x0

    .line 17235992
    return p1

    .line 17235993
    :cond_1
    check-cast p1, Lpn9/h;

    .line 17235994
    .line 17235995
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/userlogin/pluginimpl/UnLoginLikePluginImpl$recordAndGetSet$cacheMap$1;->containsValue(Lpn9/h;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p1

    .line 17235999
    return p1
.end method

.method public bridge containsValue(Lpn9/h;)Z
    .locals 2

    .line 17825792
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/UnLoginLikePluginImpl$recordAndGetSet$cacheMap$1;

    .line 17825793
    .line 17825794
    const-string v1, "8"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825797
    .line 17825798
    .line 17825799
    move-result-object v0

    .line 17825800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825801
    .line 17825802
    if-eq v0, v1, :cond_0

    .line 17825803
    .line 17825804
    check-cast v0, Ljava/lang/Boolean;

    .line 17825805
    .line 17825806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825807
    .line 17825808
    .line 17825809
    move-result p1

    .line 17825810
    return p1

    .line 17825811
    :cond_0
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 17825812
    .line 17825813
    .line 17825814
    move-result p1

    .line 17825815
    return p1
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lpn9/h;",
            ">;>;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/UnLoginLikePluginImpl$recordAndGetSet$cacheMap$1;

    .line 327681
    .line 327682
    const-string v1, "15"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Set;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/UnLoginLikePluginImpl$recordAndGetSet$cacheMap$1;->getEntries()Ljava/util/Set;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17039360
    instance-of v0, p1, Ljava/lang/String;

    .line 17039361
    .line 17039362
    if-nez v0, :cond_0

    .line 17039363
    .line 17039364
    const/4 p1, 0x0

    .line 17039365
    return-object p1

    .line 17039366
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 17039367
    .line 17039368
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/userlogin/pluginimpl/UnLoginLikePluginImpl$recordAndGetSet$cacheMap$1;->get(Ljava/lang/String;)Lpn9/h;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p1

    .line 17039372
    return-object p1
.end method

.method public final bridge get(Ljava/lang/Object;)Lpn9/h;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/UnLoginLikePluginImpl$recordAndGetSet$cacheMap$1;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lpn9/h;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 17235984
    .line 17235985
    if-nez v0, :cond_1

    .line 17235986
    .line 17235987
    const/4 p1, 0x0

    .line 17235988
    return-object p1

    .line 17235989
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 17235990
    .line 17235991
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/userlogin/pluginimpl/UnLoginLikePluginImpl$recordAndGetSet$cacheMap$1;->get(Ljava/lang/String;)Lpn9/h;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    return-object p1
.end method

.method public bridge get(Ljava/lang/String;)Lpn9/h;
    .locals 2

    .line 17825792
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/UnLoginLikePluginImpl$recordAndGetSet$cacheMap$1;

    .line 17825793
    .line 17825794
    const-string v1, "10"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825797
    .line 17825798
    .line 17825799
    move-result-object v0

    .line 17825800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825801
    .line 17825802
    if-eq v0, v1, :cond_0

    .line 17825803
    .line 17825804
    check-cast v0, Lpn9/h;

    .line 17825805
    .line 17825806
    return-object v0

    .line 17825807
    :cond_0
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825808
    .line 17825809
    .line 17825810
    move-result-object p1

    .line 17825811
    check-cast p1, Lpn9/h;

    .line 17825812
    .line 17825813
    return-object p1
.end method

.method public bridge getEntries()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lpn9/h;",
            ">;>;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/UnLoginLikePluginImpl$recordAndGetSet$cacheMap$1;

    .line 327681
    .line 327682
    const-string v1, "14"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Set;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-super {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public bridge getKeys()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/UnLoginLikePluginImpl$recordAndGetSet$cacheMap$1;

    .line 327681
    .line 327682
    const-string v1, "16"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Set;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-super {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public final bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 33751040
    instance-of v0, p1, Ljava/lang/String;

    .line 33751041
    .line 33751042
    if-nez v0, :cond_0

    .line 33751043
    .line 33751044
    return-object p2

    .line 33751045
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 33751046
    .line 33751047
    check-cast p2, Lpn9/h;

    .line 33751048
    .line 33751049
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/login/userlogin/pluginimpl/UnLoginLikePluginImpl$recordAndGetSet$cacheMap$1;->getOrDefault(Ljava/lang/String;Lpn9/h;)Lpn9/h;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p1

    .line 33751053
    return-object p1
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Lpn9/h;)Lpn9/h;
    .locals 2

    .line 34537472
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/UnLoginLikePluginImpl$recordAndGetSet$cacheMap$1;

    .line 34537473
    .line 34537474
    const-string v1, "13"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    check-cast v0, Lpn9/h;

    .line 34537485
    .line 34537486
    return-object v0

    .line 34537487
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 34537488
    .line 34537489
    if-nez v0, :cond_1

    .line 34537490
    .line 34537491
    return-object p2

    .line 34537492
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 34537493
    .line 34537494
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/login/userlogin/pluginimpl/UnLoginLikePluginImpl$recordAndGetSet$cacheMap$1;->getOrDefault(Ljava/lang/String;Lpn9/h;)Lpn9/h;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object p1

    .line 34537498
    return-object p1
.end method

.method public bridge getOrDefault(Ljava/lang/String;Lpn9/h;)Lpn9/h;
    .locals 2

    .line 35127296
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/UnLoginLikePluginImpl$recordAndGetSet$cacheMap$1;

    .line 35127297
    .line 35127298
    const-string v1, "12"

    .line 35127299
    .line 35127300
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35127301
    .line 35127302
    .line 35127303
    move-result-object v0

    .line 35127304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35127305
    .line 35127306
    if-eq v0, v1, :cond_0

    .line 35127307
    .line 35127308
    check-cast v0, Lpn9/h;

    .line 35127309
    .line 35127310
    return-object v0

    .line 35127311
    :cond_0
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127312
    .line 35127313
    .line 35127314
    move-result-object p1

    .line 35127315
    check-cast p1, Lpn9/h;

    .line 35127316
    .line 35127317
    return-object p1
.end method

.method public bridge getSize()I
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/UnLoginLikePluginImpl$recordAndGetSet$cacheMap$1;

    .line 327681
    .line 327682
    const-string v1, "20"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-super {p0}, Ljava/util/HashMap;->size()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public bridge getValues()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lpn9/h;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/UnLoginLikePluginImpl$recordAndGetSet$cacheMap$1;

    .line 327681
    .line 327682
    const-string v1, "18"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Collection;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-super {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/UnLoginLikePluginImpl$recordAndGetSet$cacheMap$1;

    .line 327681
    .line 327682
    const-string v1, "17"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Set;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/UnLoginLikePluginImpl$recordAndGetSet$cacheMap$1;->getKeys()Ljava/util/Set;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17039360
    instance-of v0, p1, Ljava/lang/String;

    .line 17039361
    .line 17039362
    if-nez v0, :cond_0

    .line 17039363
    .line 17039364
    const/4 p1, 0x0

    .line 17039365
    return-object p1

    .line 17039366
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 17039367
    .line 17039368
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/userlogin/pluginimpl/UnLoginLikePluginImpl$recordAndGetSet$cacheMap$1;->remove(Ljava/lang/String;)Lpn9/h;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p1

    .line 17039372
    return-object p1
.end method

.method public final bridge remove(Ljava/lang/Object;)Lpn9/h;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/UnLoginLikePluginImpl$recordAndGetSet$cacheMap$1;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lpn9/h;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 17235984
    .line 17235985
    if-nez v0, :cond_1

    .line 17235986
    .line 17235987
    const/4 p1, 0x0

    .line 17235988
    return-object p1

    .line 17235989
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 17235990
    .line 17235991
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/userlogin/pluginimpl/UnLoginLikePluginImpl$recordAndGetSet$cacheMap$1;->remove(Ljava/lang/String;)Lpn9/h;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    return-object p1
.end method

.method public bridge remove(Ljava/lang/String;)Lpn9/h;
    .locals 2

    .line 17825792
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/UnLoginLikePluginImpl$recordAndGetSet$cacheMap$1;

    .line 17825793
    .line 17825794
    const-string v1, "2"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825797
    .line 17825798
    .line 17825799
    move-result-object v0

    .line 17825800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825801
    .line 17825802
    if-eq v0, v1, :cond_0

    .line 17825803
    .line 17825804
    check-cast v0, Lpn9/h;

    .line 17825805
    .line 17825806
    return-object v0

    .line 17825807
    :cond_0
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825808
    .line 17825809
    .line 17825810
    move-result-object p1

    .line 17825811
    check-cast p1, Lpn9/h;

    .line 17825812
    .line 17825813
    return-object p1
.end method

.method public final bridge remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/UnLoginLikePluginImpl$recordAndGetSet$cacheMap$1;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/Boolean;

    .line 33751053
    .line 33751054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 33751060
    .line 33751061
    const/4 v1, 0x0

    .line 33751062
    if-nez v0, :cond_1

    .line 33751063
    .line 33751064
    return v1

    .line 33751065
    :cond_1
    instance-of v0, p2, Lpn9/h;

    .line 33751066
    .line 33751067
    if-nez v0, :cond_2

    .line 33751068
    .line 33751069
    return v1

    .line 33751070
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 33751071
    .line 33751072
    check-cast p2, Lpn9/h;

    .line 33751073
    .line 33751074
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/login/userlogin/pluginimpl/UnLoginLikePluginImpl$recordAndGetSet$cacheMap$1;->remove(Ljava/lang/String;Lpn9/h;)Z

    .line 33751075
    .line 33751076
    .line 33751077
    move-result p1

    .line 33751078
    return p1
.end method

.method public bridge remove(Ljava/lang/String;Lpn9/h;)Z
    .locals 2

    .line 34537472
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/UnLoginLikePluginImpl$recordAndGetSet$cacheMap$1;

    .line 34537473
    .line 34537474
    const-string v1, "4"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    check-cast v0, Ljava/lang/Boolean;

    .line 34537485
    .line 34537486
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537487
    .line 34537488
    .line 34537489
    move-result p1

    .line 34537490
    return p1

    .line 34537491
    :cond_0
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537492
    .line 34537493
    .line 34537494
    move-result p1

    .line 34537495
    return p1
.end method

.method public removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lpn9/h;",
            ">;)Z"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/UnLoginLikePluginImpl$recordAndGetSet$cacheMap$1;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/UnLoginLikePluginImpl$recordAndGetSet$cacheMap$1;->size()I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    const/16 v0, 0xa

    .line 17235992
    .line 17235993
    if-le p1, v0, :cond_1

    .line 17235994
    .line 17235995
    const/4 p1, 0x1

    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    const/4 p1, 0x0

    .line 17235998
    :goto_0
    return p1
.end method

.method public final bridge size()I
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/UnLoginLikePluginImpl$recordAndGetSet$cacheMap$1;

    .line 327681
    .line 327682
    const-string v1, "21"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/UnLoginLikePluginImpl$recordAndGetSet$cacheMap$1;->getSize()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public final bridge values()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lpn9/h;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/UnLoginLikePluginImpl$recordAndGetSet$cacheMap$1;

    .line 327681
    .line 327682
    const-string v1, "19"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Collection;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/UnLoginLikePluginImpl$recordAndGetSet$cacheMap$1;->getValues()Ljava/util/Collection;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method
