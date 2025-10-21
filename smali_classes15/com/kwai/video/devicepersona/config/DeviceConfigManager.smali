.class public Lcom/kwai/video/devicepersona/config/DeviceConfigManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/devicepersona/config/DeviceConfigManager$OnDeviceLevelReadyListener;,
        Lcom/kwai/video/devicepersona/config/DeviceConfigManager$Holder;
    }
.end annotation


# instance fields
.field public mClipkitConfig:Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;

.field public mLock:Ljava/lang/Object;

.field public mOnDeviceLevelReadyListenerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/video/devicepersona/config/DeviceConfigManager$OnDeviceLevelReadyListener;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;->mLock:Ljava/lang/Object;

    .line 327700
    .line 327701
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;->init()V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/devicepersona/config/DeviceConfigManager$1;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static getInstance()Lcom/kwai/video/devicepersona/config/DeviceConfigManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/devicepersona/config/DeviceConfigManager$Holder;->sManager:Lcom/kwai/video/devicepersona/config/DeviceConfigManager;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public canEncodeUseHigh()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;->getCommonStrategyConfig()Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$Common;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v1

    .line 327704
    const/4 v2, 0x1

    .line 327705
    if-eqz v1, :cond_1

    .line 327706
    .line 327707
    iget v1, v1, Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$Common;->encoderCheckType:I

    .line 327708
    .line 327709
    if-ne v1, v2, :cond_1

    .line 327710
    .line 327711
    const/4 v0, 0x1

    .line 327712
    :cond_1
    return v0
.end method

.method public getCommonStrategyConfig()Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$Common;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    check-cast v0, Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$Common;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;->getConfig()Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;->getDeviceStrategyConfigs()Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v1

    .line 327705
    if-eqz v1, :cond_1

    .line 327706
    .line 327707
    invoke-virtual {v0}, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;->getDeviceStrategyConfigs()Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    iget-object v0, v0, Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs;->common:Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$Common;

    .line 327712
    .line 327713
    return-object v0

    .line 327714
    :cond_1
    const/4 v0, 0x0

    .line 327715
    return-object v0
.end method

.method public getConfig()Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    check-cast v0, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const/4 v0, 0x0

    .line 327696
    iget-object v1, p0, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;->mLock:Ljava/lang/Object;

    .line 327697
    .line 327698
    monitor-enter v1

    .line 327699
    :try_start_0
    iget-object v2, p0, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;->mClipkitConfig:Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;

    .line 327700
    .line 327701
    if-nez v2, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;->updateConfig()V

    .line 327704
    .line 327705
    .line 327706
    goto :goto_0

    .line 327707
    :cond_1
    move-object v0, v2

    .line 327708
    :goto_0
    monitor-exit v1

    .line 327709
    return-object v0

    .line 327710
    :catchall_0
    move-exception v0

    .line 327711
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327712
    throw v0
.end method

.method public getDeviceLevel(Ljava/lang/String;)I
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;->mLock:Ljava/lang/Object;

    .line 17235988
    .line 17235989
    monitor-enter v0

    .line 17235990
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;->getConfig()Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    if-nez v1, :cond_1

    .line 17235995
    .line 17235996
    const-string p1, "DeviceConfig"

    .line 17235997
    .line 17235998
    const-string v1, "getDeviceLevelJson, config not ready"

    .line 17235999
    .line 17236000
    invoke-static {p1, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    const/4 p1, -0x1

    .line 17236004
    monitor-exit v0

    .line 17236005
    return p1

    .line 17236006
    :cond_1
    const-string v2, "DeviceConfig"

    .line 17236007
    .line 17236008
    const-string v3, "getDeviceLevelJson, config ready"

    .line 17236009
    .line 17236010
    invoke-static {v2, v3}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v1, p1}, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;->getDeviceLevel(Ljava/lang/String;)I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result p1

    .line 17236017
    monitor-exit v0

    .line 17236018
    return p1

    .line 17236019
    :catchall_0
    move-exception p1

    .line 17236020
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236021
    throw p1
.end method

.method public getDeviceScores(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;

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
    return-object v0

    .line 17235981
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;->mLock:Ljava/lang/Object;

    .line 17235982
    .line 17235983
    monitor-enter v0

    .line 17235984
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;->getConfig()Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    if-nez v1, :cond_1

    .line 17235989
    .line 17235990
    const-string p1, "DeviceConfig"

    .line 17235991
    .line 17235992
    const-string v1, "getDeviceLevelJson, config not ready"

    .line 17235993
    .line 17235994
    invoke-static {p1, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235995
    .line 17235996
    .line 17235997
    const/4 p1, -0x1

    .line 17235998
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    monitor-exit v0

    .line 17236003
    return-object p1

    .line 17236004
    :cond_1
    const-string v2, "DeviceConfig"

    .line 17236005
    .line 17236006
    const-string v3, "getDeviceScores, config ready"

    .line 17236007
    .line 17236008
    invoke-static {v2, v3}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v1, p1}, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;->getDeviceScore(Ljava/lang/String;)Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    monitor-exit v0

    .line 17236016
    return-object p1

    .line 17236017
    :catchall_0
    move-exception p1

    .line 17236018
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236019
    throw p1
.end method

.method public final init()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;->updateConfig()V

    .line 327692
    .line 327693
    .line 327694
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    invoke-virtual {v0}, Lkoa/d;->c()Lpoa/d;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    new-instance v1, Lcom/kwai/video/devicepersona/config/DeviceConfigManager$1;

    .line 327703
    .line 327704
    invoke-direct {v1, p0}, Lcom/kwai/video/devicepersona/config/DeviceConfigManager$1;-><init>(Lcom/kwai/video/devicepersona/config/DeviceConfigManager;)V

    .line 327705
    .line 327706
    .line 327707
    const-string v2, "devicepersonasdk"

    .line 327708
    .line 327709
    invoke-interface {v0, v2, v1}, Lpoa/d;->b(Ljava/lang/String;Lpoa/j;)V

    .line 327710
    .line 327711
    .line 327712
    return-void
.end method

.method public setDeviceLevelListener(Lcom/kwai/video/devicepersona/config/DeviceConfigManager$OnDeviceLevelReadyListener;Ljava/lang/String;)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;->mLock:Ljava/lang/Object;

    .line 34209804
    .line 34209805
    monitor-enter v0

    .line 34209806
    if-eqz p1, :cond_4

    .line 34209807
    .line 34209808
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34209809
    .line 34209810
    .line 34209811
    move-result v1

    .line 34209812
    if-eqz v1, :cond_1

    .line 34209813
    .line 34209814
    goto :goto_1

    .line 34209815
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;->getConfig()Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v1

    .line 34209819
    if-nez v1, :cond_3

    .line 34209820
    .line 34209821
    const-string v1, "DeviceConfig"

    .line 34209822
    .line 34209823
    const-string v2, "setDeviceLevelListener, config not ready, hold listener"

    .line 34209824
    .line 34209825
    invoke-static {v1, v2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209826
    .line 34209827
    .line 34209828
    iget-object v1, p0, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;->mOnDeviceLevelReadyListenerMap:Ljava/util/Map;

    .line 34209829
    .line 34209830
    if-nez v1, :cond_2

    .line 34209831
    .line 34209832
    new-instance v1, Ljava/util/HashMap;

    .line 34209833
    .line 34209834
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34209835
    .line 34209836
    .line 34209837
    iput-object v1, p0, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;->mOnDeviceLevelReadyListenerMap:Ljava/util/Map;

    .line 34209838
    .line 34209839
    :cond_2
    iget-object v1, p0, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;->mOnDeviceLevelReadyListenerMap:Ljava/util/Map;

    .line 34209840
    .line 34209841
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 34209842
    .line 34209843
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34209844
    .line 34209845
    .line 34209846
    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209847
    .line 34209848
    .line 34209849
    goto :goto_0

    .line 34209850
    :cond_3
    const-string v2, "DeviceConfig"

    .line 34209851
    .line 34209852
    const-string v3, "setDeviceLevelListener, config ready, provide result now"

    .line 34209853
    .line 34209854
    invoke-static {v2, v3}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209855
    .line 34209856
    .line 34209857
    invoke-virtual {v1, p2}, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;->getDeviceLevel(Ljava/lang/String;)I

    .line 34209858
    .line 34209859
    .line 34209860
    move-result p2

    .line 34209861
    invoke-interface {p1, p2}, Lcom/kwai/video/devicepersona/config/DeviceConfigManager$OnDeviceLevelReadyListener;->onDeviceLevelReady(I)V

    .line 34209862
    .line 34209863
    .line 34209864
    :goto_0
    monitor-exit v0

    .line 34209865
    return-void

    .line 34209866
    :cond_4
    :goto_1
    const-string p1, "DeviceConfig"

    .line 34209867
    .line 34209868
    const-string p2, "setDeviceLevelListener, listener null or sceneKey empty"

    .line 34209869
    .line 34209870
    invoke-static {p1, p2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209871
    .line 34209872
    .line 34209873
    monitor-exit v0

    .line 34209874
    return-void

    .line 34209875
    :catchall_0
    move-exception p1

    .line 34209876
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209877
    throw p1
.end method

.method public updateConfig()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    :try_start_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    invoke-virtual {v0}, Lkoa/d;->c()Lpoa/d;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    const-string v1, "devicepersonasdk"

    .line 327700
    .line 327701
    const-class v2, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;

    .line 327702
    .line 327703
    invoke-interface {v0, v1, v2}, Lpoa/d;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;

    .line 327708
    .line 327709
    iget-object v1, p0, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;->mLock:Ljava/lang/Object;

    .line 327710
    .line 327711
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327712
    :try_start_1
    iput-object v0, p0, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;->mClipkitConfig:Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;

    .line 327713
    .line 327714
    monitor-exit v1

    .line 327715
    goto :goto_0

    .line 327716
    :catchall_0
    move-exception v0

    .line 327717
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327718
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 327719
    :catch_0
    move-exception v0

    .line 327720
    const-string v1, "DeviceConfig"

    .line 327721
    .line 327722
    const-string/jumbo v2, "updateConfig Exception"

    .line 327723
    .line 327724
    .line 327725
    invoke-static {v1, v2, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327726
    .line 327727
    .line 327728
    :goto_0
    return-void
.end method
