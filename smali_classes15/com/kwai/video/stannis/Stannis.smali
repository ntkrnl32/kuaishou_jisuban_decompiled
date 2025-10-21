.class public Lcom/kwai/video/stannis/Stannis;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;,
        Lcom/kwai/video/stannis/Stannis$AUDIO_OUTPUT_ROUTER;,
        Lcom/kwai/video/stannis/Stannis$AUDIO_INPUT_ROUTER;,
        Lcom/kwai/video/stannis/Stannis$AUDIO_ROUTER_TYPE;,
        Lcom/kwai/video/stannis/Stannis$INPUT_TYPE;,
        Lcom/kwai/video/stannis/Stannis$OUTPUT_TYPE;,
        Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;,
        Lcom/kwai/video/stannis/Stannis$AudioRouteListener;,
        Lcom/kwai/video/stannis/Stannis$KWTempoInterface;,
        Lcom/kwai/video/stannis/Stannis$KWStannisAudioFrame;,
        Lcom/kwai/video/stannis/Stannis$AudioChangeParam;,
        Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;,
        Lcom/kwai/video/stannis/Stannis$KWStannisBgmGuidance;,
        Lcom/kwai/video/stannis/Stannis$KWStannisConfig;,
        Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;,
        Lcom/kwai/video/stannis/Stannis$LogParam;,
        Lcom/kwai/video/stannis/Stannis$KWStannisRecordChorusType;,
        Lcom/kwai/video/stannis/Stannis$KWStannisAgcMode;,
        Lcom/kwai/video/stannis/Stannis$KWStannisKaraokeScoreAecMode;,
        Lcom/kwai/video/stannis/Stannis$KWStannisBypassDataOptions;,
        Lcom/kwai/video/stannis/Stannis$KWStannisSoftAecMode;,
        Lcom/kwai/video/stannis/Stannis$KWStannisAudioChannelType;,
        Lcom/kwai/video/stannis/Stannis$KWStannisQosStreamType;,
        Lcom/kwai/video/stannis/Stannis$KWStannisHowlingSuppressionMode;,
        Lcom/kwai/video/stannis/Stannis$KWStannisMuteType;,
        Lcom/kwai/video/stannis/Stannis$AUDIO_PLUGIN;,
        Lcom/kwai/video/stannis/Stannis$AUDIOEFFECT_AUTOTUNE_TONIC;,
        Lcom/kwai/video/stannis/Stannis$AUDIOEFFECT_AUTOTUNE_SCALE;,
        Lcom/kwai/video/stannis/Stannis$VOICE_ROLE_OPTION;,
        Lcom/kwai/video/stannis/Stannis$VOICE_EFFECT_OPTION;,
        Lcom/kwai/video/stannis/Stannis$REVERB_LEVEL;,
        Lcom/kwai/video/stannis/Stannis$BITMAP_COLOR_SPACE;,
        Lcom/kwai/video/stannis/Stannis$LOG_LEVEL;,
        Lcom/kwai/video/stannis/Stannis$AUDIO_SCENARIO;,
        Lcom/kwai/video/stannis/Stannis$QOS_TYPE;,
        Lcom/kwai/video/stannis/Stannis$OutPutStreamType;,
        Lcom/kwai/video/stannis/Stannis$AUDIO_SCENE;,
        Lcom/kwai/video/stannis/Stannis$KWStannisResult;
    }
.end annotation


# static fields
.field public static final AUDIO_OUTPUT_ROUTER_MAP:Ljava/util/Map;

.field public static final AUDIO_PLUGIN_ROUTER_MAP:Ljava/util/Map;

.field public static executorService:Ljava/util/concurrent/ExecutorService;

.field public static instance:Lcom/kwai/video/stannis/Stannis;

.field public static isAudioInpaintingSoLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static isCaeProcessSoLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static isDeepAecSoLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static isDeepDenoiseSoLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static testAppName:Ljava/lang/String;


# instance fields
.field public audioDeviceScene:I

.field public audioFrameObserverWrapper:Lcom/kwai/video/stannis/observers/AudioFrameObserverWrapper;

.field public audioInfoObserverWrapper:Lcom/kwai/video/stannis/observers/AudioInfoObserverWrapper;

.field public audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public audioPlayoutDelayListener:Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;

.field public audioProcessLib:Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

.field public audioRecordEnabled:Z

.field public audioRecordStartedByUser:Z

.field public audioRouteListener:Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

.field public audioRouteListenerOut:Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

.field public audioScenario:I

.field public audioSceneObservers:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public audio_confg:Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

.field public context:Landroid/content/Context;

.field public dataReadyObserver:Lcom/kwai/video/stannis/observers/DataReadyObserver;

.field public deviceStatusObserver:Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;

.field public dumpInnerCapData:Z

.field public dumpInnerCapPath:Ljava/lang/String;

.field public enableAudioModeCommunication:Z

.field public hisenseNativeDataReadyObserver:J

.field public hisenseNativeRawDataReadyObserver:J

.field public isAudioDeviceStarted:Z

.field public isChatBgmMuted:Z

.field public isChatStreamStarted:Z

.field public isDuringInterrupt:Z

.field public isDuringPhoneInterrupt:Z

.field public isInnerCapStarted:Z

.field public isLiveSteamStarted:Z

.field public isLiveStreamBgmMuted:Z

.field public isPipeLineStarted:Z

.field public ktvVendorSupport:Z

.field public mediaProjection:Landroid/media/projection/MediaProjection;

.field public muteType:I

.field public nativeStannis:J

.field public needStartInnerCap:Z

.field public notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

.field public phoneMonitorEnabled:Z

.field public qosObserver:Lcom/kwai/video/stannis/observers/StannisQosObserver;

.field public recordSketchIntervalBegin:J

.field public recordSketchIntervalEnd:J

.field public resetRecordMode:I

.field public savedAudioEffectParam:Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;

.field public savedEnableAudioEffectParam:Z

.field public savedEnableHeadphoneMonitor:Z

.field public server_config_route_change_use_executor:Z

.field public stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

.field public useHisenseVocalBgmDelay:Z

.field public userId:J

.field public userIdSet:Ljava/util/HashSet;

.field public volatile userSetOutputType:I

.field public userSetSpeakerOn:Z

.field public vocalBgmDelay:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 720896
    invoke-static {}, Lcom/kwai/video/stannis/utils/NativeLoader;->loadNative()V

    .line 720897
    .line 720898
    .line 720899
    const/4 v0, 0x1

    .line 720900
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    sput-object v0, Lcom/kwai/video/stannis/Stannis;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 720905
    .line 720906
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720907
    .line 720908
    const/4 v1, 0x0

    .line 720909
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 720910
    .line 720911
    .line 720912
    sput-object v0, Lcom/kwai/video/stannis/Stannis;->isDeepDenoiseSoLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720913
    .line 720914
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720915
    .line 720916
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 720917
    .line 720918
    .line 720919
    sput-object v0, Lcom/kwai/video/stannis/Stannis;->isAudioInpaintingSoLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720920
    .line 720921
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720922
    .line 720923
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 720924
    .line 720925
    .line 720926
    sput-object v0, Lcom/kwai/video/stannis/Stannis;->isCaeProcessSoLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720927
    .line 720928
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720929
    .line 720930
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 720931
    .line 720932
    .line 720933
    sput-object v0, Lcom/kwai/video/stannis/Stannis;->isDeepAecSoLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720934
    .line 720935
    new-instance v0, Lcom/kwai/video/stannis/Stannis$4;

    .line 720936
    .line 720937
    invoke-direct {v0}, Lcom/kwai/video/stannis/Stannis$4;-><init>()V

    .line 720938
    .line 720939
    .line 720940
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    sput-object v0, Lcom/kwai/video/stannis/Stannis;->AUDIO_PLUGIN_ROUTER_MAP:Ljava/util/Map;

    .line 720945
    .line 720946
    new-instance v0, Lcom/kwai/video/stannis/Stannis$5;

    .line 720947
    .line 720948
    invoke-direct {v0}, Lcom/kwai/video/stannis/Stannis$5;-><init>()V

    .line 720949
    .line 720950
    .line 720951
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v0

    .line 720955
    sput-object v0, Lcom/kwai/video/stannis/Stannis;->AUDIO_OUTPUT_ROUTER_MAP:Ljava/util/Map;

    .line 720956
    .line 720957
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 720900
    .line 720901
    const-string v1, "350"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    const/4 v0, 0x0

    .line 720911
    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->enableAudioModeCommunication:Z

    .line 720912
    .line 720913
    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isLiveSteamStarted:Z

    .line 720914
    .line 720915
    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isChatStreamStarted:Z

    .line 720916
    .line 720917
    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isAudioDeviceStarted:Z

    .line 720918
    .line 720919
    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    .line 720920
    .line 720921
    iput v0, p0, Lcom/kwai/video/stannis/Stannis;->muteType:I

    .line 720922
    .line 720923
    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isChatBgmMuted:Z

    .line 720924
    .line 720925
    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isLiveStreamBgmMuted:Z

    .line 720926
    .line 720927
    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isDuringInterrupt:Z

    .line 720928
    .line 720929
    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isDuringPhoneInterrupt:Z

    .line 720930
    .line 720931
    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isInnerCapStarted:Z

    .line 720932
    .line 720933
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 720934
    .line 720935
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 720936
    .line 720937
    .line 720938
    iput-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720939
    .line 720940
    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->audioRecordStartedByUser:Z

    .line 720941
    .line 720942
    const/4 v1, 0x1

    .line 720943
    iput-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->audioRecordEnabled:Z

    .line 720944
    .line 720945
    iput v0, p0, Lcom/kwai/video/stannis/Stannis;->audioScenario:I

    .line 720946
    .line 720947
    new-instance v2, Ljava/util/HashSet;

    .line 720948
    .line 720949
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 720950
    .line 720951
    .line 720952
    iput-object v2, p0, Lcom/kwai/video/stannis/Stannis;->userIdSet:Ljava/util/HashSet;

    .line 720953
    .line 720954
    const-wide/16 v2, 0x0

    .line 720955
    .line 720956
    iput-wide v2, p0, Lcom/kwai/video/stannis/Stannis;->userId:J

    .line 720957
    .line 720958
    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 720959
    .line 720960
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 720961
    .line 720962
    .line 720963
    iput-object v2, p0, Lcom/kwai/video/stannis/Stannis;->audioSceneObservers:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 720964
    .line 720965
    iput-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->userSetSpeakerOn:Z

    .line 720966
    .line 720967
    iput v0, p0, Lcom/kwai/video/stannis/Stannis;->userSetOutputType:I

    .line 720968
    .line 720969
    iput v0, p0, Lcom/kwai/video/stannis/Stannis;->vocalBgmDelay:I

    .line 720970
    .line 720971
    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->useHisenseVocalBgmDelay:Z

    .line 720972
    .line 720973
    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->dumpInnerCapData:Z

    .line 720974
    .line 720975
    const-string v2, ""

    .line 720976
    .line 720977
    iput-object v2, p0, Lcom/kwai/video/stannis/Stannis;->dumpInnerCapPath:Ljava/lang/String;

    .line 720978
    .line 720979
    iput-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->ktvVendorSupport:Z

    .line 720980
    .line 720981
    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->savedEnableHeadphoneMonitor:Z

    .line 720982
    .line 720983
    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->savedEnableAudioEffectParam:Z

    .line 720984
    .line 720985
    const/4 v1, 0x0

    .line 720986
    iput-object v1, p0, Lcom/kwai/video/stannis/Stannis;->deviceStatusObserver:Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;

    .line 720987
    .line 720988
    iput v0, p0, Lcom/kwai/video/stannis/Stannis;->resetRecordMode:I

    .line 720989
    .line 720990
    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->phoneMonitorEnabled:Z

    .line 720991
    .line 720992
    iput-object v1, p0, Lcom/kwai/video/stannis/Stannis;->mediaProjection:Landroid/media/projection/MediaProjection;

    .line 720993
    .line 720994
    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->needStartInnerCap:Z

    .line 720995
    .line 720996
    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->server_config_route_change_use_executor:Z

    .line 720997
    .line 720998
    new-instance v0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

    .line 720999
    .line 721000
    invoke-direct {v0, p0}, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;-><init>(Lcom/kwai/video/stannis/Stannis;)V

    .line 721001
    .line 721002
    .line 721003
    iput-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audio_confg:Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

    .line 721004
    .line 721005
    iput-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioProcessLib:Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

    .line 721006
    .line 721007
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 721008
    .line 721009
    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/Stannis;->nativeCreateStannis(I)J

    .line 721010
    .line 721011
    .line 721012
    move-result-wide v0

    .line 721013
    iput-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 721014
    .line 721015
    sget-object v0, Lcom/kwai/video/stannis/Stannis;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 721016
    .line 721017
    new-instance v1, Lcom/kwai/video/stannis/Stannis$7;

    .line 721018
    .line 721019
    invoke-direct {v1, p0}, Lcom/kwai/video/stannis/Stannis$7;-><init>(Lcom/kwai/video/stannis/Stannis;)V

    .line 721020
    .line 721021
    .line 721022
    const-string v2, "dqn0lybk/xjffq/uucopju/Uucopju"

    .line 721023
    .line 721024
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 721025
    .line 721026
    .line 721027
    return-void
.end method

.method public static getInstance()Lcom/kwai/video/stannis/Stannis;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v1, v2, :cond_0

    .line 327692
    .line 327693
    check-cast v1, Lcom/kwai/video/stannis/Stannis;

    .line 327694
    .line 327695
    return-object v1

    .line 327696
    :cond_0
    sget-object v1, Lcom/kwai/video/stannis/Stannis;->instance:Lcom/kwai/video/stannis/Stannis;

    .line 327697
    .line 327698
    if-nez v1, :cond_2

    .line 327699
    .line 327700
    monitor-enter v0

    .line 327701
    :try_start_0
    sget-object v1, Lcom/kwai/video/stannis/Stannis;->instance:Lcom/kwai/video/stannis/Stannis;

    .line 327702
    .line 327703
    if-nez v1, :cond_1

    .line 327704
    .line 327705
    new-instance v1, Lcom/kwai/video/stannis/Stannis;

    .line 327706
    .line 327707
    invoke-direct {v1}, Lcom/kwai/video/stannis/Stannis;-><init>()V

    .line 327708
    .line 327709
    .line 327710
    sput-object v1, Lcom/kwai/video/stannis/Stannis;->instance:Lcom/kwai/video/stannis/Stannis;

    .line 327711
    .line 327712
    :cond_1
    monitor-exit v0

    .line 327713
    goto :goto_0

    .line 327714
    :catchall_0
    move-exception v1

    .line 327715
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327716
    throw v1

    .line 327717
    :cond_2
    :goto_0
    sget-object v0, Lcom/kwai/video/stannis/Stannis;->instance:Lcom/kwai/video/stannis/Stannis;

    .line 327718
    .line 327719
    return-object v0
.end method

.method public static setLogParam(Lcom/kwai/video/stannis/Stannis$LogParam;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "8"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/stannis/utils/Log;->setLogParam(Lcom/kwai/video/stannis/Stannis$LogParam;)V

    .line 24117261
    .line 24117262
    .line 24117263
    const-string p0, "Stannis"

    .line 24117264
    .line 24117265
    const-string v0, "[KWStannis] compile with Gif NDK23 TMF "

    .line 24117266
    .line 24117267
    invoke-static {p0, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24117268
    .line 24117269
    .line 24117270
    return-void
.end method


# virtual methods
.method public AddBypassDataReadyObserver(Lcom/kwai/video/stannis/observers/DataReadyObserver;I)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 40501249
    .line 40501250
    const-string v1, "73"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result p2

    .line 40501256
    if-eqz p2, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 40501260
    .line 40501261
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeAddBypassDataReadyObserver(JLcom/kwai/video/stannis/observers/DataReadyObserver;)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public AddLiveChatMixBgmStream(Lcom/kwai/video/stannis/observers/DataReadyObserver;)V
    .locals 7

    .line 24969216
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24969217
    .line 24969218
    const-string v1, "61"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isChatStreamStarted:Z

    .line 24969228
    .line 24969229
    if-nez v0, :cond_1

    .line 24969230
    .line 24969231
    return-void

    .line 24969232
    :cond_1
    iget-wide v2, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 24969233
    .line 24969234
    const/4 v4, 0x3

    .line 24969235
    const/4 v5, 0x3

    .line 24969236
    move-object v1, p0

    .line 24969237
    move-object v6, p1

    .line 24969238
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/stannis/Stannis;->nativeAddLiveChatMixBgmStream(JIILcom/kwai/video/stannis/observers/DataReadyObserver;)V

    .line 24969239
    .line 24969240
    .line 24969241
    return-void
.end method

.method public AddLiveChatMixBgmStreamWithNativePtr(J)V
    .locals 8

    .line 24969216
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24969217
    .line 24969218
    const-string v1, "62"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isChatStreamStarted:Z

    .line 24969228
    .line 24969229
    if-nez v0, :cond_1

    .line 24969230
    .line 24969231
    return-void

    .line 24969232
    :cond_1
    iget-wide v2, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 24969233
    .line 24969234
    const/4 v4, 0x3

    .line 24969235
    const/4 v5, 0x3

    .line 24969236
    move-object v1, p0

    .line 24969237
    move-wide v6, p1

    .line 24969238
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/stannis/Stannis;->nativeAddLiveChatMixBgmStreamWithNativeReceiver(JIIJ)V

    .line 24969239
    .line 24969240
    .line 24969241
    return-void
.end method

.method public AddRecordChorusDataReadyObserver(Lcom/kwai/video/stannis/observers/DataReadyObserver;I)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 34078721
    .line 34078722
    const-string v1, "75"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const/4 v0, 0x1

    .line 34078732
    if-ne p2, v0, :cond_1

    .line 34078733
    .line 34078734
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 34078735
    .line 34078736
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeAddRecordChorusDataReadyObserver(JLcom/kwai/video/stannis/observers/DataReadyObserver;)V

    .line 34078737
    .line 34078738
    .line 34078739
    goto :goto_0

    .line 34078740
    :cond_1
    const/4 v0, 0x2

    .line 34078741
    if-ne p2, v0, :cond_2

    .line 34078742
    .line 34078743
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 34078744
    .line 34078745
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeAddRecordChorusWithoutRxDataReady(JLcom/kwai/video/stannis/observers/DataReadyObserver;)V

    .line 34078746
    .line 34078747
    .line 34078748
    goto :goto_0

    .line 34078749
    :cond_2
    const/4 v0, 0x3

    .line 34078750
    if-ne p2, v0, :cond_3

    .line 34078751
    .line 34078752
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 34078753
    .line 34078754
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeAddRecordChorusOnlyRxDataReady(JLcom/kwai/video/stannis/observers/DataReadyObserver;)V

    .line 34078755
    .line 34078756
    .line 34078757
    :cond_3
    :goto_0
    return-void
.end method

.method public AddRxStream(ILcom/kwai/video/stannis/observers/DataProviderObserver;II)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lcom/kwai/video/stannis/Stannis;

    .line 68288533
    .line 68288534
    const-string v7, "65"

    .line 68288535
    .line 68288536
    move-object v2, p2

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    const/4 v6, 0x0

    .line 68288546
    move-object v1, p0

    .line 68288547
    move v2, p1

    .line 68288548
    move-object v3, p2

    .line 68288549
    move v4, p3

    .line 68288550
    move v5, p4

    .line 68288551
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/stannis/Stannis;->AddRxStream(ILcom/kwai/video/stannis/observers/DataProviderObserver;IIZ)V

    .line 68288552
    .line 68288553
    .line 68288554
    return-void
.end method

.method public AddRxStream(ILcom/kwai/video/stannis/observers/DataProviderObserver;IIZ)V
    .locals 9

    .line 85262336
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262349
    .line 85262350
    .line 85262351
    move-result-object v3

    .line 85262352
    aput-object v3, v1, v2

    .line 85262353
    .line 85262354
    const/4 v2, 0x1

    .line 85262355
    aput-object p2, v1, v2

    .line 85262356
    .line 85262357
    const/4 v2, 0x2

    .line 85262358
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object v3

    .line 85262362
    aput-object v3, v1, v2

    .line 85262363
    .line 85262364
    const/4 v2, 0x3

    .line 85262365
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262366
    .line 85262367
    .line 85262368
    move-result-object v3

    .line 85262369
    aput-object v3, v1, v2

    .line 85262370
    .line 85262371
    const/4 v2, 0x4

    .line 85262372
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262373
    .line 85262374
    .line 85262375
    move-result-object v3

    .line 85262376
    aput-object v3, v1, v2

    .line 85262377
    .line 85262378
    const-string v2, "66"

    .line 85262379
    .line 85262380
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262381
    .line 85262382
    .line 85262383
    move-result v0

    .line 85262384
    if-eqz v0, :cond_0

    .line 85262385
    .line 85262386
    return-void

    .line 85262387
    :cond_0
    iget-wide v2, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 85262388
    .line 85262389
    move-object v1, p0

    .line 85262390
    move v4, p1

    .line 85262391
    move-object v5, p2

    .line 85262392
    move v6, p3

    .line 85262393
    move v7, p4

    .line 85262394
    move v8, p5

    .line 85262395
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/video/stannis/Stannis;->nativeAddRxStream(JILcom/kwai/video/stannis/observers/DataProviderObserver;IIZ)V

    .line 85262396
    .line 85262397
    .line 85262398
    return-void
.end method

.method public AddRxStreamWithNativeDataProvider(IJII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/kwai/video/stannis/Stannis;

    .line 68288537
    .line 68288538
    const-string v7, "67"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    const/4 v7, 0x0

    .line 68288549
    move-object v1, p0

    .line 68288550
    move v2, p1

    .line 68288551
    move-wide v3, p2

    .line 68288552
    move v5, p4

    .line 68288553
    move v6, p5

    .line 68288554
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/stannis/Stannis;->AddRxStreamWithNativeDataProvider(IJIIZ)V

    .line 68288555
    .line 68288556
    .line 68288557
    return-void
.end method

.method public AddRxStreamWithNativeDataProvider(IJIIZ)V
    .locals 10

    .line 85262336
    move-object v9, p0

    .line 85262337
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 85262338
    .line 85262339
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262340
    .line 85262341
    .line 85262342
    move-result v1

    .line 85262343
    if-eqz v1, :cond_0

    .line 85262344
    .line 85262345
    const/4 v1, 0x5

    .line 85262346
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262347
    .line 85262348
    const/4 v2, 0x0

    .line 85262349
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262350
    .line 85262351
    .line 85262352
    move-result-object v3

    .line 85262353
    aput-object v3, v1, v2

    .line 85262354
    .line 85262355
    const/4 v2, 0x1

    .line 85262356
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85262357
    .line 85262358
    .line 85262359
    move-result-object v3

    .line 85262360
    aput-object v3, v1, v2

    .line 85262361
    .line 85262362
    const/4 v2, 0x2

    .line 85262363
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262364
    .line 85262365
    .line 85262366
    move-result-object v3

    .line 85262367
    aput-object v3, v1, v2

    .line 85262368
    .line 85262369
    const/4 v2, 0x3

    .line 85262370
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262371
    .line 85262372
    .line 85262373
    move-result-object v3

    .line 85262374
    aput-object v3, v1, v2

    .line 85262375
    .line 85262376
    const/4 v2, 0x4

    .line 85262377
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262378
    .line 85262379
    .line 85262380
    move-result-object v3

    .line 85262381
    aput-object v3, v1, v2

    .line 85262382
    .line 85262383
    const-string v2, "68"

    .line 85262384
    .line 85262385
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262386
    .line 85262387
    .line 85262388
    move-result v0

    .line 85262389
    if-eqz v0, :cond_0

    .line 85262390
    .line 85262391
    return-void

    .line 85262392
    :cond_0
    iget-wide v1, v9, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 85262393
    .line 85262394
    move-object v0, p0

    .line 85262395
    move v3, p1

    .line 85262396
    move-wide v4, p2

    .line 85262397
    move v6, p4

    .line 85262398
    move v7, p5

    .line 85262399
    move/from16 v8, p6

    .line 85262400
    .line 85262401
    invoke-virtual/range {v0 .. v8}, Lcom/kwai/video/stannis/Stannis;->nativeAddRxStreamWithNativeDataProvider(JIJIIZ)V

    .line 85262402
    .line 85262403
    .line 85262404
    return-void
.end method

.method public AddRxStreamWithNativeDataProviderWithType(IJIIZI)V
    .locals 11

    .line 102498304
    move-object v10, p0

    .line 102498305
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 102498306
    .line 102498307
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102498308
    .line 102498309
    .line 102498310
    move-result v1

    .line 102498311
    if-eqz v1, :cond_0

    .line 102498312
    .line 102498313
    const/4 v1, 0x6

    .line 102498314
    new-array v1, v1, [Ljava/lang/Object;

    .line 102498315
    .line 102498316
    const/4 v2, 0x0

    .line 102498317
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498318
    .line 102498319
    .line 102498320
    move-result-object v3

    .line 102498321
    aput-object v3, v1, v2

    .line 102498322
    .line 102498323
    const/4 v2, 0x1

    .line 102498324
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102498325
    .line 102498326
    .line 102498327
    move-result-object v3

    .line 102498328
    aput-object v3, v1, v2

    .line 102498329
    .line 102498330
    const/4 v2, 0x2

    .line 102498331
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498332
    .line 102498333
    .line 102498334
    move-result-object v3

    .line 102498335
    aput-object v3, v1, v2

    .line 102498336
    .line 102498337
    const/4 v2, 0x3

    .line 102498338
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498339
    .line 102498340
    .line 102498341
    move-result-object v3

    .line 102498342
    aput-object v3, v1, v2

    .line 102498343
    .line 102498344
    const/4 v2, 0x4

    .line 102498345
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102498346
    .line 102498347
    .line 102498348
    move-result-object v3

    .line 102498349
    aput-object v3, v1, v2

    .line 102498350
    .line 102498351
    const/4 v2, 0x5

    .line 102498352
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498353
    .line 102498354
    .line 102498355
    move-result-object v3

    .line 102498356
    aput-object v3, v1, v2

    .line 102498357
    .line 102498358
    const-string v2, "69"

    .line 102498359
    .line 102498360
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102498361
    .line 102498362
    .line 102498363
    move-result v0

    .line 102498364
    if-eqz v0, :cond_0

    .line 102498365
    .line 102498366
    return-void

    .line 102498367
    :cond_0
    iget-wide v1, v10, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 102498368
    .line 102498369
    move-object v0, p0

    .line 102498370
    move v3, p1

    .line 102498371
    move-wide v4, p2

    .line 102498372
    move v6, p4

    .line 102498373
    move/from16 v7, p5

    .line 102498374
    .line 102498375
    move/from16 v8, p6

    .line 102498376
    .line 102498377
    move/from16 v9, p7

    .line 102498378
    .line 102498379
    invoke-virtual/range {v0 .. v9}, Lcom/kwai/video/stannis/Stannis;->nativeAddRxStreamWithNativeDataProviderWithType(JIJIIZI)V

    .line 102498380
    .line 102498381
    .line 102498382
    return-void
.end method

.method public CreateTempoInterface(II)Lcom/kwai/video/stannis/Stannis$KWTempoInterface;
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 40501249
    .line 40501250
    const-string v1, "1"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 40501253
    .line 40501254
    .line 40501255
    move-result-object v0

    .line 40501256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40501257
    .line 40501258
    if-eq v0, v1, :cond_0

    .line 40501259
    .line 40501260
    check-cast v0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;

    .line 40501261
    .line 40501262
    return-object v0

    .line 40501263
    :cond_0
    new-instance v0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;

    .line 40501264
    .line 40501265
    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;-><init>(Lcom/kwai/video/stannis/Stannis;II)V

    .line 40501266
    .line 40501267
    .line 40501268
    return-object v0
.end method

.method public DestroyTempoInterface(Lcom/kwai/video/stannis/Stannis$KWTempoInterface;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->ReleaseNative()V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public KWStanisGetCpuInfo()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "349"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->nativeGetCpuInfo()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public KWStannisAudioProcessAudioData([B)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24117249
    .line 24117250
    const-string v1, "343"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioProcessLib:Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->processData([B)V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public KWStannisAudioProcessGetFrameSample()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "342"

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
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioProcessLib:Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

    .line 327700
    .line 327701
    if-nez v0, :cond_1

    .line 327702
    .line 327703
    const/4 v0, 0x0

    .line 327704
    return v0

    .line 327705
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->getSamplePerFrame()I

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    return v0
.end method

.method public KWStannisAudioProcessSetAudioChangeParam(Lcom/kwai/video/stannis/Stannis$AudioChangeParam;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24117249
    .line 24117250
    const-string v1, "340"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioProcessLib:Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->setAudioChangeParam(Lcom/kwai/video/stannis/Stannis$AudioChangeParam;)V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public KWStannisAudioProcessSetNs(Z)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24117249
    .line 24117250
    const-string v1, "339"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioProcessLib:Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->setEnableNs(Z)V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public KWStannisAudioProcessSetReverb(I)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioProcessLib:Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_0

    .line 16842755
    .line 16842756
    iput p1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->reverb_level:I

    .line 16842757
    .line 16842758
    :cond_0
    return-void
.end method

.method public KWStannisAudioProcessSetSampleRate(II)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 34078721
    .line 34078722
    const-string v1, "341"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioProcessLib:Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

    .line 34078732
    .line 34078733
    if-nez v0, :cond_1

    .line 34078734
    .line 34078735
    return-void

    .line 34078736
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->isNativeInited()Z

    .line 34078737
    .line 34078738
    .line 34078739
    move-result v0

    .line 34078740
    if-eqz v0, :cond_2

    .line 34078741
    .line 34078742
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioProcessLib:Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

    .line 34078743
    .line 34078744
    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->uninitNative()V

    .line 34078745
    .line 34078746
    .line 34078747
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioProcessLib:Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

    .line 34078748
    .line 34078749
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->setSampleRate(I)V

    .line 34078750
    .line 34078751
    .line 34078752
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioProcessLib:Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

    .line 34078753
    .line 34078754
    invoke-virtual {p1, p2}, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->setChannelNum(I)V

    .line 34078755
    .line 34078756
    .line 34078757
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioProcessLib:Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

    .line 34078758
    .line 34078759
    invoke-virtual {p1}, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->initNative()V

    .line 34078760
    .line 34078761
    .line 34078762
    return-void
.end method

.method public KWStannisAudioProcessSetVocal(I)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioProcessLib:Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_0

    .line 16842755
    .line 16842756
    iput p1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->vocal:I

    .line 16842757
    .line 16842758
    :cond_0
    return-void
.end method

.method public KWStannisAudioProcessSetVoiceEffect(I)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioProcessLib:Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_0

    .line 16842755
    .line 16842756
    iput p1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->voice_effect:I

    .line 16842757
    .line 16842758
    :cond_0
    return-void
.end method

.method public KWStannisCreateAudioProcessLib()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "337"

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
    new-instance v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

    .line 327692
    .line 327693
    invoke-direct {v0, p0}, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;-><init>(Lcom/kwai/video/stannis/Stannis;)V

    .line 327694
    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioProcessLib:Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

    .line 327697
    .line 327698
    return-void
.end method

.method public KWStannisDestroyAudioProcessLib()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "338"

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
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioProcessLib:Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->uninitNative()V

    .line 327696
    .line 327697
    .line 327698
    const/4 v0, 0x0

    .line 327699
    iput-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioProcessLib:Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

    .line 327700
    .line 327701
    :cond_1
    return-void
.end method

.method public RemoveAllBypassDataReadyObserver()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 196609
    .line 196610
    const-string v1, "74"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeRemoveBypassDataReadyObserver(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public RemoveAllRecordChorusDataReadyObserver()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "77"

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
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 327692
    .line 327693
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeRemoveAllRecordChorusDataReadyObserver(J)V

    .line 327694
    .line 327695
    .line 327696
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 327697
    .line 327698
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeRemoveAllRecordChorusWithoutRxDataReady(J)V

    .line 327699
    .line 327700
    .line 327701
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeRemoveAllRecordChorusOnlyRxDataReady(J)V

    .line 327704
    .line 327705
    .line 327706
    return-void
.end method

.method public RemoveLiveChatMixBgmStream()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "63"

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
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 327692
    .line 327693
    const/4 v2, 0x3

    .line 327694
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/stannis/Stannis;->nativeRemoveLiveChatMixBgmStream(JI)V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public RemoveRecordChorusDataReadyObserver(Lcom/kwai/video/stannis/observers/DataReadyObserver;I)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 34078721
    .line 34078722
    const-string v1, "76"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const/4 p1, 0x1

    .line 34078732
    if-ne p2, p1, :cond_1

    .line 34078733
    .line 34078734
    iget-wide p1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 34078735
    .line 34078736
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeRemoveAllRecordChorusDataReadyObserver(J)V

    .line 34078737
    .line 34078738
    .line 34078739
    goto :goto_0

    .line 34078740
    :cond_1
    const/4 p1, 0x2

    .line 34078741
    if-ne p2, p1, :cond_2

    .line 34078742
    .line 34078743
    iget-wide p1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 34078744
    .line 34078745
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeRemoveAllRecordChorusWithoutRxDataReady(J)V

    .line 34078746
    .line 34078747
    .line 34078748
    goto :goto_0

    .line 34078749
    :cond_2
    const/4 p1, 0x3

    .line 34078750
    if-ne p2, p1, :cond_3

    .line 34078751
    .line 34078752
    iget-wide p1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 34078753
    .line 34078754
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeRemoveAllRecordChorusOnlyRxDataReady(J)V

    .line 34078755
    .line 34078756
    .line 34078757
    :cond_3
    :goto_0
    return-void
.end method

.method public RemoveRxStream(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "70"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeRemoveRxStream(JI)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public SetAudioAllRxVolume(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "155"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetAudioAllRxVolume(JF)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public SetAudioFocusUser(Ljava/util/ArrayList;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "72"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetAudioFocusUser(JLjava/util/ArrayList;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public SetRxStreamMixerGain(IZF)V
    .locals 7

    .line 58195968
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 58195969
    .line 58195970
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 58195971
    .line 58195972
    .line 58195973
    move-result v0

    .line 58195974
    if-eqz v0, :cond_0

    .line 58195975
    .line 58195976
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58195977
    .line 58195978
    .line 58195979
    move-result-object v1

    .line 58195980
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58195981
    .line 58195982
    .line 58195983
    move-result-object v2

    .line 58195984
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58195985
    .line 58195986
    .line 58195987
    move-result-object v3

    .line 58195988
    const-class v5, Lcom/kwai/video/stannis/Stannis;

    .line 58195989
    .line 58195990
    const-string v6, "71"

    .line 58195991
    .line 58195992
    move-object v4, p0

    .line 58195993
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 58195994
    .line 58195995
    .line 58195996
    move-result v0

    .line 58195997
    if-eqz v0, :cond_0

    .line 58195998
    .line 58195999
    return-void

    .line 58196000
    :cond_0
    iget-wide v2, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 58196001
    .line 58196002
    move-object v1, p0

    .line 58196003
    move v4, p1

    .line 58196004
    move v5, p2

    .line 58196005
    move v6, p3

    .line 58196006
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/stannis/Stannis;->nativeSetRxStreamMixerGain(JIZF)V

    .line 58196007
    .line 58196008
    .line 58196009
    return-void
.end method

.method public final StartLiveChat(IILcom/kwai/video/stannis/observers/DataReadyObserver;)V
    .locals 7

    .line 57999360
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 57999361
    .line 57999362
    const-string v1, "45"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move v3, p1

    .line 57999366
    move v4, p2

    .line 57999367
    move-object v5, p3

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result v0

    .line 57999372
    if-eqz v0, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    iget-wide v2, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 57999376
    .line 57999377
    move-object v1, p0

    .line 57999378
    move v4, p1

    .line 57999379
    move v5, p2

    .line 57999380
    move-object v6, p3

    .line 57999381
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/stannis/Stannis;->nativeStartChat(JIILcom/kwai/video/stannis/observers/DataReadyObserver;)V

    .line 57999382
    .line 57999383
    .line 57999384
    iget-wide p1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 57999385
    .line 57999386
    iget-boolean p3, p0, Lcom/kwai/video/stannis/Stannis;->isChatBgmMuted:Z

    .line 57999387
    .line 57999388
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/stannis/Stannis;->nativeSetMuteChatOutBgm(JZ)V

    .line 57999389
    .line 57999390
    .line 57999391
    const/4 p1, 0x1

    .line 57999392
    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis;->isChatStreamStarted:Z

    .line 57999393
    .line 57999394
    return-void
.end method

.method public final StartLiveChatWithNativePtr(IIJ)V
    .locals 8

    .line 50593792
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593809
    .line 50593810
    .line 50593811
    move-result-object v3

    .line 50593812
    const-class v5, Lcom/kwai/video/stannis/Stannis;

    .line 50593813
    .line 50593814
    const-string v6, "46"

    .line 50593815
    .line 50593816
    move-object v4, p0

    .line 50593817
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593818
    .line 50593819
    .line 50593820
    move-result v0

    .line 50593821
    if-eqz v0, :cond_0

    .line 50593822
    .line 50593823
    return-void

    .line 50593824
    :cond_0
    iget-wide v2, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 50593825
    .line 50593826
    move-object v1, p0

    .line 50593827
    move v4, p1

    .line 50593828
    move v5, p2

    .line 50593829
    move-wide v6, p3

    .line 50593830
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/stannis/Stannis;->nativeStartChatWithNativeReceiver(JIIJ)V

    .line 50593831
    .line 50593832
    .line 50593833
    iget-wide p1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 50593834
    .line 50593835
    iget-boolean p3, p0, Lcom/kwai/video/stannis/Stannis;->isChatBgmMuted:Z

    .line 50593836
    .line 50593837
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/stannis/Stannis;->nativeSetMuteChatOutBgm(JZ)V

    .line 50593838
    .line 50593839
    .line 50593840
    const/4 p1, 0x1

    .line 50593841
    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis;->isChatStreamStarted:Z

    .line 50593842
    .line 50593843
    return-void
.end method

.method public final StartLiveStream(IILcom/kwai/video/stannis/observers/DataReadyObserver;)V
    .locals 7

    .line 57999360
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 57999361
    .line 57999362
    const-string v1, "41"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move v3, p1

    .line 57999366
    move v4, p2

    .line 57999367
    move-object v5, p3

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result v0

    .line 57999372
    if-eqz v0, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    iget-wide v2, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 57999376
    .line 57999377
    move-object v1, p0

    .line 57999378
    move v4, p1

    .line 57999379
    move v5, p2

    .line 57999380
    move-object v6, p3

    .line 57999381
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/stannis/Stannis;->nativeStartLiveStream(JIILcom/kwai/video/stannis/observers/DataReadyObserver;)V

    .line 57999382
    .line 57999383
    .line 57999384
    iget-wide p1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 57999385
    .line 57999386
    iget-boolean p3, p0, Lcom/kwai/video/stannis/Stannis;->isLiveStreamBgmMuted:Z

    .line 57999387
    .line 57999388
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/stannis/Stannis;->nativeSetMuteLiveStreamOutBgm(JZ)V

    .line 57999389
    .line 57999390
    .line 57999391
    const/4 p1, 0x1

    .line 57999392
    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis;->isLiveSteamStarted:Z

    .line 57999393
    .line 57999394
    return-void
.end method

.method public final StartLiveStreamWithNativePtr(IIJ)V
    .locals 8

    .line 50593792
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593809
    .line 50593810
    .line 50593811
    move-result-object v3

    .line 50593812
    const-class v5, Lcom/kwai/video/stannis/Stannis;

    .line 50593813
    .line 50593814
    const-string v6, "42"

    .line 50593815
    .line 50593816
    move-object v4, p0

    .line 50593817
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593818
    .line 50593819
    .line 50593820
    move-result v0

    .line 50593821
    if-eqz v0, :cond_0

    .line 50593822
    .line 50593823
    return-void

    .line 50593824
    :cond_0
    iget-wide v2, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 50593825
    .line 50593826
    move-object v1, p0

    .line 50593827
    move v4, p1

    .line 50593828
    move v5, p2

    .line 50593829
    move-wide v6, p3

    .line 50593830
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/stannis/Stannis;->nativeStartLiveStreamWithNativeReceiver(JIIJ)V

    .line 50593831
    .line 50593832
    .line 50593833
    iget-wide p1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 50593834
    .line 50593835
    iget-boolean p3, p0, Lcom/kwai/video/stannis/Stannis;->isLiveStreamBgmMuted:Z

    .line 50593836
    .line 50593837
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/stannis/Stannis;->nativeSetMuteLiveStreamOutBgm(JZ)V

    .line 50593838
    .line 50593839
    .line 50593840
    const/4 p1, 0x1

    .line 50593841
    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis;->isLiveSteamStarted:Z

    .line 50593842
    .line 50593843
    return-void
.end method

.method public final StartLiveStreamWithNativePtrForHisense(JJ)V
    .locals 8

    .line 41091072
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 41091073
    .line 41091074
    const-string v1, "43"

    .line 41091075
    .line 41091076
    move-object v2, p0

    .line 41091077
    move-wide v3, p1

    .line 41091078
    move-wide v5, p3

    .line 41091079
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 41091080
    .line 41091081
    .line 41091082
    move-result v0

    .line 41091083
    if-eqz v0, :cond_0

    .line 41091084
    .line 41091085
    return-void

    .line 41091086
    :cond_0
    const/4 v0, 0x1

    .line 41091087
    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isLiveSteamStarted:Z

    .line 41091088
    .line 41091089
    iget-wide v2, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 41091090
    .line 41091091
    move-object v1, p0

    .line 41091092
    move-wide v4, p1

    .line 41091093
    move-wide v6, p3

    .line 41091094
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/stannis/Stannis;->nativeStartLiveStreamWithNativeReceiverForHisense(JJJ)V

    .line 41091095
    .line 41091096
    .line 41091097
    return-void
.end method

.method public final StopAllLiveChat()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "47"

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
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 327692
    .line 327693
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStopAllLiveChat(J)V

    .line 327694
    .line 327695
    .line 327696
    const/4 v0, 0x0

    .line 327697
    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isChatStreamStarted:Z

    .line 327698
    .line 327699
    return-void
.end method

.method public final StopAllStream()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "44"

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
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 327692
    .line 327693
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStopAllStream(J)V

    .line 327694
    .line 327695
    .line 327696
    const/4 v0, 0x0

    .line 327697
    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isLiveSteamStarted:Z

    .line 327698
    .line 327699
    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isChatStreamStarted:Z

    .line 327700
    .line 327701
    return-void
.end method

.method public addAudioSceneObserver(Lcom/kwai/video/stannis/observers/StannisAudioSceneObserver;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 25034753
    .line 25034754
    const-string v1, "333"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "[KWStannis] addAudioSceneObserver: "

    .line 25034769
    .line 25034770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object v0

    .line 25034780
    const-string v1, "Stannis"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioSceneObservers:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 25034786
    .line 25034787
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 25034788
    .line 25034789
    .line 25034790
    return-void
.end method

.method public addMixTrack(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "211"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeAddMixTrack(JI)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public addPlayAndMixMultiTrack(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "225"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeAddPlayAndMixMultiTrack(JI)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public addPlayAndMixTrack(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "220"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeAddPlayAndMixTrack(JI)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public cleanSoundEffectCache()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 196609
    .line 196610
    const-string v1, "173"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeCleanSoundEffectCache(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public clearAllAudioBuffer()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 196609
    .line 196610
    const-string v1, "201"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeClearAllAudioBuffer(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public clearAudioBuffer(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24117249
    .line 24117250
    const-string v1, "200"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 24117260
    .line 24117261
    if-nez p1, :cond_1

    .line 24117262
    .line 24117263
    const-string p1, ""

    .line 24117264
    .line 24117265
    :cond_1
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeClearAudioBuffer(JLjava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method

.method public disableDataRecevierWithNativePtr(J)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 25034753
    .line 25034754
    const-string v1, "60"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "[KWStannis] disableDataRecevierWithNativePtr"

    .line 25034769
    .line 25034770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object v0

    .line 25034780
    const-string v1, "Stannis"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 25034786
    .line 25034787
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeDisableDataRecevierWithNativePtr(JJ)V

    .line 25034788
    .line 25034789
    .line 25034790
    return-void
.end method

.method public disableHeadphoneMonitor()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "284"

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
    const-string v0, "Stannis"

    .line 327692
    .line 327693
    const-string v1, "[KWStannis] disableHeadphoneMonitor start"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    const/4 v1, 0x0

    .line 327699
    iput-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->savedEnableHeadphoneMonitor:Z

    .line 327700
    .line 327701
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327702
    .line 327703
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 327704
    .line 327705
    .line 327706
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 327707
    .line 327708
    if-eqz v1, :cond_1

    .line 327709
    .line 327710
    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->closeDeviceHeaphoneMonitor()V

    .line 327711
    .line 327712
    .line 327713
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327714
    .line 327715
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 327716
    .line 327717
    .line 327718
    const-string v1, "[KWStannis] disableHeadphoneMonitor end"

    .line 327719
    .line 327720
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327721
    .line 327722
    .line 327723
    return-void
.end method

.method public enableAecDump(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "207"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeEnableAecDump(JZ)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public enableAttenuation(IZ)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 41091073
    .line 41091074
    const-string v1, "83"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 41091092
    .line 41091093
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeEnableAttenuation(JIZ)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public enableAudioDump(ZILjava/lang/String;)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    const-class v5, Lcom/kwai/video/stannis/Stannis;

    .line 50593809
    .line 50593810
    const-string v6, "208"

    .line 50593811
    .line 50593812
    move-object v3, p3

    .line 50593813
    move-object v4, p0

    .line 50593814
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593815
    .line 50593816
    .line 50593817
    move-result v0

    .line 50593818
    if-eqz v0, :cond_0

    .line 50593819
    .line 50593820
    return-void

    .line 50593821
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 50593822
    .line 50593823
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 50593824
    .line 50593825
    .line 50593826
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 50593827
    .line 50593828
    if-eqz v0, :cond_2

    .line 50593829
    .line 50593830
    if-eqz p1, :cond_1

    .line 50593831
    .line 50593832
    if-eqz p2, :cond_1

    .line 50593833
    .line 50593834
    const/4 p1, 0x1

    .line 50593835
    invoke-interface {v0, p1, p3}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->enableInnerCapDump(ZLjava/lang/String;)V

    .line 50593836
    .line 50593837
    .line 50593838
    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis;->dumpInnerCapData:Z

    .line 50593839
    .line 50593840
    iput-object p3, p0, Lcom/kwai/video/stannis/Stannis;->dumpInnerCapPath:Ljava/lang/String;

    .line 50593841
    .line 50593842
    goto :goto_0

    .line 50593843
    :cond_1
    const/4 p1, 0x0

    .line 50593844
    const-string p2, ""

    .line 50593845
    .line 50593846
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->enableInnerCapDump(ZLjava/lang/String;)V

    .line 50593847
    .line 50593848
    .line 50593849
    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis;->dumpInnerCapData:Z

    .line 50593850
    .line 50593851
    iput-object p2, p0, Lcom/kwai/video/stannis/Stannis;->dumpInnerCapPath:Ljava/lang/String;

    .line 50593852
    .line 50593853
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 50593854
    .line 50593855
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 50593856
    .line 50593857
    .line 50593858
    return-void
.end method

.method public enableHeadphoneMonitor()Z
    .locals 7

    .line 2490368
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 2490369
    .line 2490370
    const-string v1, "283"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490373
    .line 2490374
    .line 2490375
    move-result-object v0

    .line 2490376
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2490377
    .line 2490378
    if-eq v0, v1, :cond_0

    .line 2490379
    .line 2490380
    check-cast v0, Ljava/lang/Boolean;

    .line 2490381
    .line 2490382
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2490383
    .line 2490384
    .line 2490385
    move-result v0

    .line 2490386
    return v0

    .line 2490387
    :cond_0
    const-string v0, "Stannis"

    .line 2490388
    .line 2490389
    const-string v1, "[KWStannis] enableHeadphoneMonitor start"

    .line 2490390
    .line 2490391
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490392
    .line 2490393
    .line 2490394
    const/4 v1, 0x0

    .line 2490395
    const/4 v2, 0x1

    .line 2490396
    iput-boolean v2, p0, Lcom/kwai/video/stannis/Stannis;->savedEnableHeadphoneMonitor:Z

    .line 2490397
    .line 2490398
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2490399
    .line 2490400
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2490401
    .line 2490402
    .line 2490403
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 2490404
    .line 2490405
    if-eqz v2, :cond_6

    .line 2490406
    .line 2490407
    invoke-interface {v2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->useToBDevice()Z

    .line 2490408
    .line 2490409
    .line 2490410
    move-result v2

    .line 2490411
    const-string v3, ", isConnectUsb = "

    .line 2490412
    .line 2490413
    const-string v4, "[KWStannis] enableHeadphoneMonitor failed, isConnectHeadset = "

    .line 2490414
    .line 2490415
    if-eqz v2, :cond_3

    .line 2490416
    .line 2490417
    iget-boolean v2, p0, Lcom/kwai/video/stannis/Stannis;->isAudioDeviceStarted:Z

    .line 2490418
    .line 2490419
    if-eqz v2, :cond_7

    .line 2490420
    .line 2490421
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 2490422
    .line 2490423
    invoke-interface {v2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->isHeadsetConnected()Z

    .line 2490424
    .line 2490425
    .line 2490426
    move-result v2

    .line 2490427
    iget-object v5, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 2490428
    .line 2490429
    invoke-interface {v5}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->isUsbConnected()Z

    .line 2490430
    .line 2490431
    .line 2490432
    move-result v5

    .line 2490433
    if-nez v2, :cond_2

    .line 2490434
    .line 2490435
    if-eqz v5, :cond_1

    .line 2490436
    .line 2490437
    goto :goto_0

    .line 2490438
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2490439
    .line 2490440
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490441
    .line 2490442
    .line 2490443
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490444
    .line 2490445
    .line 2490446
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2490447
    .line 2490448
    .line 2490449
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490450
    .line 2490451
    .line 2490452
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2490453
    .line 2490454
    .line 2490455
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490456
    .line 2490457
    .line 2490458
    move-result-object v2

    .line 2490459
    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490460
    .line 2490461
    .line 2490462
    goto :goto_2

    .line 2490463
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 2490464
    .line 2490465
    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->openDeviceHeaphoneMonitor()Z

    .line 2490466
    .line 2490467
    .line 2490468
    move-result v1

    .line 2490469
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2490470
    .line 2490471
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490472
    .line 2490473
    .line 2490474
    const-string v3, "[KWStannis] enableHeadphoneMonitor "

    .line 2490475
    .line 2490476
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490477
    .line 2490478
    .line 2490479
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2490480
    .line 2490481
    .line 2490482
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490483
    .line 2490484
    .line 2490485
    move-result-object v2

    .line 2490486
    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490487
    .line 2490488
    .line 2490489
    goto :goto_2

    .line 2490490
    :cond_3
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 2490491
    .line 2490492
    invoke-interface {v2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->isHeadsetConnected()Z

    .line 2490493
    .line 2490494
    .line 2490495
    move-result v2

    .line 2490496
    iget-object v5, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 2490497
    .line 2490498
    invoke-interface {v5}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->isUsbConnected()Z

    .line 2490499
    .line 2490500
    .line 2490501
    move-result v5

    .line 2490502
    if-nez v2, :cond_5

    .line 2490503
    .line 2490504
    if-eqz v5, :cond_4

    .line 2490505
    .line 2490506
    goto :goto_1

    .line 2490507
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2490508
    .line 2490509
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490510
    .line 2490511
    .line 2490512
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490513
    .line 2490514
    .line 2490515
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2490516
    .line 2490517
    .line 2490518
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490519
    .line 2490520
    .line 2490521
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2490522
    .line 2490523
    .line 2490524
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490525
    .line 2490526
    .line 2490527
    move-result-object v2

    .line 2490528
    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490529
    .line 2490530
    .line 2490531
    goto :goto_2

    .line 2490532
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 2490533
    .line 2490534
    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->openDeviceHeaphoneMonitor()Z

    .line 2490535
    .line 2490536
    .line 2490537
    move-result v1

    .line 2490538
    goto :goto_2

    .line 2490539
    :cond_6
    const-string v2, "[KWStannis] enableHeadphoneMonitor stannisAudioManager is null"

    .line 2490540
    .line 2490541
    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490542
    .line 2490543
    .line 2490544
    :cond_7
    :goto_2
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2490545
    .line 2490546
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 2490547
    .line 2490548
    .line 2490549
    const-string v2, "[KWStannis] enableHeadphoneMonitor end"

    .line 2490550
    .line 2490551
    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490552
    .line 2490553
    .line 2490554
    return v1
.end method

.method public enableHeadphoneMonitor(Z)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24117249
    .line 24117250
    const-string v1, "282"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object p1

    .line 24117256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq p1, v0, :cond_0

    .line 24117259
    .line 24117260
    check-cast p1, Ljava/lang/Boolean;

    .line 24117261
    .line 24117262
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24117263
    .line 24117264
    .line 24117265
    move-result p1

    .line 24117266
    return p1

    .line 24117267
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->enableHeadphoneMonitor()Z

    .line 24117268
    .line 24117269
    .line 24117270
    move-result p1

    .line 24117271
    return p1
.end method

.method public enableLocalRecord(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "93"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x0

    .line 16908300
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/stannis/Stannis;->enableRecord(ZZ)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public enableMixingAudioSegment(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "242"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeEnableMixingAudioSegment(JZ)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public enableRecord(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "92"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x1

    .line 16908300
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/stannis/Stannis;->enableRecord(ZZ)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public enableRecord(ZZ)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 34209793
    .line 34209794
    const-string v1, "94"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209804
    .line 34209805
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v1, "[KWStannis] enableRecord start: "

    .line 34209809
    .line 34209810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v0

    .line 34209820
    const-string v1, "Stannis"

    .line 34209821
    .line 34209822
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209823
    .line 34209824
    .line 34209825
    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->audioRecordEnabled:Z

    .line 34209826
    .line 34209827
    const/4 v2, 0x0

    .line 34209828
    if-ne v0, p1, :cond_1

    .line 34209829
    .line 34209830
    const-string v0, "[KWStannis] record already enabled!"

    .line 34209831
    .line 34209832
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209833
    .line 34209834
    .line 34209835
    const/4 v0, 0x1

    .line 34209836
    goto :goto_0

    .line 34209837
    :cond_1
    const/4 v0, 0x0

    .line 34209838
    :goto_0
    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis;->audioRecordEnabled:Z

    .line 34209839
    .line 34209840
    iget-boolean v3, p0, Lcom/kwai/video/stannis/Stannis;->audioRecordStartedByUser:Z

    .line 34209841
    .line 34209842
    if-eqz v3, :cond_6

    .line 34209843
    .line 34209844
    if-nez v0, :cond_6

    .line 34209845
    .line 34209846
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34209847
    .line 34209848
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 34209849
    .line 34209850
    .line 34209851
    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->audioRecordEnabled:Z

    .line 34209852
    .line 34209853
    if-eqz v0, :cond_3

    .line 34209854
    .line 34209855
    iget-object p2, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 34209856
    .line 34209857
    if-eqz p2, :cond_5

    .line 34209858
    .line 34209859
    iget v0, p0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    .line 34209860
    .line 34209861
    invoke-interface {p2, v0, v2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->startRecording(II)Z

    .line 34209862
    .line 34209863
    .line 34209864
    move-result p2

    .line 34209865
    iput v2, p0, Lcom/kwai/video/stannis/Stannis;->resetRecordMode:I

    .line 34209866
    .line 34209867
    const-string v0, "[KWStannis] enableRecord resetRecordMode revert to default"

    .line 34209868
    .line 34209869
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209870
    .line 34209871
    .line 34209872
    if-nez p2, :cond_2

    .line 34209873
    .line 34209874
    const-string p2, "[KWStannis] enableRecord startRecording failed"

    .line 34209875
    .line 34209876
    invoke-static {v1, p2}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209877
    .line 34209878
    .line 34209879
    goto :goto_1

    .line 34209880
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209881
    .line 34209882
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209883
    .line 34209884
    .line 34209885
    const-string v0, "[KWStannis] report record state enable"

    .line 34209886
    .line 34209887
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209888
    .line 34209889
    .line 34209890
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->deviceStatusObserver:Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;

    .line 34209891
    .line 34209892
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209893
    .line 34209894
    .line 34209895
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209896
    .line 34209897
    .line 34209898
    move-result-object p2

    .line 34209899
    invoke-static {v1, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209900
    .line 34209901
    .line 34209902
    iget-object p2, p0, Lcom/kwai/video/stannis/Stannis;->deviceStatusObserver:Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;

    .line 34209903
    .line 34209904
    if-eqz p2, :cond_5

    .line 34209905
    .line 34209906
    const/16 v0, 0x9

    .line 34209907
    .line 34209908
    invoke-interface {p2, v0}, Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;->onAudioDeviceStatusChange(I)V

    .line 34209909
    .line 34209910
    .line 34209911
    goto :goto_1

    .line 34209912
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 34209913
    .line 34209914
    if-eqz v0, :cond_5

    .line 34209915
    .line 34209916
    invoke-interface {v0, p2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->stopRecording(Z)Z

    .line 34209917
    .line 34209918
    .line 34209919
    move-result p2

    .line 34209920
    if-nez p2, :cond_4

    .line 34209921
    .line 34209922
    const-string p2, "[KWStannis] enableRecord stopRecording failed"

    .line 34209923
    .line 34209924
    invoke-static {v1, p2}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209925
    .line 34209926
    .line 34209927
    goto :goto_1

    .line 34209928
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209929
    .line 34209930
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209931
    .line 34209932
    .line 34209933
    const-string v0, "[KWStannis] report record state disable"

    .line 34209934
    .line 34209935
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209936
    .line 34209937
    .line 34209938
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->deviceStatusObserver:Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;

    .line 34209939
    .line 34209940
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209941
    .line 34209942
    .line 34209943
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209944
    .line 34209945
    .line 34209946
    move-result-object p2

    .line 34209947
    invoke-static {v1, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209948
    .line 34209949
    .line 34209950
    iget-object p2, p0, Lcom/kwai/video/stannis/Stannis;->deviceStatusObserver:Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;

    .line 34209951
    .line 34209952
    if-eqz p2, :cond_5

    .line 34209953
    .line 34209954
    const/16 v0, 0x8

    .line 34209955
    .line 34209956
    invoke-interface {p2, v0}, Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;->onAudioDeviceStatusChange(I)V

    .line 34209957
    .line 34209958
    .line 34209959
    :cond_5
    :goto_1
    iget-object p2, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34209960
    .line 34209961
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34209962
    .line 34209963
    .line 34209964
    :cond_6
    iget-object p2, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34209965
    .line 34209966
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 34209967
    .line 34209968
    .line 34209969
    iget-object p2, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 34209970
    .line 34209971
    if-eqz p2, :cond_7

    .line 34209972
    .line 34209973
    invoke-interface {p2, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->SetEnableRecordState(Z)V

    .line 34209974
    .line 34209975
    .line 34209976
    :cond_7
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34209977
    .line 34209978
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34209979
    .line 34209980
    .line 34209981
    const-string p1, "[KWStannis] enableRecord end"

    .line 34209982
    .line 34209983
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209984
    .line 34209985
    .line 34209986
    return-void
.end method

.method public enableRecordWithAEC(ZI)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 34078721
    .line 34078722
    const-string v1, "95"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078732
    .line 34078733
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v1, "[KWStannis] enableRecordWithAEC start: "

    .line 34078737
    .line 34078738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v1, ", aec: "

    .line 34078745
    .line 34078746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object v0

    .line 34078756
    const-string v1, "Stannis"

    .line 34078757
    .line 34078758
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078759
    .line 34078760
    .line 34078761
    const/4 v0, 0x0

    .line 34078762
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/stannis/Stannis;->enableRecord(ZZ)V

    .line 34078763
    .line 34078764
    .line 34078765
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 34078766
    .line 34078767
    invoke-virtual {p0, v0, v1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeSetSoftAecMode(JI)V

    .line 34078768
    .line 34078769
    .line 34078770
    return-void
.end method

.method public enableSpatializer(IZ)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 41091073
    .line 41091074
    const-string v1, "84"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 41091092
    .line 41091093
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeEnableSpatializer(JIZ)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public enableStreamInCalculateAvgAmplitude(Z)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24969217
    .line 24969218
    const-string v1, "89"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 24969236
    .line 24969237
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeEnableStreamInCalculateAvgAmplitude(JZ)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public fetchRawAudio([BIII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lcom/kwai/video/stannis/Stannis;

    .line 68288533
    .line 68288534
    const-string v7, "298"

    .line 68288535
    .line 68288536
    move-object v1, p1

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    .line 68288546
    .line 68288547
    if-eqz v0, :cond_1

    .line 68288548
    .line 68288549
    iget-wide v2, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 68288550
    .line 68288551
    move-object v1, p0

    .line 68288552
    move-object v4, p1

    .line 68288553
    move v5, p2

    .line 68288554
    move v6, p3

    .line 68288555
    move v7, p4

    .line 68288556
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/stannis/Stannis;->nativeFetchRawAudio(J[BIII)V

    .line 68288557
    .line 68288558
    .line 68288559
    goto :goto_0

    .line 68288560
    :cond_1
    const-string p1, "Stannis"

    .line 68288561
    .line 68288562
    const-string p2, "[KWStannis] fetchRawAudio !isPipeLineStarted"

    .line 68288563
    .line 68288564
    invoke-static {p1, p2}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288565
    .line 68288566
    .line 68288567
    :goto_0
    return-void
.end method

.method public getActiveSpeakers()[I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "24"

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
    check-cast v0, [I

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 327696
    .line 327697
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetActiveSpeakers(J)[I

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getAsrAcousticModelVersion()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "245"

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
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetAsrAcousticModelVersion(J)I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getAsrCurrentPosition()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "250"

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
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetAsrCurrentPosition(J)I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getAudioOutputRouting()I
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 720897
    .line 720898
    const-string v1, "319"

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
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    const/4 v0, -0x1

    .line 720916
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->getOutputType()I

    .line 720917
    .line 720918
    .line 720919
    move-result v1

    .line 720920
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720921
    .line 720922
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 720923
    .line 720924
    .line 720925
    const/4 v2, 0x3

    .line 720926
    const/4 v3, 0x1

    .line 720927
    const/4 v4, 0x2

    .line 720928
    const/4 v5, 0x0

    .line 720929
    if-ne v1, v2, :cond_2

    .line 720930
    .line 720931
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 720932
    .line 720933
    if-eqz v2, :cond_2

    .line 720934
    .line 720935
    invoke-interface {v2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->isHeadphoneWithMic()Z

    .line 720936
    .line 720937
    .line 720938
    move-result v0

    .line 720939
    if-eqz v0, :cond_1

    .line 720940
    .line 720941
    const/4 v0, 0x0

    .line 720942
    goto :goto_0

    .line 720943
    :cond_1
    const/4 v0, 0x2

    .line 720944
    :goto_0
    const/4 v2, 0x1

    .line 720945
    goto :goto_1

    .line 720946
    :cond_2
    const/4 v2, 0x0

    .line 720947
    :goto_1
    iget-object v6, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720948
    .line 720949
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 720950
    .line 720951
    .line 720952
    if-eqz v2, :cond_3

    .line 720953
    .line 720954
    return v0

    .line 720955
    :cond_3
    if-nez v1, :cond_7

    .line 720956
    .line 720957
    const-string v1, "Stannis"

    .line 720958
    .line 720959
    const-string v6, "[KWStannis] ouputType: KWStannisOutputTypeAuto"

    .line 720960
    .line 720961
    invoke-static {v1, v6}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720962
    .line 720963
    .line 720964
    iget v1, p0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    .line 720965
    .line 720966
    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/Stannis;->getAudioPlugin(I)I

    .line 720967
    .line 720968
    .line 720969
    move-result v1

    .line 720970
    iget-object v6, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720971
    .line 720972
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 720973
    .line 720974
    .line 720975
    const/high16 v6, 0x20000

    .line 720976
    .line 720977
    if-ne v1, v6, :cond_5

    .line 720978
    .line 720979
    iget-object v6, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 720980
    .line 720981
    if-eqz v6, :cond_5

    .line 720982
    .line 720983
    invoke-interface {v6}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->isHeadphoneWithMic()Z

    .line 720984
    .line 720985
    .line 720986
    move-result v0

    .line 720987
    if-eqz v0, :cond_4

    .line 720988
    .line 720989
    const/4 v4, 0x0

    .line 720990
    :cond_4
    move v0, v4

    .line 720991
    goto :goto_2

    .line 720992
    :cond_5
    move v3, v2

    .line 720993
    :goto_2
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720994
    .line 720995
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 720996
    .line 720997
    .line 720998
    if-eqz v3, :cond_6

    .line 720999
    .line 721000
    return v0

    .line 721001
    :cond_6
    sget-object v0, Lcom/kwai/video/stannis/Stannis;->AUDIO_PLUGIN_ROUTER_MAP:Ljava/util/Map;

    .line 721002
    .line 721003
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v1

    .line 721007
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v0

    .line 721011
    check-cast v0, Ljava/lang/Integer;

    .line 721012
    .line 721013
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 721014
    .line 721015
    .line 721016
    move-result v0

    .line 721017
    return v0

    .line 721018
    :cond_7
    sget-object v0, Lcom/kwai/video/stannis/Stannis;->AUDIO_OUTPUT_ROUTER_MAP:Ljava/util/Map;

    .line 721019
    .line 721020
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721021
    .line 721022
    .line 721023
    move-result-object v1

    .line 721024
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721025
    .line 721026
    .line 721027
    move-result-object v0

    .line 721028
    check-cast v0, Ljava/lang/Integer;

    .line 721029
    .line 721030
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 721031
    .line 721032
    .line 721033
    move-result v0

    .line 721034
    return v0
.end method

.method public final getAudioPlugin(I)I
    .locals 2
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 25034753
    .line 25034754
    const-string v1, "295"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Number;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    const/high16 v0, 0x10000

    .line 25034772
    .line 25034773
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 25034774
    .line 25034775
    if-eqz v1, :cond_1

    .line 25034776
    .line 25034777
    invoke-interface {v1, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->getPlugin(I)I

    .line 25034778
    .line 25034779
    .line 25034780
    move-result v0

    .line 25034781
    :cond_1
    return v0
.end method

.method public final getAudioRecrodingDeviceName()Ljava/lang/String;
    .locals 2
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "296"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-interface {v0}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->getCurRecordingDeviceName()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0

    .line 327704
    :cond_1
    const-string/jumbo v0, "unkown"

    .line 327705
    .line 327706
    .line 327707
    return-object v0
.end method

.method public getAutoMixEQFeature()[F
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "233"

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
    check-cast v0, [F

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 327696
    .line 327697
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetAutoMixEQFeature(J)[F

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    const/16 v1, 0x10

    .line 327702
    .line 327703
    if-eqz v0, :cond_2

    .line 327704
    .line 327705
    array-length v2, v0

    .line 327706
    if-eq v2, v1, :cond_1

    .line 327707
    .line 327708
    goto :goto_0

    .line 327709
    :cond_1
    return-object v0

    .line 327710
    :cond_2
    :goto_0
    new-array v0, v1, [F

    .line 327711
    .line 327712
    const/4 v2, 0x0

    .line 327713
    :goto_1
    if-ge v2, v1, :cond_3

    .line 327714
    .line 327715
    const/4 v3, 0x0

    .line 327716
    aput v3, v0, v2

    .line 327717
    .line 327718
    add-int/lit8 v2, v2, 0x1

    .line 327719
    .line 327720
    goto :goto_1

    .line 327721
    :cond_3
    return-object v0
.end method

.method public getAutoMixFeature()[[F
    .locals 9

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 720897
    .line 720898
    const-string v1, "230"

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
    check-cast v0, [[F

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    const/4 v0, 0x2

    .line 720912
    new-array v0, v0, [I

    .line 720913
    .line 720914
    fill-array-data v0, :array_0

    .line 720915
    .line 720916
    .line 720917
    const-class v1, F

    .line 720918
    .line 720919
    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    check-cast v0, [[F

    .line 720924
    .line 720925
    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 720926
    .line 720927
    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/stannis/Stannis;->nativeGetAutoMixBgmFeature(J)[F

    .line 720928
    .line 720929
    .line 720930
    move-result-object v1

    .line 720931
    iget-wide v2, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 720932
    .line 720933
    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/stannis/Stannis;->nativeGetAutoMixVocalFeature(J)[F

    .line 720934
    .line 720935
    .line 720936
    move-result-object v2

    .line 720937
    array-length v3, v1

    .line 720938
    const/4 v4, 0x0

    .line 720939
    const/4 v5, 0x0

    .line 720940
    const/16 v6, 0x14

    .line 720941
    .line 720942
    if-ne v3, v6, :cond_1

    .line 720943
    .line 720944
    const/4 v3, 0x0

    .line 720945
    :goto_0
    if-ge v3, v6, :cond_2

    .line 720946
    .line 720947
    aget-object v7, v0, v5

    .line 720948
    .line 720949
    aget v8, v1, v3

    .line 720950
    .line 720951
    aput v8, v7, v3

    .line 720952
    .line 720953
    add-int/lit8 v3, v3, 0x1

    .line 720954
    .line 720955
    goto :goto_0

    .line 720956
    :cond_1
    const/4 v1, 0x0

    .line 720957
    :goto_1
    if-ge v1, v6, :cond_2

    .line 720958
    .line 720959
    aget-object v3, v0, v5

    .line 720960
    .line 720961
    aput v4, v3, v1

    .line 720962
    .line 720963
    add-int/lit8 v1, v1, 0x1

    .line 720964
    .line 720965
    goto :goto_1

    .line 720966
    :cond_2
    array-length v1, v2

    .line 720967
    const/4 v3, 0x1

    .line 720968
    if-ne v1, v6, :cond_3

    .line 720969
    .line 720970
    :goto_2
    if-ge v5, v6, :cond_4

    .line 720971
    .line 720972
    aget-object v1, v0, v3

    .line 720973
    .line 720974
    aget v4, v2, v5

    .line 720975
    .line 720976
    aput v4, v1, v5

    .line 720977
    .line 720978
    add-int/lit8 v5, v5, 0x1

    .line 720979
    .line 720980
    goto :goto_2

    .line 720981
    :cond_3
    :goto_3
    if-ge v5, v6, :cond_4

    .line 720982
    .line 720983
    aget-object v1, v0, v3

    .line 720984
    .line 720985
    aput v4, v1, v5

    .line 720986
    .line 720987
    add-int/lit8 v5, v5, 0x1

    .line 720988
    .line 720989
    goto :goto_3

    .line 720990
    :cond_4
    return-object v0

    .line 720991
    nop

    .line 720992
    :array_0
    .array-data 4
        0x2
        0x14
    .end array-data
.end method

.method public getAutoTuneFeatures()[F
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "241"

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
    check-cast v0, [F

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 327696
    .line 327697
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetAutoTuneFeatures(J)[F

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getBgmOffsetByRecordPts(J)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24969217
    .line 24969218
    const-string v1, "171"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 24969236
    .line 24969237
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeGetBgmOffsetByRecordPts(JJ)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public getCalculateDeepAECSNR()D
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "275"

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
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetCalculateDeepAECSNR(J)D

    .line 327702
    .line 327703
    .line 327704
    move-result-wide v0

    .line 327705
    return-wide v0
.end method

.method public getCpuPercent()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "28"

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
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetCpuPercent(J)I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getCurrentDevice(I)Lcom/kwai/video/stannis/StannisDeviceInfo;
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 25034753
    .line 25034754
    const-string v1, "322"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Lcom/kwai/video/stannis/StannisDeviceInfo;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    const/4 v0, 0x0

    .line 25034768
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 25034769
    .line 25034770
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 25034771
    .line 25034772
    .line 25034773
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 25034774
    .line 25034775
    if-eqz v1, :cond_1

    .line 25034776
    .line 25034777
    invoke-interface {v1, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->getCurrentDevice(I)Lcom/kwai/video/stannis/StannisDeviceInfo;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object v0

    .line 25034781
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 25034782
    .line 25034783
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 25034784
    .line 25034785
    .line 25034786
    return-object v0
.end method

.method public getDeviceModel()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "30"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 327696
    .line 327697
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetDeviceModel(J)Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getDevices(I)[Lcom/kwai/video/stannis/StannisDeviceInfo;
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 25034753
    .line 25034754
    const-string v1, "321"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, [Lcom/kwai/video/stannis/StannisDeviceInfo;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    const/4 v0, 0x0

    .line 25034768
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 25034769
    .line 25034770
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 25034771
    .line 25034772
    .line 25034773
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 25034774
    .line 25034775
    if-eqz v1, :cond_1

    .line 25034776
    .line 25034777
    invoke-interface {v1, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->getDevices(I)[Lcom/kwai/video/stannis/StannisDeviceInfo;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object v0

    .line 25034781
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 25034782
    .line 25034783
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 25034784
    .line 25034785
    .line 25034786
    return-object v0
.end method

.method public getDurationOfEffect(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24969217
    .line 24969218
    const-string v1, "188"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 24969236
    .line 24969237
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeGetDurationOfEffect(JI)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public getEffectCurrentPosition(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24969217
    .line 24969218
    const-string v1, "190"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 24969236
    .line 24969237
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeGetEffectCurrentPosition(JI)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public getEffectDuration(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24969217
    .line 24969218
    const-string v1, "187"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 24969236
    .line 24969237
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeGetEffectDuration(JLjava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public getEffectsVolume()D
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "193"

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
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetEffectsVolume(J)D

    .line 327702
    .line 327703
    .line 327704
    move-result-wide v0

    .line 327705
    return-wide v0
.end method

.method public getKaraokeAverageScore()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "267"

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
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetKaraokeAverageScore(J)I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getKaraokeLastScore()[I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "260"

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
    check-cast v0, [I

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 327696
    .line 327697
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetKaraokeLastScore(J)[I

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    const/4 v1, 0x2

    .line 327702
    if-eqz v0, :cond_2

    .line 327703
    .line 327704
    array-length v2, v0

    .line 327705
    if-eq v2, v1, :cond_1

    .line 327706
    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    return-object v0

    .line 327709
    :cond_2
    :goto_0
    new-array v0, v1, [I

    .line 327710
    .line 327711
    fill-array-data v0, :array_0

    .line 327712
    .line 327713
    .line 327714
    return-object v0

    .line 327715
    nop

    .line 327716
    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method

.method public getKaraokeLastScoreForHisense()[I
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 720897
    .line 720898
    const-string v1, "261"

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
    check-cast v0, [I

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 720912
    .line 720913
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetKaraokeLastScoreForHisense(J)[I

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    const/4 v1, 0x5

    .line 720918
    if-eqz v0, :cond_2

    .line 720919
    .line 720920
    array-length v2, v0

    .line 720921
    if-eq v2, v1, :cond_1

    .line 720922
    .line 720923
    goto :goto_0

    .line 720924
    :cond_1
    return-object v0

    .line 720925
    :cond_2
    :goto_0
    new-array v0, v1, [I

    .line 720926
    .line 720927
    fill-array-data v0, :array_0

    .line 720928
    .line 720929
    .line 720930
    return-object v0

    .line 720931
    nop

    .line 720932
    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data
.end method

.method public getKaraokeLastScoreForHisenseWhenPauseWithinDataLength()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 196609
    .line 196610
    const-string v1, "262"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetKaraokeLastScoreForHisenseWhenPauseWithinDataLength(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public getKaraokeScoreMidi()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "266"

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
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetKaraokeScoreMidi(J)I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getKaraokeScorePitch()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "264"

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
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetKaraokeScorePitch(J)I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getKaraokeTotalScore()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "263"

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
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetKaraokeTotalScore(J)I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getKaraokeVadDurationResult(I)Ljava/util/List;
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 17170433
    .line 17170434
    const-string v1, "310"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/util/List;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    new-array v1, p1, [I

    .line 17170453
    .line 17170454
    iget-wide v2, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 17170455
    .line 17170456
    invoke-virtual {p0, v2, v3, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeGetKaraokeVadDurationResult(J[II)I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1

    .line 17170460
    const/4 v2, 0x0

    .line 17170461
    :goto_0
    if-ge v2, p1, :cond_1

    .line 17170462
    .line 17170463
    aget v3, v1, v2

    .line 17170464
    .line 17170465
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v3

    .line 17170469
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170470
    .line 17170471
    .line 17170472
    add-int/lit8 v2, v2, 0x1

    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_1
    return-object v0
.end method

.method public getLastAsrResult()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 196609
    .line 196610
    const-string v1, "249"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetLastAsrResult(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public getMemoryKBytes()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "29"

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
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetMemoryKBytes(J)I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getMuteMicrophone()Z
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 720897
    .line 720898
    const-string v1, "108"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget v0, p0, Lcom/kwai/video/stannis/Stannis;->muteType:I

    .line 720916
    .line 720917
    if-eqz v0, :cond_1

    .line 720918
    .line 720919
    const/4 v0, 0x1

    .line 720920
    goto :goto_0

    .line 720921
    :cond_1
    const/4 v0, 0x0

    .line 720922
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720923
    .line 720924
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720925
    .line 720926
    .line 720927
    const-string v2, "[KWStannis] getMuteMicrophone, mute type:"

    .line 720928
    .line 720929
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    .line 720932
    iget v2, p0, Lcom/kwai/video/stannis/Stannis;->muteType:I

    .line 720933
    .line 720934
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    const-string v2, " is mute:"

    .line 720938
    .line 720939
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    .line 720942
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    .line 720945
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v1

    .line 720949
    const-string v2, "Stannis"

    .line 720950
    .line 720951
    invoke-static {v2, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720952
    .line 720953
    .line 720954
    return v0
.end method

.method public getOutputType()I
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 720897
    .line 720898
    const-string v1, "318"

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
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    const-string v0, "Stannis"

    .line 720916
    .line 720917
    const-string v1, "[KWStannis] getOutputType start"

    .line 720918
    .line 720919
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    const/4 v1, 0x0

    .line 720923
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720924
    .line 720925
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 720926
    .line 720927
    .line 720928
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 720929
    .line 720930
    if-eqz v2, :cond_1

    .line 720931
    .line 720932
    invoke-interface {v2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->getOutputType()I

    .line 720933
    .line 720934
    .line 720935
    move-result v1

    .line 720936
    :cond_1
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720937
    .line 720938
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 720939
    .line 720940
    .line 720941
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720944
    .line 720945
    .line 720946
    const-string v3, "[KWStannis] getOutputType ="

    .line 720947
    .line 720948
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    const-string v3, "end"

    .line 720955
    .line 720956
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    .line 720959
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v2

    .line 720963
    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720964
    .line 720965
    .line 720966
    return v1
.end method

.method public getOutputTypes()[I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "320"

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
    check-cast v0, [I

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-string v0, "Stannis"

    .line 327696
    .line 327697
    const-string v1, "[KWStannis] getOutputTypes start"

    .line 327698
    .line 327699
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 327700
    .line 327701
    .line 327702
    const/4 v1, 0x0

    .line 327703
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327704
    .line 327705
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 327706
    .line 327707
    .line 327708
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 327709
    .line 327710
    if-eqz v2, :cond_1

    .line 327711
    .line 327712
    invoke-interface {v2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->getOutputTypes()[I

    .line 327713
    .line 327714
    .line 327715
    move-result-object v1

    .line 327716
    :cond_1
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327717
    .line 327718
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 327719
    .line 327720
    .line 327721
    const-string v2, "[KWStannis] getOutputTypes end"

    .line 327722
    .line 327723
    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 327724
    .line 327725
    .line 327726
    return-object v1
.end method

.method public getPlayBackCallbackOffset()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "348"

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
    const/4 v0, -0x1

    .line 327700
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327701
    .line 327702
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 327703
    .line 327704
    .line 327705
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 327706
    .line 327707
    if-eqz v1, :cond_1

    .line 327708
    .line 327709
    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->getPlayBackCallbackOffset()I

    .line 327710
    .line 327711
    .line 327712
    move-result v0

    .line 327713
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327714
    .line 327715
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 327716
    .line 327717
    .line 327718
    return v0
.end method

.method public getQosInfo()Lcom/kwai/video/stannis/QosInfo;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "22"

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
    check-cast v0, Lcom/kwai/video/stannis/QosInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const/4 v0, 0x0

    .line 327696
    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/Stannis;->getQosInfo(I)Lcom/kwai/video/stannis/QosInfo;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    return-object v0
.end method

.method public getQosInfo(I)Lcom/kwai/video/stannis/QosInfo;
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24182785
    .line 24182786
    const-string v1, "23"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Lcom/kwai/video/stannis/QosInfo;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->getSpeakerDeviceVolume()I

    .line 24182800
    .line 24182801
    .line 24182802
    move-result v0

    .line 24182803
    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 24182804
    .line 24182805
    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/video/stannis/Stannis;->nativeUploadSpeakerDeviceVolume(JI)V

    .line 24182806
    .line 24182807
    .line 24182808
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 24182809
    .line 24182810
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeGetQosInfo(JI)Lcom/kwai/video/stannis/QosInfo;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object v0

    .line 24182814
    iget-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->isInnerCapStarted:Z

    .line 24182815
    .line 24182816
    iput-boolean v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioIsInnerCap:Z

    .line 24182817
    .line 24182818
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182819
    .line 24182820
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182821
    .line 24182822
    .line 24182823
    const-string v2, "[KWStannis] getQosInfo streamType:"

    .line 24182824
    .line 24182825
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182826
    .line 24182827
    .line 24182828
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182829
    .line 24182830
    .line 24182831
    const-string p1, " mute:"

    .line 24182832
    .line 24182833
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182834
    .line 24182835
    .line 24182836
    iget-wide v2, v0, Lcom/kwai/video/stannis/QosInfo;->audioIsLocalMicMuted:J

    .line 24182837
    .line 24182838
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24182839
    .line 24182840
    .line 24182841
    const-string p1, " 3aGain:"

    .line 24182842
    .line 24182843
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182844
    .line 24182845
    .line 24182846
    iget-wide v2, v0, Lcom/kwai/video/stannis/QosInfo;->audioTxAft3aGainMax:J

    .line 24182847
    .line 24182848
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24182849
    .line 24182850
    .line 24182851
    const-string p1, " isInnerCap:"

    .line 24182852
    .line 24182853
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182854
    .line 24182855
    .line 24182856
    iget-boolean p1, v0, Lcom/kwai/video/stannis/QosInfo;->audioIsInnerCap:Z

    .line 24182857
    .line 24182858
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182859
    .line 24182860
    .line 24182861
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182862
    .line 24182863
    .line 24182864
    move-result-object p1

    .line 24182865
    const-string v1, "Stannis"

    .line 24182866
    .line 24182867
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182868
    .line 24182869
    .line 24182870
    return-object v0
.end method

.method public getRecordDelay()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "305"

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
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetRecordDelay(J)I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getRecordSketchLatency()J
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 720897
    .line 720898
    const-string v1, "347"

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
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 720911
    .line 720912
    .line 720913
    move-result-wide v0

    .line 720914
    return-wide v0

    .line 720915
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->recordSketchIntervalEnd:J

    .line 720916
    .line 720917
    iget-wide v2, p0, Lcom/kwai/video/stannis/Stannis;->recordSketchIntervalBegin:J

    .line 720918
    .line 720919
    sub-long/2addr v0, v2

    .line 720920
    iget-wide v2, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 720921
    .line 720922
    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/stannis/Stannis;->nativeGetRoundTripLatency(J)I

    .line 720923
    .line 720924
    .line 720925
    move-result v2

    .line 720926
    int-to-long v2, v2

    .line 720927
    add-long/2addr v0, v2

    .line 720928
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720931
    .line 720932
    .line 720933
    const-string v3, "recordSketchLatency: "

    .line 720934
    .line 720935
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    .line 720938
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v2

    .line 720945
    const-string v3, "Stannis"

    .line 720946
    .line 720947
    invoke-static {v3, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720948
    .line 720949
    .line 720950
    return-wide v0
.end method

.method public getRenderEnergy()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "27"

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
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetRenderEnergy(J)I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getSongSectionScore()[F
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "273"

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
    check-cast v0, [F

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 327696
    .line 327697
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetSongSectionScore(J)[F

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getSpeakerDeviceVolume()I
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 720897
    .line 720898
    const-string v1, "316"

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
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    const/4 v0, -0x1

    .line 720916
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720917
    .line 720918
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 720922
    .line 720923
    if-eqz v1, :cond_1

    .line 720924
    .line 720925
    iget v0, p0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    .line 720926
    .line 720927
    invoke-interface {v1, v0}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->getSpeakerDeviceVolume(I)I

    .line 720928
    .line 720929
    .line 720930
    move-result v0

    .line 720931
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720932
    .line 720933
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 720934
    .line 720935
    .line 720936
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720937
    .line 720938
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720939
    .line 720940
    .line 720941
    const-string v2, "[KWStannis] getSpeakerDeviceVolume end, volume"

    .line 720942
    .line 720943
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v1

    .line 720953
    const-string v2, "Stannis"

    .line 720954
    .line 720955
    invoke-static {v2, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720956
    .line 720957
    .line 720958
    return v0
.end method

.method public getStannisAudioManager()Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 1
    .line 2
    return-object v0
.end method

.method public getStannisConfig()Lcom/kwai/video/stannis/Stannis$KWStannisConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audio_confg:Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public getStannisMicrophoneInfo()Lcom/kwai/video/stannis/MicrophoneInfo;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "344"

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
    check-cast v0, Lcom/kwai/video/stannis/MicrophoneInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 327696
    .line 327697
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetMicrophoneInfo(J)Lcom/kwai/video/stannis/MicrophoneInfo;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getStannisVersion()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->nativeGetStannisVersion()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public getStannisVersionExt()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getTips()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "31"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 327696
    .line 327697
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetTips(J)Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getVocalBgmPithSequence()[F
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "238"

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
    check-cast v0, [F

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 327696
    .line 327697
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetPitchSequence(J)[F

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getVocalBgmShiftMs()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "237"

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
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetVocalBgmShiftMs(J)I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getVoiceEnergy(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24969217
    .line 24969218
    const-string v1, "25"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 24969236
    .line 24969237
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeGetVoiceEnergy(JI)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public getVoiceGain(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24969217
    .line 24969218
    const-string v1, "26"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 24969236
    .line 24969237
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeGetVoiceGain(JI)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public getVolumeOfEffect(I)D
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24969217
    .line 24969218
    const-string v1, "194"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 24969231
    .line 24969232
    .line 24969233
    move-result-wide v0

    .line 24969234
    return-wide v0

    .line 24969235
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 24969236
    .line 24969237
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeGetVolumeOfEffect(JI)D

    .line 24969238
    .line 24969239
    .line 24969240
    move-result-wide v0

    .line 24969241
    return-wide v0
.end method

.method public init(Landroid/content/Context;Lcom/kwai/video/stannis/observers/StannisQosObserver;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 34078721
    .line 34078722
    const-string v1, "13"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078732
    .line 34078733
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v1, "[KWStannis] init start context "

    .line 34078737
    .line 34078738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v0

    .line 34078748
    const-string v1, "Stannis"

    .line 34078749
    .line 34078750
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078751
    .line 34078752
    .line 34078753
    iput-object p1, p0, Lcom/kwai/video/stannis/Stannis;->context:Landroid/content/Context;

    .line 34078754
    .line 34078755
    invoke-static {p1}, Lcom/kwai/video/stannis/utils/ContextUtils;->initialize(Landroid/content/Context;)V

    .line 34078756
    .line 34078757
    .line 34078758
    iput-object p2, p0, Lcom/kwai/video/stannis/Stannis;->qosObserver:Lcom/kwai/video/stannis/observers/StannisQosObserver;

    .line 34078759
    .line 34078760
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->initInternal()V

    .line 34078761
    .line 34078762
    .line 34078763
    iget-wide p1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 34078764
    .line 34078765
    const/4 v0, 0x0

    .line 34078766
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/video/stannis/Stannis;->nativeInitStannis(JLcom/kwai/video/stannis/observers/StannisNotifyObserver;)V

    .line 34078767
    .line 34078768
    .line 34078769
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->initAudioRouteListener()V

    .line 34078770
    .line 34078771
    .line 34078772
    const/4 p1, 0x0

    .line 34078773
    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/stannis/Stannis;->initAudioManager(Lcom/kwai/video/stannis/observers/StannisNotifyObserver;Z)V

    .line 34078774
    .line 34078775
    .line 34078776
    const-string p1, "[KWStannis] init end"

    .line 34078777
    .line 34078778
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078779
    .line 34078780
    .line 34078781
    return-void
.end method

.method public final initAudioManager(Lcom/kwai/video/stannis/observers/StannisNotifyObserver;Z)V
    .locals 16

    .line 35520512
    move-object/from16 v1, p0

    .line 35520513
    .line 35520514
    move-object/from16 v0, p1

    .line 35520515
    .line 35520516
    move/from16 v8, p2

    .line 35520517
    .line 35520518
    const-string v2, " implementation exception:"

    .line 35520519
    .line 35520520
    const-string v3, "[KWStannis] AudioManager use "

    .line 35520521
    .line 35520522
    const-class v4, Lcom/kwai/video/stannis/Stannis;

    .line 35520523
    .line 35520524
    const-string v5, "12"

    .line 35520525
    .line 35520526
    invoke-static {v4, v5, v1, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35520527
    .line 35520528
    .line 35520529
    move-result v4

    .line 35520530
    if-eqz v4, :cond_0

    .line 35520531
    .line 35520532
    return-void

    .line 35520533
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35520534
    .line 35520535
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520536
    .line 35520537
    .line 35520538
    const-string v5, "[KWStannis] initAudioManager disablePhoneMonitor="

    .line 35520539
    .line 35520540
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520541
    .line 35520542
    .line 35520543
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35520544
    .line 35520545
    .line 35520546
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520547
    .line 35520548
    .line 35520549
    move-result-object v4

    .line 35520550
    const-string v9, "Stannis"

    .line 35520551
    .line 35520552
    invoke-static {v9, v4}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520553
    .line 35520554
    .line 35520555
    iget-object v4, v1, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 35520556
    .line 35520557
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 35520558
    .line 35520559
    .line 35520560
    iget-object v4, v1, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 35520561
    .line 35520562
    if-nez v4, :cond_6

    .line 35520563
    .line 35520564
    iget-object v4, v1, Lcom/kwai/video/stannis/Stannis;->context:Landroid/content/Context;

    .line 35520565
    .line 35520566
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 35520567
    .line 35520568
    .line 35520569
    move-result-object v4

    .line 35520570
    iget-object v10, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 35520571
    .line 35520572
    const-string v4, "com.kwai.hisense"

    .line 35520573
    .line 35520574
    invoke-virtual {v4, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35520575
    .line 35520576
    .line 35520577
    move-result v5

    .line 35520578
    const/4 v11, 0x0

    .line 35520579
    if-nez v5, :cond_3

    .line 35520580
    .line 35520581
    const-string v5, "com.xiaosenmusic.sedna"

    .line 35520582
    .line 35520583
    invoke-virtual {v5, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35520584
    .line 35520585
    .line 35520586
    move-result v5

    .line 35520587
    if-nez v5, :cond_3

    .line 35520588
    .line 35520589
    sget-object v5, Lcom/kwai/video/stannis/Stannis;->testAppName:Ljava/lang/String;

    .line 35520590
    .line 35520591
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35520592
    .line 35520593
    .line 35520594
    move-result v4

    .line 35520595
    if-eqz v4, :cond_1

    .line 35520596
    .line 35520597
    goto :goto_0

    .line 35520598
    :cond_1
    sget-object v13, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35520599
    .line 35520600
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 35520601
    .line 35520602
    .line 35520603
    move-result-wide v2

    .line 35520604
    invoke-virtual {v13, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 35520605
    .line 35520606
    .line 35520607
    move-result-wide v14

    .line 35520608
    new-instance v7, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 35520609
    .line 35520610
    iget-object v3, v1, Lcom/kwai/video/stannis/Stannis;->context:Landroid/content/Context;

    .line 35520611
    .line 35520612
    sget-object v4, Lcom/kwai/video/stannis/Stannis;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 35520613
    .line 35520614
    iget-wide v5, v1, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 35520615
    .line 35520616
    move-object v2, v7

    .line 35520617
    move-object v12, v7

    .line 35520618
    move-object/from16 v7, p1

    .line 35520619
    .line 35520620
    invoke-direct/range {v2 .. v7}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;JLcom/kwai/video/stannis/observers/StannisNotifyObserver;)V

    .line 35520621
    .line 35520622
    .line 35520623
    iput-object v12, v1, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 35520624
    .line 35520625
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 35520626
    .line 35520627
    .line 35520628
    move-result-wide v2

    .line 35520629
    invoke-virtual {v13, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 35520630
    .line 35520631
    .line 35520632
    move-result-wide v2

    .line 35520633
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35520634
    .line 35520635
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520636
    .line 35520637
    .line 35520638
    const-string v4, "[KWStannis] AudioManager use default implementation init cost "

    .line 35520639
    .line 35520640
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520641
    .line 35520642
    .line 35520643
    sub-long/2addr v2, v14

    .line 35520644
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35520645
    .line 35520646
    .line 35520647
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520648
    .line 35520649
    .line 35520650
    move-result-object v0

    .line 35520651
    invoke-static {v9, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520652
    .line 35520653
    .line 35520654
    iget-boolean v0, v1, Lcom/kwai/video/stannis/Stannis;->enableAudioModeCommunication:Z

    .line 35520655
    .line 35520656
    if-eqz v0, :cond_2

    .line 35520657
    .line 35520658
    iget-object v2, v1, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 35520659
    .line 35520660
    invoke-interface {v2, v0, v11}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setAudioModeCommunication(ZZ)V

    .line 35520661
    .line 35520662
    .line 35520663
    :cond_2
    const-string v0, "[KWStannis] AudioManager use default implementation"

    .line 35520664
    .line 35520665
    invoke-static {v9, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520666
    .line 35520667
    .line 35520668
    const-string v0, "com.kwai.library.meeting"

    .line 35520669
    .line 35520670
    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35520671
    .line 35520672
    .line 35520673
    move-result v0

    .line 35520674
    if-eqz v0, :cond_4

    .line 35520675
    .line 35520676
    const-string v0, "[KWStannis] AudioManager use kwaimeeting"

    .line 35520677
    .line 35520678
    invoke-static {v9, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520679
    .line 35520680
    .line 35520681
    iget-object v0, v1, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 35520682
    .line 35520683
    const/4 v2, 0x1

    .line 35520684
    invoke-interface {v0, v2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setDefaultToReceiver(Z)V

    .line 35520685
    .line 35520686
    .line 35520687
    goto/16 :goto_1

    .line 35520688
    .line 35520689
    :cond_3
    :goto_0
    :try_start_0
    const-string v4, "com.stannis.tobsdk.HisenseAudioManager"

    .line 35520690
    .line 35520691
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 35520692
    .line 35520693
    .line 35520694
    move-result-object v4

    .line 35520695
    const/4 v5, 0x4

    .line 35520696
    new-array v6, v5, [Ljava/lang/Class;

    .line 35520697
    .line 35520698
    const-class v7, Landroid/content/Context;

    .line 35520699
    .line 35520700
    aput-object v7, v6, v11

    .line 35520701
    .line 35520702
    const-class v7, Ljava/util/concurrent/ExecutorService;

    .line 35520703
    .line 35520704
    const/4 v12, 0x1

    .line 35520705
    aput-object v7, v6, v12

    .line 35520706
    .line 35520707
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 35520708
    .line 35520709
    const/4 v12, 0x2

    .line 35520710
    aput-object v7, v6, v12

    .line 35520711
    .line 35520712
    const-class v7, Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 35520713
    .line 35520714
    const/4 v13, 0x3

    .line 35520715
    aput-object v7, v6, v13

    .line 35520716
    .line 35520717
    invoke-virtual {v4, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 35520718
    .line 35520719
    .line 35520720
    move-result-object v4

    .line 35520721
    new-array v5, v5, [Ljava/lang/Object;

    .line 35520722
    .line 35520723
    iget-object v6, v1, Lcom/kwai/video/stannis/Stannis;->context:Landroid/content/Context;

    .line 35520724
    .line 35520725
    aput-object v6, v5, v11

    .line 35520726
    .line 35520727
    sget-object v6, Lcom/kwai/video/stannis/Stannis;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 35520728
    .line 35520729
    const/4 v7, 0x1

    .line 35520730
    aput-object v6, v5, v7

    .line 35520731
    .line 35520732
    iget-wide v6, v1, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 35520733
    .line 35520734
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35520735
    .line 35520736
    .line 35520737
    move-result-object v6

    .line 35520738
    aput-object v6, v5, v12

    .line 35520739
    .line 35520740
    aput-object v0, v5, v13

    .line 35520741
    .line 35520742
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520743
    .line 35520744
    .line 35520745
    move-result-object v0

    .line 35520746
    check-cast v0, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 35520747
    .line 35520748
    iput-object v0, v1, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 35520749
    .line 35520750
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35520751
    .line 35520752
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520753
    .line 35520754
    .line 35520755
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520756
    .line 35520757
    .line 35520758
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520759
    .line 35520760
    .line 35520761
    const-string v4, " implementation"

    .line 35520762
    .line 35520763
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520764
    .line 35520765
    .line 35520766
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520767
    .line 35520768
    .line 35520769
    move-result-object v0

    .line 35520770
    invoke-static {v9, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35520771
    .line 35520772
    .line 35520773
    goto/16 :goto_1

    .line 35520774
    .line 35520775
    :catch_0
    move-exception v0

    .line 35520776
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35520777
    .line 35520778
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520779
    .line 35520780
    .line 35520781
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520782
    .line 35520783
    .line 35520784
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520785
    .line 35520786
    .line 35520787
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520788
    .line 35520789
    .line 35520790
    invoke-virtual {v0}, Ljava/lang/InstantiationException;->getMessage()Ljava/lang/String;

    .line 35520791
    .line 35520792
    .line 35520793
    move-result-object v0

    .line 35520794
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520795
    .line 35520796
    .line 35520797
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520798
    .line 35520799
    .line 35520800
    move-result-object v0

    .line 35520801
    invoke-static {v9, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520802
    .line 35520803
    .line 35520804
    goto/16 :goto_1

    .line 35520805
    .line 35520806
    :catch_1
    move-exception v0

    .line 35520807
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35520808
    .line 35520809
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520810
    .line 35520811
    .line 35520812
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520813
    .line 35520814
    .line 35520815
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520816
    .line 35520817
    .line 35520818
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520819
    .line 35520820
    .line 35520821
    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->getMessage()Ljava/lang/String;

    .line 35520822
    .line 35520823
    .line 35520824
    move-result-object v0

    .line 35520825
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520826
    .line 35520827
    .line 35520828
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520829
    .line 35520830
    .line 35520831
    move-result-object v0

    .line 35520832
    invoke-static {v9, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520833
    .line 35520834
    .line 35520835
    goto :goto_1

    .line 35520836
    :catch_2
    move-exception v0

    .line 35520837
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35520838
    .line 35520839
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520840
    .line 35520841
    .line 35520842
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520843
    .line 35520844
    .line 35520845
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520846
    .line 35520847
    .line 35520848
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520849
    .line 35520850
    .line 35520851
    invoke-virtual {v0}, Ljava/lang/NoSuchMethodException;->getMessage()Ljava/lang/String;

    .line 35520852
    .line 35520853
    .line 35520854
    move-result-object v0

    .line 35520855
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520856
    .line 35520857
    .line 35520858
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520859
    .line 35520860
    .line 35520861
    move-result-object v0

    .line 35520862
    invoke-static {v9, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520863
    .line 35520864
    .line 35520865
    goto :goto_1

    .line 35520866
    :catch_3
    move-exception v0

    .line 35520867
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35520868
    .line 35520869
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520870
    .line 35520871
    .line 35520872
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520873
    .line 35520874
    .line 35520875
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520876
    .line 35520877
    .line 35520878
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520879
    .line 35520880
    .line 35520881
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getMessage()Ljava/lang/String;

    .line 35520882
    .line 35520883
    .line 35520884
    move-result-object v0

    .line 35520885
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520886
    .line 35520887
    .line 35520888
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520889
    .line 35520890
    .line 35520891
    move-result-object v0

    .line 35520892
    invoke-static {v9, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520893
    .line 35520894
    .line 35520895
    goto :goto_1

    .line 35520896
    :catch_4
    move-exception v0

    .line 35520897
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35520898
    .line 35520899
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520900
    .line 35520901
    .line 35520902
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520903
    .line 35520904
    .line 35520905
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520906
    .line 35520907
    .line 35520908
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520909
    .line 35520910
    .line 35520911
    invoke-virtual {v0}, Ljava/lang/ClassNotFoundException;->getMessage()Ljava/lang/String;

    .line 35520912
    .line 35520913
    .line 35520914
    move-result-object v0

    .line 35520915
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520916
    .line 35520917
    .line 35520918
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520919
    .line 35520920
    .line 35520921
    move-result-object v0

    .line 35520922
    invoke-static {v9, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520923
    .line 35520924
    .line 35520925
    :cond_4
    :goto_1
    if-nez v8, :cond_5

    .line 35520926
    .line 35520927
    iget-object v0, v1, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 35520928
    .line 35520929
    invoke-interface {v0}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->addAudioTelephoneObserver()V

    .line 35520930
    .line 35520931
    .line 35520932
    const/4 v2, 0x1

    .line 35520933
    iput-boolean v2, v1, Lcom/kwai/video/stannis/Stannis;->phoneMonitorEnabled:Z

    .line 35520934
    .line 35520935
    :cond_5
    iget-object v0, v1, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 35520936
    .line 35520937
    iget-boolean v2, v1, Lcom/kwai/video/stannis/Stannis;->userSetSpeakerOn:Z

    .line 35520938
    .line 35520939
    invoke-interface {v0, v2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setSpeakerOn(Z)V

    .line 35520940
    .line 35520941
    .line 35520942
    :cond_6
    iget-object v0, v1, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 35520943
    .line 35520944
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 35520945
    .line 35520946
    .line 35520947
    return-void
.end method

.method public final initAudioRouteListener()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "11"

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
    const-string v0, "Stannis"

    .line 327692
    .line 327693
    const-string v1, "initAudioRouteListener"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    new-instance v0, Lcom/kwai/video/stannis/Stannis$2;

    .line 327699
    .line 327700
    invoke-direct {v0, p0}, Lcom/kwai/video/stannis/Stannis$2;-><init>(Lcom/kwai/video/stannis/Stannis;)V

    .line 327701
    .line 327702
    .line 327703
    iput-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioRouteListener:Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

    .line 327704
    .line 327705
    return-void
.end method

.method public final initInternal()V
    .locals 1

    .line 196608
    const/4 v0, 0x0

    .line 196609
    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isLiveSteamStarted:Z

    .line 196610
    .line 196611
    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isChatStreamStarted:Z

    .line 196612
    .line 196613
    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isAudioDeviceStarted:Z

    .line 196614
    .line 196615
    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    .line 196616
    .line 196617
    iput v0, p0, Lcom/kwai/video/stannis/Stannis;->muteType:I

    .line 196618
    .line 196619
    return-void
.end method

.method public initStannisEngine(Landroid/content/Context;Lcom/kwai/video/stannis/observers/StannisQosObserver;)J
    .locals 5

    .line 34209792
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 34209793
    .line 34209794
    const-string v1, "14"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Number;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-wide p1

    .line 34209810
    return-wide p1

    .line 34209811
    :cond_0
    monitor-enter p0

    .line 34209812
    :try_start_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->userId:J

    .line 34209813
    .line 34209814
    const-wide/16 v2, 0x1

    .line 34209815
    .line 34209816
    add-long/2addr v0, v2

    .line 34209817
    iput-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->userId:J

    .line 34209818
    .line 34209819
    const-string v2, "Stannis"

    .line 34209820
    .line 34209821
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34209822
    .line 34209823
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209824
    .line 34209825
    .line 34209826
    const-string v4, "[KWStannis] initStannisEngine with userId"

    .line 34209827
    .line 34209828
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v3

    .line 34209838
    invoke-static {v2, v3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209839
    .line 34209840
    .line 34209841
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34209842
    .line 34209843
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 34209844
    .line 34209845
    .line 34209846
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 34209847
    .line 34209848
    if-nez v2, :cond_1

    .line 34209849
    .line 34209850
    const-string v2, "Stannis"

    .line 34209851
    .line 34209852
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34209853
    .line 34209854
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209855
    .line 34209856
    .line 34209857
    const-string v4, "[KWStannis] stannisAudioManager not exist,in uninit state, userId"

    .line 34209858
    .line 34209859
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209860
    .line 34209861
    .line 34209862
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34209863
    .line 34209864
    .line 34209865
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209866
    .line 34209867
    .line 34209868
    move-result-object v3

    .line 34209869
    invoke-static {v2, v3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209870
    .line 34209871
    .line 34209872
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/Stannis;->init(Landroid/content/Context;Lcom/kwai/video/stannis/observers/StannisQosObserver;)V

    .line 34209873
    .line 34209874
    .line 34209875
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34209876
    .line 34209877
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34209878
    .line 34209879
    .line 34209880
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->userIdSet:Ljava/util/HashSet;

    .line 34209881
    .line 34209882
    new-instance p2, Ljava/lang/Long;

    .line 34209883
    .line 34209884
    invoke-direct {p2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 34209885
    .line 34209886
    .line 34209887
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34209888
    .line 34209889
    .line 34209890
    const-string p1, "Stannis"

    .line 34209891
    .line 34209892
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209893
    .line 34209894
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209895
    .line 34209896
    .line 34209897
    const-string v2, "[KWStannis] initStannisEngine : userId count:"

    .line 34209898
    .line 34209899
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209900
    .line 34209901
    .line 34209902
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->userIdSet:Ljava/util/HashSet;

    .line 34209903
    .line 34209904
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 34209905
    .line 34209906
    .line 34209907
    move-result v2

    .line 34209908
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209909
    .line 34209910
    .line 34209911
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209912
    .line 34209913
    .line 34209914
    move-result-object p2

    .line 34209915
    invoke-static {p1, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209916
    .line 34209917
    .line 34209918
    monitor-exit p0

    .line 34209919
    return-wide v0

    .line 34209920
    :catchall_0
    move-exception p1

    .line 34209921
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209922
    throw p1
.end method

.method public initStannisEngineWithNotifyObserver(Landroid/content/Context;Lcom/kwai/video/stannis/observers/StannisQosObserver;Lcom/kwai/video/stannis/observers/StannisNotifyObserver;)J
    .locals 6

    .line 57933824
    const-class v4, Lcom/kwai/video/stannis/Stannis;

    .line 57933825
    .line 57933826
    const-string v5, "17"

    .line 57933827
    .line 57933828
    move-object v0, p1

    .line 57933829
    move-object v1, p2

    .line 57933830
    move-object v2, p3

    .line 57933831
    move-object v3, p0

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57933833
    .line 57933834
    .line 57933835
    move-result-object v0

    .line 57933836
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57933837
    .line 57933838
    if-eq v0, v1, :cond_0

    .line 57933839
    .line 57933840
    check-cast v0, Ljava/lang/Number;

    .line 57933841
    .line 57933842
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 57933843
    .line 57933844
    .line 57933845
    move-result-wide p1

    .line 57933846
    return-wide p1

    .line 57933847
    :cond_0
    const/4 v0, 0x0

    .line 57933848
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/video/stannis/Stannis;->initStannisEngineWithNotifyObserver(Landroid/content/Context;Lcom/kwai/video/stannis/observers/StannisQosObserver;Lcom/kwai/video/stannis/observers/StannisNotifyObserver;Z)J

    .line 57933849
    .line 57933850
    .line 57933851
    move-result-wide p1

    .line 57933852
    return-wide p1
.end method

.method public initStannisEngineWithNotifyObserver(Landroid/content/Context;Lcom/kwai/video/stannis/observers/StannisQosObserver;Lcom/kwai/video/stannis/observers/StannisNotifyObserver;Z)J
    .locals 8

    .line 68550656
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v4

    .line 68550668
    const-class v6, Lcom/kwai/video/stannis/Stannis;

    .line 68550669
    .line 68550670
    const-string v7, "18"

    .line 68550671
    .line 68550672
    move-object v1, p1

    .line 68550673
    move-object v2, p2

    .line 68550674
    move-object v3, p3

    .line 68550675
    move-object v5, p0

    .line 68550676
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550677
    .line 68550678
    .line 68550679
    move-result-object v0

    .line 68550680
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68550681
    .line 68550682
    if-eq v0, v1, :cond_0

    .line 68550683
    .line 68550684
    check-cast v0, Ljava/lang/Number;

    .line 68550685
    .line 68550686
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 68550687
    .line 68550688
    .line 68550689
    move-result-wide p1

    .line 68550690
    return-wide p1

    .line 68550691
    :cond_0
    monitor-enter p0

    .line 68550692
    :try_start_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->userId:J

    .line 68550693
    .line 68550694
    const-wide/16 v2, 0x1

    .line 68550695
    .line 68550696
    add-long/2addr v0, v2

    .line 68550697
    iput-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->userId:J

    .line 68550698
    .line 68550699
    const-string v2, "Stannis"

    .line 68550700
    .line 68550701
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68550702
    .line 68550703
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550704
    .line 68550705
    .line 68550706
    const-string v4, "[KWStannis] initStannisEngineWithNotifyObserver with notifyObserver:"

    .line 68550707
    .line 68550708
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550709
    .line 68550710
    .line 68550711
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68550712
    .line 68550713
    .line 68550714
    const-string v4, ", and userId:"

    .line 68550715
    .line 68550716
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550717
    .line 68550718
    .line 68550719
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68550720
    .line 68550721
    .line 68550722
    const-string v4, ", disablePhoneMonitor="

    .line 68550723
    .line 68550724
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550725
    .line 68550726
    .line 68550727
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68550728
    .line 68550729
    .line 68550730
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550731
    .line 68550732
    .line 68550733
    move-result-object v3

    .line 68550734
    invoke-static {v2, v3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550735
    .line 68550736
    .line 68550737
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->userIdSet:Ljava/util/HashSet;

    .line 68550738
    .line 68550739
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 68550740
    .line 68550741
    .line 68550742
    move-result v2

    .line 68550743
    if-eqz v2, :cond_1

    .line 68550744
    .line 68550745
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/stannis/Stannis;->initWithNotifyObserver(Landroid/content/Context;Lcom/kwai/video/stannis/observers/StannisQosObserver;Lcom/kwai/video/stannis/observers/StannisNotifyObserver;Z)V

    .line 68550746
    .line 68550747
    .line 68550748
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->userIdSet:Ljava/util/HashSet;

    .line 68550749
    .line 68550750
    new-instance p2, Ljava/lang/Long;

    .line 68550751
    .line 68550752
    invoke-direct {p2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 68550753
    .line 68550754
    .line 68550755
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 68550756
    .line 68550757
    .line 68550758
    const-string p1, "Stannis"

    .line 68550759
    .line 68550760
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68550761
    .line 68550762
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550763
    .line 68550764
    .line 68550765
    const-string p3, "[KWStannis] initStannisEngineWithNotifyObserver : userId count:"

    .line 68550766
    .line 68550767
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550768
    .line 68550769
    .line 68550770
    iget-object p3, p0, Lcom/kwai/video/stannis/Stannis;->userIdSet:Ljava/util/HashSet;

    .line 68550771
    .line 68550772
    invoke-virtual {p3}, Ljava/util/HashSet;->size()I

    .line 68550773
    .line 68550774
    .line 68550775
    move-result p3

    .line 68550776
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550777
    .line 68550778
    .line 68550779
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550780
    .line 68550781
    .line 68550782
    move-result-object p2

    .line 68550783
    invoke-static {p1, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550784
    .line 68550785
    .line 68550786
    monitor-exit p0

    .line 68550787
    return-wide v0

    .line 68550788
    :catchall_0
    move-exception p1

    .line 68550789
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68550790
    throw p1
.end method

.method public initWithNotifyObserver(Landroid/content/Context;Lcom/kwai/video/stannis/observers/StannisQosObserver;Lcom/kwai/video/stannis/observers/StannisNotifyObserver;)V
    .locals 6

    .line 57933824
    const-class v4, Lcom/kwai/video/stannis/Stannis;

    .line 57933825
    .line 57933826
    const-string v5, "16"

    .line 57933827
    .line 57933828
    move-object v0, p1

    .line 57933829
    move-object v1, p2

    .line 57933830
    move-object v2, p3

    .line 57933831
    move-object v3, p0

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    const/4 v0, 0x0

    .line 57933840
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/video/stannis/Stannis;->initWithNotifyObserver(Landroid/content/Context;Lcom/kwai/video/stannis/observers/StannisQosObserver;Lcom/kwai/video/stannis/observers/StannisNotifyObserver;Z)V

    .line 57933841
    .line 57933842
    .line 57933843
    return-void
.end method

.method public initWithNotifyObserver(Landroid/content/Context;Lcom/kwai/video/stannis/observers/StannisQosObserver;Lcom/kwai/video/stannis/observers/StannisNotifyObserver;Z)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const-class v6, Lcom/kwai/video/stannis/Stannis;

    .line 68288525
    .line 68288526
    const-string v7, "15"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v3, p3

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288540
    .line 68288541
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288542
    .line 68288543
    .line 68288544
    const-string v1, "[KWStannis] initWithNotifyObserver start, disablePhoneMonitor="

    .line 68288545
    .line 68288546
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288547
    .line 68288548
    .line 68288549
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68288550
    .line 68288551
    .line 68288552
    const-string v1, ", context="

    .line 68288553
    .line 68288554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288555
    .line 68288556
    .line 68288557
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68288558
    .line 68288559
    .line 68288560
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288561
    .line 68288562
    .line 68288563
    move-result-object v0

    .line 68288564
    const-string v1, "Stannis"

    .line 68288565
    .line 68288566
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288567
    .line 68288568
    .line 68288569
    iput-object p1, p0, Lcom/kwai/video/stannis/Stannis;->context:Landroid/content/Context;

    .line 68288570
    .line 68288571
    invoke-static {p1}, Lcom/kwai/video/stannis/utils/ContextUtils;->initialize(Landroid/content/Context;)V

    .line 68288572
    .line 68288573
    .line 68288574
    iput-object p2, p0, Lcom/kwai/video/stannis/Stannis;->qosObserver:Lcom/kwai/video/stannis/observers/StannisQosObserver;

    .line 68288575
    .line 68288576
    new-instance p1, Lcom/kwai/video/stannis/Stannis$3;

    .line 68288577
    .line 68288578
    invoke-direct {p1, p0, p3}, Lcom/kwai/video/stannis/Stannis$3;-><init>(Lcom/kwai/video/stannis/Stannis;Lcom/kwai/video/stannis/observers/StannisNotifyObserver;)V

    .line 68288579
    .line 68288580
    .line 68288581
    iput-object p1, p0, Lcom/kwai/video/stannis/Stannis;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 68288582
    .line 68288583
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->initInternal()V

    .line 68288584
    .line 68288585
    .line 68288586
    iget-wide p1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 68288587
    .line 68288588
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 68288589
    .line 68288590
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/video/stannis/Stannis;->nativeInitStannis(JLcom/kwai/video/stannis/observers/StannisNotifyObserver;)V

    .line 68288591
    .line 68288592
    .line 68288593
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->initAudioRouteListener()V

    .line 68288594
    .line 68288595
    .line 68288596
    invoke-virtual {p0, p3, p4}, Lcom/kwai/video/stannis/Stannis;->initAudioManager(Lcom/kwai/video/stannis/observers/StannisNotifyObserver;Z)V

    .line 68288597
    .line 68288598
    .line 68288599
    const-string p1, "[KWStannis] initWithNotifyObserver end"

    .line 68288600
    .line 68288601
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288602
    .line 68288603
    .line 68288604
    return-void
.end method

.method public inputPcmPlay([BIIIJ)V
    .locals 10

    .line 85262336
    move-object v9, p0

    .line 85262337
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 85262338
    .line 85262339
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262340
    .line 85262341
    .line 85262342
    move-result v1

    .line 85262343
    if-eqz v1, :cond_0

    .line 85262344
    .line 85262345
    const/4 v1, 0x5

    .line 85262346
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262347
    .line 85262348
    const/4 v2, 0x0

    .line 85262349
    aput-object p1, v1, v2

    .line 85262350
    .line 85262351
    const/4 v2, 0x1

    .line 85262352
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262353
    .line 85262354
    .line 85262355
    move-result-object v3

    .line 85262356
    aput-object v3, v1, v2

    .line 85262357
    .line 85262358
    const/4 v2, 0x2

    .line 85262359
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262360
    .line 85262361
    .line 85262362
    move-result-object v3

    .line 85262363
    aput-object v3, v1, v2

    .line 85262364
    .line 85262365
    const/4 v2, 0x3

    .line 85262366
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262367
    .line 85262368
    .line 85262369
    move-result-object v3

    .line 85262370
    aput-object v3, v1, v2

    .line 85262371
    .line 85262372
    const/4 v2, 0x4

    .line 85262373
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85262374
    .line 85262375
    .line 85262376
    move-result-object v3

    .line 85262377
    aput-object v3, v1, v2

    .line 85262378
    .line 85262379
    const-string v2, "204"

    .line 85262380
    .line 85262381
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262382
    .line 85262383
    .line 85262384
    move-result v0

    .line 85262385
    if-eqz v0, :cond_0

    .line 85262386
    .line 85262387
    return-void

    .line 85262388
    :cond_0
    iget-wide v1, v9, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 85262389
    .line 85262390
    move-object v0, p0

    .line 85262391
    move-object v3, p1

    .line 85262392
    move v4, p2

    .line 85262393
    move v5, p3

    .line 85262394
    move v6, p4

    .line 85262395
    move-wide v7, p5

    .line 85262396
    invoke-virtual/range {v0 .. v8}, Lcom/kwai/video/stannis/Stannis;->nativeInputPcmPlay(J[BIIIJ)V

    .line 85262397
    .line 85262398
    .line 85262399
    return-void
.end method

.method public inputPlayAndMixMultiTrackData([Lcom/kwai/video/stannis/Stannis$KWStannisAudioFrame;ZZZJ)V
    .locals 18

    .line 86704128
    move-object/from16 v14, p0

    .line 86704129
    .line 86704130
    move-object/from16 v15, p1

    .line 86704131
    .line 86704132
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 86704133
    .line 86704134
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704135
    .line 86704136
    .line 86704137
    move-result v1

    .line 86704138
    const/4 v2, 0x0

    .line 86704139
    if-eqz v1, :cond_0

    .line 86704140
    .line 86704141
    const/4 v1, 0x5

    .line 86704142
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704143
    .line 86704144
    aput-object v15, v1, v2

    .line 86704145
    .line 86704146
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704147
    .line 86704148
    .line 86704149
    move-result-object v3

    .line 86704150
    const/4 v4, 0x1

    .line 86704151
    aput-object v3, v1, v4

    .line 86704152
    .line 86704153
    const/4 v3, 0x2

    .line 86704154
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704155
    .line 86704156
    .line 86704157
    move-result-object v4

    .line 86704158
    aput-object v4, v1, v3

    .line 86704159
    .line 86704160
    const/4 v3, 0x3

    .line 86704161
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704162
    .line 86704163
    .line 86704164
    move-result-object v4

    .line 86704165
    aput-object v4, v1, v3

    .line 86704166
    .line 86704167
    const/4 v3, 0x4

    .line 86704168
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86704169
    .line 86704170
    .line 86704171
    move-result-object v4

    .line 86704172
    aput-object v4, v1, v3

    .line 86704173
    .line 86704174
    const-string v3, "227"

    .line 86704175
    .line 86704176
    invoke-static {v1, v14, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704177
    .line 86704178
    .line 86704179
    move-result v0

    .line 86704180
    if-eqz v0, :cond_0

    .line 86704181
    .line 86704182
    return-void

    .line 86704183
    :cond_0
    array-length v12, v15

    .line 86704184
    const/4 v13, 0x0

    .line 86704185
    :goto_0
    if-ge v13, v12, :cond_1

    .line 86704186
    .line 86704187
    iget-wide v1, v14, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 86704188
    .line 86704189
    aget-object v0, v15, v13

    .line 86704190
    .line 86704191
    iget v3, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioFrame;->trackId:I

    .line 86704192
    .line 86704193
    aget-object v0, v15, v13

    .line 86704194
    .line 86704195
    iget-object v4, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioFrame;->array:[B

    .line 86704196
    .line 86704197
    aget-object v0, v15, v13

    .line 86704198
    .line 86704199
    iget v5, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioFrame;->size:I

    .line 86704200
    .line 86704201
    aget-object v0, v15, v13

    .line 86704202
    .line 86704203
    iget v6, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioFrame;->sampleRate:I

    .line 86704204
    .line 86704205
    aget-object v0, v15, v13

    .line 86704206
    .line 86704207
    iget v7, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioFrame;->channelNum:I

    .line 86704208
    .line 86704209
    aget-object v0, v15, v13

    .line 86704210
    .line 86704211
    iget v8, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioFrame;->volume:F

    .line 86704212
    .line 86704213
    move-object/from16 v0, p0

    .line 86704214
    .line 86704215
    move/from16 v9, p2

    .line 86704216
    .line 86704217
    move/from16 v10, p3

    .line 86704218
    .line 86704219
    move/from16 v11, p4

    .line 86704220
    .line 86704221
    move/from16 v16, v12

    .line 86704222
    .line 86704223
    move/from16 v17, v13

    .line 86704224
    .line 86704225
    move-wide/from16 v12, p5

    .line 86704226
    .line 86704227
    invoke-virtual/range {v0 .. v13}, Lcom/kwai/video/stannis/Stannis;->nativeInputPlayAndMixMultiTrackData(JI[BIIIFZZZJ)V

    .line 86704228
    .line 86704229
    .line 86704230
    add-int/lit8 v13, v17, 0x1

    .line 86704231
    .line 86704232
    move/from16 v12, v16

    .line 86704233
    .line 86704234
    goto :goto_0

    .line 86704235
    :cond_1
    return-void
.end method

.method public inputPlayAndMixTrackData(I[BIIIZZZJ)V
    .locals 14

    .line 157417472
    move-object v13, p0

    .line 157417473
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 157417474
    .line 157417475
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 157417476
    .line 157417477
    .line 157417478
    move-result v1

    .line 157417479
    if-eqz v1, :cond_0

    .line 157417480
    .line 157417481
    const/16 v1, 0x9

    .line 157417482
    .line 157417483
    new-array v1, v1, [Ljava/lang/Object;

    .line 157417484
    .line 157417485
    const/4 v2, 0x0

    .line 157417486
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157417487
    .line 157417488
    .line 157417489
    move-result-object v3

    .line 157417490
    aput-object v3, v1, v2

    .line 157417491
    .line 157417492
    const/4 v2, 0x1

    .line 157417493
    aput-object p2, v1, v2

    .line 157417494
    .line 157417495
    const/4 v2, 0x2

    .line 157417496
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157417497
    .line 157417498
    .line 157417499
    move-result-object v3

    .line 157417500
    aput-object v3, v1, v2

    .line 157417501
    .line 157417502
    const/4 v2, 0x3

    .line 157417503
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157417504
    .line 157417505
    .line 157417506
    move-result-object v3

    .line 157417507
    aput-object v3, v1, v2

    .line 157417508
    .line 157417509
    const/4 v2, 0x4

    .line 157417510
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157417511
    .line 157417512
    .line 157417513
    move-result-object v3

    .line 157417514
    aput-object v3, v1, v2

    .line 157417515
    .line 157417516
    const/4 v2, 0x5

    .line 157417517
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157417518
    .line 157417519
    .line 157417520
    move-result-object v3

    .line 157417521
    aput-object v3, v1, v2

    .line 157417522
    .line 157417523
    const/4 v2, 0x6

    .line 157417524
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157417525
    .line 157417526
    .line 157417527
    move-result-object v3

    .line 157417528
    aput-object v3, v1, v2

    .line 157417529
    .line 157417530
    const/4 v2, 0x7

    .line 157417531
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157417532
    .line 157417533
    .line 157417534
    move-result-object v3

    .line 157417535
    aput-object v3, v1, v2

    .line 157417536
    .line 157417537
    const/16 v2, 0x8

    .line 157417538
    .line 157417539
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157417540
    .line 157417541
    .line 157417542
    move-result-object v3

    .line 157417543
    aput-object v3, v1, v2

    .line 157417544
    .line 157417545
    const-string v2, "222"

    .line 157417546
    .line 157417547
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 157417548
    .line 157417549
    .line 157417550
    move-result v0

    .line 157417551
    if-eqz v0, :cond_0

    .line 157417552
    .line 157417553
    return-void

    .line 157417554
    :cond_0
    iget-wide v1, v13, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 157417555
    .line 157417556
    move-object v0, p0

    .line 157417557
    move v3, p1

    .line 157417558
    move-object/from16 v4, p2

    .line 157417559
    .line 157417560
    move/from16 v5, p3

    .line 157417561
    .line 157417562
    move/from16 v6, p4

    .line 157417563
    .line 157417564
    move/from16 v7, p5

    .line 157417565
    .line 157417566
    move/from16 v8, p6

    .line 157417567
    .line 157417568
    move/from16 v9, p7

    .line 157417569
    .line 157417570
    move/from16 v10, p8

    .line 157417571
    .line 157417572
    move-wide/from16 v11, p9

    .line 157417573
    .line 157417574
    invoke-virtual/range {v0 .. v12}, Lcom/kwai/video/stannis/Stannis;->nativeInputPlayAndMixTrackData(JI[BIIIZZZJ)V

    .line 157417575
    .line 157417576
    .line 157417577
    return-void
.end method

.method public inputRawAudio([BIIIJ)V
    .locals 10

    .line 85262336
    move-object v9, p0

    .line 85262337
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 85262338
    .line 85262339
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262340
    .line 85262341
    .line 85262342
    move-result v1

    .line 85262343
    if-eqz v1, :cond_0

    .line 85262344
    .line 85262345
    const/4 v1, 0x5

    .line 85262346
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262347
    .line 85262348
    const/4 v2, 0x0

    .line 85262349
    aput-object p1, v1, v2

    .line 85262350
    .line 85262351
    const/4 v2, 0x1

    .line 85262352
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262353
    .line 85262354
    .line 85262355
    move-result-object v3

    .line 85262356
    aput-object v3, v1, v2

    .line 85262357
    .line 85262358
    const/4 v2, 0x2

    .line 85262359
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262360
    .line 85262361
    .line 85262362
    move-result-object v3

    .line 85262363
    aput-object v3, v1, v2

    .line 85262364
    .line 85262365
    const/4 v2, 0x3

    .line 85262366
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262367
    .line 85262368
    .line 85262369
    move-result-object v3

    .line 85262370
    aput-object v3, v1, v2

    .line 85262371
    .line 85262372
    const/4 v2, 0x4

    .line 85262373
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85262374
    .line 85262375
    .line 85262376
    move-result-object v3

    .line 85262377
    aput-object v3, v1, v2

    .line 85262378
    .line 85262379
    const-string v2, "297"

    .line 85262380
    .line 85262381
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262382
    .line 85262383
    .line 85262384
    move-result v0

    .line 85262385
    if-eqz v0, :cond_0

    .line 85262386
    .line 85262387
    return-void

    .line 85262388
    :cond_0
    iget-wide v1, v9, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 85262389
    .line 85262390
    move-object v0, p0

    .line 85262391
    move-object v3, p1

    .line 85262392
    move v4, p2

    .line 85262393
    move v5, p3

    .line 85262394
    move v6, p4

    .line 85262395
    move-wide v7, p5

    .line 85262396
    invoke-virtual/range {v0 .. v8}, Lcom/kwai/video/stannis/Stannis;->nativeInputRawAudio(J[BIIIJ)V

    .line 85262397
    .line 85262398
    .line 85262399
    return-void
.end method

.method public inputSpeakerAudio([BIIIJ)V
    .locals 10

    .line 85262336
    move-object v9, p0

    .line 85262337
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 85262338
    .line 85262339
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262340
    .line 85262341
    .line 85262342
    move-result v1

    .line 85262343
    if-eqz v1, :cond_0

    .line 85262344
    .line 85262345
    const/4 v1, 0x5

    .line 85262346
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262347
    .line 85262348
    const/4 v2, 0x0

    .line 85262349
    aput-object p1, v1, v2

    .line 85262350
    .line 85262351
    const/4 v2, 0x1

    .line 85262352
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262353
    .line 85262354
    .line 85262355
    move-result-object v3

    .line 85262356
    aput-object v3, v1, v2

    .line 85262357
    .line 85262358
    const/4 v2, 0x2

    .line 85262359
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262360
    .line 85262361
    .line 85262362
    move-result-object v3

    .line 85262363
    aput-object v3, v1, v2

    .line 85262364
    .line 85262365
    const/4 v2, 0x3

    .line 85262366
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262367
    .line 85262368
    .line 85262369
    move-result-object v3

    .line 85262370
    aput-object v3, v1, v2

    .line 85262371
    .line 85262372
    const/4 v2, 0x4

    .line 85262373
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85262374
    .line 85262375
    .line 85262376
    move-result-object v3

    .line 85262377
    aput-object v3, v1, v2

    .line 85262378
    .line 85262379
    const-string v2, "331"

    .line 85262380
    .line 85262381
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262382
    .line 85262383
    .line 85262384
    move-result v0

    .line 85262385
    if-eqz v0, :cond_0

    .line 85262386
    .line 85262387
    return-void

    .line 85262388
    :cond_0
    iget-wide v1, v9, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 85262389
    .line 85262390
    move-object v0, p0

    .line 85262391
    move-object v3, p1

    .line 85262392
    move v4, p2

    .line 85262393
    move v5, p3

    .line 85262394
    move v6, p4

    .line 85262395
    move-wide v7, p5

    .line 85262396
    invoke-virtual/range {v0 .. v8}, Lcom/kwai/video/stannis/Stannis;->nativeInputSpeakerData(J[BIIIJ)V

    .line 85262397
    .line 85262398
    .line 85262399
    return-void
.end method

.method public inputTrackData(I[BIIIJ)V
    .locals 11

    .line 102498304
    move-object v10, p0

    .line 102498305
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 102498306
    .line 102498307
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102498308
    .line 102498309
    .line 102498310
    move-result v1

    .line 102498311
    if-eqz v1, :cond_0

    .line 102498312
    .line 102498313
    const/4 v1, 0x6

    .line 102498314
    new-array v1, v1, [Ljava/lang/Object;

    .line 102498315
    .line 102498316
    const/4 v2, 0x0

    .line 102498317
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498318
    .line 102498319
    .line 102498320
    move-result-object v3

    .line 102498321
    aput-object v3, v1, v2

    .line 102498322
    .line 102498323
    const/4 v2, 0x1

    .line 102498324
    aput-object p2, v1, v2

    .line 102498325
    .line 102498326
    const/4 v2, 0x2

    .line 102498327
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498328
    .line 102498329
    .line 102498330
    move-result-object v3

    .line 102498331
    aput-object v3, v1, v2

    .line 102498332
    .line 102498333
    const/4 v2, 0x3

    .line 102498334
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498335
    .line 102498336
    .line 102498337
    move-result-object v3

    .line 102498338
    aput-object v3, v1, v2

    .line 102498339
    .line 102498340
    const/4 v2, 0x4

    .line 102498341
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498342
    .line 102498343
    .line 102498344
    move-result-object v3

    .line 102498345
    aput-object v3, v1, v2

    .line 102498346
    .line 102498347
    const/4 v2, 0x5

    .line 102498348
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102498349
    .line 102498350
    .line 102498351
    move-result-object v3

    .line 102498352
    aput-object v3, v1, v2

    .line 102498353
    .line 102498354
    const-string v2, "213"

    .line 102498355
    .line 102498356
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102498357
    .line 102498358
    .line 102498359
    move-result v0

    .line 102498360
    if-eqz v0, :cond_0

    .line 102498361
    .line 102498362
    return-void

    .line 102498363
    :cond_0
    iget-wide v1, v10, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 102498364
    .line 102498365
    move-object v0, p0

    .line 102498366
    move v3, p1

    .line 102498367
    move-object v4, p2

    .line 102498368
    move v5, p3

    .line 102498369
    move v6, p4

    .line 102498370
    move/from16 v7, p5

    .line 102498371
    .line 102498372
    move-wide/from16 v8, p6

    .line 102498373
    .line 102498374
    invoke-virtual/range {v0 .. v9}, Lcom/kwai/video/stannis/Stannis;->nativeInputTrackData(JI[BIIIJ)V

    .line 102498375
    .line 102498376
    .line 102498377
    return-void
.end method

.method public isEnableAudioQualityEstimation()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "117"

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
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeIsEnableAudioQualityEstimation(J)Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public isEnableCommonDenoise()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "170"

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
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeIsEnableCommonDenoise(J)Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public isEnableHeadphoneMonitor()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "288"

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
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327701
    .line 327702
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 327703
    .line 327704
    .line 327705
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 327706
    .line 327707
    if-eqz v1, :cond_1

    .line 327708
    .line 327709
    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->isEnableHeadphoneMonitor()Z

    .line 327710
    .line 327711
    .line 327712
    move-result v0

    .line 327713
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327714
    .line 327715
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 327716
    .line 327717
    .line 327718
    return v0
.end method

.method public isHiFiMusicMode()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "123"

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
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeIsHiFiMusicMode(J)Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public isInited()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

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
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeIsStannisInited(J)Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public isRenderMute()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "315"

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
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeIsRenderMute(J)Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public isSpeakerOn()Z
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 720897
    .line 720898
    const-string v1, "313"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->userSetSpeakerOn:Z

    .line 720916
    .line 720917
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720918
    .line 720919
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 720920
    .line 720921
    .line 720922
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 720923
    .line 720924
    if-eqz v1, :cond_1

    .line 720925
    .line 720926
    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->getSpeakerOn()Z

    .line 720927
    .line 720928
    .line 720929
    move-result v0

    .line 720930
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720931
    .line 720932
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 720933
    .line 720934
    .line 720935
    if-eqz v0, :cond_2

    .line 720936
    .line 720937
    const/4 v0, 0x3

    .line 720938
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->getAudioOutputRouting()I

    .line 720939
    .line 720940
    .line 720941
    move-result v1

    .line 720942
    if-ne v0, v1, :cond_2

    .line 720943
    .line 720944
    const/4 v0, 0x1

    .line 720945
    goto :goto_0

    .line 720946
    :cond_2
    const/4 v0, 0x0

    .line 720947
    :goto_0
    return v0
.end method

.method public isSupportAudioInnerCap()I
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 720897
    .line 720898
    const-string v1, "33"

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
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    const-string v0, "Stannis"

    .line 720916
    .line 720917
    const-string v1, "[KWStannis] isSupportAudioInnerCap start"

    .line 720918
    .line 720919
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    const/4 v1, 0x0

    .line 720923
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 720924
    .line 720925
    const/16 v3, 0x1d

    .line 720926
    .line 720927
    if-lt v2, v3, :cond_2

    .line 720928
    .line 720929
    const/4 v1, 0x1

    .line 720930
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720931
    .line 720932
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 720933
    .line 720934
    .line 720935
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 720936
    .line 720937
    if-eqz v2, :cond_1

    .line 720938
    .line 720939
    invoke-interface {v2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->isSupportAudioInnerCap()I

    .line 720940
    .line 720941
    .line 720942
    move-result v1

    .line 720943
    :cond_1
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720944
    .line 720945
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 720946
    .line 720947
    .line 720948
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720951
    .line 720952
    .line 720953
    const-string v3, "[KWStannis] isSupportAudioInnerCap end support "

    .line 720954
    .line 720955
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720956
    .line 720957
    .line 720958
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v2

    .line 720965
    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720966
    .line 720967
    .line 720968
    return v1
.end method

.method public isSupportHeadphoneMonitor()Z
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 720897
    .line 720898
    const-string v1, "279"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    const-string v0, "Stannis"

    .line 720916
    .line 720917
    const-string v1, "[KWStannis] isSupportHeadphoneMonitor start"

    .line 720918
    .line 720919
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    const/4 v1, 0x0

    .line 720923
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720924
    .line 720925
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 720926
    .line 720927
    .line 720928
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 720929
    .line 720930
    if-eqz v2, :cond_1

    .line 720931
    .line 720932
    invoke-interface {v2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->isSupportHeaphoneMonitor()Z

    .line 720933
    .line 720934
    .line 720935
    move-result v1

    .line 720936
    :cond_1
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720937
    .line 720938
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 720939
    .line 720940
    .line 720941
    const-string v2, "[KWStannis] isSupportHeadphoneMonitor end"

    .line 720942
    .line 720943
    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720944
    .line 720945
    .line 720946
    return v1
.end method

.method public isSupportHeadphoneMonitor(Z)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24117249
    .line 24117250
    const-string v1, "278"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object p1

    .line 24117256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq p1, v0, :cond_0

    .line 24117259
    .line 24117260
    check-cast p1, Ljava/lang/Boolean;

    .line 24117261
    .line 24117262
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24117263
    .line 24117264
    .line 24117265
    move-result p1

    .line 24117266
    return p1

    .line 24117267
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->isSupportHeadphoneMonitor()Z

    .line 24117268
    .line 24117269
    .line 24117270
    move-result p1

    .line 24117271
    return p1
.end method

.method public isSupportSoftHeadphoneMonitor()Z
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 720897
    .line 720898
    const-string v1, "281"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    const-string v0, "Stannis"

    .line 720916
    .line 720917
    const-string v1, "[KWStannis] isSupportSoftHeadphoneMonitor start"

    .line 720918
    .line 720919
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720923
    .line 720924
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 720925
    .line 720926
    .line 720927
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 720928
    .line 720929
    const/4 v2, 0x0

    .line 720930
    if-eqz v1, :cond_2

    .line 720931
    .line 720932
    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->isSupportVendorHeadphoneMonitor()Z

    .line 720933
    .line 720934
    .line 720935
    move-result v1

    .line 720936
    if-eqz v1, :cond_1

    .line 720937
    .line 720938
    goto :goto_0

    .line 720939
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 720940
    .line 720941
    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->isSupportHeaphoneMonitor()Z

    .line 720942
    .line 720943
    .line 720944
    move-result v1

    .line 720945
    move v2, v1

    .line 720946
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720947
    .line 720948
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 720949
    .line 720950
    .line 720951
    const-string v1, "[KWStannis] isSupportSoftHeadphoneMonitor end"

    .line 720952
    .line 720953
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720954
    .line 720955
    .line 720956
    return v2
.end method

.method public isSupportVendorHeadphoneMonitor()Z
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 720897
    .line 720898
    const-string v1, "280"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    const-string v0, "Stannis"

    .line 720916
    .line 720917
    const-string v1, "[KWStannis] isSupportVendorHeadphoneMonitor start"

    .line 720918
    .line 720919
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    const/4 v1, 0x0

    .line 720923
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720924
    .line 720925
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 720926
    .line 720927
    .line 720928
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 720929
    .line 720930
    if-eqz v2, :cond_1

    .line 720931
    .line 720932
    invoke-interface {v2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->isSupportVendorHeadphoneMonitor()Z

    .line 720933
    .line 720934
    .line 720935
    move-result v1

    .line 720936
    :cond_1
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720937
    .line 720938
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 720939
    .line 720940
    .line 720941
    const-string v2, "[KWStannis] isSupportVendorHeadphoneMonitor end"

    .line 720942
    .line 720943
    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720944
    .line 720945
    .line 720946
    return v1
.end method

.method public karaokeVadGetResult(I)Ljava/util/List;
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 17170433
    .line 17170434
    const-string v1, "309"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/util/List;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    new-array v1, p1, [I

    .line 17170453
    .line 17170454
    iget-wide v2, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 17170455
    .line 17170456
    invoke-virtual {p0, v2, v3, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeKaraokeVadGetResult(J[II)I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1

    .line 17170460
    const/4 v2, 0x0

    .line 17170461
    :goto_0
    if-ge v2, p1, :cond_1

    .line 17170462
    .line 17170463
    aget v3, v1, v2

    .line 17170464
    .line 17170465
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v3

    .line 17170469
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170470
    .line 17170471
    .line 17170472
    add-int/lit8 v2, v2, 0x1

    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_1
    return-object v0
.end method

.method public karaokeVadRowJump(IJ)Z
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v1

    .line 34078726
    if-eqz v1, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v1

    .line 34078732
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v2

    .line 34078736
    const-string v3, "311"

    .line 34078737
    .line 34078738
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v0

    .line 34078742
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078743
    .line 34078744
    if-eq v0, v1, :cond_0

    .line 34078745
    .line 34078746
    check-cast v0, Ljava/lang/Boolean;

    .line 34078747
    .line 34078748
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078749
    .line 34078750
    .line 34078751
    move-result p1

    .line 34078752
    return p1

    .line 34078753
    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 34078754
    .line 34078755
    move-object v0, p0

    .line 34078756
    move v3, p1

    .line 34078757
    move-wide v4, p2

    .line 34078758
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/stannis/Stannis;->nativeKaraokeVadRowJump(JIJ)Z

    .line 34078759
    .line 34078760
    .line 34078761
    move-result p1

    .line 34078762
    return p1
.end method

.method public loadSoundEffectCache(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "172"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeLoadSoundEffectCache(JLjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final native nativeAddBypassDataReadyObserver(JLcom/kwai/video/stannis/observers/DataReadyObserver;)V
.end method

.method public final native nativeAddLiveChatMixBgmStream(JIILcom/kwai/video/stannis/observers/DataReadyObserver;)V
.end method

.method public final native nativeAddLiveChatMixBgmStreamWithNativeReceiver(JIIJ)V
.end method

.method public final native nativeAddMixTrack(JI)V
.end method

.method public final native nativeAddPlayAndMixMultiTrack(JI)V
.end method

.method public final native nativeAddPlayAndMixTrack(JI)V
.end method

.method public final native nativeAddRecordChorusDataReadyObserver(JLcom/kwai/video/stannis/observers/DataReadyObserver;)V
.end method

.method public final native nativeAddRecordChorusOnlyRxDataReady(JLcom/kwai/video/stannis/observers/DataReadyObserver;)V
.end method

.method public final native nativeAddRecordChorusWithoutRxDataReady(JLcom/kwai/video/stannis/observers/DataReadyObserver;)V
.end method

.method public final native nativeAddRxStream(JILcom/kwai/video/stannis/observers/DataProviderObserver;IIZ)V
.end method

.method public final native nativeAddRxStreamWithNativeDataProvider(JIJIIZ)V
.end method

.method public final native nativeAddRxStreamWithNativeDataProviderWithType(JIJIIZI)V
.end method

.method public final native nativeAddTxVoiceEnergy(J)V
.end method

.method public native nativeAudioProcessBpmDetect(J[BI)I
.end method

.method public native nativeAudioProcessCreateAgcInterface(II)J
.end method

.method public native nativeAudioProcessCreateDspInterface(II)J
.end method

.method public native nativeAudioProcessCreateTempoInterface(II)J
.end method

.method public native nativeAudioProcessCreateTimbreInterface(II)J
.end method

.method public native nativeAudioProcessData(JJJ[BI)V
.end method

.method public native nativeAudioProcessDestroyAgcInterface(J)V
.end method

.method public native nativeAudioProcessDestroyDspInterface(J)V
.end method

.method public native nativeAudioProcessDestroyTempoInterface(J)V
.end method

.method public native nativeAudioProcessDestroyTimbreInterface(J)V
.end method

.method public native nativeAudioProcessSetAgcParam(JIIIII)V
.end method

.method public native nativeAudioProcessSetDspParam(JII)V
.end method

.method public native nativeAudioProcessSetTempo(JF)V
.end method

.method public native nativeAudioProcessSetTempoRate(JF)V
.end method

.method public native nativeAudioProcessSetVcoParameters(JLcom/kwai/video/stannis/Stannis$AudioChangeParam;)V
.end method

.method public native nativeAudioProcessSetVocalParam(JI)V
.end method

.method public native nativeAudioProcessTempoProcess(J[BI)I
.end method

.method public final native nativeCleanSoundEffectCache(J)V
.end method

.method public final native nativeClearAllAudioBuffer(J)V
.end method

.method public final native nativeClearAudioBuffer(JLjava/lang/String;)V
.end method

.method public final native nativeClearRecordTs(J)V
.end method

.method public final native nativeCreateHisenseDataReadyReceiver(JLjava/lang/String;)J
.end method

.method public final native nativeCreateStannis(I)J
.end method

.method public final native nativeDisableDataRecevierWithNativePtr(JJ)V
.end method

.method public final native nativeEnableAecDump(JZ)V
.end method

.method public final native nativeEnableAttenuation(JIZ)I
.end method

.method public final native nativeEnableMixingAudioSegment(JZ)V
.end method

.method public native nativeEnableMonitorDebug(JZ)V
.end method

.method public final native nativeEnableRecordAutoResume(JZII)V
.end method

.method public final native nativeEnableSpatializer(JIZ)I
.end method

.method public final native nativeEnableStreamInCalculateAvgAmplitude(JZ)I
.end method

.method public final native nativeFetchRawAudio(J[BIII)V
.end method

.method public final native nativeGetActiveSpeakers(J)[I
.end method

.method public final native nativeGetAsrAcousticModelVersion(J)I
.end method

.method public final native nativeGetAsrCurrentPosition(J)I
.end method

.method public final native nativeGetAutoMixBgmFeature(J)[F
.end method

.method public final native nativeGetAutoMixEQFeature(J)[F
.end method

.method public final native nativeGetAutoMixVocalFeature(J)[F
.end method

.method public final native nativeGetAutoTuneFeatures(J)[F
.end method

.method public final native nativeGetBgmOffsetByRecordPts(JJ)I
.end method

.method public final native nativeGetCalculateDeepAECSNR(J)D
.end method

.method public final native nativeGetConfig(JIZILcom/kwai/video/stannis/Stannis$KWStannisConfig;)Z
.end method

.method public final native nativeGetCpuInfo()Ljava/lang/String;
.end method

.method public final native nativeGetCpuPercent(J)I
.end method

.method public final native nativeGetDeviceModel(J)Ljava/lang/String;
.end method

.method public final native nativeGetDurationOfEffect(JI)I
.end method

.method public final native nativeGetEffectCurrentPosition(JI)I
.end method

.method public final native nativeGetEffectDuration(JLjava/lang/String;)I
.end method

.method public final native nativeGetEffectsVolume(J)D
.end method

.method public final native nativeGetIsAudioChatEnable(J)Z
.end method

.method public final native nativeGetIsLiveStreamEnable(J)Z
.end method

.method public final native nativeGetKaraokeAverageScore(J)I
.end method

.method public final native nativeGetKaraokeLastScore(J)[I
.end method

.method public final native nativeGetKaraokeLastScoreForHisense(J)[I
.end method

.method public final native nativeGetKaraokeLastScoreForHisenseWhenPauseWithinDataLength(J)V
.end method

.method public final native nativeGetKaraokeScoreMidi(J)I
.end method

.method public final native nativeGetKaraokeScorePitch(J)I
.end method

.method public final native nativeGetKaraokeTotalScore(J)I
.end method

.method public final native nativeGetKaraokeVadDurationResult(J[II)I
.end method

.method public final native nativeGetLastAsrResult(J)V
.end method

.method public final native nativeGetMemoryKBytes(J)I
.end method

.method public final native nativeGetMicrophoneInfo(J)Lcom/kwai/video/stannis/MicrophoneInfo;
.end method

.method public final native nativeGetPitchSequence(J)[F
.end method

.method public final native nativeGetQosInfo(JI)Lcom/kwai/video/stannis/QosInfo;
.end method

.method public final native nativeGetRecordDelay(J)I
.end method

.method public final native nativeGetRenderEnergy(J)I
.end method

.method public final native nativeGetRoundTripLatency(J)I
.end method

.method public final native nativeGetServerEnableRouteChangeUseExecutor(J)Z
.end method

.method public final native nativeGetSongSectionScore(J)[F
.end method

.method public final native nativeGetStannisVersion()Ljava/lang/String;
.end method

.method public final native nativeGetTips(J)Ljava/lang/String;
.end method

.method public final native nativeGetVocalBgmShiftMs(J)I
.end method

.method public final native nativeGetVoiceEnergy(JI)I
.end method

.method public final native nativeGetVoiceGain(JI)I
.end method

.method public final native nativeGetVolumeOfEffect(JI)D
.end method

.method public final native nativeInitStannis(JLcom/kwai/video/stannis/observers/StannisNotifyObserver;)V
.end method

.method public final native nativeInputPcmPlay(J[BIIIJ)V
.end method

.method public final native nativeInputPlayAndMixMultiTrackData(JI[BIIIFZZZJ)V
.end method

.method public final native nativeInputPlayAndMixTrackData(JI[BIIIZZZJ)V
.end method

.method public final native nativeInputRawAudio(J[BIIIJ)V
.end method

.method public final native nativeInputSpeakerData(J[BIIIJ)V
.end method

.method public final native nativeInputTrackData(JI[BIIIJ)V
.end method

.method public final native nativeIsEnableAudioQualityEstimation(J)Z
.end method

.method public final native nativeIsEnableCommonDenoise(J)Z
.end method

.method public final native nativeIsHiFiMusicMode(J)Z
.end method

.method public final native nativeIsRenderMute(J)Z
.end method

.method public final native nativeIsStannisInited(J)Z
.end method

.method public final native nativeKaraokeVadGetResult(J[II)I
.end method

.method public final native nativeKaraokeVadRowJump(JIJ)Z
.end method

.method public final native nativeLoadSoundEffectCache(JLjava/lang/String;)V
.end method

.method public final native nativeOnBackground()V
.end method

.method public final native nativeOnForeground()V
.end method

.method public final native nativePause(J)V
.end method

.method public final native nativePauseAllEffects(J)I
.end method

.method public final native nativePauseAsr(J)V
.end method

.method public final native nativePauseAudioBuffer(J)V
.end method

.method public final native nativePauseBgm(J)V
.end method

.method public final native nativePauseEffect(JI)I
.end method

.method public final native nativePausePlayAudioFile(J)V
.end method

.method public final native nativePlayAudioBuffer(JLjava/lang/String;[BIFZLcom/kwai/video/stannis/observers/AudioBufferPlayObserver;)V
.end method

.method public final native nativePlayEffect(JILjava/lang/String;IDZILcom/kwai/video/stannis/observers/SoundEffectObserver;)I
.end method

.method public final native nativePlaySoundEffect(JLjava/lang/String;Lcom/kwai/video/stannis/observers/BgmObserver;)V
.end method

.method public final native nativePreloadEffect(JILjava/lang/String;)I
.end method

.method public native nativeRegisterAudioFrameObserver(JLcom/kwai/video/stannis/observers/AudioFrameObserverWrapper;)I
.end method

.method public native nativeRegisterAudioInfoObserver(JLcom/kwai/video/stannis/observers/AudioInfoObserverWrapper;)I
.end method

.method public final native nativeRemoveAllRecordChorusDataReadyObserver(J)V
.end method

.method public final native nativeRemoveAllRecordChorusOnlyRxDataReady(J)V
.end method

.method public final native nativeRemoveAllRecordChorusWithoutRxDataReady(J)V
.end method

.method public final native nativeRemoveBypassDataReadyObserver(J)V
.end method

.method public final native nativeRemoveLiveChatMixBgmStream(JI)V
.end method

.method public final native nativeRemoveMixTrack(JI)V
.end method

.method public final native nativeRemovePlayAndMixMultiTrackTrack(JI)V
.end method

.method public final native nativeRemovePlayAndMixTrack(JI)V
.end method

.method public final native nativeRemoveRxStream(JI)V
.end method

.method public final native nativeRemoveTxVoiceEnergy(J)V
.end method

.method public final native nativeResetPcmPlay(J)V
.end method

.method public final native nativeResume(J)V
.end method

.method public final native nativeResumeAllEffects(J)I
.end method

.method public final native nativeResumeAudioBuffer(JZ)V
.end method

.method public final native nativeResumeBgm(J)V
.end method

.method public final native nativeResumeEffect(JI)I
.end method

.method public final native nativeResumePlayAudioFile(J)V
.end method

.method public final native nativeSeekAsr(JI)V
.end method

.method public final native nativeSeekBgm(JI)V
.end method

.method public final native nativeSetAecFarendCompressorGain(JF)V
.end method

.method public final native nativeSetAgcMode(JI)V
.end method

.method public final native nativeSetAsrLanguageModel(JLjava/lang/String;I)Z
.end method

.method public final native nativeSetAudioAllRxVolume(JF)V
.end method

.method public final native nativeSetAudioEffectAutotune(JZII)V
.end method

.method public final native nativeSetAudioEffectParam(JZLcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;)V
.end method

.method public final native nativeSetAudioFocusUser(JLjava/util/ArrayList;)V
.end method

.method public final native nativeSetAudioInputVolume(JF)V
.end method

.method public final native nativeSetAudioRecvRange(JI)I
.end method

.method public final native nativeSetAudioRxVolume(JIF)V
.end method

.method public final native nativeSetAudioScenario(JI)V
.end method

.method public final native nativeSetAudioTeamConference(JI)V
.end method

.method public final native nativeSetAudioTunnel(JI)I
.end method

.method public final native nativeSetAutoMixLyrics(JLjava/lang/String;)V
.end method

.method public final native nativeSetAutoMixSeekTime(JI)V
.end method

.method public final native nativeSetBgmAutoSeekEnable(JZ)V
.end method

.method public final native nativeSetBgmGuidanceType(JI)V
.end method

.method public final native nativeSetBgmLocalFadeGain(JF)V
.end method

.method public final native nativeSetBgmPitch(JI)V
.end method

.method public final native nativeSetBgmPitchAlgorithm(JZ)V
.end method

.method public final native nativeSetBgmRemoteFadeGain(JF)V
.end method

.method public final native nativeSetBgmVolume(JF)V
.end method

.method public final native nativeSetCaeModelPath(JLjava/lang/String;)V
.end method

.method public final native nativeSetCommonDenoiseEnableSuperWideBand(JZ)V
.end method

.method public final native nativeSetCommonDenoiseModelPath(JLjava/lang/String;)V
.end method

.method public final native nativeSetDeepAECModelPath(JLjava/lang/String;)V
.end method

.method public final native nativeSetDeepAudioInpaintingModelPath(JLjava/lang/String;)V
.end method

.method public final native nativeSetEffectPosition(JII)I
.end method

.method public final native nativeSetEffectsVolume(JD)I
.end method

.method public final native nativeSetEnableAudioQualityEstimation(JZLjava/lang/String;Ljava/lang/String;)V
.end method

.method public final native nativeSetEnableAutoMixProcess(JZI)V
.end method

.method public final native nativeSetEnableCaeProcess(JZ)V
.end method

.method public final native nativeSetEnableCalculateDeepAECSNR(JZ)V
.end method

.method public final native nativeSetEnableCommonDenoise(JZ)V
.end method

.method public final native nativeSetEnableDeepAEC(JZ)V
.end method

.method public final native nativeSetEnableDeepAudioInpainting(JZ)V
.end method

.method public final native nativeSetEnableDeepDereverb(JZLjava/lang/String;)V
.end method

.method public final native nativeSetEnableDeepNs(JZLjava/lang/String;)V
.end method

.method public final native nativeSetEnableDelayMix(JZZ)V
.end method

.method public final native nativeSetEnableNoiseSuppression(JZ)V
.end method

.method public final native nativeSetEnableSpeakerInput(JZI)V
.end method

.method public final native nativeSetEnableSprayDenoise(JZ)V
.end method

.method public final native nativeSetGuidanceVolume(JF)V
.end method

.method public final native nativeSetHiFiMusicMode(JZ)V
.end method

.method public final native nativeSetHiFiMusicModeValue(JZ)V
.end method

.method public final native nativeSetHowlingSuppressionMode(JI)V
.end method

.method public final native nativeSetHowlingSuppressionMultipleDevice(JZ)V
.end method

.method public final native nativeSetHrtfMode(JII)I
.end method

.method public final native nativeSetHrtfModelPath(JLjava/lang/String;)I
.end method

.method public final native nativeSetKaraokeParamAlphas(JFF)V
.end method

.method public final native nativeSetKaraokeParamTimeScoreParamC(JF)V
.end method

.method public final native nativeSetKaraokeScoreAecLevel(JILjava/lang/String;)V
.end method

.method public final native nativeSetKaraokeScorePitch(JI)Z
.end method

.method public final native nativeSetLocalVoiceEqualization(JII)V
.end method

.method public final native nativeSetLowLatencyKtvScenario(JZ)V
.end method

.method public final native nativeSetMicPopDeepNsModelPath(JLjava/lang/String;)V
.end method

.method public final native nativeSetMixWithOtherAudio(JZ)V
.end method

.method public native nativeSetMixedAudioFrameParameters(JIIII)I
.end method

.method public final native nativeSetMuteBgm(JZ)V
.end method

.method public final native nativeSetMuteChatOutBgm(JZ)V
.end method

.method public final native nativeSetMuteLiveStreamOutBgm(JZ)V
.end method

.method public final native nativeSetMuteMicrophone(JI)V
.end method

.method public final native nativeSetMuteRemote(JZ)V
.end method

.method public final native nativeSetMuteSoundEffect(JZ)V
.end method

.method public final native nativeSetMuteSpeaker(JZ)V
.end method

.method public final native nativeSetPcmPlayVolume(JF)V
.end method

.method public native nativeSetPlaybackAudioFrameParameters(JIIII)I
.end method

.method public final native nativeSetPreProcessVolume(JF)V
.end method

.method public native nativeSetRecordRawAudioFrameParameters(JIIII)I
.end method

.method public native nativeSetRecordingAudioFrameParameters(JIIII)I
.end method

.method public native nativeSetRegisterAudioInfoObserver(JZ)V
.end method

.method public final native nativeSetRemoteBgmVolume(JF)V
.end method

.method public final native nativeSetRemoteMixVolume(JF)V
.end method

.method public final native nativeSetReverbLevel(JI)V
.end method

.method public final native nativeSetRoundTripLatency(JI)V
.end method

.method public final native nativeSetRxStreamMixerGain(JIZF)V
.end method

.method public final native nativeSetSampleRateForRecordFile(JI)V
.end method

.method public final native nativeSetSelfAudioTeamId(JI)V
.end method

.method public final native nativeSetSoftAecMode(JI)V
.end method

.method public final native nativeSetSongSectionStartEndTime(J[I)V
.end method

.method public final native nativeSetSoundEffectVolume(JF)V
.end method

.method public final native nativeSetSpeakerOutputVolume(JF)V
.end method

.method public final native nativeSetSprayDenoiseModelPath(JLjava/lang/String;)V
.end method

.method public final native nativeSetStereoCaptureAndProcess(JZ)V
.end method

.method public final native nativeSetVoiceEffectOption(JI)V
.end method

.method public final native nativeSetVoicePitch(JI)V
.end method

.method public final native nativeSetVoiceRoleOption(JI)V
.end method

.method public final native nativeSetVoiceVocal(JI)V
.end method

.method public final native nativeSetVolumeOfEffect(JID)I
.end method

.method public final native nativeStartAsrProcess(J)V
.end method

.method public final native nativeStartAsrWorkshop(JLcom/kwai/video/stannis/observers/AsrObserver;Ljava/lang/String;I)V
.end method

.method public final native nativeStartAutoTune(J)V
.end method

.method public final native nativeStartBgm(JLjava/util/ArrayList;Ljava/util/ArrayList;IIZJJLjava/util/ArrayList;Lcom/kwai/video/stannis/observers/BgmObserver;Lcom/kwai/video/stannis/observers/DataReadyObserver;Z)Z
.end method

.method public final native nativeStartChat(JIILcom/kwai/video/stannis/observers/DataReadyObserver;)V
.end method

.method public final native nativeStartChatWithNativeReceiver(JIIJ)V
.end method

.method public final native nativeStartFingerprint(JLjava/lang/String;Lcom/kwai/video/stannis/observers/FingerprintObserver;)V
.end method

.method public final native nativeStartKaraokeScore(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/video/stannis/observers/KaraokeScoreObserver;)V
.end method

.method public final native nativeStartKaraokeScoreWithMidiData(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;IIJIILcom/kwai/video/stannis/observers/KaraokeScoreObserver;)V
.end method

.method public final native nativeStartKaraokeVad(JLjava/lang/String;)V
.end method

.method public final native nativeStartLiveStream(JIILcom/kwai/video/stannis/observers/DataReadyObserver;)V
.end method

.method public final native nativeStartLiveStreamWithNativeReceiver(JIIJ)V
.end method

.method public final native nativeStartLiveStreamWithNativeReceiverForHisense(JJJ)V
.end method

.method public final native nativeStartMultipleStreamMix(JLcom/kwai/video/stannis/observers/DataReadyObserver;)V
.end method

.method public final native nativeStartPcmPlay(J)V
.end method

.method public final native nativeStartPlayAndMixMultiTrack(J)V
.end method

.method public final native nativeStartPlayAndMixTrack(J)V
.end method

.method public final native nativeStartPlayAudioFile(JLjava/lang/String;Ljava/lang/String;Lcom/kwai/video/stannis/observers/AudioFilePlayerObserver;I)V
.end method

.method public final native nativeStartPlayAudioSegment(JLjava/lang/String;Ljava/lang/String;Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver;)V
.end method

.method public final native nativeStartRecordFile(JLjava/lang/String;Lcom/kwai/video/stannis/observers/RecordFileObserver;Ljava/lang/String;)V
.end method

.method public final native nativeStartRecordFileForHisense(JLjava/lang/String;Lcom/kwai/video/stannis/observers/RecordFileObserver;JLjava/lang/String;)V
.end method

.method public final native nativeStartSilenceGenerator(J)V
.end method

.method public final native nativeStartSongSectionScore(J)V
.end method

.method public final native nativeStartSongSectionScoreWorkshop(JI[BJ)V
.end method

.method public final native nativeStartVocalBgmSync(JLjava/lang/String;)V
.end method

.method public final native nativeStartVocalBgmSyncByData(J[BII)V
.end method

.method public final native nativeStopAllEffects(J)I
.end method

.method public final native nativeStopAllLiveChat(J)V
.end method

.method public final native nativeStopAllSoundEffects(J)V
.end method

.method public final native nativeStopAllStream(J)V
.end method

.method public final native nativeStopAsrProcess(J)V
.end method

.method public final native nativeStopAsrWorkshop(J)V
.end method

.method public final native nativeStopAudioRenderThread(J)V
.end method

.method public final native nativeStopAutoTune(J)V
.end method

.method public final native nativeStopBgm(J)V
.end method

.method public final native nativeStopEffect(JI)I
.end method

.method public final native nativeStopFingerprint(J)V
.end method

.method public final native nativeStopKaraokeScore(J)V
.end method

.method public final native nativeStopKaraokeVad(J)V
.end method

.method public final native nativeStopMultipleStreamMix(J)V
.end method

.method public final native nativeStopPcmPlay(J)V
.end method

.method public final native nativeStopPlayAndMixMultiTrack(J)V
.end method

.method public final native nativeStopPlayAndMixTrack(J)V
.end method

.method public final native nativeStopPlayAudioFile(J)V
.end method

.method public final native nativeStopPlayAudioSegment(J)V
.end method

.method public final native nativeStopRecordFile(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public final native nativeStopRecordFileForHisense(JLjava/lang/String;JLjava/lang/String;)V
.end method

.method public final native nativeStopSilenceGenerator(J)V
.end method

.method public final native nativeStopSongSectionScore(J)V
.end method

.method public final native nativeStopSongSectionScoreWorkshop(J)V
.end method

.method public final native nativeStopVocalBgmSync(J)V
.end method

.method public final native nativeUninitStannis(J)V
.end method

.method public final native nativeUnloadEffect(JI)I
.end method

.method public final native nativeUpdateAudioJsonConfig(JLjava/lang/String;)V
.end method

.method public final native nativeUpdateBgmIndex(JII)Z
.end method

.method public final native nativeUpdateSelfPosition(J[I[F[F[F)I
.end method

.method public final native nativeUpdateServerConfig(JLcom/kwai/video/stannis/Stannis$KWStannisServerConfig;)V
.end method

.method public final native nativeUploadSpeakerDeviceVolume(JI)V
.end method

.method public final needStartPipeline(I)Z
    .locals 2

    .line 16908288
    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    .line 16908289
    .line 16908290
    const/4 v1, 0x1

    .line 16908291
    if-nez v0, :cond_0

    .line 16908292
    .line 16908293
    return v1

    .line 16908294
    :cond_0
    iget v0, p0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    .line 16908295
    .line 16908296
    if-eq v0, p1, :cond_1

    .line 16908297
    .line 16908298
    return v1

    .line 16908299
    :cond_1
    const/4 p1, 0x0

    .line 16908300
    return p1
.end method

.method public final notifyAudioSceneChange(ZI)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 40501249
    .line 40501250
    const-string v1, "335"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    new-instance v0, Lcom/kwai/video/stannis/Stannis$6;

    .line 40501260
    .line 40501261
    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/video/stannis/Stannis$6;-><init>(Lcom/kwai/video/stannis/Stannis;ZI)V

    .line 40501262
    .line 40501263
    .line 40501264
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 40501265
    .line 40501266
    .line 40501267
    return-void
.end method

.method public notifyQAVSdkStarted(J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public notifyQAVSdkStopped(J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onBackground()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 196609
    .line 196610
    const-string v1, "291"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->nativeOnBackground()V

    .line 196620
    .line 196621
    .line 196622
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 196609
    .line 196610
    const-string v1, "292"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->nativeOnForeground()V

    .line 196620
    .line 196621
    .line 196622
    return-void
.end method

.method public final onQosUpdated(ILjava/lang/String;)V
    .locals 2
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation

    .line 40501248
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 40501249
    .line 40501250
    const-string v1, "353"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->qosObserver:Lcom/kwai/video/stannis/observers/StannisQosObserver;

    .line 40501260
    .line 40501261
    if-eqz v0, :cond_1

    .line 40501262
    .line 40501263
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/stannis/observers/StannisQosObserver;->onQosEventUpdated(ILjava/lang/String;)V

    .line 40501264
    .line 40501265
    .line 40501266
    :cond_1
    return-void
.end method

.method public pause()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "78"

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
    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->stopAudioDevice()I

    .line 327696
    .line 327697
    .line 327698
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 327699
    .line 327700
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativePause(J)V

    .line 327701
    .line 327702
    .line 327703
    :cond_1
    return-void
.end method

.method public pauseAllEffects()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "184"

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
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativePauseAllEffects(J)I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public pauseAsr()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 196609
    .line 196610
    const-string v1, "252"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativePauseAsr(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public pauseAudioBuffer()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 196609
    .line 196610
    const-string v1, "198"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativePauseAudioBuffer(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public pauseBgm()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 196609
    .line 196610
    const-string v1, "139"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativePauseBgm(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public pauseEffect(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24969217
    .line 24969218
    const-string v1, "183"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 24969236
    .line 24969237
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativePauseEffect(JI)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public pausePlayAudioFile()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 196609
    .line 196610
    const-string v1, "216"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativePausePlayAudioFile(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public pauseRecord()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "90"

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
    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->stopRecordingByUser()Z

    .line 327696
    .line 327697
    .line 327698
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 327699
    .line 327700
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeRemoveTxVoiceEnergy(J)V

    .line 327701
    .line 327702
    .line 327703
    :cond_1
    return-void
.end method

.method public playAudioBuffer(Ljava/lang/String;[BFZLcom/kwai/video/stannis/observers/AudioBufferPlayObserver;)V
    .locals 10

    .line 85262336
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v3

    .line 85262358
    aput-object v3, v1, v2

    .line 85262359
    .line 85262360
    const/4 v2, 0x3

    .line 85262361
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object v3

    .line 85262365
    aput-object v3, v1, v2

    .line 85262366
    .line 85262367
    const/4 v2, 0x4

    .line 85262368
    aput-object p5, v1, v2

    .line 85262369
    .line 85262370
    const-string v2, "197"

    .line 85262371
    .line 85262372
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262373
    .line 85262374
    .line 85262375
    move-result v0

    .line 85262376
    if-eqz v0, :cond_0

    .line 85262377
    .line 85262378
    return-void

    .line 85262379
    :cond_0
    iget-wide v2, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 85262380
    .line 85262381
    if-nez p1, :cond_1

    .line 85262382
    .line 85262383
    const-string p1, ""

    .line 85262384
    .line 85262385
    :cond_1
    move-object v4, p1

    .line 85262386
    array-length v6, p2

    .line 85262387
    move-object v1, p0

    .line 85262388
    move-object v5, p2

    .line 85262389
    move v7, p3

    .line 85262390
    move v8, p4

    .line 85262391
    move-object v9, p5

    .line 85262392
    invoke-virtual/range {v1 .. v9}, Lcom/kwai/video/stannis/Stannis;->nativePlayAudioBuffer(JLjava/lang/String;[BIFZLcom/kwai/video/stannis/observers/AudioBufferPlayObserver;)V

    .line 85262393
    .line 85262394
    .line 85262395
    return-void
.end method

.method public playEffect(ILjava/lang/String;IDZILcom/kwai/video/stannis/observers/SoundEffectObserver;)I
    .locals 12

    .line 119537664
    move-object v11, p0

    .line 119537665
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 119537666
    .line 119537667
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119537668
    .line 119537669
    .line 119537670
    move-result v1

    .line 119537671
    if-eqz v1, :cond_0

    .line 119537672
    .line 119537673
    const/4 v1, 0x7

    .line 119537674
    new-array v1, v1, [Ljava/lang/Object;

    .line 119537675
    .line 119537676
    const/4 v2, 0x0

    .line 119537677
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537678
    .line 119537679
    .line 119537680
    move-result-object v3

    .line 119537681
    aput-object v3, v1, v2

    .line 119537682
    .line 119537683
    const/4 v2, 0x1

    .line 119537684
    aput-object p2, v1, v2

    .line 119537685
    .line 119537686
    const/4 v2, 0x2

    .line 119537687
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537688
    .line 119537689
    .line 119537690
    move-result-object v3

    .line 119537691
    aput-object v3, v1, v2

    .line 119537692
    .line 119537693
    const/4 v2, 0x3

    .line 119537694
    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 119537695
    .line 119537696
    .line 119537697
    move-result-object v3

    .line 119537698
    aput-object v3, v1, v2

    .line 119537699
    .line 119537700
    const/4 v2, 0x4

    .line 119537701
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119537702
    .line 119537703
    .line 119537704
    move-result-object v3

    .line 119537705
    aput-object v3, v1, v2

    .line 119537706
    .line 119537707
    const/4 v2, 0x5

    .line 119537708
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537709
    .line 119537710
    .line 119537711
    move-result-object v3

    .line 119537712
    aput-object v3, v1, v2

    .line 119537713
    .line 119537714
    const/4 v2, 0x6

    .line 119537715
    aput-object p8, v1, v2

    .line 119537716
    .line 119537717
    const-string v2, "180"

    .line 119537718
    .line 119537719
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119537720
    .line 119537721
    .line 119537722
    move-result-object v0

    .line 119537723
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 119537724
    .line 119537725
    if-eq v0, v1, :cond_0

    .line 119537726
    .line 119537727
    check-cast v0, Ljava/lang/Number;

    .line 119537728
    .line 119537729
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 119537730
    .line 119537731
    .line 119537732
    move-result v0

    .line 119537733
    return v0

    .line 119537734
    :cond_0
    iget-wide v1, v11, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 119537735
    .line 119537736
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 119537737
    .line 119537738
    div-double v6, p4, v3

    .line 119537739
    .line 119537740
    move-object v0, p0

    .line 119537741
    move v3, p1

    .line 119537742
    move-object v4, p2

    .line 119537743
    move v5, p3

    .line 119537744
    move/from16 v8, p6

    .line 119537745
    .line 119537746
    move/from16 v9, p7

    .line 119537747
    .line 119537748
    move-object/from16 v10, p8

    .line 119537749
    .line 119537750
    invoke-virtual/range {v0 .. v10}, Lcom/kwai/video/stannis/Stannis;->nativePlayEffect(JILjava/lang/String;IDZILcom/kwai/video/stannis/observers/SoundEffectObserver;)I

    .line 119537751
    .line 119537752
    .line 119537753
    move-result v0

    .line 119537754
    return v0
.end method

.method public playSoundEffect(Ljava/lang/String;Lcom/kwai/video/stannis/observers/BgmObserver;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 40501249
    .line 40501250
    const-string v1, "174"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    .line 40501260
    .line 40501261
    if-eqz v0, :cond_1

    .line 40501262
    .line 40501263
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 40501264
    .line 40501265
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativePlaySoundEffect(JLjava/lang/String;Lcom/kwai/video/stannis/observers/BgmObserver;)V

    .line 40501266
    .line 40501267
    .line 40501268
    :cond_1
    return-void
.end method

.method public preloadEffect(ILjava/lang/String;)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 41091073
    .line 41091074
    const-string v1, "178"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 41091092
    .line 41091093
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativePreloadEffect(JILjava/lang/String;)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public prepareResource(Ljava/util/ArrayList;IIJJJLcom/kwai/video/stannis/observers/BgmObserver;)V
    .locals 16

    .line 121044992
    move-object/from16 v13, p0

    .line 121044993
    .line 121044994
    move-wide/from16 v14, p4

    .line 121044995
    .line 121044996
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 121044997
    .line 121044998
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121044999
    .line 121045000
    .line 121045001
    move-result v1

    .line 121045002
    if-eqz v1, :cond_0

    .line 121045003
    .line 121045004
    const/4 v1, 0x7

    .line 121045005
    new-array v1, v1, [Ljava/lang/Object;

    .line 121045006
    .line 121045007
    const/4 v2, 0x0

    .line 121045008
    aput-object p1, v1, v2

    .line 121045009
    .line 121045010
    const/4 v2, 0x1

    .line 121045011
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045012
    .line 121045013
    .line 121045014
    move-result-object v3

    .line 121045015
    aput-object v3, v1, v2

    .line 121045016
    .line 121045017
    const/4 v2, 0x2

    .line 121045018
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045019
    .line 121045020
    .line 121045021
    move-result-object v3

    .line 121045022
    aput-object v3, v1, v2

    .line 121045023
    .line 121045024
    const/4 v2, 0x3

    .line 121045025
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121045026
    .line 121045027
    .line 121045028
    move-result-object v3

    .line 121045029
    aput-object v3, v1, v2

    .line 121045030
    .line 121045031
    const/4 v2, 0x4

    .line 121045032
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121045033
    .line 121045034
    .line 121045035
    move-result-object v3

    .line 121045036
    aput-object v3, v1, v2

    .line 121045037
    .line 121045038
    const/4 v2, 0x5

    .line 121045039
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121045040
    .line 121045041
    .line 121045042
    move-result-object v3

    .line 121045043
    aput-object v3, v1, v2

    .line 121045044
    .line 121045045
    const/4 v2, 0x6

    .line 121045046
    aput-object p10, v1, v2

    .line 121045047
    .line 121045048
    const-string v2, "135"

    .line 121045049
    .line 121045050
    invoke-static {v1, v13, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121045051
    .line 121045052
    .line 121045053
    move-result v0

    .line 121045054
    if-eqz v0, :cond_0

    .line 121045055
    .line 121045056
    return-void

    .line 121045057
    :cond_0
    const/4 v2, 0x0

    .line 121045058
    const/4 v5, 0x1

    .line 121045059
    const/4 v10, 0x0

    .line 121045060
    const/4 v12, 0x0

    .line 121045061
    move-object/from16 v0, p0

    .line 121045062
    .line 121045063
    move-object/from16 v1, p1

    .line 121045064
    .line 121045065
    move/from16 v3, p2

    .line 121045066
    .line 121045067
    move/from16 v4, p3

    .line 121045068
    .line 121045069
    move-wide/from16 v6, p4

    .line 121045070
    .line 121045071
    move-wide/from16 v8, p6

    .line 121045072
    .line 121045073
    move-object/from16 v11, p10

    .line 121045074
    .line 121045075
    invoke-virtual/range {v0 .. v12}, Lcom/kwai/video/stannis/Stannis;->startPlayInternal(Ljava/util/ArrayList;Ljava/util/ArrayList;IIZJJLjava/util/ArrayList;Lcom/kwai/video/stannis/observers/BgmObserver;Lcom/kwai/video/stannis/observers/DataReadyObserver;)Z

    .line 121045076
    .line 121045077
    .line 121045078
    add-long v0, v14, p8

    .line 121045079
    .line 121045080
    const-wide/16 v2, 0x0

    .line 121045081
    .line 121045082
    cmp-long v4, v0, v2

    .line 121045083
    .line 121045084
    if-lez v4, :cond_2

    .line 121045085
    .line 121045086
    cmp-long v4, v0, p6

    .line 121045087
    .line 121045088
    if-ltz v4, :cond_1

    .line 121045089
    .line 121045090
    cmp-long v4, p6, v2

    .line 121045091
    .line 121045092
    if-nez v4, :cond_2

    .line 121045093
    .line 121045094
    :cond_1
    long-to-int v1, v0

    .line 121045095
    invoke-virtual {v13, v1}, Lcom/kwai/video/stannis/Stannis;->seekBgm(I)V

    .line 121045096
    .line 121045097
    .line 121045098
    goto :goto_0

    .line 121045099
    :cond_2
    cmp-long v0, v14, v2

    .line 121045100
    .line 121045101
    if-lez v0, :cond_4

    .line 121045102
    .line 121045103
    cmp-long v0, v14, p6

    .line 121045104
    .line 121045105
    if-lez v0, :cond_3

    .line 121045106
    .line 121045107
    cmp-long v0, p6, v2

    .line 121045108
    .line 121045109
    if-nez v0, :cond_4

    .line 121045110
    .line 121045111
    :cond_3
    long-to-int v0, v14

    .line 121045112
    invoke-virtual {v13, v0}, Lcom/kwai/video/stannis/Stannis;->seekBgm(I)V

    .line 121045113
    .line 121045114
    .line 121045115
    :cond_4
    :goto_0
    return-void
.end method

.method public registerAudioFrameObserver(Lcom/kwai/video/stannis/observers/AudioFrameObserver;)I
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 25034753
    .line 25034754
    const-string v1, "326"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Number;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    if-nez p1, :cond_1

    .line 25034772
    .line 25034773
    const/4 p1, 0x0

    .line 25034774
    iput-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioFrameObserverWrapper:Lcom/kwai/video/stannis/observers/AudioFrameObserverWrapper;

    .line 25034775
    .line 25034776
    goto :goto_0

    .line 25034777
    :cond_1
    new-instance v0, Lcom/kwai/video/stannis/observers/AudioFrameObserverWrapper;

    .line 25034778
    .line 25034779
    invoke-direct {v0, p1}, Lcom/kwai/video/stannis/observers/AudioFrameObserverWrapper;-><init>(Lcom/kwai/video/stannis/observers/AudioFrameObserver;)V

    .line 25034780
    .line 25034781
    .line 25034782
    iput-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioFrameObserverWrapper:Lcom/kwai/video/stannis/observers/AudioFrameObserverWrapper;

    .line 25034783
    .line 25034784
    :goto_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 25034785
    .line 25034786
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioFrameObserverWrapper:Lcom/kwai/video/stannis/observers/AudioFrameObserverWrapper;

    .line 25034787
    .line 25034788
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeRegisterAudioFrameObserver(JLcom/kwai/video/stannis/observers/AudioFrameObserverWrapper;)I

    .line 25034789
    .line 25034790
    .line 25034791
    move-result p1

    .line 25034792
    return p1
.end method

.method public registerAudioInfoObserver(Lcom/kwai/video/stannis/observers/AudioInfoObserver;)I
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 25034753
    .line 25034754
    const-string v1, "324"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Number;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    if-nez p1, :cond_1

    .line 25034772
    .line 25034773
    const/4 p1, 0x0

    .line 25034774
    iput-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioInfoObserverWrapper:Lcom/kwai/video/stannis/observers/AudioInfoObserverWrapper;

    .line 25034775
    .line 25034776
    goto :goto_0

    .line 25034777
    :cond_1
    new-instance v0, Lcom/kwai/video/stannis/observers/AudioInfoObserverWrapper;

    .line 25034778
    .line 25034779
    invoke-direct {v0, p1}, Lcom/kwai/video/stannis/observers/AudioInfoObserverWrapper;-><init>(Lcom/kwai/video/stannis/observers/AudioInfoObserver;)V

    .line 25034780
    .line 25034781
    .line 25034782
    iput-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioInfoObserverWrapper:Lcom/kwai/video/stannis/observers/AudioInfoObserverWrapper;

    .line 25034783
    .line 25034784
    :goto_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 25034785
    .line 25034786
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioInfoObserverWrapper:Lcom/kwai/video/stannis/observers/AudioInfoObserverWrapper;

    .line 25034787
    .line 25034788
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeRegisterAudioInfoObserver(JLcom/kwai/video/stannis/observers/AudioInfoObserverWrapper;)I

    .line 25034789
    .line 25034790
    .line 25034791
    move-result p1

    .line 25034792
    return p1
.end method

.method public removeAudioSceneObserver(Lcom/kwai/video/stannis/observers/StannisAudioSceneObserver;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 25034753
    .line 25034754
    const-string v1, "334"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "[KWStannis] removeAudioSceneObserver: "

    .line 25034769
    .line 25034770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object v0

    .line 25034780
    const-string v1, "Stannis"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioSceneObservers:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 25034786
    .line 25034787
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 25034788
    .line 25034789
    .line 25034790
    return-void
.end method

.method public removeMixTrack(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "212"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeRemoveMixTrack(JI)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public removePlayAndMixMultiTrackTrack(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "226"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeRemovePlayAndMixMultiTrackTrack(JI)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public removePlayAndMixTrack(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "221"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeRemovePlayAndMixTrack(JI)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final resetAudioDevice()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public resetPcmPlay()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 196609
    .line 196610
    const-string v1, "205"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeResetPcmPlay(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public restartRecord(I)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 17235969
    .line 17235970
    const-string v1, "98"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "Stannis"

    .line 17235980
    .line 17235981
    const-string v1, "[KWStannis] restartRecord start"

    .line 17235982
    .line 17235983
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17235987
    .line 17235988
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->audioRecordStartedByUser:Z

    .line 17235992
    .line 17235993
    if-eqz v1, :cond_1

    .line 17235994
    .line 17235995
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 17235996
    .line 17235997
    if-eqz v1, :cond_1

    .line 17235998
    .line 17235999
    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->stopRecording()Z

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 17236003
    .line 17236004
    iget v2, p0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    .line 17236005
    .line 17236006
    invoke-interface {v1, v2, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->startRecording(II)Z

    .line 17236007
    .line 17236008
    .line 17236009
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17236010
    .line 17236011
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17236012
    .line 17236013
    .line 17236014
    const-string p1, "[KWStannis] restartRecord end"

    .line 17236015
    .line 17236016
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    return-void
.end method

.method public resume()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 720897
    .line 720898
    const-string v1, "79"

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
    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    .line 720908
    .line 720909
    if-eqz v0, :cond_2

    .line 720910
    .line 720911
    iget v0, p0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    .line 720912
    .line 720913
    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/Stannis;->startAudioDevice(I)I

    .line 720914
    .line 720915
    .line 720916
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 720917
    .line 720918
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeResume(J)V

    .line 720919
    .line 720920
    .line 720921
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720922
    .line 720923
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 720924
    .line 720925
    .line 720926
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 720927
    .line 720928
    if-eqz v0, :cond_1

    .line 720929
    .line 720930
    invoke-interface {v0}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->isUserEnableHeadphoneMonitor()Z

    .line 720931
    .line 720932
    .line 720933
    move-result v0

    .line 720934
    if-eqz v0, :cond_1

    .line 720935
    .line 720936
    invoke-static {}, Lcom/kwai/video/stannis/audio/support/HuaweiAudioKitHelper;->isUseAudioKit()Z

    .line 720937
    .line 720938
    .line 720939
    move-result v0

    .line 720940
    if-eqz v0, :cond_1

    .line 720941
    .line 720942
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 720943
    .line 720944
    invoke-interface {v0}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->openDeviceHeaphoneMonitor()Z

    .line 720945
    .line 720946
    .line 720947
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720948
    .line 720949
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 720950
    .line 720951
    .line 720952
    :cond_2
    return-void
.end method

.method public resumeAllEffects()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "186"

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
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeResumeAllEffects(J)I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public resumeAudioBuffer(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "199"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeResumeAudioBuffer(JZ)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public resumeBgm()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 196609
    .line 196610
    const-string v1, "140"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeResumeBgm(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public resumeEffect(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24969217
    .line 24969218
    const-string v1, "185"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 24969236
    .line 24969237
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeResumeEffect(JI)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public resumeHeadphoneMonitor()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "285"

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
    const-string v0, "Stannis"

    .line 327692
    .line 327693
    const-string v1, "[KWStannis] resumeHeadphoneMonitor start"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327699
    .line 327700
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 327701
    .line 327702
    .line 327703
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 327704
    .line 327705
    if-eqz v1, :cond_1

    .line 327706
    .line 327707
    const/4 v2, 0x0

    .line 327708
    invoke-interface {v1, v2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->resumeDeviceHeadphoneMonitor(Z)V

    .line 327709
    .line 327710
    .line 327711
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327712
    .line 327713
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 327714
    .line 327715
    .line 327716
    const-string v1, "[KWStannis] resumeHeadphoneMonitor end"

    .line 327717
    .line 327718
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327719
    .line 327720
    .line 327721
    return-void
.end method

.method public resumePlayAudioFile()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 196609
    .line 196610
    const-string v1, "217"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeResumePlayAudioFile(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public resumeRecord()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 720897
    .line 720898
    const-string v1, "91"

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
    const-string v0, "Stannis"

    .line 720908
    .line 720909
    const-string v1, "[KWStannis] resumeRecord start"

    .line 720910
    .line 720911
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720912
    .line 720913
    .line 720914
    iget-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    .line 720915
    .line 720916
    if-eqz v1, :cond_2

    .line 720917
    .line 720918
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720919
    .line 720920
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 720921
    .line 720922
    .line 720923
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 720924
    .line 720925
    if-eqz v1, :cond_1

    .line 720926
    .line 720927
    iget v1, p0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    .line 720928
    .line 720929
    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/Stannis;->startRecordingByUser(I)Z

    .line 720930
    .line 720931
    .line 720932
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 720933
    .line 720934
    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->resetAudioProcess()V

    .line 720935
    .line 720936
    .line 720937
    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 720938
    .line 720939
    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/stannis/Stannis;->nativeAddTxVoiceEnergy(J)V

    .line 720940
    .line 720941
    .line 720942
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720943
    .line 720944
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 720945
    .line 720946
    .line 720947
    :cond_2
    const-string v1, "[KWStannis] resumeRecord end"

    .line 720948
    .line 720949
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720950
    .line 720951
    .line 720952
    return-void
.end method

.method public seekAsr(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "251"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSeekAsr(JI)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public seekBgm(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "145"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSeekBgm(JI)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setAgcMode(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "115"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetAgcMode(JI)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setAsrLanguageModel(Ljava/lang/String;I)Z
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 41091073
    .line 41091074
    const-string v1, "244"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Boolean;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 41091092
    .line 41091093
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeSetAsrLanguageModel(JLjava/lang/String;I)Z

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public setAudioDeviceStatusListener(Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 17170433
    .line 17170434
    const-string v1, "32"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "Stannis"

    .line 17170444
    .line 17170445
    const-string v1, "[KWStannis] setAudioDeviceStatusListener start"

    .line 17170446
    .line 17170447
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17170451
    .line 17170452
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 17170456
    .line 17170457
    if-eqz v1, :cond_1

    .line 17170458
    .line 17170459
    invoke-interface {v1, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setAudioDeviceStatusListener(Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;)V

    .line 17170460
    .line 17170461
    .line 17170462
    iput-object p1, p0, Lcom/kwai/video/stannis/Stannis;->deviceStatusObserver:Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;

    .line 17170463
    .line 17170464
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17170465
    .line 17170466
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17170467
    .line 17170468
    .line 17170469
    const-string p1, "[KWStannis] setAudioDeviceStatusListener end"

    .line 17170470
    .line 17170471
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method

.method public setAudioEffectAutotune(ZII)V
    .locals 7

    .line 58195968
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 58195969
    .line 58195970
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 58195971
    .line 58195972
    .line 58195973
    move-result v0

    .line 58195974
    if-eqz v0, :cond_0

    .line 58195975
    .line 58195976
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58195977
    .line 58195978
    .line 58195979
    move-result-object v1

    .line 58195980
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58195981
    .line 58195982
    .line 58195983
    move-result-object v2

    .line 58195984
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58195985
    .line 58195986
    .line 58195987
    move-result-object v3

    .line 58195988
    const-class v5, Lcom/kwai/video/stannis/Stannis;

    .line 58195989
    .line 58195990
    const-string v6, "104"

    .line 58195991
    .line 58195992
    move-object v4, p0

    .line 58195993
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 58195994
    .line 58195995
    .line 58195996
    move-result v0

    .line 58195997
    if-eqz v0, :cond_0

    .line 58195998
    .line 58195999
    return-void

    .line 58196000
    :cond_0
    iget-wide v2, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 58196001
    .line 58196002
    move-object v1, p0

    .line 58196003
    move v4, p1

    .line 58196004
    move v5, p2

    .line 58196005
    move v6, p3

    .line 58196006
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/stannis/Stannis;->nativeSetAudioEffectAutotune(JZII)V

    .line 58196007
    .line 58196008
    .line 58196009
    return-void
.end method

.method public setAudioEffectParam(ZLcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;)V
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 41091073
    .line 41091074
    const-string v1, "102"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 41091077
    .line 41091078
    .line 41091079
    move-result v0

    .line 41091080
    if-eqz v0, :cond_0

    .line 41091081
    .line 41091082
    return-void

    .line 41091083
    :cond_0
    if-nez p2, :cond_1

    .line 41091084
    .line 41091085
    new-instance p2, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;

    .line 41091086
    .line 41091087
    invoke-direct {p2}, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;-><init>()V

    .line 41091088
    .line 41091089
    .line 41091090
    :cond_1
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 41091091
    .line 41091092
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeSetAudioEffectParam(JZLcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;)V

    .line 41091093
    .line 41091094
    .line 41091095
    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis;->savedEnableAudioEffectParam:Z

    .line 41091096
    .line 41091097
    iput-object p2, p0, Lcom/kwai/video/stannis/Stannis;->savedAudioEffectParam:Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;

    .line 41091098
    .line 41091099
    return-void
.end method

.method public setAudioInputVolume(F)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 17170433
    .line 17170434
    const-string v1, "109"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v1, "[KWStannis] setAudioInputVolume -> setHeadphoneMonitorVolume: "

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    const-string v1, "Stannis"

    .line 17170461
    .line 17170462
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/Stannis;->setHeadphoneMonitorVolume(F)V

    .line 17170466
    .line 17170467
    .line 17170468
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 17170469
    .line 17170470
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetAudioInputVolume(JF)V

    .line 17170471
    .line 17170472
    .line 17170473
    return-void
.end method

.method public setAudioModeCommunication(Z)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24182785
    .line 24182786
    const-string v1, "125"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis;->enableAudioModeCommunication:Z

    .line 24182796
    .line 24182797
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24182798
    .line 24182799
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182800
    .line 24182801
    .line 24182802
    const-string v0, "[KWStannis] setAudioModeCommunication start enable = "

    .line 24182803
    .line 24182804
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182805
    .line 24182806
    .line 24182807
    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->enableAudioModeCommunication:Z

    .line 24182808
    .line 24182809
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182810
    .line 24182811
    .line 24182812
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182813
    .line 24182814
    .line 24182815
    move-result-object p1

    .line 24182816
    const-string v0, "Stannis"

    .line 24182817
    .line 24182818
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182819
    .line 24182820
    .line 24182821
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24182822
    .line 24182823
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 24182824
    .line 24182825
    .line 24182826
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 24182827
    .line 24182828
    if-eqz p1, :cond_1

    .line 24182829
    .line 24182830
    iget-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->enableAudioModeCommunication:Z

    .line 24182831
    .line 24182832
    const/4 v2, 0x1

    .line 24182833
    invoke-interface {p1, v1, v2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setAudioModeCommunication(ZZ)V

    .line 24182834
    .line 24182835
    .line 24182836
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24182837
    .line 24182838
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 24182839
    .line 24182840
    .line 24182841
    const-string p1, "[KWStannis] setAudioModeCommunication end"

    .line 24182842
    .line 24182843
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182844
    .line 24182845
    .line 24182846
    return-void
.end method

.method public setAudioPlayoutDelayListener(Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v1, "[KWStannis] setAudioPlayoutDelayListener = "

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    const-string v1, "Stannis"

    .line 17235997
    .line 17235998
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    iput-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioPlayoutDelayListener:Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;

    .line 17236002
    .line 17236003
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17236004
    .line 17236005
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 17236009
    .line 17236010
    if-eqz p1, :cond_1

    .line 17236011
    .line 17236012
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioPlayoutDelayListener:Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;

    .line 17236013
    .line 17236014
    invoke-interface {p1, v0}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setAudioPlayoutDelayListener(Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;)V

    .line 17236015
    .line 17236016
    .line 17236017
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17236018
    .line 17236019
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17236020
    .line 17236021
    .line 17236022
    return-void
.end method

.method public setAudioRecvRange(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24969217
    .line 24969218
    const-string v1, "81"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 24969236
    .line 24969237
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetAudioRecvRange(JI)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public setAudioRouteListener(Lcom/kwai/video/stannis/Stannis$AudioRouteListener;)V
    .locals 2

    .line 24182784
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24182785
    .line 24182786
    const-string v1, "6"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182796
    .line 24182797
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182798
    .line 24182799
    .line 24182800
    const-string v1, "[KWStannis] setAudioRouteListener = "

    .line 24182801
    .line 24182802
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182803
    .line 24182804
    .line 24182805
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182806
    .line 24182807
    .line 24182808
    const-string v1, ", use_executor = "

    .line 24182809
    .line 24182810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182811
    .line 24182812
    .line 24182813
    iget-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->server_config_route_change_use_executor:Z

    .line 24182814
    .line 24182815
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182816
    .line 24182817
    .line 24182818
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182819
    .line 24182820
    .line 24182821
    move-result-object v0

    .line 24182822
    const-string v1, "Stannis"

    .line 24182823
    .line 24182824
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182825
    .line 24182826
    .line 24182827
    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->server_config_route_change_use_executor:Z

    .line 24182828
    .line 24182829
    if-eqz v0, :cond_1

    .line 24182830
    .line 24182831
    sget-object v0, Lcom/kwai/video/stannis/Stannis;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 24182832
    .line 24182833
    new-instance v1, Lcom/kwai/video/stannis/Stannis$1;

    .line 24182834
    .line 24182835
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/stannis/Stannis$1;-><init>(Lcom/kwai/video/stannis/Stannis;Lcom/kwai/video/stannis/Stannis$AudioRouteListener;)V

    .line 24182836
    .line 24182837
    .line 24182838
    const-string p1, "dqn0lybk/xjffq/uucopju/Uucopju"

    .line 24182839
    .line 24182840
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 24182841
    .line 24182842
    .line 24182843
    goto :goto_0

    .line 24182844
    :cond_1
    iput-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioRouteListenerOut:Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

    .line 24182845
    .line 24182846
    :goto_0
    return-void
.end method

.method public setAudioRxVolume(IF)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v1

    .line 34078726
    if-eqz v1, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v1

    .line 34078732
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v2

    .line 34078736
    const-string v3, "154"

    .line 34078737
    .line 34078738
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078739
    .line 34078740
    .line 34078741
    move-result v0

    .line 34078742
    if-eqz v0, :cond_0

    .line 34078743
    .line 34078744
    return-void

    .line 34078745
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 34078746
    .line 34078747
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeSetAudioRxVolume(JIF)V

    .line 34078748
    .line 34078749
    .line 34078750
    return-void
.end method

.method public setAudioScenario(I)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 25034753
    .line 25034754
    const-string v1, "36"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "[KWStannis] setAudioScenario: "

    .line 25034769
    .line 25034770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object v0

    .line 25034780
    const-string v1, "Stannis"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    iput p1, p0, Lcom/kwai/video/stannis/Stannis;->audioScenario:I

    .line 25034786
    .line 25034787
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 25034788
    .line 25034789
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetAudioScenario(JI)V

    .line 25034790
    .line 25034791
    .line 25034792
    return-void
.end method

.method public setAudioTeamModeConference(I)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24117249
    .line 24117250
    const-string v1, "122"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "Stannis"

    .line 24117260
    .line 24117261
    const-string v1, "[KWStannis] setAudioTeamModeConference start"

    .line 24117262
    .line 24117263
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24117264
    .line 24117265
    .line 24117266
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 24117267
    .line 24117268
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetAudioTeamConference(JI)V

    .line 24117269
    .line 24117270
    .line 24117271
    return-void
.end method

.method public setAudioTunnel(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24969217
    .line 24969218
    const-string v1, "80"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 24969236
    .line 24969237
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetAudioTunnel(JI)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public setAudioVoiceEffectOption(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "100"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetVoiceEffectOption(JI)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setAudioVoiceRoleOption(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "101"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetVoiceRoleOption(JI)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setAutoMixLyrics(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "232"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetAutoMixLyrics(JLjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setAutoMixSeekTime(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "231"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetAutoMixSeekTime(JI)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setBgmAutoSeekEnable(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "148"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetBgmAutoSeekEnable(JZ)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setBgmGuidanceType(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "149"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetBgmGuidanceType(JI)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final setBgmLocalFadeGain(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "150"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetBgmLocalFadeGain(JF)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setBgmPitch(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "146"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetBgmPitch(JI)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setBgmPitchAlgorithm(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "147"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetBgmPitchAlgorithm(JZ)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final setBgmRemoteFadeGain(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "151"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetBgmRemoteFadeGain(JF)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setBgmVolume(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "141"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetBgmVolume(JF)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setCaeModelPath(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 17235969
    .line 17235970
    const-string v1, "165"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "Stannis"

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_2

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v1

    .line 17235987
    if-eqz v1, :cond_1

    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235993
    .line 17235994
    .line 17235995
    const-string v2, "[KWStannis] setCaeModelPath: "

    .line 17235996
    .line 17235997
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 17236011
    .line 17236012
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetCaeModelPath(JLjava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    return-void

    .line 17236016
    :cond_2
    :goto_0
    const-string p1, "[KWStannis] setCaeModelPath is null"

    .line 17236017
    .line 17236018
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    return-void
.end method

.method public setCompressGain(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "118"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetAecFarendCompressorGain(JF)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setDeepAECModelPath(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 17170433
    .line 17170434
    const-string v1, "167"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "Stannis"

    .line 17170444
    .line 17170445
    if-nez p1, :cond_1

    .line 17170446
    .line 17170447
    const-string p1, "[KWStannis] setDeepAECModelPath is null."

    .line 17170448
    .line 17170449
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void

    .line 17170453
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    const-string v2, "[KWStannis] setDeepAECModelPath: "

    .line 17170459
    .line 17170460
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 17170474
    .line 17170475
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetDeepAECModelPath(JLjava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    return-void
.end method

.method public setDeepAudioInpaintingModelPath(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 17235969
    .line 17235970
    const-string v1, "161"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "Stannis"

    .line 17235980
    .line 17235981
    if-nez p1, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v1

    .line 17235987
    if-eqz v1, :cond_1

    .line 17235988
    .line 17235989
    const-string p1, "[KWStannis] setDeepAudioInpaintingModelPath failed, model path is null."

    .line 17235990
    .line 17235991
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void

    .line 17235995
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235998
    .line 17235999
    .line 17236000
    const-string v2, "[KWStannis] setDeepAudioInpaintingModelPath: "

    .line 17236001
    .line 17236002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 17236016
    .line 17236017
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetDeepAudioInpaintingModelPath(JLjava/lang/String;)V

    .line 17236018
    .line 17236019
    .line 17236020
    return-void
.end method

.method public setDeepDenoiseModelPath(Ljava/lang/String;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 17367041
    .line 17367042
    const-string v1, "159"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "Stannis"

    .line 17367052
    .line 17367053
    if-nez p1, :cond_1

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v1

    .line 17367059
    if-eqz v1, :cond_1

    .line 17367060
    .line 17367061
    const-string p1, "[KWStannis] setDeepDenoiseModelPath enable, but model path is null."

    .line 17367062
    .line 17367063
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367064
    .line 17367065
    .line 17367066
    return-void

    .line 17367067
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367070
    .line 17367071
    .line 17367072
    const-string v2, "[KWStannis] setDeepDenoiseModelPath: "

    .line 17367073
    .line 17367074
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v1

    .line 17367084
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367085
    .line 17367086
    .line 17367087
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 17367088
    .line 17367089
    const/4 v2, 0x1

    .line 17367090
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/stannis/Stannis;->nativeSetCommonDenoiseEnableSuperWideBand(JZ)V

    .line 17367091
    .line 17367092
    .line 17367093
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 17367094
    .line 17367095
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetCommonDenoiseModelPath(JLjava/lang/String;)V

    .line 17367096
    .line 17367097
    .line 17367098
    return-void
.end method

.method public setEffectPosition(II)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 41091073
    .line 41091074
    const-string v1, "189"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 41091092
    .line 41091093
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeSetEffectPosition(JII)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public setEffectsVolume(D)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24969217
    .line 24969218
    const-string v1, "191"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 24969236
    .line 24969237
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeSetEffectsVolume(JD)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public setEnableAudioQualityEstimation(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 57933824
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 57933825
    .line 57933826
    const-string v1, "116"

    .line 57933827
    .line 57933828
    move-object v2, p0

    .line 57933829
    move v3, p1

    .line 57933830
    move-object v4, p2

    .line 57933831
    move-object v5, p3

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    iget-wide v2, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 57933840
    .line 57933841
    move-object v1, p0

    .line 57933842
    move v4, p1

    .line 57933843
    move-object v5, p2

    .line 57933844
    move-object v6, p3

    .line 57933845
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/stannis/Stannis;->nativeSetEnableAudioQualityEstimation(JZLjava/lang/String;Ljava/lang/String;)V

    .line 57933846
    .line 57933847
    .line 57933848
    return-void
.end method

.method public setEnableAutoMixProcess(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "228"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, -0x1

    .line 16908300
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/stannis/Stannis;->setEnableAutoMixProcess(ZI)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public setEnableAutoMixProcess(ZI)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 40501249
    .line 40501250
    const-string v1, "229"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 40501260
    .line 40501261
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeSetEnableAutoMixProcess(JZI)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public setEnableCaeProcess(Z)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24182785
    .line 24182786
    const-string v1, "166"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182796
    .line 24182797
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182798
    .line 24182799
    .line 24182800
    const-string v1, "[KWStannis] setEnableCaeProcess: "

    .line 24182801
    .line 24182802
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182803
    .line 24182804
    .line 24182805
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182806
    .line 24182807
    .line 24182808
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object v0

    .line 24182812
    const-string v1, "Stannis"

    .line 24182813
    .line 24182814
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182815
    .line 24182816
    .line 24182817
    sget-object v0, Lcom/kwai/video/stannis/Stannis;->isCaeProcessSoLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24182818
    .line 24182819
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24182820
    .line 24182821
    .line 24182822
    move-result v0

    .line 24182823
    if-nez v0, :cond_1

    .line 24182824
    .line 24182825
    if-eqz p1, :cond_1

    .line 24182826
    .line 24182827
    :try_start_0
    const-string v0, "tensorflow-lite"

    .line 24182828
    .line 24182829
    invoke-static {v0}, Lcom/kwai/video/stannis/StannisSoLoader;->loadSoLibrary(Ljava/lang/String;)V

    .line 24182830
    .line 24182831
    .line 24182832
    const-string v0, "ksaudioprocesslib-dl"

    .line 24182833
    .line 24182834
    invoke-static {v0}, Lcom/kwai/video/stannis/StannisSoLoader;->loadSoLibrary(Ljava/lang/String;)V

    .line 24182835
    .line 24182836
    .line 24182837
    sget-object v0, Lcom/kwai/video/stannis/Stannis;->isCaeProcessSoLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24182838
    .line 24182839
    const/4 v2, 0x1

    .line 24182840
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182841
    .line 24182842
    .line 24182843
    goto :goto_0

    .line 24182844
    :catch_0
    const-string p1, "[KWStannis] setEnableCaeProcess load so failed."

    .line 24182845
    .line 24182846
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182847
    .line 24182848
    .line 24182849
    return-void

    .line 24182850
    :cond_1
    :goto_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 24182851
    .line 24182852
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetEnableCaeProcess(JZ)V

    .line 24182853
    .line 24182854
    .line 24182855
    return-void
.end method

.method public setEnableCalculateDeepAECSNR(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "274"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetEnableCalculateDeepAECSNR(JZ)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setEnableCommonDenoise(ZLjava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 34078721
    .line 34078722
    const-string v1, "158"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "Stannis"

    .line 34078732
    .line 34078733
    if-eqz p1, :cond_1

    .line 34078734
    .line 34078735
    if-nez p2, :cond_1

    .line 34078736
    .line 34078737
    const-string p1, "[KWStannis] setEnableCommonDenoise enable, but model path is null."

    .line 34078738
    .line 34078739
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078740
    .line 34078741
    .line 34078742
    return-void

    .line 34078743
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078744
    .line 34078745
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078746
    .line 34078747
    .line 34078748
    const-string v2, "[KWStannis] setEnableCommonDenoise: "

    .line 34078749
    .line 34078750
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34078754
    .line 34078755
    .line 34078756
    const-string v2, ", model = "

    .line 34078757
    .line 34078758
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078759
    .line 34078760
    .line 34078761
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078762
    .line 34078763
    .line 34078764
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object v1

    .line 34078768
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078769
    .line 34078770
    .line 34078771
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 34078772
    .line 34078773
    invoke-virtual {p0, v0, v1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeSetCommonDenoiseModelPath(JLjava/lang/String;)V

    .line 34078774
    .line 34078775
    .line 34078776
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 34078777
    .line 34078778
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetEnableCommonDenoise(JZ)V

    .line 34078779
    .line 34078780
    .line 34078781
    return-void
.end method

.method public setEnableDeepAEC(Z)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24182785
    .line 24182786
    const-string v1, "168"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182796
    .line 24182797
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182798
    .line 24182799
    .line 24182800
    const-string v1, "[KWStannis] setEnableDeepAEC: "

    .line 24182801
    .line 24182802
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182803
    .line 24182804
    .line 24182805
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182806
    .line 24182807
    .line 24182808
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object v0

    .line 24182812
    const-string v1, "Stannis"

    .line 24182813
    .line 24182814
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182815
    .line 24182816
    .line 24182817
    sget-object v0, Lcom/kwai/video/stannis/Stannis;->isDeepAecSoLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24182818
    .line 24182819
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24182820
    .line 24182821
    .line 24182822
    move-result v0

    .line 24182823
    if-nez v0, :cond_1

    .line 24182824
    .line 24182825
    if-eqz p1, :cond_1

    .line 24182826
    .line 24182827
    :try_start_0
    const-string v0, "tensorflow-lite"

    .line 24182828
    .line 24182829
    invoke-static {v0}, Lcom/kwai/video/stannis/StannisSoLoader;->loadSoLibrary(Ljava/lang/String;)V

    .line 24182830
    .line 24182831
    .line 24182832
    const-string v0, "ksaudioprocesslib-dl"

    .line 24182833
    .line 24182834
    invoke-static {v0}, Lcom/kwai/video/stannis/StannisSoLoader;->loadSoLibrary(Ljava/lang/String;)V

    .line 24182835
    .line 24182836
    .line 24182837
    sget-object v0, Lcom/kwai/video/stannis/Stannis;->isDeepAecSoLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24182838
    .line 24182839
    const/4 v2, 0x1

    .line 24182840
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24182841
    .line 24182842
    .line 24182843
    const-string v0, "[KWStannis] load so success."

    .line 24182844
    .line 24182845
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182846
    .line 24182847
    .line 24182848
    goto :goto_0

    .line 24182849
    :catch_0
    const-string p1, "[KWStannis] load so failed."

    .line 24182850
    .line 24182851
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182852
    .line 24182853
    .line 24182854
    return-void

    .line 24182855
    :cond_1
    :goto_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 24182856
    .line 24182857
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetEnableDeepAEC(JZ)V

    .line 24182858
    .line 24182859
    .line 24182860
    return-void
.end method

.method public setEnableDeepAudioInpainting(Z)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24182785
    .line 24182786
    const-string v1, "162"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182796
    .line 24182797
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182798
    .line 24182799
    .line 24182800
    const-string v1, "[KWStannis] setEnableDeepAudioInpainting: "

    .line 24182801
    .line 24182802
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182803
    .line 24182804
    .line 24182805
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182806
    .line 24182807
    .line 24182808
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object v0

    .line 24182812
    const-string v1, "Stannis"

    .line 24182813
    .line 24182814
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182815
    .line 24182816
    .line 24182817
    sget-object v0, Lcom/kwai/video/stannis/Stannis;->isAudioInpaintingSoLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24182818
    .line 24182819
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24182820
    .line 24182821
    .line 24182822
    move-result v0

    .line 24182823
    if-nez v0, :cond_1

    .line 24182824
    .line 24182825
    if-eqz p1, :cond_1

    .line 24182826
    .line 24182827
    :try_start_0
    const-string v0, "tensorflow-lite"

    .line 24182828
    .line 24182829
    invoke-static {v0}, Lcom/kwai/video/stannis/StannisSoLoader;->loadSoLibrary(Ljava/lang/String;)V

    .line 24182830
    .line 24182831
    .line 24182832
    const-string v0, "ksaudioprocesslib-dl"

    .line 24182833
    .line 24182834
    invoke-static {v0}, Lcom/kwai/video/stannis/StannisSoLoader;->loadSoLibrary(Ljava/lang/String;)V

    .line 24182835
    .line 24182836
    .line 24182837
    sget-object v0, Lcom/kwai/video/stannis/Stannis;->isAudioInpaintingSoLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24182838
    .line 24182839
    const/4 v2, 0x1

    .line 24182840
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182841
    .line 24182842
    .line 24182843
    goto :goto_0

    .line 24182844
    :catch_0
    const-string p1, "[KWStannis] load so failed."

    .line 24182845
    .line 24182846
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182847
    .line 24182848
    .line 24182849
    return-void

    .line 24182850
    :cond_1
    :goto_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 24182851
    .line 24182852
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetEnableDeepAudioInpainting(JZ)V

    .line 24182853
    .line 24182854
    .line 24182855
    return-void
.end method

.method public setEnableDeepDenoise(Z)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24182785
    .line 24182786
    const-string v1, "160"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182796
    .line 24182797
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182798
    .line 24182799
    .line 24182800
    const-string v1, "[KWStannis] setEnableDeepDenoise: "

    .line 24182801
    .line 24182802
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182803
    .line 24182804
    .line 24182805
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182806
    .line 24182807
    .line 24182808
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object v0

    .line 24182812
    const-string v1, "Stannis"

    .line 24182813
    .line 24182814
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182815
    .line 24182816
    .line 24182817
    sget-object v0, Lcom/kwai/video/stannis/Stannis;->isDeepDenoiseSoLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24182818
    .line 24182819
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24182820
    .line 24182821
    .line 24182822
    move-result v0

    .line 24182823
    if-nez v0, :cond_1

    .line 24182824
    .line 24182825
    if-eqz p1, :cond_1

    .line 24182826
    .line 24182827
    :try_start_0
    const-string v0, "tensorflow-lite"

    .line 24182828
    .line 24182829
    invoke-static {v0}, Lcom/kwai/video/stannis/StannisSoLoader;->loadSoLibrary(Ljava/lang/String;)V

    .line 24182830
    .line 24182831
    .line 24182832
    const-string v0, "ksaudioprocesslib-dl"

    .line 24182833
    .line 24182834
    invoke-static {v0}, Lcom/kwai/video/stannis/StannisSoLoader;->loadSoLibrary(Ljava/lang/String;)V

    .line 24182835
    .line 24182836
    .line 24182837
    sget-object v0, Lcom/kwai/video/stannis/Stannis;->isDeepDenoiseSoLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24182838
    .line 24182839
    const/4 v2, 0x1

    .line 24182840
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182841
    .line 24182842
    .line 24182843
    goto :goto_0

    .line 24182844
    :catch_0
    const-string p1, "[KWStannis] load so failed."

    .line 24182845
    .line 24182846
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182847
    .line 24182848
    .line 24182849
    return-void

    .line 24182850
    :cond_1
    :goto_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 24182851
    .line 24182852
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetEnableCommonDenoise(JZ)V

    .line 24182853
    .line 24182854
    .line 24182855
    return-void
.end method

.method public setEnableDeepDereverb(ZLjava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 34078721
    .line 34078722
    const-string v1, "157"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "Stannis"

    .line 34078732
    .line 34078733
    if-eqz p1, :cond_1

    .line 34078734
    .line 34078735
    if-nez p2, :cond_1

    .line 34078736
    .line 34078737
    const-string p1, "[KWStannis] setEnableDeepDereverb enable, but model path is null."

    .line 34078738
    .line 34078739
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078740
    .line 34078741
    .line 34078742
    return-void

    .line 34078743
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078744
    .line 34078745
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078746
    .line 34078747
    .line 34078748
    const-string v2, "[KWStannis] setEnableDeepDereverb: "

    .line 34078749
    .line 34078750
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34078754
    .line 34078755
    .line 34078756
    const-string v2, ", model = "

    .line 34078757
    .line 34078758
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078759
    .line 34078760
    .line 34078761
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078762
    .line 34078763
    .line 34078764
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object v1

    .line 34078768
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078769
    .line 34078770
    .line 34078771
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 34078772
    .line 34078773
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeSetEnableDeepDereverb(JZLjava/lang/String;)V

    .line 34078774
    .line 34078775
    .line 34078776
    return-void
.end method

.method public setEnableDeepNs(ZLjava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 34078721
    .line 34078722
    const-string v1, "156"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "Stannis"

    .line 34078732
    .line 34078733
    if-eqz p1, :cond_1

    .line 34078734
    .line 34078735
    if-nez p2, :cond_1

    .line 34078736
    .line 34078737
    const-string p1, "[KWStannis] setEnableDeepNs enable, but model path is null."

    .line 34078738
    .line 34078739
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078740
    .line 34078741
    .line 34078742
    return-void

    .line 34078743
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078744
    .line 34078745
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078746
    .line 34078747
    .line 34078748
    const-string v2, "[KWStannis] setEnableDeepNs: "

    .line 34078749
    .line 34078750
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34078754
    .line 34078755
    .line 34078756
    const-string v2, ", model = "

    .line 34078757
    .line 34078758
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078759
    .line 34078760
    .line 34078761
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078762
    .line 34078763
    .line 34078764
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object v1

    .line 34078768
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078769
    .line 34078770
    .line 34078771
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 34078772
    .line 34078773
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeSetEnableDeepNs(JZLjava/lang/String;)V

    .line 34078774
    .line 34078775
    .line 34078776
    return-void
.end method

.method public setEnableDelayMix(ZZ)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 40501249
    .line 40501250
    const-string v1, "88"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 40501260
    .line 40501261
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeSetEnableDelayMix(JZZ)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public setEnableKTVVendorSupport(Z)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 25034753
    .line 25034754
    const-string v1, "290"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "[KWStannis] setEnableKTVVendorSupport = "

    .line 25034769
    .line 25034770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object v0

    .line 25034780
    const-string v1, "Stannis"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis;->ktvVendorSupport:Z

    .line 25034786
    .line 25034787
    return-void
.end method

.method public setEnableMonitorDebug(Z)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 25034753
    .line 25034754
    const-string v1, "352"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "setEnableMonitorDebug: "

    .line 25034769
    .line 25034770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object v0

    .line 25034780
    const-string v1, "Stannis"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 25034786
    .line 25034787
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeEnableMonitorDebug(JZ)V

    .line 25034788
    .line 25034789
    .line 25034790
    return-void
.end method

.method public setEnableNoiseSuppression(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "114"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetEnableNoiseSuppression(JZ)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setEnableRecordAutoResume(ZII)V
    .locals 8

    .line 50593792
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593809
    .line 50593810
    .line 50593811
    move-result-object v3

    .line 50593812
    const-class v5, Lcom/kwai/video/stannis/Stannis;

    .line 50593813
    .line 50593814
    const-string v6, "351"

    .line 50593815
    .line 50593816
    move-object v4, p0

    .line 50593817
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593818
    .line 50593819
    .line 50593820
    move-result v0

    .line 50593821
    if-eqz v0, :cond_0

    .line 50593822
    .line 50593823
    return-void

    .line 50593824
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593825
    .line 50593826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593827
    .line 50593828
    .line 50593829
    const-string v1, "setEnableRecordAutoResume: "

    .line 50593830
    .line 50593831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593832
    .line 50593833
    .line 50593834
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50593835
    .line 50593836
    .line 50593837
    const-string v1, " detecttime_by_sec: "

    .line 50593838
    .line 50593839
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593840
    .line 50593841
    .line 50593842
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593843
    .line 50593844
    .line 50593845
    const-string v1, " target: "

    .line 50593846
    .line 50593847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593848
    .line 50593849
    .line 50593850
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593851
    .line 50593852
    .line 50593853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593854
    .line 50593855
    .line 50593856
    move-result-object v0

    .line 50593857
    const-string v1, "Stannis"

    .line 50593858
    .line 50593859
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593860
    .line 50593861
    .line 50593862
    iget-wide v3, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 50593863
    .line 50593864
    move-object v2, p0

    .line 50593865
    move v5, p1

    .line 50593866
    move v6, p2

    .line 50593867
    move v7, p3

    .line 50593868
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/video/stannis/Stannis;->nativeEnableRecordAutoResume(JZII)V

    .line 50593869
    .line 50593870
    .line 50593871
    return-void
.end method

.method public setEnableSpeakerInputAEC(Z)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24117249
    .line 24117250
    const-string v1, "332"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 24117260
    .line 24117261
    const/16 v2, 0x32

    .line 24117262
    .line 24117263
    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/kwai/video/stannis/Stannis;->nativeSetEnableSpeakerInput(JZI)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public setEnableSprayDenoise(Z)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24182785
    .line 24182786
    const-string v1, "164"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182796
    .line 24182797
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182798
    .line 24182799
    .line 24182800
    const-string v1, "[KWStannis] setEnableDeepDenoise: "

    .line 24182801
    .line 24182802
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182803
    .line 24182804
    .line 24182805
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182806
    .line 24182807
    .line 24182808
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object v0

    .line 24182812
    const-string v1, "Stannis"

    .line 24182813
    .line 24182814
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182815
    .line 24182816
    .line 24182817
    sget-object v0, Lcom/kwai/video/stannis/Stannis;->isDeepDenoiseSoLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24182818
    .line 24182819
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24182820
    .line 24182821
    .line 24182822
    move-result v0

    .line 24182823
    if-nez v0, :cond_1

    .line 24182824
    .line 24182825
    if-eqz p1, :cond_1

    .line 24182826
    .line 24182827
    :try_start_0
    const-string v0, "tensorflow-lite"

    .line 24182828
    .line 24182829
    invoke-static {v0}, Lcom/kwai/video/stannis/StannisSoLoader;->loadSoLibrary(Ljava/lang/String;)V

    .line 24182830
    .line 24182831
    .line 24182832
    const-string v0, "ksaudioprocesslib-dl"

    .line 24182833
    .line 24182834
    invoke-static {v0}, Lcom/kwai/video/stannis/StannisSoLoader;->loadSoLibrary(Ljava/lang/String;)V

    .line 24182835
    .line 24182836
    .line 24182837
    sget-object v0, Lcom/kwai/video/stannis/Stannis;->isDeepDenoiseSoLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24182838
    .line 24182839
    const/4 v2, 0x1

    .line 24182840
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182841
    .line 24182842
    .line 24182843
    goto :goto_0

    .line 24182844
    :catch_0
    const-string p1, "[KWStannis] load so failed."

    .line 24182845
    .line 24182846
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182847
    .line 24182848
    .line 24182849
    return-void

    .line 24182850
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182851
    .line 24182852
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182853
    .line 24182854
    .line 24182855
    const-string v2, "[KWStannis] setEnableSprayDenoise: "

    .line 24182856
    .line 24182857
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182858
    .line 24182859
    .line 24182860
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182861
    .line 24182862
    .line 24182863
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182864
    .line 24182865
    .line 24182866
    move-result-object v0

    .line 24182867
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182868
    .line 24182869
    .line 24182870
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 24182871
    .line 24182872
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetEnableSprayDenoise(JZ)V

    .line 24182873
    .line 24182874
    .line 24182875
    return-void
.end method

.method public setFirstAudioFrameRenderedAfterSeek()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "346"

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327692
    .line 327693
    .line 327694
    move-result-wide v0

    .line 327695
    iput-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->recordSketchIntervalEnd:J

    .line 327696
    .line 327697
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327698
    .line 327699
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327700
    .line 327701
    .line 327702
    const-string v1, "recordSketchIntervalEnd: "

    .line 327703
    .line 327704
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327705
    .line 327706
    .line 327707
    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->recordSketchIntervalEnd:J

    .line 327708
    .line 327709
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 327710
    .line 327711
    .line 327712
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    const-string v1, "Stannis"

    .line 327717
    .line 327718
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327719
    .line 327720
    .line 327721
    return-void
.end method

.method public setGuidanceVolume(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "143"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetGuidanceVolume(JF)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setHeadphoneMonitorVolume(F)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 17367041
    .line 17367042
    const-string v1, "287"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v1, "[KWStannis] setHeadphoneMonitorVolume:"

    .line 17367057
    .line 17367058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    .line 17367064
    const-string v1, " start"

    .line 17367065
    .line 17367066
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    const-string v1, "Stannis"

    .line 17367074
    .line 17367075
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17367079
    .line 17367080
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 17367081
    .line 17367082
    .line 17367083
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 17367084
    .line 17367085
    if-eqz v0, :cond_1

    .line 17367086
    .line 17367087
    invoke-interface {v0, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setHeadphoneMonitorVolume(F)V

    .line 17367088
    .line 17367089
    .line 17367090
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17367091
    .line 17367092
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17367093
    .line 17367094
    .line 17367095
    const-string p1, "[KWStannis] setHeadphoneMonitorVolume end"

    .line 17367096
    .line 17367097
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367098
    .line 17367099
    .line 17367100
    return-void
.end method

.method public setHiFiMusicMode(Z)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 17563649
    .line 17563650
    const-string v1, "124"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget v0, p0, Lcom/kwai/video/stannis/Stannis;->audioScenario:I

    .line 17563660
    .line 17563661
    const-string v1, "Stannis"

    .line 17563662
    .line 17563663
    if-eqz v0, :cond_1

    .line 17563664
    .line 17563665
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563666
    .line 17563667
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563668
    .line 17563669
    .line 17563670
    const-string v0, "[KWStannis] setHiFiMusicMode false in audio scenario: "

    .line 17563671
    .line 17563672
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563673
    .line 17563674
    .line 17563675
    iget v0, p0, Lcom/kwai/video/stannis/Stannis;->audioScenario:I

    .line 17563676
    .line 17563677
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563678
    .line 17563679
    .line 17563680
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object p1

    .line 17563684
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563685
    .line 17563686
    .line 17563687
    return-void

    .line 17563688
    :cond_1
    iget-wide v2, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 17563689
    .line 17563690
    invoke-virtual {p0, v2, v3, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetHiFiMusicModeValue(JZ)V

    .line 17563691
    .line 17563692
    .line 17563693
    const-string v0, "[KWStannis] setHiFiMusicMode start"

    .line 17563694
    .line 17563695
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563696
    .line 17563697
    .line 17563698
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17563699
    .line 17563700
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 17563701
    .line 17563702
    .line 17563703
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 17563704
    .line 17563705
    if-eqz v0, :cond_6

    .line 17563706
    .line 17563707
    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isAudioDeviceStarted:Z

    .line 17563708
    .line 17563709
    if-nez v0, :cond_2

    .line 17563710
    .line 17563711
    goto :goto_1

    .line 17563712
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->getStannisAudioManager()Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v0

    .line 17563716
    invoke-interface {v0}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->getDeviceConfig()Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v0

    .line 17563720
    if-eqz v0, :cond_5

    .line 17563721
    .line 17563722
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->getStannisAudioManager()Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v0

    .line 17563726
    invoke-interface {v0}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->getDeviceConfig()Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v0

    .line 17563730
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v0

    .line 17563734
    const/16 v2, 0xc00

    .line 17563735
    .line 17563736
    const/16 v3, 0x800

    .line 17563737
    .line 17563738
    if-eq v0, v3, :cond_3

    .line 17563739
    .line 17563740
    if-eq v0, v2, :cond_3

    .line 17563741
    .line 17563742
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17563743
    .line 17563744
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17563745
    .line 17563746
    .line 17563747
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563748
    .line 17563749
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563750
    .line 17563751
    .line 17563752
    const-string v3, "[KWStannis] setHiFiMusicMode end, do not need setHiFiMusicMode: audio_scene = "

    .line 17563753
    .line 17563754
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563755
    .line 17563756
    .line 17563757
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563758
    .line 17563759
    .line 17563760
    const-string/jumbo v0, "\uff0c enable = "

    .line 17563761
    .line 17563762
    .line 17563763
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563767
    .line 17563768
    .line 17563769
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object p1

    .line 17563773
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563774
    .line 17563775
    .line 17563776
    return-void

    .line 17563777
    :cond_3
    iget-wide v4, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 17563778
    .line 17563779
    invoke-virtual {p0, v4, v5, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetHiFiMusicMode(JZ)V

    .line 17563780
    .line 17563781
    .line 17563782
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 17563783
    .line 17563784
    if-eqz v0, :cond_5

    .line 17563785
    .line 17563786
    const/4 v4, 0x0

    .line 17563787
    if-eqz p1, :cond_4

    .line 17563788
    .line 17563789
    const-string p1, "scene = InnerHiFi"

    .line 17563790
    .line 17563791
    invoke-interface {v0, v2, p1, v4}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->resetDevice(ILjava/lang/String;Z)V

    .line 17563792
    .line 17563793
    .line 17563794
    iput v2, p0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    .line 17563795
    .line 17563796
    goto :goto_0

    .line 17563797
    :cond_4
    const-string p1, "scene = kLiveGroupChat"

    .line 17563798
    .line 17563799
    invoke-interface {v0, v3, p1, v4}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->resetDevice(ILjava/lang/String;Z)V

    .line 17563800
    .line 17563801
    .line 17563802
    iput v3, p0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    .line 17563803
    .line 17563804
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17563805
    .line 17563806
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17563807
    .line 17563808
    .line 17563809
    const-string p1, "[KWStannis] setHiFiMusicMode end"

    .line 17563810
    .line 17563811
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563812
    .line 17563813
    .line 17563814
    return-void

    .line 17563815
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17563816
    .line 17563817
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17563818
    .line 17563819
    .line 17563820
    const-string p1, "[KWStannis] setHiFiMusicMode end:, device not started"

    .line 17563821
    .line 17563822
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563823
    .line 17563824
    .line 17563825
    return-void
.end method

.method public setHowlingSuppressionMode(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "119"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetHowlingSuppressionMode(JI)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setHowlingSuppressionMultipleDevice(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "120"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetHowlingSuppressionMultipleDevice(JZ)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setHrtfMode(II)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 41091073
    .line 41091074
    const-string v1, "86"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 41091092
    .line 41091093
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeSetHrtfMode(JII)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public setHrtfModelPath(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24969217
    .line 24969218
    const-string v1, "87"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 24969236
    .line 24969237
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetHrtfModelPath(JLjava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public setKaraokeParamAlphas(FF)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 40501249
    .line 40501250
    const-string v1, "256"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 40501260
    .line 40501261
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeSetKaraokeParamAlphas(JFF)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public setKaraokeParamTimeScoreParamC(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "257"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetKaraokeParamTimeScoreParamC(JF)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setKaraokeScoreAecLevel(I)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 25034753
    .line 25034754
    const-string v1, "258"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "[KWStannis] setKaraokeScoreAecLevel: level="

    .line 25034769
    .line 25034770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object v0

    .line 25034780
    const-string v1, "Stannis"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    const-string v0, ""

    .line 25034786
    .line 25034787
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/stannis/Stannis;->setKaraokeScoreAecLevel(ILjava/lang/String;)V

    .line 25034788
    .line 25034789
    .line 25034790
    return-void
.end method

.method public setKaraokeScoreAecLevel(ILjava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 34078721
    .line 34078722
    const-string v1, "259"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, ""

    .line 34078732
    .line 34078733
    if-eq p2, v0, :cond_1

    .line 34078734
    .line 34078735
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078736
    .line 34078737
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v1, "[KWStannis] setKaraokeScoreAecLevel: level="

    .line 34078741
    .line 34078742
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078746
    .line 34078747
    .line 34078748
    const-string v1, ", model path="

    .line 34078749
    .line 34078750
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object v0

    .line 34078760
    const-string v1, "Stannis"

    .line 34078761
    .line 34078762
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078763
    .line 34078764
    .line 34078765
    :cond_1
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 34078766
    .line 34078767
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeSetKaraokeScoreAecLevel(JILjava/lang/String;)V

    .line 34078768
    .line 34078769
    .line 34078770
    return-void
.end method

.method public setKaraokeScorePitch(I)Z
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24969217
    .line 24969218
    const-string v1, "265"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Boolean;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 24969236
    .line 24969237
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetKaraokeScorePitch(JI)Z

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public setKtvMode(Z)V
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 17563649
    .line 17563650
    const-string v1, "126"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "Stannis"

    .line 17563660
    .line 17563661
    const-string v1, "[KWStannis] setKtvMode start"

    .line 17563662
    .line 17563663
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563664
    .line 17563665
    .line 17563666
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17563667
    .line 17563668
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 17563669
    .line 17563670
    .line 17563671
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 17563672
    .line 17563673
    if-eqz v1, :cond_8

    .line 17563674
    .line 17563675
    iget-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->isAudioDeviceStarted:Z

    .line 17563676
    .line 17563677
    if-nez v1, :cond_1

    .line 17563678
    .line 17563679
    goto :goto_1

    .line 17563680
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->getStannisAudioManager()Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v1

    .line 17563684
    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->getDeviceConfig()Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v1

    .line 17563688
    if-eqz v1, :cond_7

    .line 17563689
    .line 17563690
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->getStannisAudioManager()Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v1

    .line 17563694
    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->getDeviceConfig()Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v1

    .line 17563698
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v1

    .line 17563702
    const/16 v2, 0xa00

    .line 17563703
    .line 17563704
    const/16 v3, 0x800

    .line 17563705
    .line 17563706
    if-eq v1, v3, :cond_2

    .line 17563707
    .line 17563708
    if-ne v1, v2, :cond_4

    .line 17563709
    .line 17563710
    :cond_2
    if-nez p1, :cond_3

    .line 17563711
    .line 17563712
    if-eq v1, v3, :cond_4

    .line 17563713
    .line 17563714
    :cond_3
    if-eqz p1, :cond_5

    .line 17563715
    .line 17563716
    if-ne v1, v2, :cond_5

    .line 17563717
    .line 17563718
    :cond_4
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17563719
    .line 17563720
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17563721
    .line 17563722
    .line 17563723
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563724
    .line 17563725
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563726
    .line 17563727
    .line 17563728
    const-string v3, "[KWStannis] setKtvMode end, do not need setKtvMode: audio_scene = "

    .line 17563729
    .line 17563730
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563731
    .line 17563732
    .line 17563733
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563734
    .line 17563735
    .line 17563736
    const-string/jumbo v1, "\uff0c enable = "

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563740
    .line 17563741
    .line 17563742
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563743
    .line 17563744
    .line 17563745
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object p1

    .line 17563749
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563750
    .line 17563751
    .line 17563752
    return-void

    .line 17563753
    :cond_5
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 17563754
    .line 17563755
    if-eqz v1, :cond_7

    .line 17563756
    .line 17563757
    const/4 v4, 0x0

    .line 17563758
    if-eqz p1, :cond_6

    .line 17563759
    .line 17563760
    const-string p1, "setKtvMode = kLiveKtvChat"

    .line 17563761
    .line 17563762
    invoke-interface {v1, v2, p1, v4}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->resetDevice(ILjava/lang/String;Z)V

    .line 17563763
    .line 17563764
    .line 17563765
    iput v2, p0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    .line 17563766
    .line 17563767
    goto :goto_0

    .line 17563768
    :cond_6
    const-string p1, "setKtvMode = kLiveGroupChat"

    .line 17563769
    .line 17563770
    invoke-interface {v1, v3, p1, v4}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->resetDevice(ILjava/lang/String;Z)V

    .line 17563771
    .line 17563772
    .line 17563773
    iput v3, p0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    .line 17563774
    .line 17563775
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17563776
    .line 17563777
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17563778
    .line 17563779
    .line 17563780
    const-string p1, "[KWStannis] setKtvMode end"

    .line 17563781
    .line 17563782
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563783
    .line 17563784
    .line 17563785
    return-void

    .line 17563786
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17563787
    .line 17563788
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17563789
    .line 17563790
    .line 17563791
    const-string p1, "[KWStannis] setKtvMode end:, device not started"

    .line 17563792
    .line 17563793
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563794
    .line 17563795
    .line 17563796
    return-void
.end method

.method public setLocalVoiceEqualization(II)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 40501249
    .line 40501250
    const-string v1, "103"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 40501260
    .line 40501261
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeSetLocalVoiceEqualization(JII)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public setLowLatencyKtvScenario(Z)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 25034753
    .line 25034754
    const-string v1, "37"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "[KWStannis] setLowPerformanceKtvScenario: "

    .line 25034769
    .line 25034770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object v0

    .line 25034780
    const-string v1, "Stannis"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 25034786
    .line 25034787
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetLowLatencyKtvScenario(JZ)V

    .line 25034788
    .line 25034789
    .line 25034790
    return-void
.end method

.method public setMicPopDeepNsModelPath(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 17170433
    .line 17170434
    const-string v1, "169"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "Stannis"

    .line 17170444
    .line 17170445
    if-nez p1, :cond_1

    .line 17170446
    .line 17170447
    const-string p1, "[KWStannis] setMicPopDeepNsModelPath is null."

    .line 17170448
    .line 17170449
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void

    .line 17170453
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    const-string v2, "[KWStannis] setMicPopDeepNsModelPath: "

    .line 17170459
    .line 17170460
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 17170474
    .line 17170475
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetMicPopDeepNsModelPath(JLjava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    return-void
.end method

.method public setMicphoneVolume(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "286"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetAudioInputVolume(JF)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setMixWithOtherAudio(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "336"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetMixWithOtherAudio(JZ)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setMixedAudioFrameParameters(IIII)I
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/kwai/video/stannis/Stannis;

    .line 68288537
    .line 68288538
    const-string v7, "329"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288542
    .line 68288543
    .line 68288544
    move-result-object v0

    .line 68288545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288546
    .line 68288547
    if-eq v0, v1, :cond_0

    .line 68288548
    .line 68288549
    check-cast v0, Ljava/lang/Number;

    .line 68288550
    .line 68288551
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68288552
    .line 68288553
    .line 68288554
    move-result p1

    .line 68288555
    return p1

    .line 68288556
    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 68288557
    .line 68288558
    move-object v0, p0

    .line 68288559
    move v3, p1

    .line 68288560
    move v4, p2

    .line 68288561
    move v5, p3

    .line 68288562
    move v6, p4

    .line 68288563
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/stannis/Stannis;->nativeSetMixedAudioFrameParameters(JIIII)I

    .line 68288564
    .line 68288565
    .line 68288566
    move-result p1

    .line 68288567
    return p1
.end method

.method public setMuteBgm(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "144"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetMuteBgm(JZ)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setMuteChatOutBgm(Z)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24117249
    .line 24117250
    const-string v1, "152"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis;->isChatBgmMuted:Z

    .line 24117260
    .line 24117261
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 24117262
    .line 24117263
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetMuteChatOutBgm(JZ)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public setMuteLiveStreamOutBgm(Z)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24117249
    .line 24117250
    const-string v1, "153"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis;->isLiveStreamBgmMuted:Z

    .line 24117260
    .line 24117261
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 24117262
    .line 24117263
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetMuteLiveStreamOutBgm(JZ)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public setMuteMicrophone(I)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24117249
    .line 24117250
    const-string v1, "107"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iput p1, p0, Lcom/kwai/video/stannis/Stannis;->muteType:I

    .line 24117260
    .line 24117261
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 24117262
    .line 24117263
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetMuteMicrophone(JI)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public setMuteRemote(ZZ)V
    .locals 5

    .line 34209792
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 34209793
    .line 34209794
    const-string v1, "121"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    const-string v0, "Stannis"

    .line 34209804
    .line 34209805
    const-string v1, "[KWStannis] setMuteRemote start"

    .line 34209806
    .line 34209807
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209808
    .line 34209809
    .line 34209810
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34209811
    .line 34209812
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 34209813
    .line 34209814
    .line 34209815
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 34209816
    .line 34209817
    if-eqz v1, :cond_e

    .line 34209818
    .line 34209819
    iget-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->isAudioDeviceStarted:Z

    .line 34209820
    .line 34209821
    if-nez v1, :cond_1

    .line 34209822
    .line 34209823
    goto/16 :goto_3

    .line 34209824
    .line 34209825
    :cond_1
    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 34209826
    .line 34209827
    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetMuteRemote(JZ)V

    .line 34209828
    .line 34209829
    .line 34209830
    if-nez p2, :cond_2

    .line 34209831
    .line 34209832
    if-nez p1, :cond_d

    .line 34209833
    .line 34209834
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->getStannisAudioManager()Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object p2

    .line 34209838
    invoke-interface {p2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->getDeviceConfig()Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p2

    .line 34209842
    if-eqz p2, :cond_d

    .line 34209843
    .line 34209844
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->getStannisAudioManager()Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p2

    .line 34209848
    invoke-interface {p2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->getDeviceConfig()Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object p2

    .line 34209852
    invoke-virtual {p2}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    .line 34209853
    .line 34209854
    .line 34209855
    move-result p2

    .line 34209856
    const/16 v1, 0x800

    .line 34209857
    .line 34209858
    const/16 v2, 0xa00

    .line 34209859
    .line 34209860
    const/16 v3, 0x300

    .line 34209861
    .line 34209862
    const/16 v4, 0x700

    .line 34209863
    .line 34209864
    if-eq p2, v3, :cond_3

    .line 34209865
    .line 34209866
    if-eq p2, v4, :cond_3

    .line 34209867
    .line 34209868
    if-eq p2, v1, :cond_3

    .line 34209869
    .line 34209870
    if-ne p2, v2, :cond_4

    .line 34209871
    .line 34209872
    :cond_3
    if-nez p1, :cond_5

    .line 34209873
    .line 34209874
    if-eq p2, v4, :cond_5

    .line 34209875
    .line 34209876
    if-eq p2, v2, :cond_5

    .line 34209877
    .line 34209878
    :cond_4
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34209879
    .line 34209880
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34209881
    .line 34209882
    .line 34209883
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209884
    .line 34209885
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209886
    .line 34209887
    .line 34209888
    const-string v2, "[KWStannis] setMuteRemote end, not need setMuteRemote: audio_scene = "

    .line 34209889
    .line 34209890
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209891
    .line 34209892
    .line 34209893
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209894
    .line 34209895
    .line 34209896
    const-string p2, " mute = "

    .line 34209897
    .line 34209898
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209899
    .line 34209900
    .line 34209901
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209902
    .line 34209903
    .line 34209904
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209905
    .line 34209906
    .line 34209907
    move-result-object p1

    .line 34209908
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209909
    .line 34209910
    .line 34209911
    return-void

    .line 34209912
    :cond_5
    if-eqz p1, :cond_8

    .line 34209913
    .line 34209914
    if-eq p2, v3, :cond_7

    .line 34209915
    .line 34209916
    if-ne p2, v4, :cond_6

    .line 34209917
    .line 34209918
    goto :goto_0

    .line 34209919
    :cond_6
    const/16 v1, 0xa00

    .line 34209920
    .line 34209921
    goto :goto_1

    .line 34209922
    :cond_7
    :goto_0
    const/16 v1, 0x700

    .line 34209923
    .line 34209924
    goto :goto_1

    .line 34209925
    :cond_8
    if-eq p2, v3, :cond_9

    .line 34209926
    .line 34209927
    if-ne p2, v4, :cond_a

    .line 34209928
    .line 34209929
    :cond_9
    const/16 v1, 0x300

    .line 34209930
    .line 34209931
    :cond_a
    :goto_1
    const/4 p1, 0x0

    .line 34209932
    if-ne v1, v2, :cond_b

    .line 34209933
    .line 34209934
    const/4 p2, 0x2

    .line 34209935
    invoke-virtual {p0, p2}, Lcom/kwai/video/stannis/Stannis;->setSoftAecMode(I)V

    .line 34209936
    .line 34209937
    .line 34209938
    goto :goto_2

    .line 34209939
    :cond_b
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/Stannis;->setSoftAecMode(I)V

    .line 34209940
    .line 34209941
    .line 34209942
    :goto_2
    iget-object p2, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 34209943
    .line 34209944
    if-eqz p2, :cond_c

    .line 34209945
    .line 34209946
    const-string v2, "setMuteRemote"

    .line 34209947
    .line 34209948
    invoke-interface {p2, v1, v2, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->resetDevice(ILjava/lang/String;Z)V

    .line 34209949
    .line 34209950
    .line 34209951
    :cond_c
    iput v1, p0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    .line 34209952
    .line 34209953
    :cond_d
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34209954
    .line 34209955
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34209956
    .line 34209957
    .line 34209958
    const-string p1, "[KWStannis] setMuteRemote end"

    .line 34209959
    .line 34209960
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209961
    .line 34209962
    .line 34209963
    return-void

    .line 34209964
    :cond_e
    :goto_3
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34209965
    .line 34209966
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34209967
    .line 34209968
    .line 34209969
    const-string p1, "[KWStannis] setMuteRemote end: device not started"

    .line 34209970
    .line 34209971
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209972
    .line 34209973
    .line 34209974
    return-void
.end method

.method public setMuteSoundEffect(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "177"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetMuteSoundEffect(JZ)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setMuteSpeaker(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "113"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetMuteSpeaker(JZ)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setOutputType(I)Z
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24182785
    .line 24182786
    const-string v1, "317"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182804
    .line 24182805
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182806
    .line 24182807
    .line 24182808
    const-string v1, "[KWStannis] setOutputType start, type = "

    .line 24182809
    .line 24182810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182811
    .line 24182812
    .line 24182813
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182814
    .line 24182815
    .line 24182816
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object v0

    .line 24182820
    const-string v1, "Stannis"

    .line 24182821
    .line 24182822
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182823
    .line 24182824
    .line 24182825
    iput p1, p0, Lcom/kwai/video/stannis/Stannis;->userSetOutputType:I

    .line 24182826
    .line 24182827
    const/4 v0, 0x0

    .line 24182828
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24182829
    .line 24182830
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 24182831
    .line 24182832
    .line 24182833
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 24182834
    .line 24182835
    if-eqz v2, :cond_1

    .line 24182836
    .line 24182837
    iget v0, p0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    .line 24182838
    .line 24182839
    invoke-interface {v2, p1, v0}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setOutputType(II)Z

    .line 24182840
    .line 24182841
    .line 24182842
    move-result v0

    .line 24182843
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24182844
    .line 24182845
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 24182846
    .line 24182847
    .line 24182848
    const-string p1, "[KWStannis] setOutputType end"

    .line 24182849
    .line 24182850
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182851
    .line 24182852
    .line 24182853
    return v0
.end method

.method public setPcmPlayVolume(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "206"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetPcmPlayVolume(JF)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setPlaybackAudioFrameParameters(IIII)I
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/kwai/video/stannis/Stannis;

    .line 68288537
    .line 68288538
    const-string v7, "328"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288542
    .line 68288543
    .line 68288544
    move-result-object v0

    .line 68288545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288546
    .line 68288547
    if-eq v0, v1, :cond_0

    .line 68288548
    .line 68288549
    check-cast v0, Ljava/lang/Number;

    .line 68288550
    .line 68288551
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68288552
    .line 68288553
    .line 68288554
    move-result p1

    .line 68288555
    return p1

    .line 68288556
    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 68288557
    .line 68288558
    move-object v0, p0

    .line 68288559
    move v3, p1

    .line 68288560
    move v4, p2

    .line 68288561
    move v5, p3

    .line 68288562
    move v6, p4

    .line 68288563
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/stannis/Stannis;->nativeSetPlaybackAudioFrameParameters(JIIII)I

    .line 68288564
    .line 68288565
    .line 68288566
    move-result p1

    .line 68288567
    return p1
.end method

.method public setPreProcessVolume(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "110"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetPreProcessVolume(JF)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setRecordRawAudioFrameParameters(IIII)I
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/kwai/video/stannis/Stannis;

    .line 68288537
    .line 68288538
    const-string v7, "330"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288542
    .line 68288543
    .line 68288544
    move-result-object v0

    .line 68288545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288546
    .line 68288547
    if-eq v0, v1, :cond_0

    .line 68288548
    .line 68288549
    check-cast v0, Ljava/lang/Number;

    .line 68288550
    .line 68288551
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68288552
    .line 68288553
    .line 68288554
    move-result p1

    .line 68288555
    return p1

    .line 68288556
    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 68288557
    .line 68288558
    move-object v0, p0

    .line 68288559
    move v3, p1

    .line 68288560
    move v4, p2

    .line 68288561
    move v5, p3

    .line 68288562
    move v6, p4

    .line 68288563
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/stannis/Stannis;->nativeSetRecordRawAudioFrameParameters(JIIII)I

    .line 68288564
    .line 68288565
    .line 68288566
    move-result p1

    .line 68288567
    return p1
.end method

.method public setRecordingAudioFrameParameters(IIII)I
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/kwai/video/stannis/Stannis;

    .line 68288537
    .line 68288538
    const-string v7, "327"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288542
    .line 68288543
    .line 68288544
    move-result-object v0

    .line 68288545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288546
    .line 68288547
    if-eq v0, v1, :cond_0

    .line 68288548
    .line 68288549
    check-cast v0, Ljava/lang/Number;

    .line 68288550
    .line 68288551
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68288552
    .line 68288553
    .line 68288554
    move-result p1

    .line 68288555
    return p1

    .line 68288556
    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 68288557
    .line 68288558
    move-object v0, p0

    .line 68288559
    move v3, p1

    .line 68288560
    move v4, p2

    .line 68288561
    move v5, p3

    .line 68288562
    move v6, p4

    .line 68288563
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/stannis/Stannis;->nativeSetRecordingAudioFrameParameters(JIIII)I

    .line 68288564
    .line 68288565
    .line 68288566
    move-result p1

    .line 68288567
    return p1
.end method

.method public setRegisterAudioInfoObserver(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "325"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetRegisterAudioInfoObserver(JZ)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setRemoteBgmVolume(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "142"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetRemoteBgmVolume(JF)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setRemoteMixVolume(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "112"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetRemoteMixVolume(JF)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setRequestAudioFocus(Z)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 25034753
    .line 25034754
    const-string v1, "293"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    const-string v0, "Stannis"

    .line 25034764
    .line 25034765
    const-string v1, "[KWStannis] setRequestAudioFocus start"

    .line 25034766
    .line 25034767
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034768
    .line 25034769
    .line 25034770
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 25034771
    .line 25034772
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 25034773
    .line 25034774
    .line 25034775
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 25034776
    .line 25034777
    if-eqz v1, :cond_1

    .line 25034778
    .line 25034779
    invoke-interface {v1, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setRequestAudioFocus(Z)V

    .line 25034780
    .line 25034781
    .line 25034782
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 25034783
    .line 25034784
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 25034785
    .line 25034786
    .line 25034787
    const-string p1, "[KWStannis] setRequestAudioFocus end"

    .line 25034788
    .line 25034789
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034790
    .line 25034791
    .line 25034792
    return-void
.end method

.method public setRequestAudioRecordingCallback(Z)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 25034753
    .line 25034754
    const-string v1, "294"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    const-string v0, "Stannis"

    .line 25034764
    .line 25034765
    const-string v1, "[KWStannis] setRequestAudioRecordingCallback start"

    .line 25034766
    .line 25034767
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034768
    .line 25034769
    .line 25034770
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 25034771
    .line 25034772
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 25034773
    .line 25034774
    .line 25034775
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 25034776
    .line 25034777
    if-eqz v1, :cond_1

    .line 25034778
    .line 25034779
    invoke-interface {v1, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setRequestAudioRecordingCallback(Z)V

    .line 25034780
    .line 25034781
    .line 25034782
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 25034783
    .line 25034784
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 25034785
    .line 25034786
    .line 25034787
    const-string p1, "[KWStannis] setRequestAudioRecordingCallback end"

    .line 25034788
    .line 25034789
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034790
    .line 25034791
    .line 25034792
    return-void
.end method

.method public setReverbLevel(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 17170433
    .line 17170434
    const-string v1, "99"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "Stannis"

    .line 17170444
    .line 17170445
    const-string v1, "[KWStannis] setReverbLevel start"

    .line 17170446
    .line 17170447
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 17170451
    .line 17170452
    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetReverbLevel(JI)V

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17170456
    .line 17170457
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 17170458
    .line 17170459
    .line 17170460
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 17170461
    .line 17170462
    if-eqz v1, :cond_1

    .line 17170463
    .line 17170464
    invoke-interface {v1, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setHeadphoneMonitorReverbLevel(I)V

    .line 17170465
    .line 17170466
    .line 17170467
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17170468
    .line 17170469
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17170470
    .line 17170471
    .line 17170472
    const-string p1, "[KWStannis] setReverbLevel end"

    .line 17170473
    .line 17170474
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170475
    .line 17170476
    .line 17170477
    return-void
.end method

.method public setSampleRateForRecordFile(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "306"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetSampleRateForRecordFile(JI)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setSelfAudioTeamId(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "82"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetSelfAudioTeamId(JI)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setSoftAecMode(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "314"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetSoftAecMode(JI)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setSongSectionStartEndTime([I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "272"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetSongSectionStartEndTime(J[I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setSoundEffectVolume(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "176"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetSoundEffectVolume(JF)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setSpeakerOn(Z)V
    .locals 2

    .line 24182784
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24182785
    .line 24182786
    const-string v1, "312"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182796
    .line 24182797
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182798
    .line 24182799
    .line 24182800
    const-string v1, "[KWStannis] setSpeakerOn start, isOn = "

    .line 24182801
    .line 24182802
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182803
    .line 24182804
    .line 24182805
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182806
    .line 24182807
    .line 24182808
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object v0

    .line 24182812
    const-string v1, "Stannis"

    .line 24182813
    .line 24182814
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182815
    .line 24182816
    .line 24182817
    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis;->userSetSpeakerOn:Z

    .line 24182818
    .line 24182819
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24182820
    .line 24182821
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 24182822
    .line 24182823
    .line 24182824
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 24182825
    .line 24182826
    if-eqz v0, :cond_2

    .line 24182827
    .line 24182828
    invoke-interface {v0}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->getUserSetOutputType()I

    .line 24182829
    .line 24182830
    .line 24182831
    move-result v0

    .line 24182832
    if-nez v0, :cond_1

    .line 24182833
    .line 24182834
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 24182835
    .line 24182836
    invoke-interface {v0, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setSpeakerOn(Z)V

    .line 24182837
    .line 24182838
    .line 24182839
    goto :goto_0

    .line 24182840
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24182841
    .line 24182842
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182843
    .line 24182844
    .line 24182845
    const-string v0, "[KWStannis] setSpeakerOn invalid: UserSetOutputType = "

    .line 24182846
    .line 24182847
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182848
    .line 24182849
    .line 24182850
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 24182851
    .line 24182852
    invoke-interface {v0}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->getUserSetOutputType()I

    .line 24182853
    .line 24182854
    .line 24182855
    move-result v0

    .line 24182856
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182857
    .line 24182858
    .line 24182859
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182860
    .line 24182861
    .line 24182862
    move-result-object p1

    .line 24182863
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182864
    .line 24182865
    .line 24182866
    goto :goto_0

    .line 24182867
    :cond_2
    const-string p1, "[KWStannis] setSpeakerOn invalid, audioManager is null"

    .line 24182868
    .line 24182869
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182870
    .line 24182871
    .line 24182872
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24182873
    .line 24182874
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 24182875
    .line 24182876
    .line 24182877
    const-string p1, "[KWStannis] setSpeakerOn end"

    .line 24182878
    .line 24182879
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182880
    .line 24182881
    .line 24182882
    return-void
.end method

.method public setSpeakerOutputVolume(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "111"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetSpeakerOutputVolume(JF)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setSprayDenoiseModelPath(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 17235969
    .line 17235970
    const-string v1, "163"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "Stannis"

    .line 17235980
    .line 17235981
    if-nez p1, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v1

    .line 17235987
    if-eqz v1, :cond_1

    .line 17235988
    .line 17235989
    const-string p1, "[KWStannis] setSprayDenoiseModelPath enable, but model path is null."

    .line 17235990
    .line 17235991
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void

    .line 17235995
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235998
    .line 17235999
    .line 17236000
    const-string v2, "[KWStannis] setSprayDenoiseModelPath: "

    .line 17236001
    .line 17236002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 17236016
    .line 17236017
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetSprayDenoiseModelPath(JLjava/lang/String;)V

    .line 17236018
    .line 17236019
    .line 17236020
    return-void
.end method

.method public setStannisConfig(Lcom/kwai/video/stannis/Stannis$KWStannisConfig;)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563660
    .line 17563661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563662
    .line 17563663
    .line 17563664
    const-string v1, "[KWStannis] updateServerConfig audio_config dumppath "

    .line 17563665
    .line 17563666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563667
    .line 17563668
    .line 17563669
    iget-object v1, p1, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->dumpPath:Ljava/lang/String;

    .line 17563670
    .line 17563671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563672
    .line 17563673
    .line 17563674
    const-string v1, " dumpFlag "

    .line 17563675
    .line 17563676
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563677
    .line 17563678
    .line 17563679
    iget v2, p1, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->dumpFlag:I

    .line 17563680
    .line 17563681
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563685
    .line 17563686
    .line 17563687
    iget v1, p1, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->qosFlag:I

    .line 17563688
    .line 17563689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563690
    .line 17563691
    .line 17563692
    const-string v1, " Interval "

    .line 17563693
    .line 17563694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563695
    .line 17563696
    .line 17563697
    iget v1, p1, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->qosUploadInterval:I

    .line 17563698
    .line 17563699
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563700
    .line 17563701
    .line 17563702
    const-string v1, " audioVad "

    .line 17563703
    .line 17563704
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563705
    .line 17563706
    .line 17563707
    iget-boolean v1, p1, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->enableAudioVad:Z

    .line 17563708
    .line 17563709
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563710
    .line 17563711
    .line 17563712
    const-string v1, " activeHOInterval"

    .line 17563713
    .line 17563714
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563715
    .line 17563716
    .line 17563717
    iget-wide v1, p1, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->activeSpeakerHangOverInterval:J

    .line 17563718
    .line 17563719
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563720
    .line 17563721
    .line 17563722
    const-string v1, " exDev "

    .line 17563723
    .line 17563724
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563725
    .line 17563726
    .line 17563727
    iget-boolean v1, p1, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->useExternalDevice:Z

    .line 17563728
    .line 17563729
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563730
    .line 17563731
    .line 17563732
    const-string v1, " audioCh "

    .line 17563733
    .line 17563734
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563735
    .line 17563736
    .line 17563737
    iget v1, p1, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->audioChannel:I

    .line 17563738
    .line 17563739
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563740
    .line 17563741
    .line 17563742
    const-string v1, "audioOutCh "

    .line 17563743
    .line 17563744
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563745
    .line 17563746
    .line 17563747
    iget v1, p1, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->audioOutputChannel:I

    .line 17563748
    .line 17563749
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v0

    .line 17563756
    const-string v1, "Stannis"

    .line 17563757
    .line 17563758
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563759
    .line 17563760
    .line 17563761
    iput-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audio_confg:Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

    .line 17563762
    .line 17563763
    iget-object v0, p1, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->dumpPath:Ljava/lang/String;

    .line 17563764
    .line 17563765
    const-string v2, ""

    .line 17563766
    .line 17563767
    if-eq v0, v2, :cond_1

    .line 17563768
    .line 17563769
    iget p1, p1, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->dumpFlag:I

    .line 17563770
    .line 17563771
    const v0, 0xffff

    .line 17563772
    .line 17563773
    .line 17563774
    and-int/2addr p1, v0

    .line 17563775
    if-ne p1, v0, :cond_1

    .line 17563776
    .line 17563777
    const-string p1, "[KWStannis] open innercap dump"

    .line 17563778
    .line 17563779
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563780
    .line 17563781
    .line 17563782
    const/4 p1, 0x1

    .line 17563783
    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis;->dumpInnerCapData:Z

    .line 17563784
    .line 17563785
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audio_confg:Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

    .line 17563786
    .line 17563787
    iget-object p1, p1, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->dumpPath:Ljava/lang/String;

    .line 17563788
    .line 17563789
    iput-object p1, p0, Lcom/kwai/video/stannis/Stannis;->dumpInnerCapPath:Ljava/lang/String;

    .line 17563790
    .line 17563791
    :cond_1
    return-void
.end method

.method public setStartRecordSketch()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "345"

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327692
    .line 327693
    .line 327694
    move-result-wide v0

    .line 327695
    iput-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->recordSketchIntervalBegin:J

    .line 327696
    .line 327697
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327698
    .line 327699
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327700
    .line 327701
    .line 327702
    const-string v1, "recordSketchIntervalBegin: "

    .line 327703
    .line 327704
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327705
    .line 327706
    .line 327707
    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->recordSketchIntervalBegin:J

    .line 327708
    .line 327709
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 327710
    .line 327711
    .line 327712
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    const-string v1, "Stannis"

    .line 327717
    .line 327718
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327719
    .line 327720
    .line 327721
    return-void
.end method

.method public setStereoCaptureAndProcess(Z)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 25034753
    .line 25034754
    const-string v1, "323"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 25034764
    .line 25034765
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetStereoCaptureAndProcess(JZ)V

    .line 25034766
    .line 25034767
    .line 25034768
    if-eqz p1, :cond_2

    .line 25034769
    .line 25034770
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 25034771
    .line 25034772
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 25034773
    .line 25034774
    .line 25034775
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 25034776
    .line 25034777
    if-eqz p1, :cond_1

    .line 25034778
    .line 25034779
    const/4 v0, 0x1

    .line 25034780
    invoke-interface {p1, v0}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setStereoCaptureAndProcess(Z)V

    .line 25034781
    .line 25034782
    .line 25034783
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 25034784
    .line 25034785
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 25034786
    .line 25034787
    .line 25034788
    :cond_2
    return-void
.end method

.method public setUseQAVSdk(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setUsingBuiltinMic(Z)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24969217
    .line 24969218
    const-string v1, "40"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24969228
    .line 24969229
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 24969230
    .line 24969231
    .line 24969232
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 24969233
    .line 24969234
    if-eqz v0, :cond_1

    .line 24969235
    .line 24969236
    invoke-interface {v0, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setUsingBuiltinMic(Z)V

    .line 24969237
    .line 24969238
    .line 24969239
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24969240
    .line 24969241
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 24969242
    .line 24969243
    .line 24969244
    return-void
.end method

.method public setUsingLocalHeadphoneMonitorSetting(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 17235969
    .line 17235970
    const-string v1, "289"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v1, "[KWStannis] setUsingLocalHeadphoneMonitorSetting = "

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    const-string v1, "Stannis"

    .line 17235997
    .line 17235998
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17236002
    .line 17236003
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 17236004
    .line 17236005
    .line 17236006
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 17236007
    .line 17236008
    if-eqz v0, :cond_1

    .line 17236009
    .line 17236010
    invoke-interface {v0, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setUsingLocalHeadphoneMonitorSetting(Z)V

    .line 17236011
    .line 17236012
    .line 17236013
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17236014
    .line 17236015
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17236016
    .line 17236017
    .line 17236018
    const-string p1, "[KWStannis] setUsingLocalHeadphoneMonitorSetting end "

    .line 17236019
    .line 17236020
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method

.method public setVocalBgmDelay(I)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24182785
    .line 24182786
    const-string v1, "57"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v0, "Stannis"

    .line 24182796
    .line 24182797
    if-gtz p1, :cond_1

    .line 24182798
    .line 24182799
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182800
    .line 24182801
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182802
    .line 24182803
    .line 24182804
    const-string v2, "[KWStannis] set vocal bgm delay error value: "

    .line 24182805
    .line 24182806
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182807
    .line 24182808
    .line 24182809
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182810
    .line 24182811
    .line 24182812
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182813
    .line 24182814
    .line 24182815
    move-result-object p1

    .line 24182816
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182817
    .line 24182818
    .line 24182819
    return-void

    .line 24182820
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182821
    .line 24182822
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182823
    .line 24182824
    .line 24182825
    const-string v2, "[KWStannis] set vocal bgm delay: "

    .line 24182826
    .line 24182827
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182828
    .line 24182829
    .line 24182830
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182831
    .line 24182832
    .line 24182833
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182834
    .line 24182835
    .line 24182836
    move-result-object v1

    .line 24182837
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182838
    .line 24182839
    .line 24182840
    iput p1, p0, Lcom/kwai/video/stannis/Stannis;->vocalBgmDelay:I

    .line 24182841
    .line 24182842
    const/4 v0, 0x1

    .line 24182843
    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->useHisenseVocalBgmDelay:Z

    .line 24182844
    .line 24182845
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 24182846
    .line 24182847
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetRoundTripLatency(JI)V

    .line 24182848
    .line 24182849
    .line 24182850
    return-void
.end method

.method public setVoicePitch(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "106"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetVoicePitch(JI)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setVoiceVocal(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "105"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetVoiceVocal(JI)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setVolumeOfEffect(ID)I
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v1

    .line 34078726
    if-eqz v1, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v1

    .line 34078732
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v2

    .line 34078736
    const-string v3, "192"

    .line 34078737
    .line 34078738
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v0

    .line 34078742
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078743
    .line 34078744
    if-eq v0, v1, :cond_0

    .line 34078745
    .line 34078746
    check-cast v0, Ljava/lang/Number;

    .line 34078747
    .line 34078748
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078749
    .line 34078750
    .line 34078751
    move-result p1

    .line 34078752
    return p1

    .line 34078753
    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 34078754
    .line 34078755
    move-object v0, p0

    .line 34078756
    move v3, p1

    .line 34078757
    move-wide v4, p2

    .line 34078758
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/stannis/Stannis;->nativeSetVolumeOfEffect(JID)I

    .line 34078759
    .line 34078760
    .line 34078761
    move-result p1

    .line 34078762
    return p1
.end method

.method public startAsrProcess()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 196609
    .line 196610
    const-string v1, "247"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStartAsrProcess(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public startAsrWorkshop(Lcom/kwai/video/stannis/observers/AsrObserver;Ljava/lang/String;I)V
    .locals 7

    .line 57933824
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 57933825
    .line 57933826
    const-string v1, "243"

    .line 57933827
    .line 57933828
    move-object v2, p0

    .line 57933829
    move-object v3, p1

    .line 57933830
    move-object v4, p2

    .line 57933831
    move v5, p3

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    iget-wide v2, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 57933840
    .line 57933841
    move-object v1, p0

    .line 57933842
    move-object v4, p1

    .line 57933843
    move-object v5, p2

    .line 57933844
    move v6, p3

    .line 57933845
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/stannis/Stannis;->nativeStartAsrWorkshop(JLcom/kwai/video/stannis/observers/AsrObserver;Ljava/lang/String;I)V

    .line 57933846
    .line 57933847
    .line 57933848
    return-void
.end method

.method public final startAudioDevice(I)I
    .locals 6

    .line 18808832
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 18808833
    .line 18808834
    const-string v1, "38"

    .line 18808835
    .line 18808836
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 18808845
    .line 18808846
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18808847
    .line 18808848
    .line 18808849
    move-result p1

    .line 18808850
    return p1

    .line 18808851
    :cond_0
    const-string v0, "Stannis"

    .line 18808852
    .line 18808853
    const-string v1, "[KWStannis] startAudioDevice start"

    .line 18808854
    .line 18808855
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808856
    .line 18808857
    .line 18808858
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18808859
    .line 18808860
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808861
    .line 18808862
    .line 18808863
    const-string v2, "[KWStannis] startAudioDevice info vendor:["

    .line 18808864
    .line 18808865
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808866
    .line 18808867
    .line 18808868
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 18808869
    .line 18808870
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808871
    .line 18808872
    .line 18808873
    const-string v2, "], product:["

    .line 18808874
    .line 18808875
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808876
    .line 18808877
    .line 18808878
    sget-object v2, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 18808879
    .line 18808880
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808881
    .line 18808882
    .line 18808883
    const-string v2, "], model:["

    .line 18808884
    .line 18808885
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808886
    .line 18808887
    .line 18808888
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 18808889
    .line 18808890
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808891
    .line 18808892
    .line 18808893
    const-string v2, "], board:["

    .line 18808894
    .line 18808895
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808896
    .line 18808897
    .line 18808898
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 18808899
    .line 18808900
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808901
    .line 18808902
    .line 18808903
    const-string v2, "]"

    .line 18808904
    .line 18808905
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808906
    .line 18808907
    .line 18808908
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808909
    .line 18808910
    .line 18808911
    move-result-object v1

    .line 18808912
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808913
    .line 18808914
    .line 18808915
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audio_confg:Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

    .line 18808916
    .line 18808917
    iget-boolean v1, v1, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->useExternalDevice:Z

    .line 18808918
    .line 18808919
    const/4 v2, 0x0

    .line 18808920
    if-eqz v1, :cond_1

    .line 18808921
    .line 18808922
    const-string p1, "[KWStannis] startAudioDevice end, useExternalDevice"

    .line 18808923
    .line 18808924
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808925
    .line 18808926
    .line 18808927
    return v2

    .line 18808928
    :cond_1
    const/16 v1, 0xb00

    .line 18808929
    .line 18808930
    const/4 v3, 0x1

    .line 18808931
    if-ne p1, v1, :cond_2

    .line 18808932
    .line 18808933
    invoke-virtual {p0, v2}, Lcom/kwai/video/stannis/Stannis;->getQosInfo(I)Lcom/kwai/video/stannis/QosInfo;

    .line 18808934
    .line 18808935
    .line 18808936
    invoke-virtual {p0, v3}, Lcom/kwai/video/stannis/Stannis;->getQosInfo(I)Lcom/kwai/video/stannis/QosInfo;

    .line 18808937
    .line 18808938
    .line 18808939
    iget-wide v4, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 18808940
    .line 18808941
    invoke-virtual {p0, v4, v5}, Lcom/kwai/video/stannis/Stannis;->nativeClearRecordTs(J)V

    .line 18808942
    .line 18808943
    .line 18808944
    const-string v1, "[KWStannis] RecordOnly Clear Record Ts And Qos"

    .line 18808945
    .line 18808946
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808947
    .line 18808948
    .line 18808949
    :cond_2
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 18808950
    .line 18808951
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 18808952
    .line 18808953
    .line 18808954
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 18808955
    .line 18808956
    if-eqz v1, :cond_4

    .line 18808957
    .line 18808958
    iget v4, p0, Lcom/kwai/video/stannis/Stannis;->userSetOutputType:I

    .line 18808959
    .line 18808960
    invoke-interface {v1, v4}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->initOutputType(I)V

    .line 18808961
    .line 18808962
    .line 18808963
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 18808964
    .line 18808965
    iget-object v4, p0, Lcom/kwai/video/stannis/Stannis;->audioRouteListener:Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

    .line 18808966
    .line 18808967
    invoke-interface {v1, v4}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setAudioRouteListener(Lcom/kwai/video/stannis/Stannis$AudioRouteListener;)V

    .line 18808968
    .line 18808969
    .line 18808970
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 18808971
    .line 18808972
    iget-object v4, p0, Lcom/kwai/video/stannis/Stannis;->audioPlayoutDelayListener:Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;

    .line 18808973
    .line 18808974
    invoke-interface {v1, v4}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setAudioPlayoutDelayListener(Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;)V

    .line 18808975
    .line 18808976
    .line 18808977
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 18808978
    .line 18808979
    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->startAudioDeviceCheckThread()V

    .line 18808980
    .line 18808981
    .line 18808982
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 18808983
    .line 18808984
    invoke-interface {v1, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->updateAudioDeviceConfig(I)V

    .line 18808985
    .line 18808986
    .line 18808987
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 18808988
    .line 18808989
    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setAudioSession()V

    .line 18808990
    .line 18808991
    .line 18808992
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 18808993
    .line 18808994
    invoke-interface {v1, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->startPlayout(I)Z

    .line 18808995
    .line 18808996
    .line 18808997
    move-result v1

    .line 18808998
    xor-int/2addr v1, v3

    .line 18808999
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/Stannis;->startRecordingByUser(I)Z

    .line 18809000
    .line 18809001
    .line 18809002
    move-result p1

    .line 18809003
    if-nez p1, :cond_3

    .line 18809004
    .line 18809005
    const/4 v1, 0x1

    .line 18809006
    :cond_3
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 18809007
    .line 18809008
    invoke-interface {p1, v2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->resetRoundTripLatencyWithDelay(I)V

    .line 18809009
    .line 18809010
    .line 18809011
    goto :goto_0

    .line 18809012
    :cond_4
    const/4 v1, 0x1

    .line 18809013
    :goto_0
    if-nez v1, :cond_5

    .line 18809014
    .line 18809015
    iput-boolean v3, p0, Lcom/kwai/video/stannis/Stannis;->isAudioDeviceStarted:Z

    .line 18809016
    .line 18809017
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18809018
    .line 18809019
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809020
    .line 18809021
    .line 18809022
    const-string v2, "[KWStannis] startAudioDevice savedEnableHeadphoneMonitorForToB = "

    .line 18809023
    .line 18809024
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809025
    .line 18809026
    .line 18809027
    iget-boolean v2, p0, Lcom/kwai/video/stannis/Stannis;->savedEnableHeadphoneMonitor:Z

    .line 18809028
    .line 18809029
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18809030
    .line 18809031
    .line 18809032
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809033
    .line 18809034
    .line 18809035
    move-result-object p1

    .line 18809036
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809037
    .line 18809038
    .line 18809039
    iget-boolean p1, p0, Lcom/kwai/video/stannis/Stannis;->savedEnableHeadphoneMonitor:Z

    .line 18809040
    .line 18809041
    if-eqz p1, :cond_5

    .line 18809042
    .line 18809043
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 18809044
    .line 18809045
    if-eqz p1, :cond_5

    .line 18809046
    .line 18809047
    invoke-interface {p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->useToBDevice()Z

    .line 18809048
    .line 18809049
    .line 18809050
    move-result p1

    .line 18809051
    if-eqz p1, :cond_5

    .line 18809052
    .line 18809053
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 18809054
    .line 18809055
    invoke-interface {p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->openDeviceHeaphoneMonitor()Z

    .line 18809056
    .line 18809057
    .line 18809058
    iget-boolean p1, p0, Lcom/kwai/video/stannis/Stannis;->savedEnableAudioEffectParam:Z

    .line 18809059
    .line 18809060
    if-eqz p1, :cond_5

    .line 18809061
    .line 18809062
    iget-wide v4, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 18809063
    .line 18809064
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->savedAudioEffectParam:Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;

    .line 18809065
    .line 18809066
    invoke-virtual {p0, v4, v5, v3, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetAudioEffectParam(JZLcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;)V

    .line 18809067
    .line 18809068
    .line 18809069
    :cond_5
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 18809070
    .line 18809071
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18809072
    .line 18809073
    .line 18809074
    const-string p1, "[KWStannis] startAudioDevice end"

    .line 18809075
    .line 18809076
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809077
    .line 18809078
    .line 18809079
    return v1
.end method

.method public startAudioInnerCap(Landroid/media/projection/MediaProjection;)Z
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 17563649
    .line 17563650
    const-string v1, "34"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const-string v0, "Stannis"

    .line 17563668
    .line 17563669
    const-string v1, "[KWStannis] startAudioInnerCap start"

    .line 17563670
    .line 17563671
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563672
    .line 17563673
    .line 17563674
    iput-object p1, p0, Lcom/kwai/video/stannis/Stannis;->mediaProjection:Landroid/media/projection/MediaProjection;

    .line 17563675
    .line 17563676
    const/4 v1, 0x1

    .line 17563677
    iput-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->needStartInnerCap:Z

    .line 17563678
    .line 17563679
    iget-boolean v2, p0, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    .line 17563680
    .line 17563681
    const/4 v3, 0x0

    .line 17563682
    if-eqz v2, :cond_5

    .line 17563683
    .line 17563684
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17563685
    .line 17563686
    const/16 v4, 0x1d

    .line 17563687
    .line 17563688
    if-lt v2, v4, :cond_6

    .line 17563689
    .line 17563690
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17563691
    .line 17563692
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 17563693
    .line 17563694
    .line 17563695
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 17563696
    .line 17563697
    if-eqz v2, :cond_4

    .line 17563698
    .line 17563699
    invoke-interface {v2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->hasStartedAudioInnerCap()Z

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v2

    .line 17563703
    if-nez v2, :cond_4

    .line 17563704
    .line 17563705
    const-string v2, "[KWStannis] audiomanager startAudioInnerCap"

    .line 17563706
    .line 17563707
    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563708
    .line 17563709
    .line 17563710
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 17563711
    .line 17563712
    invoke-interface {v2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->getUserSetOutputType()I

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v2

    .line 17563716
    if-eqz v2, :cond_1

    .line 17563717
    .line 17563718
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 17563719
    .line 17563720
    const v4, 0xac44

    .line 17563721
    .line 17563722
    .line 17563723
    invoke-interface {v2, v4, v1, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->startAudioInnerCap(IILandroid/media/projection/MediaProjection;)Z

    .line 17563724
    .line 17563725
    .line 17563726
    move-result p1

    .line 17563727
    goto :goto_0

    .line 17563728
    :cond_1
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 17563729
    .line 17563730
    const v4, 0xbb80

    .line 17563731
    .line 17563732
    .line 17563733
    const/4 v5, 0x2

    .line 17563734
    invoke-interface {v2, v4, v5, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->startAudioInnerCap(IILandroid/media/projection/MediaProjection;)Z

    .line 17563735
    .line 17563736
    .line 17563737
    move-result p1

    .line 17563738
    :goto_0
    if-eqz p1, :cond_2

    .line 17563739
    .line 17563740
    iget-wide v4, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 17563741
    .line 17563742
    const/16 v2, 0xfa

    .line 17563743
    .line 17563744
    invoke-virtual {p0, v4, v5, v1, v2}, Lcom/kwai/video/stannis/Stannis;->nativeSetEnableSpeakerInput(JZI)V

    .line 17563745
    .line 17563746
    .line 17563747
    :cond_2
    iget-boolean v2, p0, Lcom/kwai/video/stannis/Stannis;->dumpInnerCapData:Z

    .line 17563748
    .line 17563749
    if-eqz v2, :cond_3

    .line 17563750
    .line 17563751
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 17563752
    .line 17563753
    iget-object v3, p0, Lcom/kwai/video/stannis/Stannis;->dumpInnerCapPath:Ljava/lang/String;

    .line 17563754
    .line 17563755
    invoke-interface {v2, v1, v3}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->enableInnerCapDump(ZLjava/lang/String;)V

    .line 17563756
    .line 17563757
    .line 17563758
    goto :goto_1

    .line 17563759
    :cond_3
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 17563760
    .line 17563761
    const-string v2, ""

    .line 17563762
    .line 17563763
    invoke-interface {v1, v3, v2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->enableInnerCapDump(ZLjava/lang/String;)V

    .line 17563764
    .line 17563765
    .line 17563766
    :goto_1
    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis;->isInnerCapStarted:Z

    .line 17563767
    .line 17563768
    move v3, p1

    .line 17563769
    :cond_4
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17563770
    .line 17563771
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17563772
    .line 17563773
    .line 17563774
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563775
    .line 17563776
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563777
    .line 17563778
    .line 17563779
    const-string v1, "[KWStannis] startAudioInnerCap end ret:"

    .line 17563780
    .line 17563781
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563782
    .line 17563783
    .line 17563784
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563785
    .line 17563786
    .line 17563787
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object p1

    .line 17563791
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563792
    .line 17563793
    .line 17563794
    goto :goto_2

    .line 17563795
    :cond_5
    const-string p1, "[KWStannis] startAudioInnerCap pipeline not started, will start innercap when startpipeline"

    .line 17563796
    .line 17563797
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563798
    .line 17563799
    .line 17563800
    :cond_6
    :goto_2
    return v3
.end method

.method public startAutoTuneProcess()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 196609
    .line 196610
    const-string v1, "239"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStartAutoTune(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public startBgm(Ljava/util/ArrayList;Ljava/util/ArrayList;ZILcom/kwai/video/stannis/observers/BgmObserver;)Z
    .locals 7

    .line 85262336
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v3

    .line 85262358
    aput-object v3, v1, v2

    .line 85262359
    .line 85262360
    const/4 v2, 0x3

    .line 85262361
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object v3

    .line 85262365
    aput-object v3, v1, v2

    .line 85262366
    .line 85262367
    const/4 v2, 0x4

    .line 85262368
    aput-object p5, v1, v2

    .line 85262369
    .line 85262370
    const-string v2, "128"

    .line 85262371
    .line 85262372
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262373
    .line 85262374
    .line 85262375
    move-result-object v0

    .line 85262376
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85262377
    .line 85262378
    if-eq v0, v1, :cond_0

    .line 85262379
    .line 85262380
    check-cast v0, Ljava/lang/Boolean;

    .line 85262381
    .line 85262382
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85262383
    .line 85262384
    .line 85262385
    move-result p1

    .line 85262386
    return p1

    .line 85262387
    :cond_0
    const/4 v6, 0x0

    .line 85262388
    move-object v0, p0

    .line 85262389
    move-object v1, p1

    .line 85262390
    move-object v2, p2

    .line 85262391
    move v3, p3

    .line 85262392
    move v4, p4

    .line 85262393
    move-object v5, p5

    .line 85262394
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/stannis/Stannis;->startBgm(Ljava/util/ArrayList;Ljava/util/ArrayList;ZILcom/kwai/video/stannis/observers/BgmObserver;Lcom/kwai/video/stannis/observers/DataReadyObserver;)Z

    .line 85262395
    .line 85262396
    .line 85262397
    move-result p1

    .line 85262398
    return p1
.end method

.method public startBgm(Ljava/util/ArrayList;Ljava/util/ArrayList;ZILcom/kwai/video/stannis/observers/BgmObserver;Lcom/kwai/video/stannis/observers/DataReadyObserver;)Z
    .locals 8

    .line 102563840
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 102563841
    .line 102563842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v1

    .line 102563846
    const/4 v2, 0x0

    .line 102563847
    if-eqz v1, :cond_0

    .line 102563848
    .line 102563849
    const/4 v1, 0x6

    .line 102563850
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563851
    .line 102563852
    aput-object p1, v1, v2

    .line 102563853
    .line 102563854
    const/4 v3, 0x1

    .line 102563855
    aput-object p2, v1, v3

    .line 102563856
    .line 102563857
    const/4 v3, 0x2

    .line 102563858
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102563859
    .line 102563860
    .line 102563861
    move-result-object v4

    .line 102563862
    aput-object v4, v1, v3

    .line 102563863
    .line 102563864
    const/4 v3, 0x3

    .line 102563865
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563866
    .line 102563867
    .line 102563868
    move-result-object v4

    .line 102563869
    aput-object v4, v1, v3

    .line 102563870
    .line 102563871
    const/4 v3, 0x4

    .line 102563872
    aput-object p5, v1, v3

    .line 102563873
    .line 102563874
    const/4 v3, 0x5

    .line 102563875
    aput-object p6, v1, v3

    .line 102563876
    .line 102563877
    const-string v3, "130"

    .line 102563878
    .line 102563879
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102563880
    .line 102563881
    .line 102563882
    move-result-object v0

    .line 102563883
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102563884
    .line 102563885
    if-eq v0, v1, :cond_0

    .line 102563886
    .line 102563887
    check-cast v0, Ljava/lang/Boolean;

    .line 102563888
    .line 102563889
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102563890
    .line 102563891
    .line 102563892
    move-result v0

    .line 102563893
    return v0

    .line 102563894
    :cond_0
    if-eqz p1, :cond_2

    .line 102563895
    .line 102563896
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 102563897
    .line 102563898
    .line 102563899
    move-result v0

    .line 102563900
    if-nez v0, :cond_1

    .line 102563901
    .line 102563902
    goto :goto_0

    .line 102563903
    :cond_1
    const/4 v5, 0x0

    .line 102563904
    move-object v0, p0

    .line 102563905
    move-object v1, p1

    .line 102563906
    move-object v2, p2

    .line 102563907
    move v3, p3

    .line 102563908
    move v4, p4

    .line 102563909
    move-object v6, p5

    .line 102563910
    move-object v7, p6

    .line 102563911
    invoke-virtual/range {v0 .. v7}, Lcom/kwai/video/stannis/Stannis;->startBgm(Ljava/util/ArrayList;Ljava/util/ArrayList;ZILjava/util/ArrayList;Lcom/kwai/video/stannis/observers/BgmObserver;Lcom/kwai/video/stannis/observers/DataReadyObserver;)Z

    .line 102563912
    .line 102563913
    .line 102563914
    move-result v0

    .line 102563915
    return v0

    .line 102563916
    :cond_2
    :goto_0
    const-string v0, "Stannis"

    .line 102563917
    .line 102563918
    const-string v1, "startBgm error: urlList is empty"

    .line 102563919
    .line 102563920
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102563921
    .line 102563922
    .line 102563923
    return v2
.end method

.method public startBgm(Ljava/util/ArrayList;Ljava/util/ArrayList;ZILjava/util/ArrayList;Lcom/kwai/video/stannis/observers/BgmObserver;Lcom/kwai/video/stannis/observers/DataReadyObserver;)Z
    .locals 17

    .line 119537664
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 119537665
    .line 119537666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119537667
    .line 119537668
    .line 119537669
    move-result v1

    .line 119537670
    const/4 v2, 0x1

    .line 119537671
    if-eqz v1, :cond_0

    .line 119537672
    .line 119537673
    const/4 v1, 0x7

    .line 119537674
    new-array v1, v1, [Ljava/lang/Object;

    .line 119537675
    .line 119537676
    const/4 v3, 0x0

    .line 119537677
    aput-object p1, v1, v3

    .line 119537678
    .line 119537679
    aput-object p2, v1, v2

    .line 119537680
    .line 119537681
    const/4 v3, 0x2

    .line 119537682
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119537683
    .line 119537684
    .line 119537685
    move-result-object v4

    .line 119537686
    aput-object v4, v1, v3

    .line 119537687
    .line 119537688
    const/4 v3, 0x3

    .line 119537689
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537690
    .line 119537691
    .line 119537692
    move-result-object v4

    .line 119537693
    aput-object v4, v1, v3

    .line 119537694
    .line 119537695
    const/4 v3, 0x4

    .line 119537696
    aput-object p5, v1, v3

    .line 119537697
    .line 119537698
    const/4 v3, 0x5

    .line 119537699
    aput-object p6, v1, v3

    .line 119537700
    .line 119537701
    const/4 v3, 0x6

    .line 119537702
    aput-object p7, v1, v3

    .line 119537703
    .line 119537704
    const-string v3, "132"

    .line 119537705
    .line 119537706
    move-object/from16 v15, p0

    .line 119537707
    .line 119537708
    invoke-static {v1, v15, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119537709
    .line 119537710
    .line 119537711
    move-result-object v0

    .line 119537712
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 119537713
    .line 119537714
    if-eq v0, v1, :cond_1

    .line 119537715
    .line 119537716
    check-cast v0, Ljava/lang/Boolean;

    .line 119537717
    .line 119537718
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119537719
    .line 119537720
    .line 119537721
    move-result v0

    .line 119537722
    return v0

    .line 119537723
    :cond_0
    move-object/from16 v15, p0

    .line 119537724
    .line 119537725
    :cond_1
    if-eqz p3, :cond_2

    .line 119537726
    .line 119537727
    const/4 v2, -0x1

    .line 119537728
    const/4 v7, -0x1

    .line 119537729
    goto :goto_0

    .line 119537730
    :cond_2
    const/4 v7, 0x1

    .line 119537731
    :goto_0
    const/4 v9, 0x0

    .line 119537732
    const-wide/16 v10, 0x0

    .line 119537733
    .line 119537734
    const-wide/16 v12, 0x0

    .line 119537735
    .line 119537736
    move-object/from16 v4, p0

    .line 119537737
    .line 119537738
    move-object/from16 v5, p1

    .line 119537739
    .line 119537740
    move-object/from16 v6, p2

    .line 119537741
    .line 119537742
    move/from16 v8, p4

    .line 119537743
    .line 119537744
    move-object/from16 v14, p5

    .line 119537745
    .line 119537746
    move-object/from16 v15, p6

    .line 119537747
    .line 119537748
    move-object/from16 v16, p7

    .line 119537749
    .line 119537750
    invoke-virtual/range {v4 .. v16}, Lcom/kwai/video/stannis/Stannis;->startPlayInternal(Ljava/util/ArrayList;Ljava/util/ArrayList;IIZJJLjava/util/ArrayList;Lcom/kwai/video/stannis/observers/BgmObserver;Lcom/kwai/video/stannis/observers/DataReadyObserver;)Z

    .line 119537751
    .line 119537752
    .line 119537753
    move-result v0

    .line 119537754
    return v0
.end method

.method public startBgm(Ljava/util/ArrayList;ZILcom/kwai/video/stannis/observers/BgmObserver;)Z
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const-class v6, Lcom/kwai/video/stannis/Stannis;

    .line 68288529
    .line 68288530
    const-string v7, "127"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v4, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Ljava/lang/Boolean;

    .line 68288544
    .line 68288545
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288546
    .line 68288547
    .line 68288548
    move-result p1

    .line 68288549
    return p1

    .line 68288550
    :cond_0
    const/4 v2, 0x0

    .line 68288551
    move-object v0, p0

    .line 68288552
    move-object v1, p1

    .line 68288553
    move v3, p2

    .line 68288554
    move v4, p3

    .line 68288555
    move-object v5, p4

    .line 68288556
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/stannis/Stannis;->startBgm(Ljava/util/ArrayList;Ljava/util/ArrayList;ZILcom/kwai/video/stannis/observers/BgmObserver;)Z

    .line 68288557
    .line 68288558
    .line 68288559
    move-result p1

    .line 68288560
    return p1
.end method

.method public startBgm(Ljava/util/ArrayList;ZILcom/kwai/video/stannis/observers/BgmObserver;Lcom/kwai/video/stannis/observers/DataReadyObserver;)Z
    .locals 7

    .line 86704128
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    if-eqz v1, :cond_0

    .line 86704135
    .line 86704136
    const/4 v1, 0x5

    .line 86704137
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704138
    .line 86704139
    const/4 v2, 0x0

    .line 86704140
    aput-object p1, v1, v2

    .line 86704141
    .line 86704142
    const/4 v2, 0x1

    .line 86704143
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704144
    .line 86704145
    .line 86704146
    move-result-object v3

    .line 86704147
    aput-object v3, v1, v2

    .line 86704148
    .line 86704149
    const/4 v2, 0x2

    .line 86704150
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704151
    .line 86704152
    .line 86704153
    move-result-object v3

    .line 86704154
    aput-object v3, v1, v2

    .line 86704155
    .line 86704156
    const/4 v2, 0x3

    .line 86704157
    aput-object p4, v1, v2

    .line 86704158
    .line 86704159
    const/4 v2, 0x4

    .line 86704160
    aput-object p5, v1, v2

    .line 86704161
    .line 86704162
    const-string v2, "129"

    .line 86704163
    .line 86704164
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704165
    .line 86704166
    .line 86704167
    move-result-object v0

    .line 86704168
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86704169
    .line 86704170
    if-eq v0, v1, :cond_0

    .line 86704171
    .line 86704172
    check-cast v0, Ljava/lang/Boolean;

    .line 86704173
    .line 86704174
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86704175
    .line 86704176
    .line 86704177
    move-result p1

    .line 86704178
    return p1

    .line 86704179
    :cond_0
    const/4 v2, 0x0

    .line 86704180
    move-object v0, p0

    .line 86704181
    move-object v1, p1

    .line 86704182
    move v3, p2

    .line 86704183
    move v4, p3

    .line 86704184
    move-object v5, p4

    .line 86704185
    move-object v6, p5

    .line 86704186
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/stannis/Stannis;->startBgm(Ljava/util/ArrayList;Ljava/util/ArrayList;ZILcom/kwai/video/stannis/observers/BgmObserver;Lcom/kwai/video/stannis/observers/DataReadyObserver;)Z

    .line 86704187
    .line 86704188
    .line 86704189
    move-result p1

    .line 86704190
    return p1
.end method

.method public startBgm(Ljava/util/ArrayList;ZILjava/util/ArrayList;Lcom/kwai/video/stannis/observers/BgmObserver;Lcom/kwai/video/stannis/observers/DataReadyObserver;)Z
    .locals 8

    .line 102432768
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 102432769
    .line 102432770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102432771
    .line 102432772
    .line 102432773
    move-result v1

    .line 102432774
    if-eqz v1, :cond_0

    .line 102432775
    .line 102432776
    const/4 v1, 0x6

    .line 102432777
    new-array v1, v1, [Ljava/lang/Object;

    .line 102432778
    .line 102432779
    const/4 v2, 0x0

    .line 102432780
    aput-object p1, v1, v2

    .line 102432781
    .line 102432782
    const/4 v2, 0x1

    .line 102432783
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102432784
    .line 102432785
    .line 102432786
    move-result-object v3

    .line 102432787
    aput-object v3, v1, v2

    .line 102432788
    .line 102432789
    const/4 v2, 0x2

    .line 102432790
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432791
    .line 102432792
    .line 102432793
    move-result-object v3

    .line 102432794
    aput-object v3, v1, v2

    .line 102432795
    .line 102432796
    const/4 v2, 0x3

    .line 102432797
    aput-object p4, v1, v2

    .line 102432798
    .line 102432799
    const/4 v2, 0x4

    .line 102432800
    aput-object p5, v1, v2

    .line 102432801
    .line 102432802
    const/4 v2, 0x5

    .line 102432803
    aput-object p6, v1, v2

    .line 102432804
    .line 102432805
    const-string v2, "131"

    .line 102432806
    .line 102432807
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102432808
    .line 102432809
    .line 102432810
    move-result-object v0

    .line 102432811
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102432812
    .line 102432813
    if-eq v0, v1, :cond_0

    .line 102432814
    .line 102432815
    check-cast v0, Ljava/lang/Boolean;

    .line 102432816
    .line 102432817
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102432818
    .line 102432819
    .line 102432820
    move-result p1

    .line 102432821
    return p1

    .line 102432822
    :cond_0
    const/4 v2, 0x0

    .line 102432823
    move-object v0, p0

    .line 102432824
    move-object v1, p1

    .line 102432825
    move v3, p2

    .line 102432826
    move v4, p3

    .line 102432827
    move-object v5, p4

    .line 102432828
    move-object v6, p5

    .line 102432829
    move-object v7, p6

    .line 102432830
    invoke-virtual/range {v0 .. v7}, Lcom/kwai/video/stannis/Stannis;->startBgm(Ljava/util/ArrayList;Ljava/util/ArrayList;ZILjava/util/ArrayList;Lcom/kwai/video/stannis/observers/BgmObserver;Lcom/kwai/video/stannis/observers/DataReadyObserver;)Z

    .line 102432831
    .line 102432832
    .line 102432833
    move-result p1

    .line 102432834
    return p1
.end method

.method public startFingerprint(Ljava/lang/String;Lcom/kwai/video/stannis/observers/FingerprintObserver;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 34078721
    .line 34078722
    const-string v1, "276"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    .line 34078732
    .line 34078733
    if-nez v0, :cond_1

    .line 34078734
    .line 34078735
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34078736
    .line 34078737
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v0, "[KWStannis] startFingerprint with ("

    .line 34078741
    .line 34078742
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078746
    .line 34078747
    .line 34078748
    const-string p1, ") failed: You need startPipeLine before startFingerprint!"

    .line 34078749
    .line 34078750
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object p1

    .line 34078757
    const-string p2, "Stannis"

    .line 34078758
    .line 34078759
    invoke-static {p2, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078760
    .line 34078761
    .line 34078762
    return-void

    .line 34078763
    :cond_1
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 34078764
    .line 34078765
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeStartFingerprint(JLjava/lang/String;Lcom/kwai/video/stannis/observers/FingerprintObserver;)V

    .line 34078766
    .line 34078767
    .line 34078768
    return-void
.end method

.method public startKaraokeScore(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/video/stannis/observers/KaraokeScoreObserver;)V
    .locals 14

    .line 155123712
    move-object v13, p0

    .line 155123713
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 155123714
    .line 155123715
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 155123716
    .line 155123717
    .line 155123718
    move-result v1

    .line 155123719
    if-eqz v1, :cond_0

    .line 155123720
    .line 155123721
    const/16 v1, 0x9

    .line 155123722
    .line 155123723
    new-array v1, v1, [Ljava/lang/Object;

    .line 155123724
    .line 155123725
    const/4 v2, 0x0

    .line 155123726
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155123727
    .line 155123728
    .line 155123729
    move-result-object v3

    .line 155123730
    aput-object v3, v1, v2

    .line 155123731
    .line 155123732
    const/4 v2, 0x1

    .line 155123733
    aput-object p3, v1, v2

    .line 155123734
    .line 155123735
    const/4 v2, 0x2

    .line 155123736
    aput-object p4, v1, v2

    .line 155123737
    .line 155123738
    const/4 v2, 0x3

    .line 155123739
    aput-object p5, v1, v2

    .line 155123740
    .line 155123741
    const/4 v2, 0x4

    .line 155123742
    aput-object p6, v1, v2

    .line 155123743
    .line 155123744
    const/4 v2, 0x5

    .line 155123745
    aput-object p7, v1, v2

    .line 155123746
    .line 155123747
    const/4 v2, 0x6

    .line 155123748
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155123749
    .line 155123750
    .line 155123751
    move-result-object v3

    .line 155123752
    aput-object v3, v1, v2

    .line 155123753
    .line 155123754
    const/4 v2, 0x7

    .line 155123755
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155123756
    .line 155123757
    .line 155123758
    move-result-object v3

    .line 155123759
    aput-object v3, v1, v2

    .line 155123760
    .line 155123761
    const/16 v2, 0x8

    .line 155123762
    .line 155123763
    aput-object p10, v1, v2

    .line 155123764
    .line 155123765
    const-string v2, "253"

    .line 155123766
    .line 155123767
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 155123768
    .line 155123769
    .line 155123770
    move-result v0

    .line 155123771
    if-eqz v0, :cond_0

    .line 155123772
    .line 155123773
    return-void

    .line 155123774
    :cond_0
    iget-wide v1, v13, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 155123775
    .line 155123776
    move-object v0, p0

    .line 155123777
    move-wide v3, p1

    .line 155123778
    move-object/from16 v5, p3

    .line 155123779
    .line 155123780
    move-object/from16 v6, p4

    .line 155123781
    .line 155123782
    move-object/from16 v7, p5

    .line 155123783
    .line 155123784
    move-object/from16 v8, p6

    .line 155123785
    .line 155123786
    move-object/from16 v9, p7

    .line 155123787
    .line 155123788
    move/from16 v10, p8

    .line 155123789
    .line 155123790
    move/from16 v11, p9

    .line 155123791
    .line 155123792
    move-object/from16 v12, p10

    .line 155123793
    .line 155123794
    invoke-virtual/range {v0 .. v12}, Lcom/kwai/video/stannis/Stannis;->nativeStartKaraokeScore(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/video/stannis/observers/KaraokeScoreObserver;)V

    .line 155123795
    .line 155123796
    .line 155123797
    return-void
.end method

.method public startKaraokeScore(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;IIJIILcom/kwai/video/stannis/observers/KaraokeScoreObserver;)V
    .locals 17

    .line 207814656
    move-object/from16 v15, p0

    .line 207814657
    .line 207814658
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 207814659
    .line 207814660
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 207814661
    .line 207814662
    .line 207814663
    move-result v1

    .line 207814664
    if-eqz v1, :cond_0

    .line 207814665
    .line 207814666
    const/16 v1, 0xc

    .line 207814667
    .line 207814668
    new-array v1, v1, [Ljava/lang/Object;

    .line 207814669
    .line 207814670
    const/4 v2, 0x0

    .line 207814671
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207814672
    .line 207814673
    .line 207814674
    move-result-object v3

    .line 207814675
    aput-object v3, v1, v2

    .line 207814676
    .line 207814677
    const/4 v2, 0x1

    .line 207814678
    aput-object p3, v1, v2

    .line 207814679
    .line 207814680
    const/4 v2, 0x2

    .line 207814681
    aput-object p4, v1, v2

    .line 207814682
    .line 207814683
    const/4 v2, 0x3

    .line 207814684
    aput-object p5, v1, v2

    .line 207814685
    .line 207814686
    const/4 v2, 0x4

    .line 207814687
    aput-object p6, v1, v2

    .line 207814688
    .line 207814689
    const/4 v2, 0x5

    .line 207814690
    aput-object p7, v1, v2

    .line 207814691
    .line 207814692
    const/4 v2, 0x6

    .line 207814693
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207814694
    .line 207814695
    .line 207814696
    move-result-object v3

    .line 207814697
    aput-object v3, v1, v2

    .line 207814698
    .line 207814699
    const/4 v2, 0x7

    .line 207814700
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207814701
    .line 207814702
    .line 207814703
    move-result-object v3

    .line 207814704
    aput-object v3, v1, v2

    .line 207814705
    .line 207814706
    const/16 v2, 0x8

    .line 207814707
    .line 207814708
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207814709
    .line 207814710
    .line 207814711
    move-result-object v3

    .line 207814712
    aput-object v3, v1, v2

    .line 207814713
    .line 207814714
    const/16 v2, 0x9

    .line 207814715
    .line 207814716
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207814717
    .line 207814718
    .line 207814719
    move-result-object v3

    .line 207814720
    aput-object v3, v1, v2

    .line 207814721
    .line 207814722
    const/16 v2, 0xa

    .line 207814723
    .line 207814724
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207814725
    .line 207814726
    .line 207814727
    move-result-object v3

    .line 207814728
    aput-object v3, v1, v2

    .line 207814729
    .line 207814730
    const/16 v2, 0xb

    .line 207814731
    .line 207814732
    aput-object p14, v1, v2

    .line 207814733
    .line 207814734
    const-string v2, "254"

    .line 207814735
    .line 207814736
    invoke-static {v1, v15, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 207814737
    .line 207814738
    .line 207814739
    move-result v0

    .line 207814740
    if-eqz v0, :cond_0

    .line 207814741
    .line 207814742
    return-void

    .line 207814743
    :cond_0
    iget-wide v1, v15, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 207814744
    .line 207814745
    move-object/from16 v0, p0

    .line 207814746
    .line 207814747
    move-wide/from16 v3, p1

    .line 207814748
    .line 207814749
    move-object/from16 v5, p3

    .line 207814750
    .line 207814751
    move-object/from16 v6, p4

    .line 207814752
    .line 207814753
    move-object/from16 v7, p5

    .line 207814754
    .line 207814755
    move-object/from16 v8, p6

    .line 207814756
    .line 207814757
    move-object/from16 v9, p7

    .line 207814758
    .line 207814759
    move/from16 v10, p8

    .line 207814760
    .line 207814761
    move/from16 v11, p9

    .line 207814762
    .line 207814763
    move-wide/from16 v12, p10

    .line 207814764
    .line 207814765
    move/from16 v14, p12

    .line 207814766
    .line 207814767
    move/from16 v15, p13

    .line 207814768
    .line 207814769
    move-object/from16 v16, p14

    .line 207814770
    .line 207814771
    invoke-virtual/range {v0 .. v16}, Lcom/kwai/video/stannis/Stannis;->nativeStartKaraokeScoreWithMidiData(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;IIJIILcom/kwai/video/stannis/observers/KaraokeScoreObserver;)V

    .line 207814772
    .line 207814773
    .line 207814774
    return-void
.end method

.method public startKaraokeVad(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "307"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeStartKaraokeVad(JLjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public startMultipleStreamMix(Lcom/kwai/video/stannis/observers/DataReadyObserver;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24969217
    .line 24969218
    const-string v1, "209"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    .line 24969228
    .line 24969229
    if-nez v0, :cond_1

    .line 24969230
    .line 24969231
    const-string p1, "Stannis"

    .line 24969232
    .line 24969233
    const-string v0, "[KWStannis] startMultipleStreamMix failed: You need startPipeLine before startMultipleStreamMix!"

    .line 24969234
    .line 24969235
    invoke-static {p1, v0}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 24969236
    .line 24969237
    .line 24969238
    return-void

    .line 24969239
    :cond_1
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 24969240
    .line 24969241
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeStartMultipleStreamMix(JLcom/kwai/video/stannis/observers/DataReadyObserver;)V

    .line 24969242
    .line 24969243
    .line 24969244
    return-void
.end method

.method public startPcmPlay()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 196609
    .line 196610
    const-string v1, "202"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStartPcmPlay(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public startPipeline(IILcom/kwai/video/stannis/observers/DataReadyObserver;)I
    .locals 17

    .line 51642368
    move-object/from16 v7, p0

    .line 51642369
    .line 51642370
    move/from16 v8, p1

    .line 51642371
    .line 51642372
    move/from16 v9, p2

    .line 51642373
    .line 51642374
    move-object/from16 v10, p3

    .line 51642375
    .line 51642376
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 51642377
    .line 51642378
    const-string v1, "51"

    .line 51642379
    .line 51642380
    move-object/from16 v2, p0

    .line 51642381
    .line 51642382
    move/from16 v3, p1

    .line 51642383
    .line 51642384
    move/from16 v4, p2

    .line 51642385
    .line 51642386
    move-object/from16 v5, p3

    .line 51642387
    .line 51642388
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 51642389
    .line 51642390
    .line 51642391
    move-result-object v0

    .line 51642392
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51642393
    .line 51642394
    if-eq v0, v1, :cond_0

    .line 51642395
    .line 51642396
    check-cast v0, Ljava/lang/Number;

    .line 51642397
    .line 51642398
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51642399
    .line 51642400
    .line 51642401
    move-result v0

    .line 51642402
    return v0

    .line 51642403
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642404
    .line 51642405
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642406
    .line 51642407
    .line 51642408
    const-string v1, "[KWStannis] startPipeline start vad_flow_id"

    .line 51642409
    .line 51642410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642411
    .line 51642412
    .line 51642413
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642414
    .line 51642415
    .line 51642416
    const-string v1, "scene "

    .line 51642417
    .line 51642418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642419
    .line 51642420
    .line 51642421
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642422
    .line 51642423
    .line 51642424
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642425
    .line 51642426
    .line 51642427
    move-result-object v0

    .line 51642428
    const-string v11, "Stannis"

    .line 51642429
    .line 51642430
    invoke-static {v11, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642431
    .line 51642432
    .line 51642433
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/video/stannis/Stannis;->startPipelineCheckAndReset(I)V

    .line 51642434
    .line 51642435
    .line 51642436
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/video/stannis/Stannis;->needStartPipeline(I)Z

    .line 51642437
    .line 51642438
    .line 51642439
    move-result v0

    .line 51642440
    const-string v12, "[KWStannis] startPipeline end, vad_flow_id"

    .line 51642441
    .line 51642442
    const/4 v13, 0x0

    .line 51642443
    if-nez v0, :cond_1

    .line 51642444
    .line 51642445
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642446
    .line 51642447
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642448
    .line 51642449
    .line 51642450
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642451
    .line 51642452
    .line 51642453
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642454
    .line 51642455
    .line 51642456
    const-string v1, ", not need to restart pipeline: scene="

    .line 51642457
    .line 51642458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642459
    .line 51642460
    .line 51642461
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642462
    .line 51642463
    .line 51642464
    const-string v1, ", current_scene="

    .line 51642465
    .line 51642466
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642467
    .line 51642468
    .line 51642469
    iget v1, v7, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    .line 51642470
    .line 51642471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642472
    .line 51642473
    .line 51642474
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642475
    .line 51642476
    .line 51642477
    move-result-object v0

    .line 51642478
    invoke-static {v11, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642479
    .line 51642480
    .line 51642481
    return v13

    .line 51642482
    :cond_1
    const/16 v14, 0xe00

    .line 51642483
    .line 51642484
    const/16 v15, 0xd00

    .line 51642485
    .line 51642486
    const/4 v6, 0x1

    .line 51642487
    if-eq v8, v15, :cond_2

    .line 51642488
    .line 51642489
    if-ne v8, v14, :cond_4

    .line 51642490
    .line 51642491
    :cond_2
    const-string v0, "[KWStannis] startPipeline2 addAudioTelephoneObserver"

    .line 51642492
    .line 51642493
    invoke-static {v11, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642494
    .line 51642495
    .line 51642496
    iget-object v0, v7, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 51642497
    .line 51642498
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 51642499
    .line 51642500
    .line 51642501
    iget-object v0, v7, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 51642502
    .line 51642503
    if-eqz v0, :cond_3

    .line 51642504
    .line 51642505
    invoke-interface {v0}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->addAudioTelephoneObserver()V

    .line 51642506
    .line 51642507
    .line 51642508
    iput-boolean v6, v7, Lcom/kwai/video/stannis/Stannis;->phoneMonitorEnabled:Z

    .line 51642509
    .line 51642510
    :cond_3
    iget-object v0, v7, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 51642511
    .line 51642512
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 51642513
    .line 51642514
    .line 51642515
    :cond_4
    iput-object v10, v7, Lcom/kwai/video/stannis/Stannis;->dataReadyObserver:Lcom/kwai/video/stannis/observers/DataReadyObserver;

    .line 51642516
    .line 51642517
    iget-wide v1, v7, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 51642518
    .line 51642519
    const/4 v3, 0x2

    .line 51642520
    iget v0, v7, Lcom/kwai/video/stannis/Stannis;->userSetOutputType:I

    .line 51642521
    .line 51642522
    if-nez v0, :cond_5

    .line 51642523
    .line 51642524
    const/4 v4, 0x1

    .line 51642525
    goto :goto_0

    .line 51642526
    :cond_5
    const/4 v4, 0x0

    .line 51642527
    :goto_0
    iget-object v5, v7, Lcom/kwai/video/stannis/Stannis;->audio_confg:Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

    .line 51642528
    .line 51642529
    move-object/from16 v0, p0

    .line 51642530
    .line 51642531
    move-object/from16 v16, v5

    .line 51642532
    .line 51642533
    move/from16 v5, p1

    .line 51642534
    .line 51642535
    move-object/from16 v6, v16

    .line 51642536
    .line 51642537
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/stannis/Stannis;->nativeGetConfig(JIZILcom/kwai/video/stannis/Stannis$KWStannisConfig;)Z

    .line 51642538
    .line 51642539
    .line 51642540
    move-result v0

    .line 51642541
    iget-wide v1, v7, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 51642542
    .line 51642543
    invoke-virtual {v7, v1, v2}, Lcom/kwai/video/stannis/Stannis;->nativeGetIsLiveStreamEnable(J)Z

    .line 51642544
    .line 51642545
    .line 51642546
    move-result v1

    .line 51642547
    iget-wide v2, v7, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 51642548
    .line 51642549
    invoke-virtual {v7, v2, v3}, Lcom/kwai/video/stannis/Stannis;->nativeGetIsAudioChatEnable(J)Z

    .line 51642550
    .line 51642551
    .line 51642552
    move-result v2

    .line 51642553
    if-eqz v1, :cond_6

    .line 51642554
    .line 51642555
    iget-boolean v1, v7, Lcom/kwai/video/stannis/Stannis;->isLiveSteamStarted:Z

    .line 51642556
    .line 51642557
    if-nez v1, :cond_7

    .line 51642558
    .line 51642559
    invoke-virtual {v7, v13, v9, v10}, Lcom/kwai/video/stannis/Stannis;->StartLiveStream(IILcom/kwai/video/stannis/observers/DataReadyObserver;)V

    .line 51642560
    .line 51642561
    .line 51642562
    goto :goto_1

    .line 51642563
    :cond_6
    iget-boolean v1, v7, Lcom/kwai/video/stannis/Stannis;->isLiveSteamStarted:Z

    .line 51642564
    .line 51642565
    if-eqz v1, :cond_7

    .line 51642566
    .line 51642567
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/stannis/Stannis;->StopAllStream()V

    .line 51642568
    .line 51642569
    .line 51642570
    :cond_7
    :goto_1
    if-eq v8, v15, :cond_a

    .line 51642571
    .line 51642572
    if-ne v8, v14, :cond_8

    .line 51642573
    .line 51642574
    goto :goto_2

    .line 51642575
    :cond_8
    iget-boolean v1, v7, Lcom/kwai/video/stannis/Stannis;->isChatStreamStarted:Z

    .line 51642576
    .line 51642577
    if-eqz v1, :cond_9

    .line 51642578
    .line 51642579
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/stannis/Stannis;->StopAllLiveChat()V

    .line 51642580
    .line 51642581
    .line 51642582
    :cond_9
    const/4 v1, 0x1

    .line 51642583
    if-eqz v2, :cond_b

    .line 51642584
    .line 51642585
    invoke-virtual {v7, v1, v9, v10}, Lcom/kwai/video/stannis/Stannis;->StartLiveChat(IILcom/kwai/video/stannis/observers/DataReadyObserver;)V

    .line 51642586
    .line 51642587
    .line 51642588
    goto :goto_3

    .line 51642589
    :cond_a
    :goto_2
    const/4 v1, 0x1

    .line 51642590
    if-eqz v2, :cond_b

    .line 51642591
    .line 51642592
    iget-boolean v2, v7, Lcom/kwai/video/stannis/Stannis;->isChatStreamStarted:Z

    .line 51642593
    .line 51642594
    if-nez v2, :cond_b

    .line 51642595
    .line 51642596
    invoke-virtual {v7, v1, v9, v10}, Lcom/kwai/video/stannis/Stannis;->StartLiveChat(IILcom/kwai/video/stannis/observers/DataReadyObserver;)V

    .line 51642597
    .line 51642598
    .line 51642599
    :cond_b
    :goto_3
    iget-wide v2, v7, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 51642600
    .line 51642601
    iget v4, v7, Lcom/kwai/video/stannis/Stannis;->muteType:I

    .line 51642602
    .line 51642603
    invoke-virtual {v7, v2, v3, v4}, Lcom/kwai/video/stannis/Stannis;->nativeSetMuteMicrophone(JI)V

    .line 51642604
    .line 51642605
    .line 51642606
    const/16 v2, 0x500

    .line 51642607
    .line 51642608
    if-eq v8, v2, :cond_c

    .line 51642609
    .line 51642610
    iget-wide v3, v7, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 51642611
    .line 51642612
    invoke-virtual {v7, v3, v4}, Lcom/kwai/video/stannis/Stannis;->nativeStopSilenceGenerator(J)V

    .line 51642613
    .line 51642614
    .line 51642615
    :cond_c
    iget-boolean v3, v7, Lcom/kwai/video/stannis/Stannis;->isAudioDeviceStarted:Z

    .line 51642616
    .line 51642617
    if-nez v3, :cond_d

    .line 51642618
    .line 51642619
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/video/stannis/Stannis;->startAudioDevice(I)I

    .line 51642620
    .line 51642621
    .line 51642622
    move-result v13

    .line 51642623
    goto :goto_4

    .line 51642624
    :cond_d
    if-eqz v0, :cond_f

    .line 51642625
    .line 51642626
    if-eqz v3, :cond_e

    .line 51642627
    .line 51642628
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/stannis/Stannis;->stopAudioDevice()I

    .line 51642629
    .line 51642630
    .line 51642631
    :cond_e
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/video/stannis/Stannis;->startAudioDevice(I)I

    .line 51642632
    .line 51642633
    .line 51642634
    move-result v13

    .line 51642635
    goto :goto_4

    .line 51642636
    :cond_f
    iget-object v0, v7, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 51642637
    .line 51642638
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 51642639
    .line 51642640
    .line 51642641
    iget-object v0, v7, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 51642642
    .line 51642643
    if-eqz v0, :cond_10

    .line 51642644
    .line 51642645
    invoke-interface {v0, v8}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->updateAudioDeviceConfig(I)V

    .line 51642646
    .line 51642647
    .line 51642648
    iget-object v0, v7, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 51642649
    .line 51642650
    iget-object v3, v7, Lcom/kwai/video/stannis/Stannis;->audioRouteListener:Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

    .line 51642651
    .line 51642652
    invoke-interface {v0, v3}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setAudioRouteListener(Lcom/kwai/video/stannis/Stannis$AudioRouteListener;)V

    .line 51642653
    .line 51642654
    .line 51642655
    iget-object v0, v7, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 51642656
    .line 51642657
    iget-object v3, v7, Lcom/kwai/video/stannis/Stannis;->audioPlayoutDelayListener:Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;

    .line 51642658
    .line 51642659
    invoke-interface {v0, v3}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setAudioPlayoutDelayListener(Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;)V

    .line 51642660
    .line 51642661
    .line 51642662
    :cond_10
    iget-object v0, v7, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 51642663
    .line 51642664
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 51642665
    .line 51642666
    .line 51642667
    :goto_4
    if-ne v8, v2, :cond_11

    .line 51642668
    .line 51642669
    iget-wide v2, v7, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 51642670
    .line 51642671
    invoke-virtual {v7, v2, v3}, Lcom/kwai/video/stannis/Stannis;->nativeStartSilenceGenerator(J)V

    .line 51642672
    .line 51642673
    .line 51642674
    :cond_11
    iput-boolean v1, v7, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    .line 51642675
    .line 51642676
    iput v8, v7, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    .line 51642677
    .line 51642678
    invoke-virtual {v7, v1, v8}, Lcom/kwai/video/stannis/Stannis;->notifyAudioSceneChange(ZI)V

    .line 51642679
    .line 51642680
    .line 51642681
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/stannis/Stannis;->isHiFiMusicMode()Z

    .line 51642682
    .line 51642683
    .line 51642684
    move-result v0

    .line 51642685
    if-eqz v0, :cond_12

    .line 51642686
    .line 51642687
    invoke-virtual {v7, v1}, Lcom/kwai/video/stannis/Stannis;->setHiFiMusicMode(Z)V

    .line 51642688
    .line 51642689
    .line 51642690
    :cond_12
    iget-boolean v0, v7, Lcom/kwai/video/stannis/Stannis;->needStartInnerCap:Z

    .line 51642691
    .line 51642692
    if-eqz v0, :cond_13

    .line 51642693
    .line 51642694
    iget-object v0, v7, Lcom/kwai/video/stannis/Stannis;->mediaProjection:Landroid/media/projection/MediaProjection;

    .line 51642695
    .line 51642696
    if-eqz v0, :cond_13

    .line 51642697
    .line 51642698
    invoke-virtual {v7, v0}, Lcom/kwai/video/stannis/Stannis;->startAudioInnerCap(Landroid/media/projection/MediaProjection;)Z

    .line 51642699
    .line 51642700
    .line 51642701
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642702
    .line 51642703
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642704
    .line 51642705
    .line 51642706
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642707
    .line 51642708
    .line 51642709
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642710
    .line 51642711
    .line 51642712
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642713
    .line 51642714
    .line 51642715
    move-result-object v0

    .line 51642716
    invoke-static {v11, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642717
    .line 51642718
    .line 51642719
    return v13
.end method

.method public startPipeline(ILcom/kwai/video/stannis/observers/DataReadyObserver;)I
    .locals 13

    .line 34799616
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 34799617
    .line 34799618
    const-string v1, "50"

    .line 34799619
    .line 34799620
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34799621
    .line 34799622
    .line 34799623
    move-result-object v0

    .line 34799624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34799625
    .line 34799626
    if-eq v0, v1, :cond_0

    .line 34799627
    .line 34799628
    check-cast v0, Ljava/lang/Number;

    .line 34799629
    .line 34799630
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34799631
    .line 34799632
    .line 34799633
    move-result p1

    .line 34799634
    return p1

    .line 34799635
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34799636
    .line 34799637
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799638
    .line 34799639
    .line 34799640
    const-string v1, "[KWStannis] startPipeline startscene "

    .line 34799641
    .line 34799642
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799643
    .line 34799644
    .line 34799645
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34799646
    .line 34799647
    .line 34799648
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799649
    .line 34799650
    .line 34799651
    move-result-object v0

    .line 34799652
    const-string v1, "Stannis"

    .line 34799653
    .line 34799654
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799655
    .line 34799656
    .line 34799657
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/Stannis;->startPipelineCheckAndReset(I)V

    .line 34799658
    .line 34799659
    .line 34799660
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/Stannis;->needStartPipeline(I)Z

    .line 34799661
    .line 34799662
    .line 34799663
    move-result v0

    .line 34799664
    const/4 v2, 0x0

    .line 34799665
    if-nez v0, :cond_1

    .line 34799666
    .line 34799667
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34799668
    .line 34799669
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799670
    .line 34799671
    .line 34799672
    const-string v0, "[KWStannis] startPipeline end, not need to restart pipeline: scene="

    .line 34799673
    .line 34799674
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799675
    .line 34799676
    .line 34799677
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34799678
    .line 34799679
    .line 34799680
    const-string p1, ", current_scene="

    .line 34799681
    .line 34799682
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799683
    .line 34799684
    .line 34799685
    iget p1, p0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    .line 34799686
    .line 34799687
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34799688
    .line 34799689
    .line 34799690
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799691
    .line 34799692
    .line 34799693
    move-result-object p1

    .line 34799694
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799695
    .line 34799696
    .line 34799697
    return v2

    .line 34799698
    :cond_1
    const/16 v0, 0xe00

    .line 34799699
    .line 34799700
    const/16 v3, 0xd00

    .line 34799701
    .line 34799702
    const/4 v4, 0x1

    .line 34799703
    if-eq p1, v3, :cond_2

    .line 34799704
    .line 34799705
    if-ne p1, v0, :cond_4

    .line 34799706
    .line 34799707
    :cond_2
    const-string v5, "[KWStannis] startPipeline addAudioTelephoneObserver"

    .line 34799708
    .line 34799709
    invoke-static {v1, v5}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799710
    .line 34799711
    .line 34799712
    iget-object v5, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34799713
    .line 34799714
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 34799715
    .line 34799716
    .line 34799717
    iget-object v5, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 34799718
    .line 34799719
    if-eqz v5, :cond_3

    .line 34799720
    .line 34799721
    invoke-interface {v5}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->addAudioTelephoneObserver()V

    .line 34799722
    .line 34799723
    .line 34799724
    iput-boolean v4, p0, Lcom/kwai/video/stannis/Stannis;->phoneMonitorEnabled:Z

    .line 34799725
    .line 34799726
    :cond_3
    iget-object v5, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34799727
    .line 34799728
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34799729
    .line 34799730
    .line 34799731
    :cond_4
    iput-object p2, p0, Lcom/kwai/video/stannis/Stannis;->dataReadyObserver:Lcom/kwai/video/stannis/observers/DataReadyObserver;

    .line 34799732
    .line 34799733
    iget-wide v7, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 34799734
    .line 34799735
    const/4 v9, 0x2

    .line 34799736
    iget v5, p0, Lcom/kwai/video/stannis/Stannis;->userSetOutputType:I

    .line 34799737
    .line 34799738
    if-nez v5, :cond_5

    .line 34799739
    .line 34799740
    const/4 v10, 0x1

    .line 34799741
    goto :goto_0

    .line 34799742
    :cond_5
    const/4 v10, 0x0

    .line 34799743
    :goto_0
    iget-object v12, p0, Lcom/kwai/video/stannis/Stannis;->audio_confg:Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

    .line 34799744
    .line 34799745
    move-object v6, p0

    .line 34799746
    move v11, p1

    .line 34799747
    invoke-virtual/range {v6 .. v12}, Lcom/kwai/video/stannis/Stannis;->nativeGetConfig(JIZILcom/kwai/video/stannis/Stannis$KWStannisConfig;)Z

    .line 34799748
    .line 34799749
    .line 34799750
    move-result v5

    .line 34799751
    iget-wide v6, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 34799752
    .line 34799753
    invoke-virtual {p0, v6, v7}, Lcom/kwai/video/stannis/Stannis;->nativeGetIsLiveStreamEnable(J)Z

    .line 34799754
    .line 34799755
    .line 34799756
    move-result v6

    .line 34799757
    iget-wide v7, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 34799758
    .line 34799759
    invoke-virtual {p0, v7, v8}, Lcom/kwai/video/stannis/Stannis;->nativeGetIsAudioChatEnable(J)Z

    .line 34799760
    .line 34799761
    .line 34799762
    move-result v7

    .line 34799763
    if-eqz v6, :cond_6

    .line 34799764
    .line 34799765
    iget-boolean v6, p0, Lcom/kwai/video/stannis/Stannis;->isLiveSteamStarted:Z

    .line 34799766
    .line 34799767
    if-nez v6, :cond_7

    .line 34799768
    .line 34799769
    invoke-virtual {p0, v2, v2, p2}, Lcom/kwai/video/stannis/Stannis;->StartLiveStream(IILcom/kwai/video/stannis/observers/DataReadyObserver;)V

    .line 34799770
    .line 34799771
    .line 34799772
    goto :goto_1

    .line 34799773
    :cond_6
    iget-boolean v6, p0, Lcom/kwai/video/stannis/Stannis;->isLiveSteamStarted:Z

    .line 34799774
    .line 34799775
    if-eqz v6, :cond_7

    .line 34799776
    .line 34799777
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->StopAllStream()V

    .line 34799778
    .line 34799779
    .line 34799780
    :cond_7
    :goto_1
    if-eq p1, v3, :cond_a

    .line 34799781
    .line 34799782
    if-ne p1, v0, :cond_8

    .line 34799783
    .line 34799784
    goto :goto_2

    .line 34799785
    :cond_8
    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isChatStreamStarted:Z

    .line 34799786
    .line 34799787
    if-eqz v0, :cond_9

    .line 34799788
    .line 34799789
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->StopAllLiveChat()V

    .line 34799790
    .line 34799791
    .line 34799792
    :cond_9
    if-eqz v7, :cond_b

    .line 34799793
    .line 34799794
    invoke-virtual {p0, v4, v4, p2}, Lcom/kwai/video/stannis/Stannis;->StartLiveChat(IILcom/kwai/video/stannis/observers/DataReadyObserver;)V

    .line 34799795
    .line 34799796
    .line 34799797
    goto :goto_3

    .line 34799798
    :cond_a
    :goto_2
    if-eqz v7, :cond_b

    .line 34799799
    .line 34799800
    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isChatStreamStarted:Z

    .line 34799801
    .line 34799802
    if-nez v0, :cond_b

    .line 34799803
    .line 34799804
    invoke-virtual {p0, v4, v4, p2}, Lcom/kwai/video/stannis/Stannis;->StartLiveChat(IILcom/kwai/video/stannis/observers/DataReadyObserver;)V

    .line 34799805
    .line 34799806
    .line 34799807
    :cond_b
    :goto_3
    iget-wide v6, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 34799808
    .line 34799809
    iget p2, p0, Lcom/kwai/video/stannis/Stannis;->muteType:I

    .line 34799810
    .line 34799811
    invoke-virtual {p0, v6, v7, p2}, Lcom/kwai/video/stannis/Stannis;->nativeSetMuteMicrophone(JI)V

    .line 34799812
    .line 34799813
    .line 34799814
    const/16 p2, 0x500

    .line 34799815
    .line 34799816
    if-eq p1, p2, :cond_c

    .line 34799817
    .line 34799818
    iget-wide v6, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 34799819
    .line 34799820
    invoke-virtual {p0, v6, v7}, Lcom/kwai/video/stannis/Stannis;->nativeStopSilenceGenerator(J)V

    .line 34799821
    .line 34799822
    .line 34799823
    :cond_c
    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isAudioDeviceStarted:Z

    .line 34799824
    .line 34799825
    if-nez v0, :cond_d

    .line 34799826
    .line 34799827
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/Stannis;->startAudioDevice(I)I

    .line 34799828
    .line 34799829
    .line 34799830
    move-result v2

    .line 34799831
    goto :goto_4

    .line 34799832
    :cond_d
    if-eqz v5, :cond_f

    .line 34799833
    .line 34799834
    if-eqz v0, :cond_e

    .line 34799835
    .line 34799836
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->stopAudioDevice()I

    .line 34799837
    .line 34799838
    .line 34799839
    :cond_e
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/Stannis;->startAudioDevice(I)I

    .line 34799840
    .line 34799841
    .line 34799842
    move-result v2

    .line 34799843
    goto :goto_4

    .line 34799844
    :cond_f
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34799845
    .line 34799846
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 34799847
    .line 34799848
    .line 34799849
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 34799850
    .line 34799851
    if-eqz v0, :cond_10

    .line 34799852
    .line 34799853
    invoke-interface {v0, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->updateAudioDeviceConfig(I)V

    .line 34799854
    .line 34799855
    .line 34799856
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 34799857
    .line 34799858
    iget-object v3, p0, Lcom/kwai/video/stannis/Stannis;->audioRouteListener:Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

    .line 34799859
    .line 34799860
    invoke-interface {v0, v3}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setAudioRouteListener(Lcom/kwai/video/stannis/Stannis$AudioRouteListener;)V

    .line 34799861
    .line 34799862
    .line 34799863
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 34799864
    .line 34799865
    iget-object v3, p0, Lcom/kwai/video/stannis/Stannis;->audioPlayoutDelayListener:Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;

    .line 34799866
    .line 34799867
    invoke-interface {v0, v3}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setAudioPlayoutDelayListener(Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;)V

    .line 34799868
    .line 34799869
    .line 34799870
    :cond_10
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34799871
    .line 34799872
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34799873
    .line 34799874
    .line 34799875
    :goto_4
    if-ne p1, p2, :cond_11

    .line 34799876
    .line 34799877
    iget-wide v5, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 34799878
    .line 34799879
    invoke-virtual {p0, v5, v6}, Lcom/kwai/video/stannis/Stannis;->nativeStartSilenceGenerator(J)V

    .line 34799880
    .line 34799881
    .line 34799882
    :cond_11
    iput-boolean v4, p0, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    .line 34799883
    .line 34799884
    iput p1, p0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    .line 34799885
    .line 34799886
    invoke-virtual {p0, v4, p1}, Lcom/kwai/video/stannis/Stannis;->notifyAudioSceneChange(ZI)V

    .line 34799887
    .line 34799888
    .line 34799889
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->isHiFiMusicMode()Z

    .line 34799890
    .line 34799891
    .line 34799892
    move-result p1

    .line 34799893
    if-eqz p1, :cond_12

    .line 34799894
    .line 34799895
    invoke-virtual {p0, v4}, Lcom/kwai/video/stannis/Stannis;->setHiFiMusicMode(Z)V

    .line 34799896
    .line 34799897
    .line 34799898
    :cond_12
    iget-boolean p1, p0, Lcom/kwai/video/stannis/Stannis;->needStartInnerCap:Z

    .line 34799899
    .line 34799900
    if-eqz p1, :cond_13

    .line 34799901
    .line 34799902
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->mediaProjection:Landroid/media/projection/MediaProjection;

    .line 34799903
    .line 34799904
    if-eqz p1, :cond_13

    .line 34799905
    .line 34799906
    const-string p1, "[KWStannis] startPipeline startAudioInnerCap"

    .line 34799907
    .line 34799908
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799909
    .line 34799910
    .line 34799911
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->mediaProjection:Landroid/media/projection/MediaProjection;

    .line 34799912
    .line 34799913
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/Stannis;->startAudioInnerCap(Landroid/media/projection/MediaProjection;)Z

    .line 34799914
    .line 34799915
    .line 34799916
    :cond_13
    const-string p1, "[KWStannis] startPipeline end"

    .line 34799917
    .line 34799918
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799919
    .line 34799920
    .line 34799921
    return v2
.end method

.method public final startPipelineCheckAndReset(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 17170433
    .line 17170434
    const-string v1, "49"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isChatScene(I)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170450
    .line 17170451
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    const-string v1, "[KWStannis] startPipeline reset userSetOutputType by scene = "

    .line 17170455
    .line 17170456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    const-string v0, "Stannis"

    .line 17170467
    .line 17170468
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    const/4 p1, 0x0

    .line 17170472
    iput p1, p0, Lcom/kwai/video/stannis/Stannis;->userSetOutputType:I

    .line 17170473
    .line 17170474
    :cond_1
    return-void
.end method

.method public startPipelineForHisense()I
    .locals 11

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 720897
    .line 720898
    const-string v1, "52"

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
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    const-string v0, "Stannis"

    .line 720916
    .line 720917
    const-string v1, "[KWStannis] start pipeline for hisense"

    .line 720918
    .line 720919
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 720923
    .line 720924
    const-string v3, "RecordFile"

    .line 720925
    .line 720926
    invoke-virtual {p0, v1, v2, v3}, Lcom/kwai/video/stannis/Stannis;->nativeCreateHisenseDataReadyReceiver(JLjava/lang/String;)J

    .line 720927
    .line 720928
    .line 720929
    move-result-wide v1

    .line 720930
    iput-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->hisenseNativeDataReadyObserver:J

    .line 720931
    .line 720932
    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 720933
    .line 720934
    const-string v3, "RecordRawFile"

    .line 720935
    .line 720936
    invoke-virtual {p0, v1, v2, v3}, Lcom/kwai/video/stannis/Stannis;->nativeCreateHisenseDataReadyReceiver(JLjava/lang/String;)J

    .line 720937
    .line 720938
    .line 720939
    move-result-wide v1

    .line 720940
    iput-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->hisenseNativeRawDataReadyObserver:J

    .line 720941
    .line 720942
    const/16 v1, 0x100

    .line 720943
    .line 720944
    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/Stannis;->startPipelineCheckAndReset(I)V

    .line 720945
    .line 720946
    .line 720947
    iget-wide v3, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 720948
    .line 720949
    const/4 v5, 0x2

    .line 720950
    iget v2, p0, Lcom/kwai/video/stannis/Stannis;->userSetOutputType:I

    .line 720951
    .line 720952
    const/4 v9, 0x1

    .line 720953
    const/4 v10, 0x0

    .line 720954
    if-nez v2, :cond_1

    .line 720955
    .line 720956
    const/4 v6, 0x1

    .line 720957
    goto :goto_0

    .line 720958
    :cond_1
    const/4 v6, 0x0

    .line 720959
    :goto_0
    const/16 v7, 0x100

    .line 720960
    .line 720961
    iget-object v8, p0, Lcom/kwai/video/stannis/Stannis;->audio_confg:Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

    .line 720962
    .line 720963
    move-object v2, p0

    .line 720964
    invoke-virtual/range {v2 .. v8}, Lcom/kwai/video/stannis/Stannis;->nativeGetConfig(JIZILcom/kwai/video/stannis/Stannis$KWStannisConfig;)Z

    .line 720965
    .line 720966
    .line 720967
    move-result v2

    .line 720968
    iget-boolean v3, p0, Lcom/kwai/video/stannis/Stannis;->isLiveSteamStarted:Z

    .line 720969
    .line 720970
    if-nez v3, :cond_2

    .line 720971
    .line 720972
    iget-wide v3, p0, Lcom/kwai/video/stannis/Stannis;->hisenseNativeDataReadyObserver:J

    .line 720973
    .line 720974
    iget-wide v5, p0, Lcom/kwai/video/stannis/Stannis;->hisenseNativeRawDataReadyObserver:J

    .line 720975
    .line 720976
    invoke-virtual {p0, v3, v4, v5, v6}, Lcom/kwai/video/stannis/Stannis;->StartLiveStreamWithNativePtrForHisense(JJ)V

    .line 720977
    .line 720978
    .line 720979
    :cond_2
    iget-wide v3, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 720980
    .line 720981
    iget v5, p0, Lcom/kwai/video/stannis/Stannis;->muteType:I

    .line 720982
    .line 720983
    invoke-virtual {p0, v3, v4, v5}, Lcom/kwai/video/stannis/Stannis;->nativeSetMuteMicrophone(JI)V

    .line 720984
    .line 720985
    .line 720986
    iget-wide v3, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 720987
    .line 720988
    invoke-virtual {p0, v3, v4}, Lcom/kwai/video/stannis/Stannis;->nativeStopSilenceGenerator(J)V

    .line 720989
    .line 720990
    .line 720991
    iget-boolean v3, p0, Lcom/kwai/video/stannis/Stannis;->isAudioDeviceStarted:Z

    .line 720992
    .line 720993
    if-nez v3, :cond_3

    .line 720994
    .line 720995
    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/Stannis;->startAudioDevice(I)I

    .line 720996
    .line 720997
    .line 720998
    move-result v10

    .line 720999
    goto :goto_1

    .line 721000
    :cond_3
    if-eqz v2, :cond_5

    .line 721001
    .line 721002
    if-eqz v3, :cond_4

    .line 721003
    .line 721004
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->stopAudioDevice()I

    .line 721005
    .line 721006
    .line 721007
    :cond_4
    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/Stannis;->startAudioDevice(I)I

    .line 721008
    .line 721009
    .line 721010
    move-result v10

    .line 721011
    goto :goto_1

    .line 721012
    :cond_5
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 721013
    .line 721014
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 721015
    .line 721016
    .line 721017
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 721018
    .line 721019
    if-eqz v2, :cond_6

    .line 721020
    .line 721021
    invoke-interface {v2, v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->updateAudioDeviceConfig(I)V

    .line 721022
    .line 721023
    .line 721024
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 721025
    .line 721026
    iget-object v3, p0, Lcom/kwai/video/stannis/Stannis;->audioRouteListener:Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

    .line 721027
    .line 721028
    invoke-interface {v2, v3}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setAudioRouteListener(Lcom/kwai/video/stannis/Stannis$AudioRouteListener;)V

    .line 721029
    .line 721030
    .line 721031
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 721032
    .line 721033
    iget-object v3, p0, Lcom/kwai/video/stannis/Stannis;->audioPlayoutDelayListener:Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;

    .line 721034
    .line 721035
    invoke-interface {v2, v3}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setAudioPlayoutDelayListener(Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;)V

    .line 721036
    .line 721037
    .line 721038
    :cond_6
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 721039
    .line 721040
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 721041
    .line 721042
    .line 721043
    :goto_1
    iput-boolean v9, p0, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    .line 721044
    .line 721045
    iput v1, p0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    .line 721046
    .line 721047
    const-string v1, "[KWStannis] startPipelineWithNativePtr for hisense end"

    .line 721048
    .line 721049
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 721050
    .line 721051
    .line 721052
    return v10
.end method

.method public startPipelineWithNativePtr(IIJ)I
    .locals 17

    .line 51642368
    move-object/from16 v7, p0

    .line 51642369
    .line 51642370
    move/from16 v8, p1

    .line 51642371
    .line 51642372
    move/from16 v9, p2

    .line 51642373
    .line 51642374
    move-wide/from16 v10, p3

    .line 51642375
    .line 51642376
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 51642377
    .line 51642378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51642379
    .line 51642380
    .line 51642381
    move-result v0

    .line 51642382
    if-eqz v0, :cond_0

    .line 51642383
    .line 51642384
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642385
    .line 51642386
    .line 51642387
    move-result-object v0

    .line 51642388
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642389
    .line 51642390
    .line 51642391
    move-result-object v1

    .line 51642392
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51642393
    .line 51642394
    .line 51642395
    move-result-object v2

    .line 51642396
    const-class v4, Lcom/kwai/video/stannis/Stannis;

    .line 51642397
    .line 51642398
    const-string v5, "59"

    .line 51642399
    .line 51642400
    move-object/from16 v3, p0

    .line 51642401
    .line 51642402
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642403
    .line 51642404
    .line 51642405
    move-result-object v0

    .line 51642406
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51642407
    .line 51642408
    if-eq v0, v1, :cond_0

    .line 51642409
    .line 51642410
    check-cast v0, Ljava/lang/Number;

    .line 51642411
    .line 51642412
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51642413
    .line 51642414
    .line 51642415
    move-result v0

    .line 51642416
    return v0

    .line 51642417
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642418
    .line 51642419
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642420
    .line 51642421
    .line 51642422
    const-string v1, "[KWStannis] startPipelineWithNativePtr start, vad_flow_id = "

    .line 51642423
    .line 51642424
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642425
    .line 51642426
    .line 51642427
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642428
    .line 51642429
    .line 51642430
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642431
    .line 51642432
    .line 51642433
    move-result-object v0

    .line 51642434
    const-string v12, "Stannis"

    .line 51642435
    .line 51642436
    invoke-static {v12, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642437
    .line 51642438
    .line 51642439
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/video/stannis/Stannis;->startPipelineCheckAndReset(I)V

    .line 51642440
    .line 51642441
    .line 51642442
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/video/stannis/Stannis;->needStartPipeline(I)Z

    .line 51642443
    .line 51642444
    .line 51642445
    move-result v0

    .line 51642446
    const/4 v13, 0x0

    .line 51642447
    if-nez v0, :cond_1

    .line 51642448
    .line 51642449
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642450
    .line 51642451
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642452
    .line 51642453
    .line 51642454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642455
    .line 51642456
    .line 51642457
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642458
    .line 51642459
    .line 51642460
    const-string v1, ", not need to restart pipeline: scene="

    .line 51642461
    .line 51642462
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642463
    .line 51642464
    .line 51642465
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642466
    .line 51642467
    .line 51642468
    const-string v1, ", current_scene="

    .line 51642469
    .line 51642470
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642471
    .line 51642472
    .line 51642473
    iget v1, v7, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    .line 51642474
    .line 51642475
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642476
    .line 51642477
    .line 51642478
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642479
    .line 51642480
    .line 51642481
    move-result-object v0

    .line 51642482
    invoke-static {v12, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642483
    .line 51642484
    .line 51642485
    return v13

    .line 51642486
    :cond_1
    const/16 v14, 0xe00

    .line 51642487
    .line 51642488
    const/16 v15, 0xd00

    .line 51642489
    .line 51642490
    const/4 v6, 0x1

    .line 51642491
    if-eq v8, v15, :cond_2

    .line 51642492
    .line 51642493
    if-ne v8, v14, :cond_4

    .line 51642494
    .line 51642495
    :cond_2
    const-string v0, "[KWStannis] startPipelineWithNativePtr2 addAudioTelephoneObserver"

    .line 51642496
    .line 51642497
    invoke-static {v12, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642498
    .line 51642499
    .line 51642500
    iget-object v0, v7, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 51642501
    .line 51642502
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 51642503
    .line 51642504
    .line 51642505
    iget-object v0, v7, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 51642506
    .line 51642507
    if-eqz v0, :cond_3

    .line 51642508
    .line 51642509
    invoke-interface {v0}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->addAudioTelephoneObserver()V

    .line 51642510
    .line 51642511
    .line 51642512
    iput-boolean v6, v7, Lcom/kwai/video/stannis/Stannis;->phoneMonitorEnabled:Z

    .line 51642513
    .line 51642514
    :cond_3
    iget-object v0, v7, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 51642515
    .line 51642516
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 51642517
    .line 51642518
    .line 51642519
    :cond_4
    iget-wide v1, v7, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 51642520
    .line 51642521
    const/4 v3, 0x2

    .line 51642522
    iget v0, v7, Lcom/kwai/video/stannis/Stannis;->userSetOutputType:I

    .line 51642523
    .line 51642524
    if-nez v0, :cond_5

    .line 51642525
    .line 51642526
    const/4 v4, 0x1

    .line 51642527
    goto :goto_0

    .line 51642528
    :cond_5
    const/4 v4, 0x0

    .line 51642529
    :goto_0
    iget-object v5, v7, Lcom/kwai/video/stannis/Stannis;->audio_confg:Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

    .line 51642530
    .line 51642531
    move-object/from16 v0, p0

    .line 51642532
    .line 51642533
    move-object/from16 v16, v5

    .line 51642534
    .line 51642535
    move/from16 v5, p1

    .line 51642536
    .line 51642537
    move-object/from16 v6, v16

    .line 51642538
    .line 51642539
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/stannis/Stannis;->nativeGetConfig(JIZILcom/kwai/video/stannis/Stannis$KWStannisConfig;)Z

    .line 51642540
    .line 51642541
    .line 51642542
    move-result v0

    .line 51642543
    iget-wide v1, v7, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 51642544
    .line 51642545
    invoke-virtual {v7, v1, v2}, Lcom/kwai/video/stannis/Stannis;->nativeGetIsLiveStreamEnable(J)Z

    .line 51642546
    .line 51642547
    .line 51642548
    move-result v1

    .line 51642549
    iget-wide v2, v7, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 51642550
    .line 51642551
    invoke-virtual {v7, v2, v3}, Lcom/kwai/video/stannis/Stannis;->nativeGetIsAudioChatEnable(J)Z

    .line 51642552
    .line 51642553
    .line 51642554
    move-result v2

    .line 51642555
    if-eqz v1, :cond_6

    .line 51642556
    .line 51642557
    iget-boolean v1, v7, Lcom/kwai/video/stannis/Stannis;->isLiveSteamStarted:Z

    .line 51642558
    .line 51642559
    if-nez v1, :cond_7

    .line 51642560
    .line 51642561
    invoke-virtual {v7, v13, v9, v10, v11}, Lcom/kwai/video/stannis/Stannis;->StartLiveStreamWithNativePtr(IIJ)V

    .line 51642562
    .line 51642563
    .line 51642564
    goto :goto_1

    .line 51642565
    :cond_6
    iget-boolean v1, v7, Lcom/kwai/video/stannis/Stannis;->isLiveSteamStarted:Z

    .line 51642566
    .line 51642567
    if-eqz v1, :cond_7

    .line 51642568
    .line 51642569
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/stannis/Stannis;->StopAllStream()V

    .line 51642570
    .line 51642571
    .line 51642572
    :cond_7
    :goto_1
    if-eq v8, v15, :cond_a

    .line 51642573
    .line 51642574
    if-ne v8, v14, :cond_8

    .line 51642575
    .line 51642576
    goto :goto_2

    .line 51642577
    :cond_8
    iget-boolean v1, v7, Lcom/kwai/video/stannis/Stannis;->isChatStreamStarted:Z

    .line 51642578
    .line 51642579
    if-eqz v1, :cond_9

    .line 51642580
    .line 51642581
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/stannis/Stannis;->StopAllLiveChat()V

    .line 51642582
    .line 51642583
    .line 51642584
    :cond_9
    const/4 v1, 0x1

    .line 51642585
    if-eqz v2, :cond_b

    .line 51642586
    .line 51642587
    invoke-virtual {v7, v1, v9, v10, v11}, Lcom/kwai/video/stannis/Stannis;->StartLiveChatWithNativePtr(IIJ)V

    .line 51642588
    .line 51642589
    .line 51642590
    goto :goto_3

    .line 51642591
    :cond_a
    :goto_2
    const/4 v1, 0x1

    .line 51642592
    if-eqz v2, :cond_b

    .line 51642593
    .line 51642594
    iget-boolean v2, v7, Lcom/kwai/video/stannis/Stannis;->isChatStreamStarted:Z

    .line 51642595
    .line 51642596
    if-nez v2, :cond_b

    .line 51642597
    .line 51642598
    invoke-virtual {v7, v1, v9, v10, v11}, Lcom/kwai/video/stannis/Stannis;->StartLiveChatWithNativePtr(IIJ)V

    .line 51642599
    .line 51642600
    .line 51642601
    :cond_b
    :goto_3
    iget-wide v2, v7, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 51642602
    .line 51642603
    iget v4, v7, Lcom/kwai/video/stannis/Stannis;->muteType:I

    .line 51642604
    .line 51642605
    invoke-virtual {v7, v2, v3, v4}, Lcom/kwai/video/stannis/Stannis;->nativeSetMuteMicrophone(JI)V

    .line 51642606
    .line 51642607
    .line 51642608
    const/16 v2, 0x500

    .line 51642609
    .line 51642610
    if-eq v8, v2, :cond_c

    .line 51642611
    .line 51642612
    iget-wide v3, v7, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 51642613
    .line 51642614
    invoke-virtual {v7, v3, v4}, Lcom/kwai/video/stannis/Stannis;->nativeStopSilenceGenerator(J)V

    .line 51642615
    .line 51642616
    .line 51642617
    :cond_c
    iget-boolean v3, v7, Lcom/kwai/video/stannis/Stannis;->isAudioDeviceStarted:Z

    .line 51642618
    .line 51642619
    if-nez v3, :cond_d

    .line 51642620
    .line 51642621
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/video/stannis/Stannis;->startAudioDevice(I)I

    .line 51642622
    .line 51642623
    .line 51642624
    move-result v13

    .line 51642625
    goto :goto_4

    .line 51642626
    :cond_d
    if-eqz v0, :cond_f

    .line 51642627
    .line 51642628
    if-eqz v3, :cond_e

    .line 51642629
    .line 51642630
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/stannis/Stannis;->stopAudioDevice()I

    .line 51642631
    .line 51642632
    .line 51642633
    :cond_e
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/video/stannis/Stannis;->startAudioDevice(I)I

    .line 51642634
    .line 51642635
    .line 51642636
    move-result v13

    .line 51642637
    goto :goto_4

    .line 51642638
    :cond_f
    iget-object v0, v7, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 51642639
    .line 51642640
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 51642641
    .line 51642642
    .line 51642643
    iget-object v0, v7, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 51642644
    .line 51642645
    if-eqz v0, :cond_10

    .line 51642646
    .line 51642647
    invoke-interface {v0, v8}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->updateAudioDeviceConfig(I)V

    .line 51642648
    .line 51642649
    .line 51642650
    iget-object v0, v7, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 51642651
    .line 51642652
    iget-object v3, v7, Lcom/kwai/video/stannis/Stannis;->audioRouteListener:Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

    .line 51642653
    .line 51642654
    invoke-interface {v0, v3}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setAudioRouteListener(Lcom/kwai/video/stannis/Stannis$AudioRouteListener;)V

    .line 51642655
    .line 51642656
    .line 51642657
    iget-object v0, v7, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 51642658
    .line 51642659
    iget-object v3, v7, Lcom/kwai/video/stannis/Stannis;->audioPlayoutDelayListener:Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;

    .line 51642660
    .line 51642661
    invoke-interface {v0, v3}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setAudioPlayoutDelayListener(Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;)V

    .line 51642662
    .line 51642663
    .line 51642664
    :cond_10
    iget-object v0, v7, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 51642665
    .line 51642666
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 51642667
    .line 51642668
    .line 51642669
    :goto_4
    if-ne v8, v2, :cond_11

    .line 51642670
    .line 51642671
    iget-wide v2, v7, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 51642672
    .line 51642673
    invoke-virtual {v7, v2, v3}, Lcom/kwai/video/stannis/Stannis;->nativeStartSilenceGenerator(J)V

    .line 51642674
    .line 51642675
    .line 51642676
    :cond_11
    iput-boolean v1, v7, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    .line 51642677
    .line 51642678
    iput v8, v7, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    .line 51642679
    .line 51642680
    invoke-virtual {v7, v1, v8}, Lcom/kwai/video/stannis/Stannis;->notifyAudioSceneChange(ZI)V

    .line 51642681
    .line 51642682
    .line 51642683
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/stannis/Stannis;->isHiFiMusicMode()Z

    .line 51642684
    .line 51642685
    .line 51642686
    move-result v0

    .line 51642687
    if-eqz v0, :cond_12

    .line 51642688
    .line 51642689
    invoke-virtual {v7, v1}, Lcom/kwai/video/stannis/Stannis;->setHiFiMusicMode(Z)V

    .line 51642690
    .line 51642691
    .line 51642692
    :cond_12
    iget-object v0, v7, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 51642693
    .line 51642694
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 51642695
    .line 51642696
    .line 51642697
    iget-object v0, v7, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 51642698
    .line 51642699
    if-eqz v0, :cond_13

    .line 51642700
    .line 51642701
    iget-boolean v1, v7, Lcom/kwai/video/stannis/Stannis;->audioRecordEnabled:Z

    .line 51642702
    .line 51642703
    invoke-interface {v0, v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->SetEnableRecordState(Z)V

    .line 51642704
    .line 51642705
    .line 51642706
    :cond_13
    iget-object v0, v7, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 51642707
    .line 51642708
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 51642709
    .line 51642710
    .line 51642711
    iget-boolean v0, v7, Lcom/kwai/video/stannis/Stannis;->needStartInnerCap:Z

    .line 51642712
    .line 51642713
    if-eqz v0, :cond_14

    .line 51642714
    .line 51642715
    iget-object v0, v7, Lcom/kwai/video/stannis/Stannis;->mediaProjection:Landroid/media/projection/MediaProjection;

    .line 51642716
    .line 51642717
    if-eqz v0, :cond_14

    .line 51642718
    .line 51642719
    const-string v0, "[KWStannis] startPipelineWithNativePtr startAudioInnerCap"

    .line 51642720
    .line 51642721
    invoke-static {v12, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642722
    .line 51642723
    .line 51642724
    iget-object v0, v7, Lcom/kwai/video/stannis/Stannis;->mediaProjection:Landroid/media/projection/MediaProjection;

    .line 51642725
    .line 51642726
    invoke-virtual {v7, v0}, Lcom/kwai/video/stannis/Stannis;->startAudioInnerCap(Landroid/media/projection/MediaProjection;)Z

    .line 51642727
    .line 51642728
    .line 51642729
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642730
    .line 51642731
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642732
    .line 51642733
    .line 51642734
    const-string v1, "[KWStannis] startPipelineWithNativePtr end, vad_flow_id = "

    .line 51642735
    .line 51642736
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642737
    .line 51642738
    .line 51642739
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642740
    .line 51642741
    .line 51642742
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642743
    .line 51642744
    .line 51642745
    move-result-object v0

    .line 51642746
    invoke-static {v12, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642747
    .line 51642748
    .line 51642749
    return v13
.end method

.method public startPipelineWithNativePtr(IJ)I
    .locals 16

    .line 34799616
    move-object/from16 v7, p0

    .line 34799617
    .line 34799618
    move/from16 v8, p1

    .line 34799619
    .line 34799620
    move-wide/from16 v9, p2

    .line 34799621
    .line 34799622
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 34799623
    .line 34799624
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34799625
    .line 34799626
    .line 34799627
    move-result v1

    .line 34799628
    if-eqz v1, :cond_0

    .line 34799629
    .line 34799630
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34799631
    .line 34799632
    .line 34799633
    move-result-object v1

    .line 34799634
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34799635
    .line 34799636
    .line 34799637
    move-result-object v2

    .line 34799638
    const-string v3, "58"

    .line 34799639
    .line 34799640
    invoke-static {v1, v2, v7, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799641
    .line 34799642
    .line 34799643
    move-result-object v0

    .line 34799644
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34799645
    .line 34799646
    if-eq v0, v1, :cond_0

    .line 34799647
    .line 34799648
    check-cast v0, Ljava/lang/Number;

    .line 34799649
    .line 34799650
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34799651
    .line 34799652
    .line 34799653
    move-result v0

    .line 34799654
    return v0

    .line 34799655
    :cond_0
    const-string v11, "Stannis"

    .line 34799656
    .line 34799657
    const-string v0, "[KWStannis] startPipelineWithNativePtr start"

    .line 34799658
    .line 34799659
    invoke-static {v11, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799660
    .line 34799661
    .line 34799662
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/video/stannis/Stannis;->startPipelineCheckAndReset(I)V

    .line 34799663
    .line 34799664
    .line 34799665
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/video/stannis/Stannis;->needStartPipeline(I)Z

    .line 34799666
    .line 34799667
    .line 34799668
    move-result v0

    .line 34799669
    const/4 v12, 0x0

    .line 34799670
    if-nez v0, :cond_1

    .line 34799671
    .line 34799672
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34799673
    .line 34799674
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799675
    .line 34799676
    .line 34799677
    const-string v1, "[KWStannis] startPipelineWithNativePtr end, not need to restart pipeline: scene="

    .line 34799678
    .line 34799679
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799680
    .line 34799681
    .line 34799682
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34799683
    .line 34799684
    .line 34799685
    const-string v1, ", current_scene="

    .line 34799686
    .line 34799687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799688
    .line 34799689
    .line 34799690
    iget v1, v7, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    .line 34799691
    .line 34799692
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34799693
    .line 34799694
    .line 34799695
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799696
    .line 34799697
    .line 34799698
    move-result-object v0

    .line 34799699
    invoke-static {v11, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799700
    .line 34799701
    .line 34799702
    return v12

    .line 34799703
    :cond_1
    const/16 v13, 0xe00

    .line 34799704
    .line 34799705
    const/16 v14, 0xd00

    .line 34799706
    .line 34799707
    const/4 v15, 0x1

    .line 34799708
    if-eq v8, v14, :cond_2

    .line 34799709
    .line 34799710
    if-ne v8, v13, :cond_4

    .line 34799711
    .line 34799712
    :cond_2
    const-string v0, "[KWStannis] startPipelineWithNativePtr addAudioTelephoneObserver"

    .line 34799713
    .line 34799714
    invoke-static {v11, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799715
    .line 34799716
    .line 34799717
    iget-object v0, v7, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34799718
    .line 34799719
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 34799720
    .line 34799721
    .line 34799722
    iget-object v0, v7, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 34799723
    .line 34799724
    if-eqz v0, :cond_3

    .line 34799725
    .line 34799726
    invoke-interface {v0}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->addAudioTelephoneObserver()V

    .line 34799727
    .line 34799728
    .line 34799729
    iput-boolean v15, v7, Lcom/kwai/video/stannis/Stannis;->phoneMonitorEnabled:Z

    .line 34799730
    .line 34799731
    :cond_3
    iget-object v0, v7, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34799732
    .line 34799733
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34799734
    .line 34799735
    .line 34799736
    :cond_4
    iget-wide v1, v7, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 34799737
    .line 34799738
    const/4 v3, 0x2

    .line 34799739
    iget v0, v7, Lcom/kwai/video/stannis/Stannis;->userSetOutputType:I

    .line 34799740
    .line 34799741
    if-nez v0, :cond_5

    .line 34799742
    .line 34799743
    const/4 v4, 0x1

    .line 34799744
    goto :goto_0

    .line 34799745
    :cond_5
    const/4 v4, 0x0

    .line 34799746
    :goto_0
    iget-object v6, v7, Lcom/kwai/video/stannis/Stannis;->audio_confg:Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

    .line 34799747
    .line 34799748
    move-object/from16 v0, p0

    .line 34799749
    .line 34799750
    move/from16 v5, p1

    .line 34799751
    .line 34799752
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/stannis/Stannis;->nativeGetConfig(JIZILcom/kwai/video/stannis/Stannis$KWStannisConfig;)Z

    .line 34799753
    .line 34799754
    .line 34799755
    move-result v0

    .line 34799756
    iget-wide v1, v7, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 34799757
    .line 34799758
    invoke-virtual {v7, v1, v2}, Lcom/kwai/video/stannis/Stannis;->nativeGetIsLiveStreamEnable(J)Z

    .line 34799759
    .line 34799760
    .line 34799761
    move-result v1

    .line 34799762
    iget-wide v2, v7, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 34799763
    .line 34799764
    invoke-virtual {v7, v2, v3}, Lcom/kwai/video/stannis/Stannis;->nativeGetIsAudioChatEnable(J)Z

    .line 34799765
    .line 34799766
    .line 34799767
    move-result v2

    .line 34799768
    if-eqz v1, :cond_6

    .line 34799769
    .line 34799770
    iget-boolean v1, v7, Lcom/kwai/video/stannis/Stannis;->isLiveSteamStarted:Z

    .line 34799771
    .line 34799772
    if-nez v1, :cond_7

    .line 34799773
    .line 34799774
    invoke-virtual {v7, v12, v12, v9, v10}, Lcom/kwai/video/stannis/Stannis;->StartLiveStreamWithNativePtr(IIJ)V

    .line 34799775
    .line 34799776
    .line 34799777
    goto :goto_1

    .line 34799778
    :cond_6
    iget-boolean v1, v7, Lcom/kwai/video/stannis/Stannis;->isLiveSteamStarted:Z

    .line 34799779
    .line 34799780
    if-eqz v1, :cond_7

    .line 34799781
    .line 34799782
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/stannis/Stannis;->StopAllStream()V

    .line 34799783
    .line 34799784
    .line 34799785
    :cond_7
    :goto_1
    if-eq v8, v14, :cond_9

    .line 34799786
    .line 34799787
    if-ne v8, v13, :cond_8

    .line 34799788
    .line 34799789
    goto :goto_2

    .line 34799790
    :cond_8
    iget-boolean v1, v7, Lcom/kwai/video/stannis/Stannis;->isChatStreamStarted:Z

    .line 34799791
    .line 34799792
    if-eqz v1, :cond_a

    .line 34799793
    .line 34799794
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/stannis/Stannis;->StopAllLiveChat()V

    .line 34799795
    .line 34799796
    .line 34799797
    goto :goto_3

    .line 34799798
    :cond_9
    :goto_2
    if-eqz v2, :cond_a

    .line 34799799
    .line 34799800
    iget-boolean v1, v7, Lcom/kwai/video/stannis/Stannis;->isChatStreamStarted:Z

    .line 34799801
    .line 34799802
    if-nez v1, :cond_a

    .line 34799803
    .line 34799804
    invoke-virtual {v7, v15, v15, v9, v10}, Lcom/kwai/video/stannis/Stannis;->StartLiveChatWithNativePtr(IIJ)V

    .line 34799805
    .line 34799806
    .line 34799807
    :cond_a
    :goto_3
    if-eqz v2, :cond_b

    .line 34799808
    .line 34799809
    invoke-virtual {v7, v15, v15, v9, v10}, Lcom/kwai/video/stannis/Stannis;->StartLiveChatWithNativePtr(IIJ)V

    .line 34799810
    .line 34799811
    .line 34799812
    :cond_b
    iget-wide v1, v7, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 34799813
    .line 34799814
    iget v3, v7, Lcom/kwai/video/stannis/Stannis;->muteType:I

    .line 34799815
    .line 34799816
    invoke-virtual {v7, v1, v2, v3}, Lcom/kwai/video/stannis/Stannis;->nativeSetMuteMicrophone(JI)V

    .line 34799817
    .line 34799818
    .line 34799819
    const/16 v1, 0x500

    .line 34799820
    .line 34799821
    if-eq v8, v1, :cond_c

    .line 34799822
    .line 34799823
    iget-wide v2, v7, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 34799824
    .line 34799825
    invoke-virtual {v7, v2, v3}, Lcom/kwai/video/stannis/Stannis;->nativeStopSilenceGenerator(J)V

    .line 34799826
    .line 34799827
    .line 34799828
    :cond_c
    iget-boolean v2, v7, Lcom/kwai/video/stannis/Stannis;->isAudioDeviceStarted:Z

    .line 34799829
    .line 34799830
    if-nez v2, :cond_d

    .line 34799831
    .line 34799832
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/video/stannis/Stannis;->startAudioDevice(I)I

    .line 34799833
    .line 34799834
    .line 34799835
    move-result v12

    .line 34799836
    goto :goto_4

    .line 34799837
    :cond_d
    if-eqz v0, :cond_f

    .line 34799838
    .line 34799839
    if-eqz v2, :cond_e

    .line 34799840
    .line 34799841
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/stannis/Stannis;->stopAudioDevice()I

    .line 34799842
    .line 34799843
    .line 34799844
    :cond_e
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/video/stannis/Stannis;->startAudioDevice(I)I

    .line 34799845
    .line 34799846
    .line 34799847
    move-result v12

    .line 34799848
    goto :goto_4

    .line 34799849
    :cond_f
    iget-object v0, v7, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34799850
    .line 34799851
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 34799852
    .line 34799853
    .line 34799854
    iget-object v0, v7, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 34799855
    .line 34799856
    if-eqz v0, :cond_10

    .line 34799857
    .line 34799858
    invoke-interface {v0, v8}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->updateAudioDeviceConfig(I)V

    .line 34799859
    .line 34799860
    .line 34799861
    iget-object v0, v7, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 34799862
    .line 34799863
    iget-object v2, v7, Lcom/kwai/video/stannis/Stannis;->audioRouteListener:Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

    .line 34799864
    .line 34799865
    invoke-interface {v0, v2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setAudioRouteListener(Lcom/kwai/video/stannis/Stannis$AudioRouteListener;)V

    .line 34799866
    .line 34799867
    .line 34799868
    iget-object v0, v7, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 34799869
    .line 34799870
    iget-object v2, v7, Lcom/kwai/video/stannis/Stannis;->audioPlayoutDelayListener:Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;

    .line 34799871
    .line 34799872
    invoke-interface {v0, v2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setAudioPlayoutDelayListener(Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;)V

    .line 34799873
    .line 34799874
    .line 34799875
    :cond_10
    iget-object v0, v7, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34799876
    .line 34799877
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34799878
    .line 34799879
    .line 34799880
    :goto_4
    if-ne v8, v1, :cond_11

    .line 34799881
    .line 34799882
    iget-wide v0, v7, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 34799883
    .line 34799884
    invoke-virtual {v7, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStartSilenceGenerator(J)V

    .line 34799885
    .line 34799886
    .line 34799887
    :cond_11
    iput-boolean v15, v7, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    .line 34799888
    .line 34799889
    iput v8, v7, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    .line 34799890
    .line 34799891
    invoke-virtual {v7, v15, v8}, Lcom/kwai/video/stannis/Stannis;->notifyAudioSceneChange(ZI)V

    .line 34799892
    .line 34799893
    .line 34799894
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/stannis/Stannis;->isHiFiMusicMode()Z

    .line 34799895
    .line 34799896
    .line 34799897
    move-result v0

    .line 34799898
    if-eqz v0, :cond_12

    .line 34799899
    .line 34799900
    invoke-virtual {v7, v15}, Lcom/kwai/video/stannis/Stannis;->setHiFiMusicMode(Z)V

    .line 34799901
    .line 34799902
    .line 34799903
    :cond_12
    iget-object v0, v7, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34799904
    .line 34799905
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 34799906
    .line 34799907
    .line 34799908
    iget-object v0, v7, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 34799909
    .line 34799910
    if-eqz v0, :cond_13

    .line 34799911
    .line 34799912
    iget-boolean v1, v7, Lcom/kwai/video/stannis/Stannis;->audioRecordEnabled:Z

    .line 34799913
    .line 34799914
    invoke-interface {v0, v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->SetEnableRecordState(Z)V

    .line 34799915
    .line 34799916
    .line 34799917
    :cond_13
    iget-object v0, v7, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34799918
    .line 34799919
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34799920
    .line 34799921
    .line 34799922
    iget-boolean v0, v7, Lcom/kwai/video/stannis/Stannis;->needStartInnerCap:Z

    .line 34799923
    .line 34799924
    if-eqz v0, :cond_14

    .line 34799925
    .line 34799926
    iget-object v0, v7, Lcom/kwai/video/stannis/Stannis;->mediaProjection:Landroid/media/projection/MediaProjection;

    .line 34799927
    .line 34799928
    if-eqz v0, :cond_14

    .line 34799929
    .line 34799930
    const-string v0, "[KWStannis] startPipelineWithNativePtr startAudioInnerCap"

    .line 34799931
    .line 34799932
    invoke-static {v11, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799933
    .line 34799934
    .line 34799935
    iget-object v0, v7, Lcom/kwai/video/stannis/Stannis;->mediaProjection:Landroid/media/projection/MediaProjection;

    .line 34799936
    .line 34799937
    invoke-virtual {v7, v0}, Lcom/kwai/video/stannis/Stannis;->startAudioInnerCap(Landroid/media/projection/MediaProjection;)Z

    .line 34799938
    .line 34799939
    .line 34799940
    :cond_14
    const-string v0, "[KWStannis] startPipelineWithNativePtr end"

    .line 34799941
    .line 34799942
    invoke-static {v11, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799943
    .line 34799944
    .line 34799945
    return v12
.end method

.method public startPlayAndMixMultiTrack()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 196609
    .line 196610
    const-string v1, "223"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStartPlayAndMixMultiTrack(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public startPlayAndMixTrack()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "218"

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
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->startPcmPlay()V

    .line 327692
    .line 327693
    .line 327694
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 327695
    .line 327696
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStartPlayAndMixTrack(J)V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public startPlayAudioFile(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/stannis/observers/AudioFilePlayerObserver;I)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const-class v6, Lcom/kwai/video/stannis/Stannis;

    .line 68288525
    .line 68288526
    const-string v7, "214"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v3, p3

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    .line 68288540
    .line 68288541
    if-eqz v0, :cond_1

    .line 68288542
    .line 68288543
    iget-wide v2, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 68288544
    .line 68288545
    move-object v1, p0

    .line 68288546
    move-object v4, p1

    .line 68288547
    move-object v5, p2

    .line 68288548
    move-object v6, p3

    .line 68288549
    move v7, p4

    .line 68288550
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/stannis/Stannis;->nativeStartPlayAudioFile(JLjava/lang/String;Ljava/lang/String;Lcom/kwai/video/stannis/observers/AudioFilePlayerObserver;I)V

    .line 68288551
    .line 68288552
    .line 68288553
    goto :goto_0

    .line 68288554
    :cond_1
    if-eqz p3, :cond_2

    .line 68288555
    .line 68288556
    sget-object p4, Lcom/kwai/video/stannis/observers/AudioFilePlayerObserver$ErrorType;->StartFailed:Lcom/kwai/video/stannis/observers/AudioFilePlayerObserver$ErrorType;

    .line 68288557
    .line 68288558
    invoke-virtual {p3, p2, p1, p4}, Lcom/kwai/video/stannis/observers/AudioFilePlayerObserver;->onError(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/stannis/observers/AudioFilePlayerObserver$ErrorType;)V

    .line 68288559
    .line 68288560
    .line 68288561
    :cond_2
    :goto_0
    return-void
.end method

.method public startPlayAudioSegment(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver;)V
    .locals 7

    .line 57999360
    const-class v4, Lcom/kwai/video/stannis/Stannis;

    .line 57999361
    .line 57999362
    const-string v5, "195"

    .line 57999363
    .line 57999364
    move-object v0, p1

    .line 57999365
    move-object v1, p2

    .line 57999366
    move-object v2, p3

    .line 57999367
    move-object v3, p0

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result v0

    .line 57999372
    if-eqz v0, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    .line 57999376
    .line 57999377
    if-eqz v0, :cond_1

    .line 57999378
    .line 57999379
    iget-wide v2, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 57999380
    .line 57999381
    move-object v1, p0

    .line 57999382
    move-object v4, p1

    .line 57999383
    move-object v5, p2

    .line 57999384
    move-object v6, p3

    .line 57999385
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/stannis/Stannis;->nativeStartPlayAudioSegment(JLjava/lang/String;Ljava/lang/String;Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver;)V

    .line 57999386
    .line 57999387
    .line 57999388
    goto :goto_0

    .line 57999389
    :cond_1
    if-eqz p3, :cond_2

    .line 57999390
    .line 57999391
    sget-object v0, Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;->StartFailed:Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;

    .line 57999392
    .line 57999393
    invoke-virtual {p3, p2, p1, v0}, Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver;->onError(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;)V

    .line 57999394
    .line 57999395
    .line 57999396
    :cond_2
    :goto_0
    return-void
.end method

.method public startPlayBgm(Ljava/util/ArrayList;IILcom/kwai/video/stannis/observers/BgmObserver;Lcom/kwai/video/stannis/observers/DataReadyObserver;)Z
    .locals 7

    .line 85262336
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262352
    .line 85262353
    .line 85262354
    move-result-object v3

    .line 85262355
    aput-object v3, v1, v2

    .line 85262356
    .line 85262357
    const/4 v2, 0x2

    .line 85262358
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object v3

    .line 85262362
    aput-object v3, v1, v2

    .line 85262363
    .line 85262364
    const/4 v2, 0x3

    .line 85262365
    aput-object p4, v1, v2

    .line 85262366
    .line 85262367
    const/4 v2, 0x4

    .line 85262368
    aput-object p5, v1, v2

    .line 85262369
    .line 85262370
    const-string v2, "133"

    .line 85262371
    .line 85262372
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262373
    .line 85262374
    .line 85262375
    move-result-object v0

    .line 85262376
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85262377
    .line 85262378
    if-eq v0, v1, :cond_0

    .line 85262379
    .line 85262380
    check-cast v0, Ljava/lang/Boolean;

    .line 85262381
    .line 85262382
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85262383
    .line 85262384
    .line 85262385
    move-result p1

    .line 85262386
    return p1

    .line 85262387
    :cond_0
    const/4 v2, 0x0

    .line 85262388
    move-object v0, p0

    .line 85262389
    move-object v1, p1

    .line 85262390
    move v3, p2

    .line 85262391
    move v4, p3

    .line 85262392
    move-object v5, p4

    .line 85262393
    move-object v6, p5

    .line 85262394
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/stannis/Stannis;->startPlayBgm(Ljava/util/ArrayList;Ljava/util/ArrayList;IILcom/kwai/video/stannis/observers/BgmObserver;Lcom/kwai/video/stannis/observers/DataReadyObserver;)Z

    .line 85262395
    .line 85262396
    .line 85262397
    move-result p1

    .line 85262398
    return p1
.end method

.method public startPlayBgm(Ljava/util/ArrayList;Ljava/util/ArrayList;IILcom/kwai/video/stannis/observers/BgmObserver;Lcom/kwai/video/stannis/observers/DataReadyObserver;)Z
    .locals 16

    .line 102563840
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 102563841
    .line 102563842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v1

    .line 102563846
    if-eqz v1, :cond_0

    .line 102563847
    .line 102563848
    const/4 v1, 0x6

    .line 102563849
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563850
    .line 102563851
    const/4 v2, 0x0

    .line 102563852
    aput-object p1, v1, v2

    .line 102563853
    .line 102563854
    const/4 v2, 0x1

    .line 102563855
    aput-object p2, v1, v2

    .line 102563856
    .line 102563857
    const/4 v2, 0x2

    .line 102563858
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563859
    .line 102563860
    .line 102563861
    move-result-object v3

    .line 102563862
    aput-object v3, v1, v2

    .line 102563863
    .line 102563864
    const/4 v2, 0x3

    .line 102563865
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563866
    .line 102563867
    .line 102563868
    move-result-object v3

    .line 102563869
    aput-object v3, v1, v2

    .line 102563870
    .line 102563871
    const/4 v2, 0x4

    .line 102563872
    aput-object p5, v1, v2

    .line 102563873
    .line 102563874
    const/4 v2, 0x5

    .line 102563875
    aput-object p6, v1, v2

    .line 102563876
    .line 102563877
    const-string v2, "134"

    .line 102563878
    .line 102563879
    move-object/from16 v15, p0

    .line 102563880
    .line 102563881
    invoke-static {v1, v15, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102563882
    .line 102563883
    .line 102563884
    move-result-object v0

    .line 102563885
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102563886
    .line 102563887
    if-eq v0, v1, :cond_1

    .line 102563888
    .line 102563889
    check-cast v0, Ljava/lang/Boolean;

    .line 102563890
    .line 102563891
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102563892
    .line 102563893
    .line 102563894
    move-result v0

    .line 102563895
    return v0

    .line 102563896
    :cond_0
    move-object/from16 v15, p0

    .line 102563897
    .line 102563898
    :cond_1
    const/4 v8, 0x0

    .line 102563899
    const-wide/16 v9, 0x0

    .line 102563900
    .line 102563901
    const-wide/16 v11, 0x0

    .line 102563902
    .line 102563903
    const/4 v13, 0x0

    .line 102563904
    move-object/from16 v3, p0

    .line 102563905
    .line 102563906
    move-object/from16 v4, p1

    .line 102563907
    .line 102563908
    move-object/from16 v5, p2

    .line 102563909
    .line 102563910
    move/from16 v6, p3

    .line 102563911
    .line 102563912
    move/from16 v7, p4

    .line 102563913
    .line 102563914
    move-object/from16 v14, p5

    .line 102563915
    .line 102563916
    move-object/from16 v15, p6

    .line 102563917
    .line 102563918
    invoke-virtual/range {v3 .. v15}, Lcom/kwai/video/stannis/Stannis;->startPlayInternal(Ljava/util/ArrayList;Ljava/util/ArrayList;IIZJJLjava/util/ArrayList;Lcom/kwai/video/stannis/observers/BgmObserver;Lcom/kwai/video/stannis/observers/DataReadyObserver;)Z

    .line 102563919
    .line 102563920
    .line 102563921
    move-result v0

    .line 102563922
    return v0
.end method

.method public final startPlayInternal(Ljava/util/ArrayList;Ljava/util/ArrayList;IIZJJLjava/util/ArrayList;Lcom/kwai/video/stannis/observers/BgmObserver;Lcom/kwai/video/stannis/observers/DataReadyObserver;)Z
    .locals 17

    .line 176816128
    move-object/from16 v15, p0

    .line 176816129
    .line 176816130
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 176816131
    .line 176816132
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 176816133
    .line 176816134
    .line 176816135
    move-result v1

    .line 176816136
    const/4 v2, 0x0

    .line 176816137
    if-eqz v1, :cond_0

    .line 176816138
    .line 176816139
    const/16 v1, 0xa

    .line 176816140
    .line 176816141
    new-array v1, v1, [Ljava/lang/Object;

    .line 176816142
    .line 176816143
    aput-object p1, v1, v2

    .line 176816144
    .line 176816145
    const/4 v3, 0x1

    .line 176816146
    aput-object p2, v1, v3

    .line 176816147
    .line 176816148
    const/4 v3, 0x2

    .line 176816149
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176816150
    .line 176816151
    .line 176816152
    move-result-object v4

    .line 176816153
    aput-object v4, v1, v3

    .line 176816154
    .line 176816155
    const/4 v3, 0x3

    .line 176816156
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176816157
    .line 176816158
    .line 176816159
    move-result-object v4

    .line 176816160
    aput-object v4, v1, v3

    .line 176816161
    .line 176816162
    const/4 v3, 0x4

    .line 176816163
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176816164
    .line 176816165
    .line 176816166
    move-result-object v4

    .line 176816167
    aput-object v4, v1, v3

    .line 176816168
    .line 176816169
    const/4 v3, 0x5

    .line 176816170
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176816171
    .line 176816172
    .line 176816173
    move-result-object v4

    .line 176816174
    aput-object v4, v1, v3

    .line 176816175
    .line 176816176
    const/4 v3, 0x6

    .line 176816177
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176816178
    .line 176816179
    .line 176816180
    move-result-object v4

    .line 176816181
    aput-object v4, v1, v3

    .line 176816182
    .line 176816183
    const/4 v3, 0x7

    .line 176816184
    aput-object p10, v1, v3

    .line 176816185
    .line 176816186
    const/16 v3, 0x8

    .line 176816187
    .line 176816188
    aput-object p11, v1, v3

    .line 176816189
    .line 176816190
    const/16 v3, 0x9

    .line 176816191
    .line 176816192
    aput-object p12, v1, v3

    .line 176816193
    .line 176816194
    const-string v3, "136"

    .line 176816195
    .line 176816196
    invoke-static {v1, v15, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 176816197
    .line 176816198
    .line 176816199
    move-result-object v0

    .line 176816200
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 176816201
    .line 176816202
    if-eq v0, v1, :cond_0

    .line 176816203
    .line 176816204
    check-cast v0, Ljava/lang/Boolean;

    .line 176816205
    .line 176816206
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176816207
    .line 176816208
    .line 176816209
    move-result v0

    .line 176816210
    return v0

    .line 176816211
    :cond_0
    if-eqz p1, :cond_3

    .line 176816212
    .line 176816213
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 176816214
    .line 176816215
    .line 176816216
    move-result v0

    .line 176816217
    if-nez v0, :cond_1

    .line 176816218
    .line 176816219
    goto :goto_1

    .line 176816220
    :cond_1
    iget-object v0, v15, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 176816221
    .line 176816222
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 176816223
    .line 176816224
    .line 176816225
    iget-object v0, v15, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 176816226
    .line 176816227
    if-eqz v0, :cond_2

    .line 176816228
    .line 176816229
    invoke-interface {v0}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->useToBDevice()Z

    .line 176816230
    .line 176816231
    .line 176816232
    move-result v0

    .line 176816233
    move/from16 v16, v0

    .line 176816234
    .line 176816235
    goto :goto_0

    .line 176816236
    :cond_2
    const/16 v16, 0x0

    .line 176816237
    .line 176816238
    :goto_0
    iget-object v0, v15, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 176816239
    .line 176816240
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 176816241
    .line 176816242
    .line 176816243
    iget-wide v1, v15, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 176816244
    .line 176816245
    move-object/from16 v0, p0

    .line 176816246
    .line 176816247
    move-object/from16 v3, p1

    .line 176816248
    .line 176816249
    move-object/from16 v4, p2

    .line 176816250
    .line 176816251
    move/from16 v5, p3

    .line 176816252
    .line 176816253
    move/from16 v6, p4

    .line 176816254
    .line 176816255
    move/from16 v7, p5

    .line 176816256
    .line 176816257
    move-wide/from16 v8, p6

    .line 176816258
    .line 176816259
    move-wide/from16 v10, p8

    .line 176816260
    .line 176816261
    move-object/from16 v12, p10

    .line 176816262
    .line 176816263
    move-object/from16 v13, p11

    .line 176816264
    .line 176816265
    move-object/from16 v14, p12

    .line 176816266
    .line 176816267
    move/from16 v15, v16

    .line 176816268
    .line 176816269
    invoke-virtual/range {v0 .. v15}, Lcom/kwai/video/stannis/Stannis;->nativeStartBgm(JLjava/util/ArrayList;Ljava/util/ArrayList;IIZJJLjava/util/ArrayList;Lcom/kwai/video/stannis/observers/BgmObserver;Lcom/kwai/video/stannis/observers/DataReadyObserver;Z)Z

    .line 176816270
    .line 176816271
    .line 176816272
    move-result v0

    .line 176816273
    return v0

    .line 176816274
    :cond_3
    :goto_1
    const-string v0, "Stannis"

    .line 176816275
    .line 176816276
    const-string v1, "startPlayBgm error: urlList is empty"

    .line 176816277
    .line 176816278
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 176816279
    .line 176816280
    .line 176816281
    return v2
.end method

.method public startRecordDevice()I
    .locals 10

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 720897
    .line 720898
    const-string v1, "299"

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
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    const-string v0, "Stannis"

    .line 720916
    .line 720917
    const-string v1, "[KWStannis] startRecordDevice start"

    .line 720918
    .line 720919
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    const/16 v1, 0x100

    .line 720923
    .line 720924
    iget-wide v3, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 720925
    .line 720926
    const/4 v5, 0x2

    .line 720927
    iget v2, p0, Lcom/kwai/video/stannis/Stannis;->userSetOutputType:I

    .line 720928
    .line 720929
    const/4 v9, 0x0

    .line 720930
    if-nez v2, :cond_1

    .line 720931
    .line 720932
    const/4 v2, 0x1

    .line 720933
    const/4 v6, 0x1

    .line 720934
    goto :goto_0

    .line 720935
    :cond_1
    const/4 v6, 0x0

    .line 720936
    :goto_0
    iget-object v8, p0, Lcom/kwai/video/stannis/Stannis;->audio_confg:Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

    .line 720937
    .line 720938
    const/16 v7, 0x100

    .line 720939
    .line 720940
    move-object v2, p0

    .line 720941
    invoke-virtual/range {v2 .. v8}, Lcom/kwai/video/stannis/Stannis;->nativeGetConfig(JIZILcom/kwai/video/stannis/Stannis$KWStannisConfig;)Z

    .line 720942
    .line 720943
    .line 720944
    move-result v2

    .line 720945
    iget-boolean v3, p0, Lcom/kwai/video/stannis/Stannis;->isAudioDeviceStarted:Z

    .line 720946
    .line 720947
    if-nez v3, :cond_2

    .line 720948
    .line 720949
    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/Stannis;->startAudioDevice(I)I

    .line 720950
    .line 720951
    .line 720952
    move-result v9

    .line 720953
    goto :goto_1

    .line 720954
    :cond_2
    if-eqz v2, :cond_4

    .line 720955
    .line 720956
    if-eqz v3, :cond_3

    .line 720957
    .line 720958
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->stopAudioDevice()I

    .line 720959
    .line 720960
    .line 720961
    :cond_3
    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/Stannis;->startAudioDevice(I)I

    .line 720962
    .line 720963
    .line 720964
    move-result v9

    .line 720965
    goto :goto_1

    .line 720966
    :cond_4
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720967
    .line 720968
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 720969
    .line 720970
    .line 720971
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 720972
    .line 720973
    if-eqz v2, :cond_5

    .line 720974
    .line 720975
    invoke-interface {v2, v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->updateAudioDeviceConfig(I)V

    .line 720976
    .line 720977
    .line 720978
    :cond_5
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720979
    .line 720980
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 720981
    .line 720982
    .line 720983
    const-string v1, "[KWStannis] startRecordDevice end"

    .line 720984
    .line 720985
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720986
    .line 720987
    .line 720988
    :goto_1
    return v9
.end method

.method public startRecordFile(Ljava/lang/String;Lcom/kwai/video/stannis/observers/RecordFileObserver;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 40501249
    .line 40501250
    const-string v1, "301"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    const-string v0, ""

    .line 40501260
    .line 40501261
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/video/stannis/Stannis;->startRecordFile(Ljava/lang/String;Lcom/kwai/video/stannis/observers/RecordFileObserver;Ljava/lang/String;)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public startRecordFile(Ljava/lang/String;Lcom/kwai/video/stannis/observers/RecordFileObserver;Ljava/lang/String;)V
    .locals 6

    .line 57999360
    const-class v4, Lcom/kwai/video/stannis/Stannis;

    .line 57999361
    .line 57999362
    const-string v5, "302"

    .line 57999363
    .line 57999364
    move-object v0, p1

    .line 57999365
    move-object v1, p2

    .line 57999366
    move-object v2, p3

    .line 57999367
    move-object v3, p0

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result v0

    .line 57999372
    if-eqz v0, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isAudioDeviceStarted:Z

    .line 57999376
    .line 57999377
    if-nez v0, :cond_1

    .line 57999378
    .line 57999379
    const-string p1, "Stannis"

    .line 57999380
    .line 57999381
    const-string p2, "[KWStannis] startRecordFile record device not started."

    .line 57999382
    .line 57999383
    invoke-static {p1, p2}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57999384
    .line 57999385
    .line 57999386
    return-void

    .line 57999387
    :cond_1
    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 57999388
    .line 57999389
    move-object v0, p0

    .line 57999390
    move-object v3, p1

    .line 57999391
    move-object v4, p2

    .line 57999392
    move-object v5, p3

    .line 57999393
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/stannis/Stannis;->nativeStartRecordFile(JLjava/lang/String;Lcom/kwai/video/stannis/observers/RecordFileObserver;Ljava/lang/String;)V

    .line 57999394
    .line 57999395
    .line 57999396
    return-void
.end method

.method public startRecordFileForHisense(Ljava/lang/String;Lcom/kwai/video/stannis/observers/RecordFileObserver;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 40501249
    .line 40501250
    const-string v1, "54"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    const/4 v0, 0x0

    .line 40501260
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/video/stannis/Stannis;->startRecordFileForHisense(Ljava/lang/String;Lcom/kwai/video/stannis/observers/RecordFileObserver;Ljava/lang/String;)V

    .line 40501261
    .line 40501262
    .line 40501263
    return-void
.end method

.method public startRecordFileForHisense(Ljava/lang/String;Lcom/kwai/video/stannis/observers/RecordFileObserver;Ljava/lang/String;)V
    .locals 10

    .line 50593792
    const-class v4, Lcom/kwai/video/stannis/Stannis;

    .line 50593793
    .line 50593794
    const-string v5, "53"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593808
    .line 50593809
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593810
    .line 50593811
    .line 50593812
    const-string v1, "[KWStannis] start record file for hisense, file path: "

    .line 50593813
    .line 50593814
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593815
    .line 50593816
    .line 50593817
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593818
    .line 50593819
    .line 50593820
    const-string v1, " and raw file path: "

    .line 50593821
    .line 50593822
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593823
    .line 50593824
    .line 50593825
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593826
    .line 50593827
    .line 50593828
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593829
    .line 50593830
    .line 50593831
    move-result-object v0

    .line 50593832
    const-string v1, "Stannis"

    .line 50593833
    .line 50593834
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593835
    .line 50593836
    .line 50593837
    iget-wide v3, p0, Lcom/kwai/video/stannis/Stannis;->hisenseNativeDataReadyObserver:J

    .line 50593838
    .line 50593839
    iget-wide v7, p0, Lcom/kwai/video/stannis/Stannis;->hisenseNativeRawDataReadyObserver:J

    .line 50593840
    .line 50593841
    move-object v2, p0

    .line 50593842
    move-object v5, p1

    .line 50593843
    move-object v6, p2

    .line 50593844
    move-object v9, p3

    .line 50593845
    invoke-virtual/range {v2 .. v9}, Lcom/kwai/video/stannis/Stannis;->nativeStartRecordFileForHisense(JLjava/lang/String;Lcom/kwai/video/stannis/observers/RecordFileObserver;JLjava/lang/String;)V

    .line 50593846
    .line 50593847
    .line 50593848
    return-void
.end method

.method public final startRecordingByUser(I)Z
    .locals 5

    .line 24182784
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24182785
    .line 24182786
    const-string v1, "96"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    const-string v0, "Stannis"

    .line 24182804
    .line 24182805
    const-string v1, "[KWStannis] startRecordingByUser start"

    .line 24182806
    .line 24182807
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182808
    .line 24182809
    .line 24182810
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24182811
    .line 24182812
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 24182813
    .line 24182814
    .line 24182815
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 24182816
    .line 24182817
    const/4 v2, 0x1

    .line 24182818
    const/4 v3, 0x0

    .line 24182819
    if-eqz v1, :cond_2

    .line 24182820
    .line 24182821
    iget-boolean v4, p0, Lcom/kwai/video/stannis/Stannis;->audioRecordEnabled:Z

    .line 24182822
    .line 24182823
    if-eqz v4, :cond_1

    .line 24182824
    .line 24182825
    invoke-interface {v1, p1, v3}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->startRecording(II)Z

    .line 24182826
    .line 24182827
    .line 24182828
    move-result p1

    .line 24182829
    iput v3, p0, Lcom/kwai/video/stannis/Stannis;->resetRecordMode:I

    .line 24182830
    .line 24182831
    const-string v1, "[KWStannis] startRecordingByUser resetRecordMode revert to default"

    .line 24182832
    .line 24182833
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182834
    .line 24182835
    .line 24182836
    move v3, p1

    .line 24182837
    goto :goto_0

    .line 24182838
    :cond_1
    const/4 v3, 0x1

    .line 24182839
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/kwai/video/stannis/Stannis;->audioRecordStartedByUser:Z

    .line 24182840
    .line 24182841
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24182842
    .line 24182843
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 24182844
    .line 24182845
    .line 24182846
    const-string p1, "[KWStannis] startRecordingByUser end"

    .line 24182847
    .line 24182848
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182849
    .line 24182850
    .line 24182851
    return v3
.end method

.method public startSongSectionScore()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 196609
    .line 196610
    const-string v1, "270"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStartSongSectionScore(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public startSongSectionScoreWorkshop(I[BJ)V
    .locals 8

    .line 57999360
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 57999361
    .line 57999362
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 57999363
    .line 57999364
    .line 57999365
    move-result v0

    .line 57999366
    if-eqz v0, :cond_0

    .line 57999367
    .line 57999368
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v1

    .line 57999372
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57999373
    .line 57999374
    .line 57999375
    move-result-object v3

    .line 57999376
    const-class v5, Lcom/kwai/video/stannis/Stannis;

    .line 57999377
    .line 57999378
    const-string v6, "268"

    .line 57999379
    .line 57999380
    move-object v2, p2

    .line 57999381
    move-object v4, p0

    .line 57999382
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999383
    .line 57999384
    .line 57999385
    move-result v0

    .line 57999386
    if-eqz v0, :cond_0

    .line 57999387
    .line 57999388
    return-void

    .line 57999389
    :cond_0
    iget-wide v2, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 57999390
    .line 57999391
    move-object v1, p0

    .line 57999392
    move v4, p1

    .line 57999393
    move-object v5, p2

    .line 57999394
    move-wide v6, p3

    .line 57999395
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/stannis/Stannis;->nativeStartSongSectionScoreWorkshop(JI[BJ)V

    .line 57999396
    .line 57999397
    .line 57999398
    return-void
.end method

.method public startVocalBgmSync(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "234"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeStartVocalBgmSync(JLjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public startVocalBgmSync([BII)V
    .locals 7

    .line 57933824
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 57933825
    .line 57933826
    const-string v1, "235"

    .line 57933827
    .line 57933828
    move-object v2, p0

    .line 57933829
    move-object v3, p1

    .line 57933830
    move v4, p2

    .line 57933831
    move v5, p3

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    iget-wide v2, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 57933840
    .line 57933841
    move-object v1, p0

    .line 57933842
    move-object v4, p1

    .line 57933843
    move v5, p2

    .line 57933844
    move v6, p3

    .line 57933845
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/stannis/Stannis;->nativeStartVocalBgmSyncByData(J[BII)V

    .line 57933846
    .line 57933847
    .line 57933848
    return-void
.end method

.method public stopAllEffects()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "182"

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
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStopAllEffects(J)I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public stopAllSoundEffects()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 196609
    .line 196610
    const-string v1, "175"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStopAllSoundEffects(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public stopAsrProcess()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 196609
    .line 196610
    const-string v1, "248"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStopAsrProcess(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public stopAsrWorkshop()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 196609
    .line 196610
    const-string v1, "246"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStopAsrWorkshop(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public final stopAudioDevice()I
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 720897
    .line 720898
    const-string v1, "39"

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
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720916
    .line 720917
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720918
    .line 720919
    .line 720920
    const-string v1, "[KWStannis] stopAudioDevice start exDev"

    .line 720921
    .line 720922
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720923
    .line 720924
    .line 720925
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audio_confg:Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

    .line 720926
    .line 720927
    iget-boolean v1, v1, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->useExternalDevice:Z

    .line 720928
    .line 720929
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    .line 720932
    const-string v1, "devstart "

    .line 720933
    .line 720934
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    iget-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->isAudioDeviceStarted:Z

    .line 720938
    .line 720939
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    .line 720942
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v0

    .line 720946
    const-string v1, "Stannis"

    .line 720947
    .line 720948
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720949
    .line 720950
    .line 720951
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audio_confg:Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

    .line 720952
    .line 720953
    iget-boolean v0, v0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->useExternalDevice:Z

    .line 720954
    .line 720955
    const/4 v2, 0x0

    .line 720956
    if-eqz v0, :cond_1

    .line 720957
    .line 720958
    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isAudioDeviceStarted:Z

    .line 720959
    .line 720960
    if-nez v0, :cond_1

    .line 720961
    .line 720962
    const-string v0, "[KWStannis] stopAudioDevice end, useExternalDevice"

    .line 720963
    .line 720964
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720965
    .line 720966
    .line 720967
    return v2

    .line 720968
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720969
    .line 720970
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 720971
    .line 720972
    .line 720973
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 720974
    .line 720975
    const/4 v3, 0x1

    .line 720976
    if-eqz v0, :cond_3

    .line 720977
    .line 720978
    invoke-interface {v0}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->useToBDevice()Z

    .line 720979
    .line 720980
    .line 720981
    move-result v0

    .line 720982
    iget-object v4, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 720983
    .line 720984
    invoke-interface {v4}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->stopAudioDeviceCheckThread()V

    .line 720985
    .line 720986
    .line 720987
    iget-object v4, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 720988
    .line 720989
    const/4 v5, 0x0

    .line 720990
    invoke-interface {v4, v5}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setAudioRouteListener(Lcom/kwai/video/stannis/Stannis$AudioRouteListener;)V

    .line 720991
    .line 720992
    .line 720993
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->stopRecordingByUser()Z

    .line 720994
    .line 720995
    .line 720996
    move-result v4

    .line 720997
    xor-int/2addr v4, v3

    .line 720998
    iget-object v5, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 720999
    .line 721000
    invoke-interface {v5}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->stopPlayout()Z

    .line 721001
    .line 721002
    .line 721003
    move-result v5

    .line 721004
    if-nez v5, :cond_2

    .line 721005
    .line 721006
    goto :goto_0

    .line 721007
    :cond_2
    move v3, v4

    .line 721008
    goto :goto_0

    .line 721009
    :cond_3
    const/4 v0, 0x0

    .line 721010
    const/4 v3, 0x0

    .line 721011
    :goto_0
    iput-boolean v2, p0, Lcom/kwai/video/stannis/Stannis;->isAudioDeviceStarted:Z

    .line 721012
    .line 721013
    if-eqz v0, :cond_4

    .line 721014
    .line 721015
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 721016
    .line 721017
    if-eqz v0, :cond_4

    .line 721018
    .line 721019
    invoke-interface {v0}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->closeDeviceHeaphoneMonitor()V

    .line 721020
    .line 721021
    .line 721022
    :cond_4
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 721023
    .line 721024
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 721025
    .line 721026
    .line 721027
    const-string v0, "[KWStannis] stopAudioDevice end"

    .line 721028
    .line 721029
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 721030
    .line 721031
    .line 721032
    return v3
.end method

.method public final stopAudioRenderThread()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 196609
    .line 196610
    const-string v1, "48"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStopAudioRenderThread(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public stopAutoTuneProcess()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 196609
    .line 196610
    const-string v1, "240"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStopAutoTune(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public stopBgm()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 196609
    .line 196610
    const-string v1, "138"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStopBgm(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public stopEffect(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24969217
    .line 24969218
    const-string v1, "181"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 24969236
    .line 24969237
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeStopEffect(JI)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public stopFingerprint()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 196609
    .line 196610
    const-string v1, "277"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStopFingerprint(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public stopInnerCap()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 720897
    .line 720898
    const-string v1, "35"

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
    const-string v0, "Stannis"

    .line 720908
    .line 720909
    const-string v1, "[KWStannis] stopAudioInnerCap start"

    .line 720910
    .line 720911
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720912
    .line 720913
    .line 720914
    const/4 v1, 0x0

    .line 720915
    iput-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->needStartInnerCap:Z

    .line 720916
    .line 720917
    const/4 v2, 0x0

    .line 720918
    iput-object v2, p0, Lcom/kwai/video/stannis/Stannis;->mediaProjection:Landroid/media/projection/MediaProjection;

    .line 720919
    .line 720920
    iput-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->isInnerCapStarted:Z

    .line 720921
    .line 720922
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 720923
    .line 720924
    const/16 v3, 0x1d

    .line 720925
    .line 720926
    if-lt v2, v3, :cond_3

    .line 720927
    .line 720928
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720929
    .line 720930
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 720931
    .line 720932
    .line 720933
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 720934
    .line 720935
    if-eqz v2, :cond_2

    .line 720936
    .line 720937
    invoke-interface {v2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->hasStartedAudioInnerCap()Z

    .line 720938
    .line 720939
    .line 720940
    move-result v2

    .line 720941
    if-eqz v2, :cond_1

    .line 720942
    .line 720943
    iget-wide v2, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 720944
    .line 720945
    const/16 v4, 0xfa

    .line 720946
    .line 720947
    invoke-virtual {p0, v2, v3, v1, v4}, Lcom/kwai/video/stannis/Stannis;->nativeSetEnableSpeakerInput(JZI)V

    .line 720948
    .line 720949
    .line 720950
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 720951
    .line 720952
    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->stopInnerCap()V

    .line 720953
    .line 720954
    .line 720955
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 720956
    .line 720957
    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->hasStartedAudioInnerCap()Z

    .line 720958
    .line 720959
    .line 720960
    move-result v1

    .line 720961
    iput-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->isInnerCapStarted:Z

    .line 720962
    .line 720963
    :cond_2
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720964
    .line 720965
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 720966
    .line 720967
    .line 720968
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720971
    .line 720972
    .line 720973
    const-string v2, "[KWStannis] stopAudioInnerCap end isInnerCapStarted:"

    .line 720974
    .line 720975
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720976
    .line 720977
    .line 720978
    iget-boolean v2, p0, Lcom/kwai/video/stannis/Stannis;->isInnerCapStarted:Z

    .line 720979
    .line 720980
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720981
    .line 720982
    .line 720983
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v1

    .line 720987
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720988
    .line 720989
    .line 720990
    goto :goto_0

    .line 720991
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720992
    .line 720993
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720994
    .line 720995
    .line 720996
    const-string v3, "[KWStannis] not support stopinnercap sdk ver "

    .line 720997
    .line 720998
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720999
    .line 721000
    .line 721001
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721002
    .line 721003
    .line 721004
    const-string v2, " manu "

    .line 721005
    .line 721006
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721007
    .line 721008
    .line 721009
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 721010
    .line 721011
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721012
    .line 721013
    .line 721014
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721015
    .line 721016
    .line 721017
    move-result-object v1

    .line 721018
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 721019
    .line 721020
    .line 721021
    :goto_0
    return-void
.end method

.method public stopKaraokeScore()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 196609
    .line 196610
    const-string v1, "255"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStopKaraokeScore(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public stopKaraokeVad()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 196609
    .line 196610
    const-string v1, "308"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStopKaraokeVad(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public stopMultipleStreamMix()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 196609
    .line 196610
    const-string v1, "210"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStopMultipleStreamMix(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public stopPcmPlay()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 196609
    .line 196610
    const-string v1, "203"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStopPcmPlay(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public stopPipeline()I
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 720897
    .line 720898
    const-string v1, "64"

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
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget v0, p0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    .line 720916
    .line 720917
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720918
    .line 720919
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    const-string v2, "[KWStannis] stopPipeline start, current scene = "

    .line 720923
    .line 720924
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    .line 720927
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    .line 720930
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v1

    .line 720934
    const-string v2, "Stannis"

    .line 720935
    .line 720936
    invoke-static {v2, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720937
    .line 720938
    .line 720939
    const/4 v1, 0x0

    .line 720940
    iput v1, p0, Lcom/kwai/video/stannis/Stannis;->muteType:I

    .line 720941
    .line 720942
    iget-boolean v3, p0, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    .line 720943
    .line 720944
    if-nez v3, :cond_1

    .line 720945
    .line 720946
    const/4 v0, -0x1

    .line 720947
    return v0

    .line 720948
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->stopPlayAndMixTrack()V

    .line 720949
    .line 720950
    .line 720951
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->stopBgm()V

    .line 720952
    .line 720953
    .line 720954
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->stopAllSoundEffects()V

    .line 720955
    .line 720956
    .line 720957
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->stopAllEffects()I

    .line 720958
    .line 720959
    .line 720960
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->stopPlayAudioSegment()V

    .line 720961
    .line 720962
    .line 720963
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->stopPlayAudioFile()V

    .line 720964
    .line 720965
    .line 720966
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->stopMultipleStreamMix()V

    .line 720967
    .line 720968
    .line 720969
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->StopAllStream()V

    .line 720970
    .line 720971
    .line 720972
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->stopInnerCap()V

    .line 720973
    .line 720974
    .line 720975
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->stopAudioDevice()I

    .line 720976
    .line 720977
    .line 720978
    move-result v3

    .line 720979
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->stopAudioRenderThread()V

    .line 720980
    .line 720981
    .line 720982
    iput-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->isChatBgmMuted:Z

    .line 720983
    .line 720984
    iput-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->isLiveStreamBgmMuted:Z

    .line 720985
    .line 720986
    iput-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    .line 720987
    .line 720988
    const/4 v4, 0x0

    .line 720989
    iput-object v4, p0, Lcom/kwai/video/stannis/Stannis;->dataReadyObserver:Lcom/kwai/video/stannis/observers/DataReadyObserver;

    .line 720990
    .line 720991
    invoke-virtual {p0, v1, v0}, Lcom/kwai/video/stannis/Stannis;->notifyAudioSceneChange(ZI)V

    .line 720992
    .line 720993
    .line 720994
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720995
    .line 720996
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720997
    .line 720998
    .line 720999
    const-string v5, "[KWStannis] stopPipeline end, current scene = "

    .line 721000
    .line 721001
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721002
    .line 721003
    .line 721004
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721005
    .line 721006
    .line 721007
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v0

    .line 721011
    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 721012
    .line 721013
    .line 721014
    iput v1, p0, Lcom/kwai/video/stannis/Stannis;->vocalBgmDelay:I

    .line 721015
    .line 721016
    iput-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->useHisenseVocalBgmDelay:Z

    .line 721017
    .line 721018
    return v3
.end method

.method public stopPlayAndMixMultiTrack()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 196609
    .line 196610
    const-string v1, "224"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStopPlayAndMixMultiTrack(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public stopPlayAndMixTrack()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "219"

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
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->stopPcmPlay()V

    .line 327692
    .line 327693
    .line 327694
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 327695
    .line 327696
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStopPlayAndMixTrack(J)V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public stopPlayAudioFile()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 196609
    .line 196610
    const-string v1, "215"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStopPlayAudioFile(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public stopPlayAudioSegment()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 196609
    .line 196610
    const-string v1, "196"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStopPlayAudioSegment(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public stopRecordDevice()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 327681
    .line 327682
    const-string v1, "300"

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
    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isAudioDeviceStarted:Z

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->stopAudioDevice()I

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public stopRecordFile(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "303"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, ""

    .line 16908300
    .line 16908301
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/stannis/Stannis;->stopRecordFile(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public stopRecordFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 40501249
    .line 40501250
    const-string v1, "304"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 40501260
    .line 40501261
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeStopRecordFile(JLjava/lang/String;Ljava/lang/String;)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public stopRecordFileForHisense(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 16908289
    .line 16908290
    const-string v1, "56"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x0

    .line 16908300
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/stannis/Stannis;->stopRecordFileForHisense(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public stopRecordFileForHisense(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 34078720
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 34078721
    .line 34078722
    const-string v1, "55"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078732
    .line 34078733
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v1, "[KWStannis] stop record file for hisense, file path: "

    .line 34078737
    .line 34078738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v1, " and raw file path: "

    .line 34078745
    .line 34078746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object v0

    .line 34078756
    const-string v1, "Stannis"

    .line 34078757
    .line 34078758
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078759
    .line 34078760
    .line 34078761
    iget-wide v3, p0, Lcom/kwai/video/stannis/Stannis;->hisenseNativeDataReadyObserver:J

    .line 34078762
    .line 34078763
    iget-wide v6, p0, Lcom/kwai/video/stannis/Stannis;->hisenseNativeRawDataReadyObserver:J

    .line 34078764
    .line 34078765
    move-object v2, p0

    .line 34078766
    move-object v5, p1

    .line 34078767
    move-object v8, p2

    .line 34078768
    invoke-virtual/range {v2 .. v8}, Lcom/kwai/video/stannis/Stannis;->nativeStopRecordFileForHisense(JLjava/lang/String;JLjava/lang/String;)V

    .line 34078769
    .line 34078770
    .line 34078771
    return-void
.end method

.method public final stopRecordingByUser()Z
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 720897
    .line 720898
    const-string v1, "97"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    const-string v0, "Stannis"

    .line 720916
    .line 720917
    const-string v1, "[KWStannis] stopRecordingByUser start"

    .line 720918
    .line 720919
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720923
    .line 720924
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 720925
    .line 720926
    .line 720927
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 720928
    .line 720929
    const/4 v2, 0x0

    .line 720930
    if-eqz v1, :cond_1

    .line 720931
    .line 720932
    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->stopRecording()Z

    .line 720933
    .line 720934
    .line 720935
    move-result v1

    .line 720936
    goto :goto_0

    .line 720937
    :cond_1
    const/4 v1, 0x0

    .line 720938
    :goto_0
    iput-boolean v2, p0, Lcom/kwai/video/stannis/Stannis;->audioRecordStartedByUser:Z

    .line 720939
    .line 720940
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720941
    .line 720942
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 720943
    .line 720944
    .line 720945
    const-string v2, "[KWStannis] stopRecordingByUser end"

    .line 720946
    .line 720947
    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720948
    .line 720949
    .line 720950
    return v1
.end method

.method public stopSongSectionScore()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 196609
    .line 196610
    const-string v1, "271"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStopSongSectionScore(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public stopSongSectionScoreWorkshop()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 196609
    .line 196610
    const-string v1, "269"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStopSongSectionScoreWorkshop(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public stopVocalBgmSync()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 196609
    .line 196610
    const-string v1, "236"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStopVocalBgmSync(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public uninit()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 720897
    .line 720898
    const-string v1, "19"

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
    const-string v0, "Stannis"

    .line 720908
    .line 720909
    const-string v1, "[KWStannis] uninit start"

    .line 720910
    .line 720911
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720912
    .line 720913
    .line 720914
    iget-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    .line 720915
    .line 720916
    const/4 v2, 0x0

    .line 720917
    if-eqz v1, :cond_1

    .line 720918
    .line 720919
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->stopPipeline()I

    .line 720920
    .line 720921
    .line 720922
    iput-boolean v2, p0, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    .line 720923
    .line 720924
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720925
    .line 720926
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 720927
    .line 720928
    .line 720929
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 720930
    .line 720931
    if-eqz v1, :cond_3

    .line 720932
    .line 720933
    iget-boolean v3, p0, Lcom/kwai/video/stannis/Stannis;->phoneMonitorEnabled:Z

    .line 720934
    .line 720935
    if-eqz v3, :cond_2

    .line 720936
    .line 720937
    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->removeAudioTelephoneObserver()V

    .line 720938
    .line 720939
    .line 720940
    :cond_2
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->context:Landroid/content/Context;

    .line 720941
    .line 720942
    if-eqz v1, :cond_3

    .line 720943
    .line 720944
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 720945
    .line 720946
    invoke-interface {v1, v2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setRequestAudioRecordingCallback(Z)V

    .line 720947
    .line 720948
    .line 720949
    :cond_3
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720950
    .line 720951
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 720952
    .line 720953
    .line 720954
    iput v2, p0, Lcom/kwai/video/stannis/Stannis;->muteType:I

    .line 720955
    .line 720956
    iget-wide v3, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 720957
    .line 720958
    invoke-virtual {p0, v3, v4}, Lcom/kwai/video/stannis/Stannis;->nativeUninitStannis(J)V

    .line 720959
    .line 720960
    .line 720961
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720962
    .line 720963
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 720964
    .line 720965
    .line 720966
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720967
    .line 720968
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720969
    .line 720970
    .line 720971
    const-string v3, "[KWStannis] uninit context "

    .line 720972
    .line 720973
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    iget-object v3, p0, Lcom/kwai/video/stannis/Stannis;->context:Landroid/content/Context;

    .line 720977
    .line 720978
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    const-string v3, " to null"

    .line 720982
    .line 720983
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v1

    .line 720990
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720991
    .line 720992
    .line 720993
    const/4 v1, 0x0

    .line 720994
    iput-object v1, p0, Lcom/kwai/video/stannis/Stannis;->context:Landroid/content/Context;

    .line 720995
    .line 720996
    iput-object v1, p0, Lcom/kwai/video/stannis/Stannis;->qosObserver:Lcom/kwai/video/stannis/observers/StannisQosObserver;

    .line 720997
    .line 720998
    iput-object v1, p0, Lcom/kwai/video/stannis/Stannis;->deviceStatusObserver:Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;

    .line 720999
    .line 721000
    iput-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 721001
    .line 721002
    iget-object v3, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 721003
    .line 721004
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 721005
    .line 721006
    .line 721007
    iput-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioRouteListener:Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

    .line 721008
    .line 721009
    iput-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioRouteListenerOut:Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

    .line 721010
    .line 721011
    iput-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioPlayoutDelayListener:Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;

    .line 721012
    .line 721013
    iput-object v1, p0, Lcom/kwai/video/stannis/Stannis;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 721014
    .line 721015
    const/4 v1, 0x1

    .line 721016
    iput-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->audioRecordEnabled:Z

    .line 721017
    .line 721018
    iput-boolean v2, p0, Lcom/kwai/video/stannis/Stannis;->enableAudioModeCommunication:Z

    .line 721019
    .line 721020
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioSceneObservers:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 721021
    .line 721022
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 721023
    .line 721024
    .line 721025
    const-string v1, "[KWStannis] uninit end"

    .line 721026
    .line 721027
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 721028
    .line 721029
    .line 721030
    return-void
.end method

.method public uninitStannisEngine(J)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24182785
    .line 24182786
    const-string v1, "20"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v0, "Stannis"

    .line 24182796
    .line 24182797
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182798
    .line 24182799
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182800
    .line 24182801
    .line 24182802
    const-string v2, "[KWStannis] uninitStannisEngine: userId="

    .line 24182803
    .line 24182804
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182805
    .line 24182806
    .line 24182807
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24182808
    .line 24182809
    .line 24182810
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object v1

    .line 24182814
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182815
    .line 24182816
    .line 24182817
    monitor-enter p0

    .line 24182818
    :try_start_0
    new-instance v0, Ljava/lang/Long;

    .line 24182819
    .line 24182820
    invoke-direct {v0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 24182821
    .line 24182822
    .line 24182823
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->userIdSet:Ljava/util/HashSet;

    .line 24182824
    .line 24182825
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 24182826
    .line 24182827
    .line 24182828
    move-result v1

    .line 24182829
    if-eqz v1, :cond_1

    .line 24182830
    .line 24182831
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->userIdSet:Ljava/util/HashSet;

    .line 24182832
    .line 24182833
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 24182834
    .line 24182835
    .line 24182836
    goto :goto_0

    .line 24182837
    :cond_1
    const-string v0, "Stannis"

    .line 24182838
    .line 24182839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182840
    .line 24182841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182842
    .line 24182843
    .line 24182844
    const-string v2, "[KWStannis] uninitStannisEngine: not contains userId"

    .line 24182845
    .line 24182846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182847
    .line 24182848
    .line 24182849
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24182850
    .line 24182851
    .line 24182852
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182853
    .line 24182854
    .line 24182855
    move-result-object p1

    .line 24182856
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182857
    .line 24182858
    .line 24182859
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->userIdSet:Ljava/util/HashSet;

    .line 24182860
    .line 24182861
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 24182862
    .line 24182863
    .line 24182864
    move-result p1

    .line 24182865
    if-eqz p1, :cond_2

    .line 24182866
    .line 24182867
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->uninit()V

    .line 24182868
    .line 24182869
    .line 24182870
    :cond_2
    const-string p1, "Stannis"

    .line 24182871
    .line 24182872
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24182873
    .line 24182874
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182875
    .line 24182876
    .line 24182877
    const-string v0, "[KWStannis] uninitStannisEngine : userId count:"

    .line 24182878
    .line 24182879
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182880
    .line 24182881
    .line 24182882
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->userIdSet:Ljava/util/HashSet;

    .line 24182883
    .line 24182884
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 24182885
    .line 24182886
    .line 24182887
    move-result v0

    .line 24182888
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182889
    .line 24182890
    .line 24182891
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182892
    .line 24182893
    .line 24182894
    move-result-object p2

    .line 24182895
    invoke-static {p1, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182896
    .line 24182897
    .line 24182898
    monitor-exit p0

    .line 24182899
    return-void

    .line 24182900
    :catchall_0
    move-exception p1

    .line 24182901
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182902
    throw p1
.end method

.method public unloadEffect(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 24969217
    .line 24969218
    const-string v1, "179"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 24969236
    .line 24969237
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeUnloadEffect(JI)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public updateAudioJsonConfig(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "Stannis"

    .line 17235980
    .line 17235981
    const-string v1, "[KWStannis] updateAudioJsonConfig start"

    .line 17235982
    .line 17235983
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17235987
    .line 17235988
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 17235992
    .line 17235993
    if-eqz v1, :cond_1

    .line 17235994
    .line 17235995
    invoke-interface {v1, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setServerConfigStr(Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    const-string/jumbo v1, "updateAudioJsonConfig audioManager not initialized"

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    :goto_0
    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 17236006
    .line 17236007
    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/video/stannis/Stannis;->nativeUpdateAudioJsonConfig(JLjava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17236011
    .line 17236012
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17236013
    .line 17236014
    .line 17236015
    const-string p1, "[KWStannis] updateAudioJsonConfig end"

    .line 17236016
    .line 17236017
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236018
    .line 17236019
    .line 17236020
    return-void
.end method

.method public updateBgmIndex(II)Z
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 41091073
    .line 41091074
    const-string v1, "137"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Boolean;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 41091092
    .line 41091093
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeUpdateBgmIndex(JII)Z

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public updateSelfPosition([I[F[F[F)I
    .locals 7

    .line 68288512
    const-class v5, Lcom/kwai/video/stannis/Stannis;

    .line 68288513
    .line 68288514
    const-string v6, "85"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object v0

    .line 68288525
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq v0, v1, :cond_0

    .line 68288528
    .line 68288529
    check-cast v0, Ljava/lang/Number;

    .line 68288530
    .line 68288531
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68288532
    .line 68288533
    .line 68288534
    move-result p1

    .line 68288535
    return p1

    .line 68288536
    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 68288537
    .line 68288538
    move-object v0, p0

    .line 68288539
    move-object v3, p1

    .line 68288540
    move-object v4, p2

    .line 68288541
    move-object v5, p3

    .line 68288542
    move-object v6, p4

    .line 68288543
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/stannis/Stannis;->nativeUpdateSelfPosition(J[I[F[F[F)I

    .line 68288544
    .line 68288545
    .line 68288546
    move-result p1

    .line 68288547
    return p1
.end method

.method public updateServerConfig(Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/video/stannis/Stannis;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "Stannis"

    .line 17563660
    .line 17563661
    const-string v1, "[KWStannis] updateServerConfig start"

    .line 17563662
    .line 17563663
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563664
    .line 17563665
    .line 17563666
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17563667
    .line 17563668
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 17563669
    .line 17563670
    .line 17563671
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 17563672
    .line 17563673
    if-eqz v1, :cond_2

    .line 17563674
    .line 17563675
    iget-object v2, p1, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->audioJsonConfig:Ljava/lang/String;

    .line 17563676
    .line 17563677
    invoke-interface {v1, v2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setServerConfigStr(Ljava/lang/String;)V

    .line 17563678
    .line 17563679
    .line 17563680
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 17563681
    .line 17563682
    iget v2, p1, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->audioTrackSyncOffset:I

    .line 17563683
    .line 17563684
    invoke-interface {v1, v2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setAudioTrackSyncOffset(I)V

    .line 17563685
    .line 17563686
    .line 17563687
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 17563688
    .line 17563689
    iget v2, p1, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->audioTrackSyncLowerLimit:I

    .line 17563690
    .line 17563691
    invoke-interface {v1, v2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setAudioTrackSyncLowerLimit(I)V

    .line 17563692
    .line 17563693
    .line 17563694
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 17563695
    .line 17563696
    iget-boolean v2, p1, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->ktvVendorSupport:Z

    .line 17563697
    .line 17563698
    invoke-interface {v1, v2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setKtvVendorSupport(Z)V

    .line 17563699
    .line 17563700
    .line 17563701
    iget-boolean v1, p1, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->ktvVendorSupport:Z

    .line 17563702
    .line 17563703
    if-eqz v1, :cond_1

    .line 17563704
    .line 17563705
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 17563706
    .line 17563707
    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->isSupportVendorHeadphoneMonitor()Z

    .line 17563708
    .line 17563709
    .line 17563710
    move-result v1

    .line 17563711
    if-eqz v1, :cond_1

    .line 17563712
    .line 17563713
    const-string v1, "[KWStannis] updateServerConfig setDeviceType, use ktv vendor, do not set device type, use Java API"

    .line 17563714
    .line 17563715
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563716
    .line 17563717
    .line 17563718
    goto :goto_0

    .line 17563719
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 17563720
    .line 17563721
    iget v2, p1, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->deviceType:I

    .line 17563722
    .line 17563723
    invoke-interface {v1, v2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setDeviceType(I)V

    .line 17563724
    .line 17563725
    .line 17563726
    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 17563727
    .line 17563728
    iget-boolean v2, p1, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->useSoftHeadphoneMonitor:Z

    .line 17563729
    .line 17563730
    invoke-interface {v1, v2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setUseSoftHeadphoneMonitor(Z)V

    .line 17563731
    .line 17563732
    .line 17563733
    goto :goto_1

    .line 17563734
    :cond_2
    const-string/jumbo v1, "updateServerConfig audioManager not initialized"

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563738
    .line 17563739
    .line 17563740
    :goto_1
    iget-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->useHisenseVocalBgmDelay:Z

    .line 17563741
    .line 17563742
    if-eqz v1, :cond_3

    .line 17563743
    .line 17563744
    iget v1, p0, Lcom/kwai/video/stannis/Stannis;->vocalBgmDelay:I

    .line 17563745
    .line 17563746
    iput v1, p1, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->roundTripLatency:I

    .line 17563747
    .line 17563748
    :cond_3
    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 17563749
    .line 17563750
    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/video/stannis/Stannis;->nativeUpdateServerConfig(JLcom/kwai/video/stannis/Stannis$KWStannisServerConfig;)V

    .line 17563751
    .line 17563752
    .line 17563753
    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 17563754
    .line 17563755
    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/stannis/Stannis;->nativeGetServerEnableRouteChangeUseExecutor(J)Z

    .line 17563756
    .line 17563757
    .line 17563758
    move-result p1

    .line 17563759
    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis;->server_config_route_change_use_executor:Z

    .line 17563760
    .line 17563761
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563762
    .line 17563763
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563764
    .line 17563765
    .line 17563766
    const-string v1, "[KWStannis] updateServerConfig route_change_use_executor="

    .line 17563767
    .line 17563768
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563769
    .line 17563770
    .line 17563771
    iget-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->server_config_route_change_use_executor:Z

    .line 17563772
    .line 17563773
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563774
    .line 17563775
    .line 17563776
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object p1

    .line 17563780
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563781
    .line 17563782
    .line 17563783
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17563784
    .line 17563785
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17563786
    .line 17563787
    .line 17563788
    const-string p1, "[KWStannis] updateServerConfig end"

    .line 17563789
    .line 17563790
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563791
    .line 17563792
    .line 17563793
    return-void
.end method
