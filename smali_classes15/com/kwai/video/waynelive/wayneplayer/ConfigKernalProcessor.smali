.class public final Lcom/kwai/video/waynelive/wayneplayer/ConfigKernalProcessor;
.super Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public mLiveColorAdjustConfig:Lcom/kwai/video/waynelive/LiveColorAdjustConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/ConfigKernalProcessor;

    .line 327684
    .line 327685
    const-string v1, "5"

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
    new-instance v0, Lcom/kwai/video/waynelive/LiveColorAdjustConfig;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lcom/kwai/video/waynelive/LiveColorAdjustConfig;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/ConfigKernalProcessor;->mLiveColorAdjustConfig:Lcom/kwai/video/waynelive/LiveColorAdjustConfig;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/ConfigKernalProcessor;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->isAttach()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    if-eqz v0, :cond_1

    .line 720916
    .line 720917
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720918
    .line 720919
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v1

    .line 720926
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v1

    .line 720930
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720931
    .line 720932
    .line 720933
    const-string v1, "::ErrorRetryProcessor"

    .line 720934
    .line 720935
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    .line 720938
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    goto :goto_0

    .line 720943
    :cond_1
    const-string v0, "ErrorRetryProcessor"

    .line 720944
    .line 720945
    :goto_0
    return-object v0
.end method

.method public onAttach()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/ConfigKernalProcessor;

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
    sget-object v0, Lcom/kwai/video/waynelive/LiveColorAdjustConfig;->Companion:Lcom/kwai/video/waynelive/LiveColorAdjustConfig$Companion;

    .line 327692
    .line 327693
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v1

    .line 327697
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v1

    .line 327701
    const-string v2, "LivePlayerInitModule.get\u2026fig().getSwitchProvider()"

    .line 327702
    .line 327703
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v2

    .line 327710
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v2

    .line 327714
    const-string v3, "mediaPlayer.tag"

    .line 327715
    .line 327716
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327717
    .line 327718
    .line 327719
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/waynelive/LiveColorAdjustConfig$Companion;->fromString(Lcom/kwai/player/KwaiSwitchProvider;Ljava/lang/String;)Lcom/kwai/video/waynelive/LiveColorAdjustConfig;

    .line 327720
    .line 327721
    .line 327722
    move-result-object v0

    .line 327723
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/ConfigKernalProcessor;->mLiveColorAdjustConfig:Lcom/kwai/video/waynelive/LiveColorAdjustConfig;

    .line 327724
    .line 327725
    return-void
.end method

.method public onDetach()V
    .locals 0

    return-void
.end method

.method public onKernelPlayerCreated()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/ConfigKernalProcessor;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getCurrentAdaptiveManifest()Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    if-eqz v0, :cond_1

    .line 720916
    .line 720917
    iget-wide v0, v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mBusinessType:J

    .line 720918
    .line 720919
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    goto :goto_0

    .line 720924
    :cond_1
    const/4 v0, 0x0

    .line 720925
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/ConfigKernalProcessor;->getLogTag()Ljava/lang/String;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v1

    .line 720929
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720932
    .line 720933
    .line 720934
    const-string v3, "businessType:"

    .line 720935
    .line 720936
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720937
    .line 720938
    .line 720939
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    .line 720942
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v2

    .line 720946
    invoke-static {v1, v2}, Lcom/kwai/video/waynelive/debug/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720947
    .line 720948
    .line 720949
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v1

    .line 720953
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->isFlvManifest()Z

    .line 720954
    .line 720955
    .line 720956
    move-result v1

    .line 720957
    if-eqz v1, :cond_3

    .line 720958
    .line 720959
    if-nez v0, :cond_2

    .line 720960
    .line 720961
    goto :goto_1

    .line 720962
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 720963
    .line 720964
    .line 720965
    move-result-wide v0

    .line 720966
    const-wide/16 v2, 0x1

    .line 720967
    .line 720968
    cmp-long v4, v0, v2

    .line 720969
    .line 720970
    if-nez v4, :cond_3

    .line 720971
    .line 720972
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/ConfigKernalProcessor;->mLiveColorAdjustConfig:Lcom/kwai/video/waynelive/LiveColorAdjustConfig;

    .line 720973
    .line 720974
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/LiveColorAdjustConfig;->getColorAdjustDict()Lorg/json/JSONObject;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v0

    .line 720978
    if-eqz v0, :cond_3

    .line 720979
    .line 720980
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v1

    .line 720984
    iget-object v1, v1, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720985
    .line 720986
    if-eqz v1, :cond_3

    .line 720987
    .line 720988
    const/4 v2, 0x0

    .line 720989
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v0

    .line 720993
    invoke-interface {v1, v2, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setKwaivppExt2Json(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720994
    .line 720995
    .line 720996
    goto :goto_1

    .line 720997
    :catch_0
    move-exception v0

    .line 720998
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/ConfigKernalProcessor;->getLogTag()Ljava/lang/String;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v1

    .line 721002
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721003
    .line 721004
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721005
    .line 721006
    .line 721007
    const-string v3, "setKwaivppExtJson error"

    .line 721008
    .line 721009
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721010
    .line 721011
    .line 721012
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v0

    .line 721016
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721017
    .line 721018
    .line 721019
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v0

    .line 721023
    invoke-static {v1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721024
    .line 721025
    .line 721026
    :cond_3
    :goto_1
    return-void
.end method

.method public final setLiveSignalKV(Lcom/kwai/video/waynelive/LiveSignalKeyList;Ljava/lang/String;)V
    .locals 3

    .line 40763392
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/ConfigKernalProcessor;

    .line 40763393
    .line 40763394
    const-string v1, "4"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    const-string v0, "key"

    .line 40763404
    .line 40763405
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763406
    .line 40763407
    .line 40763408
    const-string/jumbo v0, "value"

    .line 40763409
    .line 40763410
    .line 40763411
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763412
    .line 40763413
    .line 40763414
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/ConfigKernalProcessor;->getLogTag()Ljava/lang/String;

    .line 40763415
    .line 40763416
    .line 40763417
    move-result-object v0

    .line 40763418
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40763419
    .line 40763420
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763421
    .line 40763422
    .line 40763423
    const-string v2, "setLiveSignalKV key:"

    .line 40763424
    .line 40763425
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763426
    .line 40763427
    .line 40763428
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40763429
    .line 40763430
    .line 40763431
    const-string v2, ".name value:"

    .line 40763432
    .line 40763433
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763434
    .line 40763435
    .line 40763436
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763437
    .line 40763438
    .line 40763439
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763440
    .line 40763441
    .line 40763442
    move-result-object v1

    .line 40763443
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763444
    .line 40763445
    .line 40763446
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 40763447
    .line 40763448
    .line 40763449
    move-result-object v0

    .line 40763450
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 40763451
    .line 40763452
    if-eqz v0, :cond_1

    .line 40763453
    .line 40763454
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/LiveSignalKeyList;->getCode()I

    .line 40763455
    .line 40763456
    .line 40763457
    move-result p1

    .line 40763458
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 40763459
    .line 40763460
    .line 40763461
    move-result p2

    .line 40763462
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setPropertyInt(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40763463
    .line 40763464
    .line 40763465
    goto :goto_0

    .line 40763466
    :catch_0
    move-exception p1

    .line 40763467
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/ConfigKernalProcessor;->getLogTag()Ljava/lang/String;

    .line 40763468
    .line 40763469
    .line 40763470
    move-result-object p2

    .line 40763471
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763472
    .line 40763473
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763474
    .line 40763475
    .line 40763476
    const-string v1, "setLiveSignalKV error:"

    .line 40763477
    .line 40763478
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763479
    .line 40763480
    .line 40763481
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 40763482
    .line 40763483
    .line 40763484
    move-result-object p1

    .line 40763485
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763486
    .line 40763487
    .line 40763488
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763489
    .line 40763490
    .line 40763491
    move-result-object p1

    .line 40763492
    invoke-static {p2, p1}, Lcom/kwai/video/waynelive/debug/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763493
    .line 40763494
    .line 40763495
    :cond_1
    :goto_0
    return-void
.end method
