.class public Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnInfoListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;
.implements Lcom/facebook/react/bridge/LifecycleEventListener;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation runtime Lbi/a;
    name = "RCTAudioPlayer"
.end annotation


# instance fields
.field public context:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public lastPlayerId:Ljava/lang/Integer;

.field public looping:Z

.field public mAudioManager:Landroid/media/AudioManager;

.field public mixWithOthers:Z

.field public playerAutoDestroy:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public playerContinueInBackground:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public playerPool:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/media/MediaPlayer;",
            ">;"
        }
    .end annotation
.end field

.field public playerSeekCallback:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/facebook/react/bridge/Callback;",
            ">;"
        }
    .end annotation
.end field

.field public playerSpeed:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17170447
    .line 17170448
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->playerPool:Ljava/util/Map;

    .line 17170452
    .line 17170453
    new-instance v0, Ljava/util/HashMap;

    .line 17170454
    .line 17170455
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    iput-object v0, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->playerAutoDestroy:Ljava/util/Map;

    .line 17170459
    .line 17170460
    new-instance v0, Ljava/util/HashMap;

    .line 17170461
    .line 17170462
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170463
    .line 17170464
    .line 17170465
    iput-object v0, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->playerContinueInBackground:Ljava/util/Map;

    .line 17170466
    .line 17170467
    new-instance v0, Ljava/util/HashMap;

    .line 17170468
    .line 17170469
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170470
    .line 17170471
    .line 17170472
    iput-object v0, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->playerSeekCallback:Ljava/util/Map;

    .line 17170473
    .line 17170474
    new-instance v0, Ljava/util/HashMap;

    .line 17170475
    .line 17170476
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170477
    .line 17170478
    .line 17170479
    iput-object v0, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->playerSpeed:Ljava/util/Map;

    .line 17170480
    .line 17170481
    const/4 v0, 0x0

    .line 17170482
    iput-boolean v0, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->looping:Z

    .line 17170483
    .line 17170484
    iput-boolean v0, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->mixWithOthers:Z

    .line 17170485
    .line 17170486
    iput-object p1, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->context:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 17170487
    .line 17170488
    invoke-virtual {p1, p0}, Lcom/facebook/react/bridge/ReactContext;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 17170489
    .line 17170490
    .line 17170491
    iget-object p1, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->context:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 17170492
    .line 17170493
    const-string v0, "audio"

    .line 17170494
    .line 17170495
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object p1

    .line 17170499
    check-cast p1, Landroid/media/AudioManager;

    .line 17170500
    .line 17170501
    iput-object p1, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->mAudioManager:Landroid/media/AudioManager;

    .line 17170502
    .line 17170503
    return-void
.end method

.method public static equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    .line 34340864
    const-class v0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "24"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/lang/Boolean;

    .line 34340878
    .line 34340879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340880
    .line 34340881
    .line 34340882
    move-result p0

    .line 34340883
    return p0

    .line 34340884
    :cond_0
    if-eq p0, p1, :cond_2

    .line 34340885
    .line 34340886
    if-eqz p0, :cond_1

    .line 34340887
    .line 34340888
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34340889
    .line 34340890
    .line 34340891
    move-result p0

    .line 34340892
    if-eqz p0, :cond_1

    .line 34340893
    .line 34340894
    goto :goto_0

    .line 34340895
    :cond_1
    const/4 p0, 0x0

    .line 34340896
    goto :goto_1

    .line 34340897
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 34340898
    :goto_1
    return p0
.end method


# virtual methods
.method public final destroy(Ljava/lang/Integer;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;

    .line 16842753
    .line 16842754
    const-string v1, "8"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const/4 v0, 0x0

    .line 16842764
    invoke-virtual {p0, p1, v0}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->destroy(Ljava/lang/Integer;Lcom/facebook/react/bridge/Callback;)V

    .line 16842765
    .line 16842766
    .line 16842767
    return-void
.end method

.method public destroy(Ljava/lang/Integer;Lcom/facebook/react/bridge/Callback;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34471936
    const-class v0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;

    .line 34471937
    .line 34471938
    const-string v1, "7"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget-object v0, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->playerPool:Ljava/util/Map;

    .line 34471948
    .line 34471949
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object v0

    .line 34471953
    check-cast v0, Landroid/media/MediaPlayer;

    .line 34471954
    .line 34471955
    if-eqz v0, :cond_1

    .line 34471956
    .line 34471957
    const-string v1, "AudioPlayerModule"

    .line 34471958
    .line 34471959
    const-string v2, "destroy player"

    .line 34471960
    .line 34471961
    invoke-static {v1, v2}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471962
    .line 34471963
    .line 34471964
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 34471965
    .line 34471966
    .line 34471967
    iget-object v0, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->playerPool:Ljava/util/Map;

    .line 34471968
    .line 34471969
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471970
    .line 34471971
    .line 34471972
    iget-object v0, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->playerAutoDestroy:Ljava/util/Map;

    .line 34471973
    .line 34471974
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471975
    .line 34471976
    .line 34471977
    iget-object v0, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->playerContinueInBackground:Ljava/util/Map;

    .line 34471978
    .line 34471979
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471980
    .line 34471981
    .line 34471982
    iget-object v0, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->playerSeekCallback:Ljava/util/Map;

    .line 34471983
    .line 34471984
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471985
    .line 34471986
    .line 34471987
    iget-object v0, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->playerSpeed:Ljava/util/Map;

    .line 34471988
    .line 34471989
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471990
    .line 34471991
    .line 34471992
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 34471993
    .line 34471994
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 34471995
    .line 34471996
    .line 34471997
    const-string v1, "message"

    .line 34471998
    .line 34471999
    const-string v2, "Destroyed player"

    .line 34472000
    .line 34472001
    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472002
    .line 34472003
    .line 34472004
    const-string v1, "info"

    .line 34472005
    .line 34472006
    invoke-virtual {p0, p1, v1, v0}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->emitEvent(Ljava/lang/Integer;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 34472007
    .line 34472008
    .line 34472009
    :cond_1
    if-eqz p2, :cond_2

    .line 34472010
    .line 34472011
    const/4 p1, 0x0

    .line 34472012
    new-array p1, p1, [Ljava/lang/Object;

    .line 34472013
    .line 34472014
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 34472015
    .line 34472016
    .line 34472017
    :cond_2
    return-void
.end method

.method public final emitEvent(Ljava/lang/Integer;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 6

    .line 50987008
    const-class v4, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;

    .line 50987009
    .line 50987010
    const-string v5, "3"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 50987024
    .line 50987025
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 50987026
    .line 50987027
    .line 50987028
    const-string v1, "event"

    .line 50987029
    .line 50987030
    invoke-interface {v0, v1, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987031
    .line 50987032
    .line 50987033
    const-string p2, "data"

    .line 50987034
    .line 50987035
    invoke-interface {v0, p2, p3}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 50987036
    .line 50987037
    .line 50987038
    iget-object p2, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->context:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 50987039
    .line 50987040
    invoke-virtual {p2}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 50987041
    .line 50987042
    .line 50987043
    move-result p2

    .line 50987044
    if-eqz p2, :cond_1

    .line 50987045
    .line 50987046
    iget-object p2, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->context:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 50987047
    .line 50987048
    const-class p3, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 50987049
    .line 50987050
    invoke-virtual {p2, p3}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 50987051
    .line 50987052
    .line 50987053
    move-result-object p2

    .line 50987054
    check-cast p2, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 50987055
    .line 50987056
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50987057
    .line 50987058
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987059
    .line 50987060
    .line 50987061
    const-string v1, "RCTAudioPlayerEvent:"

    .line 50987062
    .line 50987063
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987064
    .line 50987065
    .line 50987066
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50987067
    .line 50987068
    .line 50987069
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987070
    .line 50987071
    .line 50987072
    move-result-object p1

    .line 50987073
    invoke-interface {p2, p1, v0}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50987074
    .line 50987075
    .line 50987076
    :cond_1
    return-void
.end method

.method public final errObj(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    .locals 2

    .line 33751040
    const-class v0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;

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
    check-cast v0, Lcom/facebook/react/bridge/WritableMap;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    const/4 v0, 0x1

    .line 33751056
    invoke-virtual {p0, p1, p2, v0}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->errObj(Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/react/bridge/WritableMap;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p1

    .line 33751060
    return-object p1
.end method

.method public final errObj(Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/react/bridge/WritableMap;
    .locals 7

    .line 50987008
    const-class v0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;

    .line 50987009
    .line 50987010
    const-string v1, "4"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move-object v4, p2

    .line 50987015
    move v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v0

    .line 50987020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq v0, v1, :cond_0

    .line 50987023
    .line 50987024
    check-cast v0, Lcom/facebook/react/bridge/WritableMap;

    .line 50987025
    .line 50987026
    return-object v0

    .line 50987027
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 50987028
    .line 50987029
    .line 50987030
    move-result-object v0

    .line 50987031
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 50987032
    .line 50987033
    .line 50987034
    move-result-object v1

    .line 50987035
    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 50987036
    .line 50987037
    .line 50987038
    move-result-object v1

    .line 50987039
    array-length v2, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50987040
    const/4 v3, 0x0

    .line 50987041
    const-string v4, ""

    .line 50987042
    .line 50987043
    :goto_0
    if-ge v3, v2, :cond_2

    .line 50987044
    .line 50987045
    :try_start_1
    aget-object v5, v1, v3

    .line 50987046
    .line 50987047
    new-instance v6, Ljava/lang/StringBuilder;

    .line 50987048
    .line 50987049
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987050
    .line 50987051
    .line 50987052
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987053
    .line 50987054
    .line 50987055
    if-eqz v5, :cond_1

    .line 50987056
    .line 50987057
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 50987058
    .line 50987059
    .line 50987060
    move-result-object v4

    .line 50987061
    goto :goto_1

    .line 50987062
    :cond_1
    const-string v4, "null"

    .line 50987063
    .line 50987064
    :goto_1
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987065
    .line 50987066
    .line 50987067
    const-string v4, "\n"

    .line 50987068
    .line 50987069
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987070
    .line 50987071
    .line 50987072
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987073
    .line 50987074
    .line 50987075
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50987076
    add-int/lit8 v3, v3, 0x1

    .line 50987077
    .line 50987078
    goto :goto_0

    .line 50987079
    :catch_0
    const-string v4, "Exception occurred while parsing stack trace"

    .line 50987080
    .line 50987081
    :cond_2
    const-string v1, "err"

    .line 50987082
    .line 50987083
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987084
    .line 50987085
    .line 50987086
    const-string p1, "message"

    .line 50987087
    .line 50987088
    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987089
    .line 50987090
    .line 50987091
    if-eqz p3, :cond_3

    .line 50987092
    .line 50987093
    const-string p1, "stackTrace"

    .line 50987094
    .line 50987095
    invoke-interface {v0, p1, v4}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987096
    .line 50987097
    .line 50987098
    const-string p1, "AudioPlayerModule"

    .line 50987099
    .line 50987100
    invoke-static {p1, p2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987101
    .line 50987102
    .line 50987103
    invoke-static {p1, v4}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987104
    .line 50987105
    .line 50987106
    :cond_3
    return-object v0
.end method

.method public getCurrentTime(Ljava/lang/Integer;Lcom/facebook/react/bridge/Callback;)V
    .locals 4
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34471936
    const-class v0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;

    .line 34471937
    .line 34471938
    const-string v1, "16"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget-object v0, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->playerPool:Ljava/util/Map;

    .line 34471948
    .line 34471949
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object v0

    .line 34471953
    check-cast v0, Landroid/media/MediaPlayer;

    .line 34471954
    .line 34471955
    const/4 v1, 0x0

    .line 34471956
    const/4 v2, 0x1

    .line 34471957
    if-nez v0, :cond_1

    .line 34471958
    .line 34471959
    new-array v0, v2, [Ljava/lang/Object;

    .line 34471960
    .line 34471961
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34471962
    .line 34471963
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471964
    .line 34471965
    .line 34471966
    const-string v3, "playerId "

    .line 34471967
    .line 34471968
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471969
    .line 34471970
    .line 34471971
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471972
    .line 34471973
    .line 34471974
    const-string p1, " not found."

    .line 34471975
    .line 34471976
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471977
    .line 34471978
    .line 34471979
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object p1

    .line 34471983
    const-string v2, "notfound"

    .line 34471984
    .line 34471985
    invoke-virtual {p0, v2, p1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->errObj(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-object p1

    .line 34471989
    aput-object p1, v0, v1

    .line 34471990
    .line 34471991
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 34471992
    .line 34471993
    .line 34471994
    return-void

    .line 34471995
    :cond_1
    const/4 p1, 0x2

    .line 34471996
    :try_start_0
    new-array p1, p1, [Ljava/lang/Object;

    .line 34471997
    .line 34471998
    const/4 v3, 0x0

    .line 34471999
    aput-object v3, p1, v1

    .line 34472000
    .line 34472001
    invoke-virtual {p0, v0}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->getInfo(Landroid/media/MediaPlayer;)Lcom/facebook/react/bridge/WritableMap;

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-object v0

    .line 34472005
    aput-object v0, p1, v2

    .line 34472006
    .line 34472007
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472008
    .line 34472009
    .line 34472010
    goto :goto_0

    .line 34472011
    :catch_0
    move-exception p1

    .line 34472012
    new-array v0, v2, [Ljava/lang/Object;

    .line 34472013
    .line 34472014
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 34472015
    .line 34472016
    .line 34472017
    move-result-object p1

    .line 34472018
    const-string v2, "getCurrentTime"

    .line 34472019
    .line 34472020
    invoke-virtual {p0, v2, p1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->errObj(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object p1

    .line 34472024
    aput-object p1, v0, v1

    .line 34472025
    .line 34472026
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 34472027
    .line 34472028
    .line 34472029
    :goto_0
    return-void
.end method

.method public getInfo(Landroid/media/MediaPlayer;)Lcom/facebook/react/bridge/WritableMap;
    .locals 4

    .line 16842752
    const-class v0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;

    .line 16842753
    .line 16842754
    const-string v1, "10"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lcom/facebook/react/bridge/WritableMap;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v1

    .line 16842775
    int-to-double v1, v1

    .line 16842776
    const-string v3, "duration"

    .line 16842777
    .line 16842778
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 16842779
    .line 16842780
    .line 16842781
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 16842782
    .line 16842783
    .line 16842784
    move-result v1

    .line 16842785
    int-to-double v1, v1

    .line 16842786
    const-string v3, "position"

    .line 16842787
    .line 16842788
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 16842789
    .line 16842790
    .line 16842791
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getAudioSessionId()I

    .line 16842792
    .line 16842793
    .line 16842794
    move-result p1

    .line 16842795
    int-to-double v1, p1

    .line 16842796
    const-string p1, "audioSessionId"

    .line 16842797
    .line 16842798
    invoke-interface {v0, p1, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 16842799
    .line 16842800
    .line 16842801
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RCTAudioPlayer"

    return-object v0
.end method

.method public final getPlayerId(Landroid/media/MediaPlayer;)Ljava/lang/Integer;
    .locals 3

    .line 16842752
    const-class v0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;

    .line 16842753
    .line 16842754
    const-string v1, "17"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Integer;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    iget-object v0, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->playerPool:Ljava/util/Map;

    .line 16842768
    .line 16842769
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v0

    .line 16842773
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842778
    .line 16842779
    .line 16842780
    move-result v1

    .line 16842781
    if-eqz v1, :cond_2

    .line 16842782
    .line 16842783
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v1

    .line 16842787
    check-cast v1, Ljava/util/Map$Entry;

    .line 16842788
    .line 16842789
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object v2

    .line 16842793
    invoke-static {p1, v2}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16842794
    .line 16842795
    .line 16842796
    move-result v2

    .line 16842797
    if-eqz v2, :cond_1

    .line 16842798
    .line 16842799
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16842800
    .line 16842801
    .line 16842802
    move-result-object p1

    .line 16842803
    check-cast p1, Ljava/lang/Integer;

    .line 16842804
    .line 16842805
    return-object p1

    .line 16842806
    :cond_2
    const/4 p1, 0x0

    .line 16842807
    return-object p1
.end method

.method public onAudioFocusChange(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;

    .line 16842753
    .line 16842754
    const-string v1, "23"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const/4 v0, -0x2

    .line 16842764
    if-eq p1, v0, :cond_1

    .line 16842765
    .line 16842766
    const/4 v0, -0x1

    .line 16842767
    if-eq p1, v0, :cond_1

    .line 16842768
    .line 16842769
    goto :goto_0

    .line 16842770
    :cond_1
    const-string p1, "AudioPlayerModule"

    .line 16842771
    .line 16842772
    const-string v0, "onAudioFocusChange():  AUDIOFOCUS_LOSS_TRANSIENT"

    .line 16842773
    .line 16842774
    invoke-static {p1, v0}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842775
    .line 16842776
    .line 16842777
    new-instance p1, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 16842778
    .line 16842779
    invoke-direct {p1}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 16842780
    .line 16842781
    .line 16842782
    const-string v0, "message"

    .line 16842783
    .line 16842784
    const-string v1, "Lost audio focus, playback paused"

    .line 16842785
    .line 16842786
    invoke-interface {p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842787
    .line 16842788
    .line 16842789
    iget-object v0, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->lastPlayerId:Ljava/lang/Integer;

    .line 16842790
    .line 16842791
    const-string v1, "forcePause"

    .line 16842792
    .line 16842793
    invoke-virtual {p0, v0, v1, p1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->emitEvent(Ljava/lang/Integer;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 16842794
    .line 16842795
    .line 16842796
    :goto_0
    return-void
.end method

.method public onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .locals 3

    .line 34340864
    const-class v0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;

    .line 34340865
    .line 34340866
    const-string v1, "18"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-virtual {p0, p1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->getPlayerId(Landroid/media/MediaPlayer;)Ljava/lang/Integer;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object p1

    .line 34340879
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 34340880
    .line 34340881
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 34340882
    .line 34340883
    .line 34340884
    const-string v1, "message"

    .line 34340885
    .line 34340886
    const-string v2, "Status update for media stream buffering"

    .line 34340887
    .line 34340888
    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340889
    .line 34340890
    .line 34340891
    const-string v1, "percent"

    .line 34340892
    .line 34340893
    invoke-interface {v0, v1, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 34340894
    .line 34340895
    .line 34340896
    const-string p2, "progress"

    .line 34340897
    .line 34340898
    invoke-virtual {p0, p1, p2, v0}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->emitEvent(Ljava/lang/Integer;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 34340899
    .line 34340900
    .line 34340901
    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 4

    .line 17498112
    const-class v0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;

    .line 17498113
    .line 17498114
    const-string v1, "20"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    invoke-virtual {p0, p1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->getPlayerId(Landroid/media/MediaPlayer;)Ljava/lang/Integer;

    .line 17498124
    .line 17498125
    .line 17498126
    move-result-object v0

    .line 17498127
    new-instance v1, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 17498128
    .line 17498129
    invoke-direct {v1}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 17498130
    .line 17498131
    .line 17498132
    const/4 v2, 0x0

    .line 17498133
    invoke-virtual {p1, v2}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 17498134
    .line 17498135
    .line 17498136
    iget-boolean v2, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->looping:Z

    .line 17498137
    .line 17498138
    const-string v3, "message"

    .line 17498139
    .line 17498140
    if-eqz v2, :cond_1

    .line 17498141
    .line 17498142
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 17498143
    .line 17498144
    .line 17498145
    const-string p1, "Media playback looped"

    .line 17498146
    .line 17498147
    invoke-interface {v1, v3, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498148
    .line 17498149
    .line 17498150
    const-string p1, "looped"

    .line 17498151
    .line 17498152
    invoke-virtual {p0, v0, p1, v1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->emitEvent(Ljava/lang/Integer;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 17498153
    .line 17498154
    .line 17498155
    goto :goto_0

    .line 17498156
    :cond_1
    const-string p1, "Playback completed"

    .line 17498157
    .line 17498158
    invoke-interface {v1, v3, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498159
    .line 17498160
    .line 17498161
    const-string p1, "ended"

    .line 17498162
    .line 17498163
    invoke-virtual {p0, v0, p1, v1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->emitEvent(Ljava/lang/Integer;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 17498164
    .line 17498165
    .line 17498166
    :goto_0
    iget-boolean p1, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->looping:Z

    .line 17498167
    .line 17498168
    if-nez p1, :cond_2

    .line 17498169
    .line 17498170
    iget-object p1, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->playerAutoDestroy:Ljava/util/Map;

    .line 17498171
    .line 17498172
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498173
    .line 17498174
    .line 17498175
    move-result-object p1

    .line 17498176
    check-cast p1, Ljava/lang/Boolean;

    .line 17498177
    .line 17498178
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498179
    .line 17498180
    .line 17498181
    move-result p1

    .line 17498182
    if-eqz p1, :cond_2

    .line 17498183
    .line 17498184
    const-string p1, "AudioPlayerModule"

    .line 17498185
    .line 17498186
    const-string v1, "onCompletion(): Autodestroying player..."

    .line 17498187
    .line 17498188
    invoke-static {p1, v1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498189
    .line 17498190
    .line 17498191
    invoke-virtual {p0, v0}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->destroy(Ljava/lang/Integer;)V

    .line 17498192
    .line 17498193
    .line 17498194
    :cond_2
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 6

    .line 50987008
    const-class v0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;

    .line 50987009
    .line 50987010
    const-string v1, "21"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v0

    .line 50987020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq v0, v1, :cond_0

    .line 50987023
    .line 50987024
    check-cast v0, Ljava/lang/Boolean;

    .line 50987025
    .line 50987026
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50987027
    .line 50987028
    .line 50987029
    move-result p1

    .line 50987030
    return p1

    .line 50987031
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50987032
    .line 50987033
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987034
    .line 50987035
    .line 50987036
    const-string v1, "onError():  what is:"

    .line 50987037
    .line 50987038
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987039
    .line 50987040
    .line 50987041
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50987042
    .line 50987043
    .line 50987044
    const-string v1, " extra is:"

    .line 50987045
    .line 50987046
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987047
    .line 50987048
    .line 50987049
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50987050
    .line 50987051
    .line 50987052
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987053
    .line 50987054
    .line 50987055
    move-result-object v0

    .line 50987056
    const-string v1, "AudioPlayerModule"

    .line 50987057
    .line 50987058
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987059
    .line 50987060
    .line 50987061
    invoke-virtual {p0, p1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->getPlayerId(Landroid/media/MediaPlayer;)Ljava/lang/Integer;

    .line 50987062
    .line 50987063
    .line 50987064
    move-result-object p1

    .line 50987065
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 50987066
    .line 50987067
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 50987068
    .line 50987069
    .line 50987070
    const-string v1, "what"

    .line 50987071
    .line 50987072
    invoke-interface {v0, v1, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 50987073
    .line 50987074
    .line 50987075
    const-string p2, "extra"

    .line 50987076
    .line 50987077
    invoke-interface {v0, p2, p3}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 50987078
    .line 50987079
    .line 50987080
    new-instance p2, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 50987081
    .line 50987082
    invoke-direct {p2}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 50987083
    .line 50987084
    .line 50987085
    const-string p3, "err"

    .line 50987086
    .line 50987087
    invoke-interface {p2, p3, v0}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 50987088
    .line 50987089
    .line 50987090
    const-string p3, "message"

    .line 50987091
    .line 50987092
    const-string v0, "Android MediaPlayer error"

    .line 50987093
    .line 50987094
    invoke-interface {p2, p3, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987095
    .line 50987096
    .line 50987097
    const-string p3, "error"

    .line 50987098
    .line 50987099
    invoke-virtual {p0, p1, p3, p2}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->emitEvent(Ljava/lang/Integer;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 50987100
    .line 50987101
    .line 50987102
    invoke-virtual {p0, p1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->destroy(Ljava/lang/Integer;)V

    .line 50987103
    .line 50987104
    .line 50987105
    const/4 p1, 0x1

    .line 50987106
    return p1
.end method

.method public onHostDestroy()V
    .locals 0

    return-void
.end method

.method public onHostPause()V
    .locals 6

    .line 589824
    const-class v0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;

    .line 589825
    .line 589826
    const-string v1, "2"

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
    new-instance v0, Ljava/util/HashMap;

    .line 589836
    .line 589837
    iget-object v1, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->playerPool:Ljava/util/Map;

    .line 589838
    .line 589839
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 589840
    .line 589841
    .line 589842
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v0

    .line 589846
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v0

    .line 589850
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589851
    .line 589852
    .line 589853
    move-result v1

    .line 589854
    if-eqz v1, :cond_3

    .line 589855
    .line 589856
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589857
    .line 589858
    .line 589859
    move-result-object v1

    .line 589860
    check-cast v1, Ljava/util/Map$Entry;

    .line 589861
    .line 589862
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 589863
    .line 589864
    .line 589865
    move-result-object v2

    .line 589866
    check-cast v2, Ljava/lang/Integer;

    .line 589867
    .line 589868
    iget-object v3, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->playerContinueInBackground:Ljava/util/Map;

    .line 589869
    .line 589870
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589871
    .line 589872
    .line 589873
    move-result-object v3

    .line 589874
    check-cast v3, Ljava/lang/Boolean;

    .line 589875
    .line 589876
    if-eqz v3, :cond_1

    .line 589877
    .line 589878
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589879
    .line 589880
    .line 589881
    move-result v3

    .line 589882
    if-nez v3, :cond_1

    .line 589883
    .line 589884
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v1

    .line 589888
    check-cast v1, Landroid/media/MediaPlayer;

    .line 589889
    .line 589890
    if-nez v1, :cond_2

    .line 589891
    .line 589892
    goto :goto_0

    .line 589893
    :cond_2
    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    .line 589894
    .line 589895
    .line 589896
    invoke-virtual {p0, v1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->getInfo(Landroid/media/MediaPlayer;)Lcom/facebook/react/bridge/WritableMap;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v1

    .line 589900
    new-instance v3, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 589901
    .line 589902
    invoke-direct {v3}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 589903
    .line 589904
    .line 589905
    const-string v4, "message"

    .line 589906
    .line 589907
    const-string v5, "Playback paused due to onHostPause"

    .line 589908
    .line 589909
    invoke-interface {v3, v4, v5}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589910
    .line 589911
    .line 589912
    const-string v4, "info"

    .line 589913
    .line 589914
    invoke-interface {v3, v4, v1}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 589915
    .line 589916
    .line 589917
    const-string v1, "pause"

    .line 589918
    .line 589919
    invoke-virtual {p0, v2, v1, v3}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->emitEvent(Ljava/lang/Integer;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589920
    .line 589921
    .line 589922
    goto :goto_0

    .line 589923
    :catch_0
    move-exception v1

    .line 589924
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 589925
    .line 589926
    .line 589927
    move-result-object v1

    .line 589928
    const-string v2, "AudioPlayerModule"

    .line 589929
    .line 589930
    invoke-static {v2, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 589931
    .line 589932
    .line 589933
    goto :goto_0

    .line 589934
    :cond_3
    return-void
.end method

.method public onHostResume()V
    .locals 0

    return-void
.end method

.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 6

    .line 50987008
    const-class v0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;

    .line 50987009
    .line 50987010
    const-string v1, "22"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v0

    .line 50987020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq v0, v1, :cond_0

    .line 50987023
    .line 50987024
    check-cast v0, Ljava/lang/Boolean;

    .line 50987025
    .line 50987026
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50987027
    .line 50987028
    .line 50987029
    move-result p1

    .line 50987030
    return p1

    .line 50987031
    :cond_0
    invoke-virtual {p0, p1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->getPlayerId(Landroid/media/MediaPlayer;)Ljava/lang/Integer;

    .line 50987032
    .line 50987033
    .line 50987034
    move-result-object p1

    .line 50987035
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 50987036
    .line 50987037
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 50987038
    .line 50987039
    .line 50987040
    const-string v1, "what"

    .line 50987041
    .line 50987042
    invoke-interface {v0, v1, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 50987043
    .line 50987044
    .line 50987045
    const-string p2, "extra"

    .line 50987046
    .line 50987047
    invoke-interface {v0, p2, p3}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 50987048
    .line 50987049
    .line 50987050
    new-instance p2, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 50987051
    .line 50987052
    invoke-direct {p2}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 50987053
    .line 50987054
    .line 50987055
    const-string p3, "info"

    .line 50987056
    .line 50987057
    invoke-interface {p2, p3, v0}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 50987058
    .line 50987059
    .line 50987060
    const-string v0, "message"

    .line 50987061
    .line 50987062
    const-string v1, "Android MediaPlayer info"

    .line 50987063
    .line 50987064
    invoke-interface {p2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987065
    .line 50987066
    .line 50987067
    invoke-virtual {p0, p1, p3, p2}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->emitEvent(Ljava/lang/Integer;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 50987068
    .line 50987069
    .line 50987070
    const/4 p1, 0x0

    .line 50987071
    return p1
.end method

.method public onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 5

    .line 16842752
    const-class v0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;

    .line 16842753
    .line 16842754
    const-string v1, "19"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0, p1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->getPlayerId(Landroid/media/MediaPlayer;)Ljava/lang/Integer;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    iget-object v1, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->playerSeekCallback:Ljava/util/Map;

    .line 16842768
    .line 16842769
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v1

    .line 16842773
    check-cast v1, Lcom/facebook/react/bridge/Callback;

    .line 16842774
    .line 16842775
    if-eqz v1, :cond_1

    .line 16842776
    .line 16842777
    const/4 v2, 0x2

    .line 16842778
    new-array v2, v2, [Ljava/lang/Object;

    .line 16842779
    .line 16842780
    const/4 v3, 0x0

    .line 16842781
    const/4 v4, 0x0

    .line 16842782
    aput-object v4, v2, v3

    .line 16842783
    .line 16842784
    const/4 v3, 0x1

    .line 16842785
    invoke-virtual {p0, p1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->getInfo(Landroid/media/MediaPlayer;)Lcom/facebook/react/bridge/WritableMap;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object p1

    .line 16842789
    aput-object p1, v2, v3

    .line 16842790
    .line 16842791
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 16842792
    .line 16842793
    .line 16842794
    iget-object p1, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->playerSeekCallback:Ljava/util/Map;

    .line 16842795
    .line 16842796
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842797
    .line 16842798
    .line 16842799
    :cond_1
    new-instance p1, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 16842800
    .line 16842801
    invoke-direct {p1}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 16842802
    .line 16842803
    .line 16842804
    const-string v1, "message"

    .line 16842805
    .line 16842806
    const-string v2, "Seek operation completed"

    .line 16842807
    .line 16842808
    invoke-interface {p1, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842809
    .line 16842810
    .line 16842811
    const-string v1, "seeked"

    .line 16842812
    .line 16842813
    invoke-virtual {p0, v0, v1, p1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->emitEvent(Ljava/lang/Integer;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 16842814
    .line 16842815
    .line 16842816
    return-void
.end method

.method public pause(Ljava/lang/Integer;Lcom/facebook/react/bridge/Callback;)V
    .locals 8
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34471936
    const-string v0, "pause"

    .line 34471937
    .line 34471938
    const-class v1, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;

    .line 34471939
    .line 34471940
    const-string v2, "14"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471943
    .line 34471944
    .line 34471945
    move-result v1

    .line 34471946
    if-eqz v1, :cond_0

    .line 34471947
    .line 34471948
    return-void

    .line 34471949
    :cond_0
    iget-object v1, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->playerPool:Ljava/util/Map;

    .line 34471950
    .line 34471951
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471952
    .line 34471953
    .line 34471954
    move-result-object v1

    .line 34471955
    check-cast v1, Landroid/media/MediaPlayer;

    .line 34471956
    .line 34471957
    const/4 v2, 0x0

    .line 34471958
    const/4 v3, 0x1

    .line 34471959
    if-nez v1, :cond_1

    .line 34471960
    .line 34471961
    new-array v0, v3, [Ljava/lang/Object;

    .line 34471962
    .line 34471963
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471964
    .line 34471965
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471966
    .line 34471967
    .line 34471968
    const-string v3, "playerId "

    .line 34471969
    .line 34471970
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471971
    .line 34471972
    .line 34471973
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471974
    .line 34471975
    .line 34471976
    const-string p1, " not found."

    .line 34471977
    .line 34471978
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471979
    .line 34471980
    .line 34471981
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object p1

    .line 34471985
    const-string v1, "notfound"

    .line 34471986
    .line 34471987
    invoke-virtual {p0, v1, p1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->errObj(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object p1

    .line 34471991
    aput-object p1, v0, v2

    .line 34471992
    .line 34471993
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 34471994
    .line 34471995
    .line 34471996
    return-void

    .line 34471997
    :cond_1
    :try_start_0
    const-string v4, "AudioPlayerModule"

    .line 34471998
    .line 34471999
    const-string v5, "pause(): player..."

    .line 34472000
    .line 34472001
    invoke-static {v4, v5}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472002
    .line 34472003
    .line 34472004
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    .line 34472005
    .line 34472006
    .line 34472007
    invoke-virtual {p0, v1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->getInfo(Landroid/media/MediaPlayer;)Lcom/facebook/react/bridge/WritableMap;

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object v4

    .line 34472011
    new-instance v5, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 34472012
    .line 34472013
    invoke-direct {v5}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 34472014
    .line 34472015
    .line 34472016
    const-string v6, "message"

    .line 34472017
    .line 34472018
    const-string v7, "Playback paused"

    .line 34472019
    .line 34472020
    invoke-interface {v5, v6, v7}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472021
    .line 34472022
    .line 34472023
    const-string v6, "info"

    .line 34472024
    .line 34472025
    invoke-interface {v5, v6, v4}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 34472026
    .line 34472027
    .line 34472028
    invoke-virtual {p0, p1, v0, v5}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->emitEvent(Ljava/lang/Integer;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 34472029
    .line 34472030
    .line 34472031
    const/4 p1, 0x2

    .line 34472032
    new-array p1, p1, [Ljava/lang/Object;

    .line 34472033
    .line 34472034
    const/4 v4, 0x0

    .line 34472035
    aput-object v4, p1, v2

    .line 34472036
    .line 34472037
    invoke-virtual {p0, v1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->getInfo(Landroid/media/MediaPlayer;)Lcom/facebook/react/bridge/WritableMap;

    .line 34472038
    .line 34472039
    .line 34472040
    move-result-object v1

    .line 34472041
    aput-object v1, p1, v3

    .line 34472042
    .line 34472043
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472044
    .line 34472045
    .line 34472046
    goto :goto_0

    .line 34472047
    :catch_0
    move-exception p1

    .line 34472048
    new-array v1, v3, [Ljava/lang/Object;

    .line 34472049
    .line 34472050
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 34472051
    .line 34472052
    .line 34472053
    move-result-object p1

    .line 34472054
    invoke-virtual {p0, v0, p1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->errObj(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 34472055
    .line 34472056
    .line 34472057
    move-result-object p1

    .line 34472058
    aput-object p1, v1, v2

    .line 34472059
    .line 34472060
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 34472061
    .line 34472062
    .line 34472063
    :goto_0
    return-void
.end method

.method public play(Ljava/lang/Integer;Lcom/facebook/react/bridge/Callback;)V
    .locals 5
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34471936
    const-class v0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;

    .line 34471937
    .line 34471938
    const-string v1, "13"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget-object v0, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->playerPool:Ljava/util/Map;

    .line 34471948
    .line 34471949
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object v0

    .line 34471953
    check-cast v0, Landroid/media/MediaPlayer;

    .line 34471954
    .line 34471955
    const/4 v1, 0x0

    .line 34471956
    const/4 v2, 0x1

    .line 34471957
    if-nez v0, :cond_1

    .line 34471958
    .line 34471959
    new-array v0, v2, [Ljava/lang/Object;

    .line 34471960
    .line 34471961
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34471962
    .line 34471963
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471964
    .line 34471965
    .line 34471966
    const-string v3, "playerId "

    .line 34471967
    .line 34471968
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471969
    .line 34471970
    .line 34471971
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471972
    .line 34471973
    .line 34471974
    const-string p1, " not found."

    .line 34471975
    .line 34471976
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471977
    .line 34471978
    .line 34471979
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object p1

    .line 34471983
    const-string v2, "notfound"

    .line 34471984
    .line 34471985
    invoke-virtual {p0, v2, p1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->errObj(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-object p1

    .line 34471989
    aput-object p1, v0, v1

    .line 34471990
    .line 34471991
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 34471992
    .line 34471993
    .line 34471994
    return-void

    .line 34471995
    :cond_1
    :try_start_0
    const-string v3, "AudioPlayerModule"

    .line 34471996
    .line 34471997
    const-string v4, "play()"

    .line 34471998
    .line 34471999
    invoke-static {v3, v4}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472000
    .line 34472001
    .line 34472002
    iget-boolean v3, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->mixWithOthers:Z

    .line 34472003
    .line 34472004
    if-nez v3, :cond_2

    .line 34472005
    .line 34472006
    iget-object v3, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->mAudioManager:Landroid/media/AudioManager;

    .line 34472007
    .line 34472008
    const/4 v4, 0x3

    .line 34472009
    invoke-virtual {v3, p0, v4, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 34472010
    .line 34472011
    .line 34472012
    :cond_2
    iget-object v3, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->playerSpeed:Ljava/util/Map;

    .line 34472013
    .line 34472014
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472015
    .line 34472016
    .line 34472017
    move-result-object p1

    .line 34472018
    check-cast p1, Ljava/lang/Float;

    .line 34472019
    .line 34472020
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34472021
    .line 34472022
    const/16 v4, 0x17

    .line 34472023
    .line 34472024
    if-lt v3, v4, :cond_3

    .line 34472025
    .line 34472026
    if-eqz p1, :cond_3

    .line 34472027
    .line 34472028
    new-instance v3, Landroid/media/PlaybackParams;

    .line 34472029
    .line 34472030
    invoke-direct {v3}, Landroid/media/PlaybackParams;-><init>()V

    .line 34472031
    .line 34472032
    .line 34472033
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 34472034
    .line 34472035
    .line 34472036
    move-result p1

    .line 34472037
    invoke-virtual {v3, p1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 34472038
    .line 34472039
    .line 34472040
    invoke-virtual {v0, v3}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    .line 34472041
    .line 34472042
    .line 34472043
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 34472044
    .line 34472045
    .line 34472046
    move-result p1

    .line 34472047
    if-nez p1, :cond_4

    .line 34472048
    .line 34472049
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 34472050
    .line 34472051
    .line 34472052
    goto :goto_0

    .line 34472053
    :cond_3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 34472054
    .line 34472055
    .line 34472056
    :cond_4
    :goto_0
    const/4 p1, 0x2

    .line 34472057
    new-array p1, p1, [Ljava/lang/Object;

    .line 34472058
    .line 34472059
    const/4 v3, 0x0

    .line 34472060
    aput-object v3, p1, v1

    .line 34472061
    .line 34472062
    invoke-virtual {p0, v0}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->getInfo(Landroid/media/MediaPlayer;)Lcom/facebook/react/bridge/WritableMap;

    .line 34472063
    .line 34472064
    .line 34472065
    move-result-object v0

    .line 34472066
    aput-object v0, p1, v2

    .line 34472067
    .line 34472068
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472069
    .line 34472070
    .line 34472071
    goto :goto_1

    .line 34472072
    :catch_0
    move-exception p1

    .line 34472073
    new-array v0, v2, [Ljava/lang/Object;

    .line 34472074
    .line 34472075
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 34472076
    .line 34472077
    .line 34472078
    move-result-object p1

    .line 34472079
    const-string v2, "playback"

    .line 34472080
    .line 34472081
    invoke-virtual {p0, v2, p1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->errObj(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 34472082
    .line 34472083
    .line 34472084
    move-result-object p1

    .line 34472085
    aput-object p1, v0, v1

    .line 34472086
    .line 34472087
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 34472088
    .line 34472089
    .line 34472090
    :goto_1
    return-void
.end method

.method public prepare(Ljava/lang/Integer;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 7
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 68812800
    const-class v5, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;

    .line 68812801
    .line 68812802
    const-string v6, "11"

    .line 68812803
    .line 68812804
    move-object v0, p1

    .line 68812805
    move-object v1, p2

    .line 68812806
    move-object v2, p3

    .line 68812807
    move-object v3, p4

    .line 68812808
    move-object v4, p0

    .line 68812809
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812810
    .line 68812811
    .line 68812812
    move-result v0

    .line 68812813
    if-eqz v0, :cond_0

    .line 68812814
    .line 68812815
    return-void

    .line 68812816
    :cond_0
    const/4 v0, 0x1

    .line 68812817
    const/4 v1, 0x0

    .line 68812818
    if-eqz p2, :cond_5

    .line 68812819
    .line 68812820
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 68812821
    .line 68812822
    .line 68812823
    move-result v2

    .line 68812824
    if-eqz v2, :cond_1

    .line 68812825
    .line 68812826
    goto/16 :goto_3

    .line 68812827
    .line 68812828
    :cond_1
    invoke-virtual {p0, p1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->destroy(Ljava/lang/Integer;)V

    .line 68812829
    .line 68812830
    .line 68812831
    iput-object p1, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->lastPlayerId:Ljava/lang/Integer;

    .line 68812832
    .line 68812833
    invoke-virtual {p0, p2}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->uriFromPath(Ljava/lang/String;)Landroid/net/Uri;

    .line 68812834
    .line 68812835
    .line 68812836
    move-result-object p2

    .line 68812837
    new-instance v2, Landroid/media/MediaPlayer;

    .line 68812838
    .line 68812839
    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V

    .line 68812840
    .line 68812841
    .line 68812842
    :try_start_0
    const-string v3, "AudioPlayerModule"

    .line 68812843
    .line 68812844
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 68812845
    .line 68812846
    .line 68812847
    move-result-object v4

    .line 68812848
    invoke-static {v3, v4}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812849
    .line 68812850
    .line 68812851
    iget-object v3, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->context:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 68812852
    .line 68812853
    invoke-virtual {v2, v3, p2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 68812854
    .line 68812855
    .line 68812856
    invoke-virtual {v2, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 68812857
    .line 68812858
    .line 68812859
    invoke-virtual {v2, p0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 68812860
    .line 68812861
    .line 68812862
    invoke-virtual {v2, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 68812863
    .line 68812864
    .line 68812865
    invoke-virtual {v2, p0}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 68812866
    .line 68812867
    .line 68812868
    new-instance p2, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule$a;

    .line 68812869
    .line 68812870
    invoke-direct {p2, p0, p4}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule$a;-><init>(Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;Lcom/facebook/react/bridge/Callback;)V

    .line 68812871
    .line 68812872
    .line 68812873
    invoke-virtual {v2, p2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 68812874
    .line 68812875
    .line 68812876
    iget-object p2, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->playerPool:Ljava/util/Map;

    .line 68812877
    .line 68812878
    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812879
    .line 68812880
    .line 68812881
    const-string p2, "autoDestroy"

    .line 68812882
    .line 68812883
    invoke-interface {p3, p2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 68812884
    .line 68812885
    .line 68812886
    move-result v3

    .line 68812887
    if-eqz v3, :cond_2

    .line 68812888
    .line 68812889
    invoke-interface {p3, p2}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 68812890
    .line 68812891
    .line 68812892
    move-result p2

    .line 68812893
    goto :goto_0

    .line 68812894
    :cond_2
    const/4 p2, 0x1

    .line 68812895
    :goto_0
    const-string v3, "continuesToPlayInBackground"

    .line 68812896
    .line 68812897
    invoke-interface {p3, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 68812898
    .line 68812899
    .line 68812900
    move-result v4

    .line 68812901
    if-eqz v4, :cond_3

    .line 68812902
    .line 68812903
    invoke-interface {p3, v3}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 68812904
    .line 68812905
    .line 68812906
    move-result v3

    .line 68812907
    goto :goto_1

    .line 68812908
    :cond_3
    const/4 v3, 0x0

    .line 68812909
    :goto_1
    iput-boolean v1, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->mixWithOthers:Z

    .line 68812910
    .line 68812911
    const-string v4, "mixWithOthers"

    .line 68812912
    .line 68812913
    invoke-interface {p3, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 68812914
    .line 68812915
    .line 68812916
    move-result v5

    .line 68812917
    if-eqz v5, :cond_4

    .line 68812918
    .line 68812919
    invoke-interface {p3, v4}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 68812920
    .line 68812921
    .line 68812922
    move-result p3

    .line 68812923
    iput-boolean p3, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->mixWithOthers:Z

    .line 68812924
    .line 68812925
    :cond_4
    iget-object p3, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->playerAutoDestroy:Ljava/util/Map;

    .line 68812926
    .line 68812927
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68812928
    .line 68812929
    .line 68812930
    move-result-object p2

    .line 68812931
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812932
    .line 68812933
    .line 68812934
    iget-object p2, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->playerContinueInBackground:Ljava/util/Map;

    .line 68812935
    .line 68812936
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68812937
    .line 68812938
    .line 68812939
    move-result-object p3

    .line 68812940
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812941
    .line 68812942
    .line 68812943
    :try_start_1
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 68812944
    .line 68812945
    .line 68812946
    goto :goto_2

    .line 68812947
    :catch_0
    move-exception p1

    .line 68812948
    new-array p2, v0, [Ljava/lang/Object;

    .line 68812949
    .line 68812950
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 68812951
    .line 68812952
    .line 68812953
    move-result-object p1

    .line 68812954
    const-string p3, "prepare"

    .line 68812955
    .line 68812956
    invoke-virtual {p0, p3, p1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->errObj(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 68812957
    .line 68812958
    .line 68812959
    move-result-object p1

    .line 68812960
    aput-object p1, p2, v1

    .line 68812961
    .line 68812962
    invoke-interface {p4, p2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 68812963
    .line 68812964
    .line 68812965
    :goto_2
    return-void

    .line 68812966
    :catch_1
    move-exception p1

    .line 68812967
    new-array p2, v0, [Ljava/lang/Object;

    .line 68812968
    .line 68812969
    invoke-virtual {p1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    .line 68812970
    .line 68812971
    .line 68812972
    move-result-object p1

    .line 68812973
    const-string p3, "invalidpath"

    .line 68812974
    .line 68812975
    invoke-virtual {p0, p3, p1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->errObj(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 68812976
    .line 68812977
    .line 68812978
    move-result-object p1

    .line 68812979
    aput-object p1, p2, v1

    .line 68812980
    .line 68812981
    invoke-interface {p4, p2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 68812982
    .line 68812983
    .line 68812984
    return-void

    .line 68812985
    :cond_5
    :goto_3
    new-array p1, v0, [Ljava/lang/Object;

    .line 68812986
    .line 68812987
    const-string p2, "nopath"

    .line 68812988
    .line 68812989
    const-string p3, "Provided path was empty"

    .line 68812990
    .line 68812991
    invoke-virtual {p0, p2, p3}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->errObj(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 68812992
    .line 68812993
    .line 68812994
    move-result-object p2

    .line 68812995
    aput-object p2, p1, v1

    .line 68812996
    .line 68812997
    invoke-interface {p4, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 68812998
    .line 68812999
    .line 68813000
    return-void
.end method

.method public seek(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/react/bridge/Callback;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 51445760
    const-class v4, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;

    .line 51445761
    .line 51445762
    const-string v5, "9"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    iget-object v0, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->playerPool:Ljava/util/Map;

    .line 51445776
    .line 51445777
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445778
    .line 51445779
    .line 51445780
    move-result-object v0

    .line 51445781
    check-cast v0, Landroid/media/MediaPlayer;

    .line 51445782
    .line 51445783
    const/4 v1, 0x1

    .line 51445784
    const/4 v2, 0x0

    .line 51445785
    if-nez v0, :cond_1

    .line 51445786
    .line 51445787
    new-array p2, v1, [Ljava/lang/Object;

    .line 51445788
    .line 51445789
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445790
    .line 51445791
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445792
    .line 51445793
    .line 51445794
    const-string v1, "playerId "

    .line 51445795
    .line 51445796
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445797
    .line 51445798
    .line 51445799
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445800
    .line 51445801
    .line 51445802
    const-string p1, " not found."

    .line 51445803
    .line 51445804
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445805
    .line 51445806
    .line 51445807
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445808
    .line 51445809
    .line 51445810
    move-result-object p1

    .line 51445811
    const-string v0, "notfound"

    .line 51445812
    .line 51445813
    invoke-virtual {p0, v0, p1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->errObj(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 51445814
    .line 51445815
    .line 51445816
    move-result-object p1

    .line 51445817
    aput-object p1, p2, v2

    .line 51445818
    .line 51445819
    invoke-interface {p3, p2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 51445820
    .line 51445821
    .line 51445822
    return-void

    .line 51445823
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51445824
    .line 51445825
    .line 51445826
    move-result v3

    .line 51445827
    if-ltz v3, :cond_3

    .line 51445828
    .line 51445829
    iget-object v3, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->playerSeekCallback:Ljava/util/Map;

    .line 51445830
    .line 51445831
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445832
    .line 51445833
    .line 51445834
    move-result-object v3

    .line 51445835
    check-cast v3, Lcom/facebook/react/bridge/Callback;

    .line 51445836
    .line 51445837
    if-eqz v3, :cond_2

    .line 51445838
    .line 51445839
    new-array v1, v1, [Ljava/lang/Object;

    .line 51445840
    .line 51445841
    const-string v4, "seekfail"

    .line 51445842
    .line 51445843
    const-string v5, "new seek operation before old one completed"

    .line 51445844
    .line 51445845
    invoke-virtual {p0, v4, v5, v2}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->errObj(Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/react/bridge/WritableMap;

    .line 51445846
    .line 51445847
    .line 51445848
    move-result-object v4

    .line 51445849
    aput-object v4, v1, v2

    .line 51445850
    .line 51445851
    invoke-interface {v3, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 51445852
    .line 51445853
    .line 51445854
    iget-object v1, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->playerSeekCallback:Ljava/util/Map;

    .line 51445855
    .line 51445856
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445857
    .line 51445858
    .line 51445859
    :cond_2
    iget-object v1, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->playerSeekCallback:Ljava/util/Map;

    .line 51445860
    .line 51445861
    invoke-interface {v1, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445862
    .line 51445863
    .line 51445864
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51445865
    .line 51445866
    .line 51445867
    move-result p1

    .line 51445868
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 51445869
    .line 51445870
    .line 51445871
    :cond_3
    return-void
.end method

.method public set(Ljava/lang/Integer;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 7
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 52690944
    const-class v4, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;

    .line 52690945
    .line 52690946
    const-string v5, "12"

    .line 52690947
    .line 52690948
    move-object v0, p1

    .line 52690949
    move-object v1, p2

    .line 52690950
    move-object v2, p3

    .line 52690951
    move-object v3, p0

    .line 52690952
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52690953
    .line 52690954
    .line 52690955
    move-result v0

    .line 52690956
    if-eqz v0, :cond_0

    .line 52690957
    .line 52690958
    return-void

    .line 52690959
    :cond_0
    iget-object v0, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->playerPool:Ljava/util/Map;

    .line 52690960
    .line 52690961
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52690962
    .line 52690963
    .line 52690964
    move-result-object v0

    .line 52690965
    check-cast v0, Landroid/media/MediaPlayer;

    .line 52690966
    .line 52690967
    const/4 v1, 0x0

    .line 52690968
    const/4 v2, 0x1

    .line 52690969
    if-nez v0, :cond_1

    .line 52690970
    .line 52690971
    new-array p2, v2, [Ljava/lang/Object;

    .line 52690972
    .line 52690973
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52690974
    .line 52690975
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52690976
    .line 52690977
    .line 52690978
    const-string v2, "playerId "

    .line 52690979
    .line 52690980
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52690981
    .line 52690982
    .line 52690983
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52690984
    .line 52690985
    .line 52690986
    const-string p1, " not found."

    .line 52690987
    .line 52690988
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52690989
    .line 52690990
    .line 52690991
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52690992
    .line 52690993
    .line 52690994
    move-result-object p1

    .line 52690995
    const-string v0, "notfound"

    .line 52690996
    .line 52690997
    invoke-virtual {p0, v0, p1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->errObj(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 52690998
    .line 52690999
    .line 52691000
    move-result-object p1

    .line 52691001
    aput-object p1, p2, v1

    .line 52691002
    .line 52691003
    invoke-interface {p3, p2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 52691004
    .line 52691005
    .line 52691006
    return-void

    .line 52691007
    :cond_1
    const-string v3, "wakeLock"

    .line 52691008
    .line 52691009
    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 52691010
    .line 52691011
    .line 52691012
    move-result v4

    .line 52691013
    if-eqz v4, :cond_2

    .line 52691014
    .line 52691015
    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 52691016
    .line 52691017
    .line 52691018
    move-result v3

    .line 52691019
    if-eqz v3, :cond_2

    .line 52691020
    .line 52691021
    iget-object v3, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->context:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 52691022
    .line 52691023
    invoke-virtual {v0, v3, v2}, Landroid/media/MediaPlayer;->setWakeMode(Landroid/content/Context;I)V

    .line 52691024
    .line 52691025
    .line 52691026
    :cond_2
    const-string v2, "autoDestroy"

    .line 52691027
    .line 52691028
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 52691029
    .line 52691030
    .line 52691031
    move-result v3

    .line 52691032
    if-eqz v3, :cond_3

    .line 52691033
    .line 52691034
    iget-object v3, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->playerAutoDestroy:Ljava/util/Map;

    .line 52691035
    .line 52691036
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 52691037
    .line 52691038
    .line 52691039
    move-result v2

    .line 52691040
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52691041
    .line 52691042
    .line 52691043
    move-result-object v2

    .line 52691044
    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691045
    .line 52691046
    .line 52691047
    :cond_3
    const-string v2, "continuesToPlayInBackground"

    .line 52691048
    .line 52691049
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 52691050
    .line 52691051
    .line 52691052
    move-result v3

    .line 52691053
    if-eqz v3, :cond_4

    .line 52691054
    .line 52691055
    iget-object v3, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->playerContinueInBackground:Ljava/util/Map;

    .line 52691056
    .line 52691057
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 52691058
    .line 52691059
    .line 52691060
    move-result v2

    .line 52691061
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52691062
    .line 52691063
    .line 52691064
    move-result-object v2

    .line 52691065
    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691066
    .line 52691067
    .line 52691068
    :cond_4
    const-string v2, "volume"

    .line 52691069
    .line 52691070
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 52691071
    .line 52691072
    .line 52691073
    move-result v3

    .line 52691074
    if-eqz v3, :cond_5

    .line 52691075
    .line 52691076
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 52691077
    .line 52691078
    .line 52691079
    move-result v3

    .line 52691080
    if-nez v3, :cond_5

    .line 52691081
    .line 52691082
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 52691083
    .line 52691084
    .line 52691085
    move-result-wide v2

    .line 52691086
    double-to-float v2, v2

    .line 52691087
    invoke-virtual {v0, v2, v2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 52691088
    .line 52691089
    .line 52691090
    :cond_5
    const-string v2, "looping"

    .line 52691091
    .line 52691092
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 52691093
    .line 52691094
    .line 52691095
    move-result v3

    .line 52691096
    if-eqz v3, :cond_6

    .line 52691097
    .line 52691098
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 52691099
    .line 52691100
    .line 52691101
    move-result v3

    .line 52691102
    if-nez v3, :cond_6

    .line 52691103
    .line 52691104
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 52691105
    .line 52691106
    .line 52691107
    move-result v2

    .line 52691108
    iput-boolean v2, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->looping:Z

    .line 52691109
    .line 52691110
    :cond_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52691111
    .line 52691112
    const/16 v3, 0x17

    .line 52691113
    .line 52691114
    if-lt v2, v3, :cond_a

    .line 52691115
    .line 52691116
    const-string v2, "speed"

    .line 52691117
    .line 52691118
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 52691119
    .line 52691120
    .line 52691121
    move-result v3

    .line 52691122
    const-string v4, "pitch"

    .line 52691123
    .line 52691124
    if-nez v3, :cond_7

    .line 52691125
    .line 52691126
    invoke-interface {p2, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 52691127
    .line 52691128
    .line 52691129
    move-result v3

    .line 52691130
    if-eqz v3, :cond_a

    .line 52691131
    .line 52691132
    :cond_7
    new-instance v3, Landroid/media/PlaybackParams;

    .line 52691133
    .line 52691134
    invoke-direct {v3}, Landroid/media/PlaybackParams;-><init>()V

    .line 52691135
    .line 52691136
    .line 52691137
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 52691138
    .line 52691139
    .line 52691140
    move-result v5

    .line 52691141
    if-eqz v5, :cond_8

    .line 52691142
    .line 52691143
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 52691144
    .line 52691145
    .line 52691146
    move-result v5

    .line 52691147
    if-nez v5, :cond_8

    .line 52691148
    .line 52691149
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 52691150
    .line 52691151
    .line 52691152
    move-result-wide v5

    .line 52691153
    double-to-float v2, v5

    .line 52691154
    iget-object v5, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->playerSpeed:Ljava/util/Map;

    .line 52691155
    .line 52691156
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52691157
    .line 52691158
    .line 52691159
    move-result-object v6

    .line 52691160
    invoke-interface {v5, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691161
    .line 52691162
    .line 52691163
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 52691164
    .line 52691165
    .line 52691166
    move-result p1

    .line 52691167
    if-eqz p1, :cond_8

    .line 52691168
    .line 52691169
    invoke-virtual {v3, v2}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 52691170
    .line 52691171
    .line 52691172
    :cond_8
    invoke-interface {p2, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 52691173
    .line 52691174
    .line 52691175
    move-result p1

    .line 52691176
    if-eqz p1, :cond_9

    .line 52691177
    .line 52691178
    invoke-interface {p2, v4}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 52691179
    .line 52691180
    .line 52691181
    move-result p1

    .line 52691182
    if-nez p1, :cond_9

    .line 52691183
    .line 52691184
    invoke-interface {p2, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 52691185
    .line 52691186
    .line 52691187
    move-result-wide p1

    .line 52691188
    double-to-float p1, p1

    .line 52691189
    invoke-virtual {v3, p1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    .line 52691190
    .line 52691191
    .line 52691192
    :cond_9
    invoke-virtual {v0, v3}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    .line 52691193
    .line 52691194
    .line 52691195
    :cond_a
    new-array p1, v1, [Ljava/lang/Object;

    .line 52691196
    .line 52691197
    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 52691198
    .line 52691199
    .line 52691200
    return-void
.end method

.method public stop(Ljava/lang/Integer;Lcom/facebook/react/bridge/Callback;)V
    .locals 7
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34471936
    const-class v0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;

    .line 34471937
    .line 34471938
    const-string v1, "15"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget-object v0, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->playerPool:Ljava/util/Map;

    .line 34471948
    .line 34471949
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object v0

    .line 34471953
    check-cast v0, Landroid/media/MediaPlayer;

    .line 34471954
    .line 34471955
    const/4 v1, 0x1

    .line 34471956
    const/4 v2, 0x0

    .line 34471957
    if-nez v0, :cond_1

    .line 34471958
    .line 34471959
    new-array v0, v1, [Ljava/lang/Object;

    .line 34471960
    .line 34471961
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471962
    .line 34471963
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471964
    .line 34471965
    .line 34471966
    const-string v3, "playerId "

    .line 34471967
    .line 34471968
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471969
    .line 34471970
    .line 34471971
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471972
    .line 34471973
    .line 34471974
    const-string p1, " not found."

    .line 34471975
    .line 34471976
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471977
    .line 34471978
    .line 34471979
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object p1

    .line 34471983
    const-string v1, "notfound"

    .line 34471984
    .line 34471985
    invoke-virtual {p0, v1, p1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->errObj(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-object p1

    .line 34471989
    aput-object p1, v0, v2

    .line 34471990
    .line 34471991
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 34471992
    .line 34471993
    .line 34471994
    return-void

    .line 34471995
    :cond_1
    :try_start_0
    iget-object v3, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->playerAutoDestroy:Ljava/util/Map;

    .line 34471996
    .line 34471997
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471998
    .line 34471999
    .line 34472000
    move-result-object v3

    .line 34472001
    check-cast v3, Ljava/lang/Boolean;

    .line 34472002
    .line 34472003
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472004
    .line 34472005
    .line 34472006
    move-result v3

    .line 34472007
    if-eqz v3, :cond_2

    .line 34472008
    .line 34472009
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 34472010
    .line 34472011
    .line 34472012
    const-string v0, "AudioPlayerModule"

    .line 34472013
    .line 34472014
    const-string v3, "stop(): Autodestroying player..."

    .line 34472015
    .line 34472016
    invoke-static {v0, v3}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472017
    .line 34472018
    .line 34472019
    invoke-virtual {p0, p1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->destroy(Ljava/lang/Integer;)V

    .line 34472020
    .line 34472021
    .line 34472022
    new-array p1, v2, [Ljava/lang/Object;

    .line 34472023
    .line 34472024
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 34472025
    .line 34472026
    .line 34472027
    goto :goto_0

    .line 34472028
    :cond_2
    iget-object v3, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->playerSeekCallback:Ljava/util/Map;

    .line 34472029
    .line 34472030
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472031
    .line 34472032
    .line 34472033
    move-result-object v3

    .line 34472034
    check-cast v3, Lcom/facebook/react/bridge/Callback;

    .line 34472035
    .line 34472036
    if-eqz v3, :cond_3

    .line 34472037
    .line 34472038
    new-array v4, v1, [Ljava/lang/Object;

    .line 34472039
    .line 34472040
    const-string v5, "seekfail"

    .line 34472041
    .line 34472042
    const-string v6, "Playback stopped before seek operation could finish"

    .line 34472043
    .line 34472044
    invoke-virtual {p0, v5, v6}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->errObj(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 34472045
    .line 34472046
    .line 34472047
    move-result-object v5

    .line 34472048
    aput-object v5, v4, v2

    .line 34472049
    .line 34472050
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 34472051
    .line 34472052
    .line 34472053
    iget-object v3, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->playerSeekCallback:Ljava/util/Map;

    .line 34472054
    .line 34472055
    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472056
    .line 34472057
    .line 34472058
    :cond_3
    iget-object v3, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->playerSeekCallback:Ljava/util/Map;

    .line 34472059
    .line 34472060
    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472061
    .line 34472062
    .line 34472063
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 34472064
    .line 34472065
    .line 34472066
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472067
    .line 34472068
    .line 34472069
    goto :goto_0

    .line 34472070
    :catch_0
    move-exception p1

    .line 34472071
    new-array v0, v1, [Ljava/lang/Object;

    .line 34472072
    .line 34472073
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 34472074
    .line 34472075
    .line 34472076
    move-result-object p1

    .line 34472077
    const-string v1, "stop"

    .line 34472078
    .line 34472079
    invoke-virtual {p0, v1, p1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->errObj(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 34472080
    .line 34472081
    .line 34472082
    move-result-object p1

    .line 34472083
    aput-object p1, v0, v2

    .line 34472084
    .line 34472085
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 34472086
    .line 34472087
    .line 34472088
    :goto_0
    return-void
.end method

.method public final uriFromPath(Ljava/lang/String;)Landroid/net/Uri;
    .locals 5

    .line 17498112
    const-class v0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;

    .line 17498113
    .line 17498114
    const-string v1, "6"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Landroid/net/Uri;

    .line 17498125
    .line 17498126
    return-object v0

    .line 17498127
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498128
    .line 17498129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498130
    .line 17498131
    .line 17498132
    new-instance v1, Landroid/content/ContextWrapper;

    .line 17498133
    .line 17498134
    iget-object v2, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->context:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 17498135
    .line 17498136
    invoke-direct {v1, v2}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 17498137
    .line 17498138
    .line 17498139
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    .line 17498140
    .line 17498141
    .line 17498142
    move-result-object v1

    .line 17498143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498144
    .line 17498145
    .line 17498146
    const-string v1, "/"

    .line 17498147
    .line 17498148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498149
    .line 17498150
    .line 17498151
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498152
    .line 17498153
    .line 17498154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498155
    .line 17498156
    .line 17498157
    move-result-object v0

    .line 17498158
    new-instance v2, Ljava/io/File;

    .line 17498159
    .line 17498160
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17498161
    .line 17498162
    .line 17498163
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 17498164
    .line 17498165
    .line 17498166
    move-result v0

    .line 17498167
    if-eqz v0, :cond_1

    .line 17498168
    .line 17498169
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 17498170
    .line 17498171
    .line 17498172
    move-result-object p1

    .line 17498173
    return-object p1

    .line 17498174
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498175
    .line 17498176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498177
    .line 17498178
    .line 17498179
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 17498180
    .line 17498181
    .line 17498182
    move-result-object v2

    .line 17498183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498184
    .line 17498185
    .line 17498186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498187
    .line 17498188
    .line 17498189
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498190
    .line 17498191
    .line 17498192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498193
    .line 17498194
    .line 17498195
    move-result-object v0

    .line 17498196
    new-instance v2, Ljava/io/File;

    .line 17498197
    .line 17498198
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17498199
    .line 17498200
    .line 17498201
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 17498202
    .line 17498203
    .line 17498204
    move-result v0

    .line 17498205
    if-eqz v0, :cond_2

    .line 17498206
    .line 17498207
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 17498208
    .line 17498209
    .line 17498210
    move-result-object p1

    .line 17498211
    return-object p1

    .line 17498212
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 17498213
    .line 17498214
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17498215
    .line 17498216
    .line 17498217
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17498218
    .line 17498219
    .line 17498220
    move-result v2

    .line 17498221
    if-eqz v2, :cond_3

    .line 17498222
    .line 17498223
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 17498224
    .line 17498225
    .line 17498226
    move-result-object p1

    .line 17498227
    return-object p1

    .line 17498228
    :cond_3
    const/16 v0, 0x2e

    .line 17498229
    .line 17498230
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 17498231
    .line 17498232
    .line 17498233
    move-result v2

    .line 17498234
    const/4 v3, -0x1

    .line 17498235
    if-eq v2, v3, :cond_4

    .line 17498236
    .line 17498237
    const/4 v2, 0x0

    .line 17498238
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 17498239
    .line 17498240
    .line 17498241
    move-result v0

    .line 17498242
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17498243
    .line 17498244
    .line 17498245
    move-result-object v0

    .line 17498246
    goto :goto_0

    .line 17498247
    :cond_4
    move-object v0, p1

    .line 17498248
    :goto_0
    iget-object v2, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->context:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 17498249
    .line 17498250
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17498251
    .line 17498252
    .line 17498253
    move-result-object v2

    .line 17498254
    iget-object v3, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->context:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 17498255
    .line 17498256
    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    .line 17498257
    .line 17498258
    .line 17498259
    move-result-object v3

    .line 17498260
    const-string v4, "raw"

    .line 17498261
    .line 17498262
    invoke-virtual {v2, v0, v4, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 17498263
    .line 17498264
    .line 17498265
    move-result v0

    .line 17498266
    if-eqz v0, :cond_5

    .line 17498267
    .line 17498268
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17498269
    .line 17498270
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498271
    .line 17498272
    .line 17498273
    const-string v2, "android.resource://"

    .line 17498274
    .line 17498275
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498276
    .line 17498277
    .line 17498278
    iget-object v2, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->context:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 17498279
    .line 17498280
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    .line 17498281
    .line 17498282
    .line 17498283
    move-result-object v2

    .line 17498284
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498285
    .line 17498286
    .line 17498287
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498288
    .line 17498289
    .line 17498290
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498291
    .line 17498292
    .line 17498293
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498294
    .line 17498295
    .line 17498296
    move-result-object p1

    .line 17498297
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17498298
    .line 17498299
    .line 17498300
    move-result-object p1

    .line 17498301
    return-object p1

    .line 17498302
    :cond_5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17498303
    .line 17498304
    .line 17498305
    move-result-object p1

    .line 17498306
    return-object p1
.end method
