.class public abstract Lcom/kwai/video/krtc/rtcengine/RtcEngine;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;,
        Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;,
        Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;,
        Lcom/kwai/video/krtc/rtcengine/RtcEngine$FaceBeautyOptions;,
        Lcom/kwai/video/krtc/rtcengine/RtcEngine$OrientationMode;,
        Lcom/kwai/video/krtc/rtcengine/RtcEngine$JoinChannelSignalParam;,
        Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoInfo;
    }
.end annotation


# static fields
.field public static mInstance:Lcom/kwai/video/krtc/rtcengine/internal/n;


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

.method public static applyLogParam()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/rtcengine/RtcEngine;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "13"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720902
    .line 720903
    .line 720904
    move-result v0

    .line 720905
    if-eqz v0, :cond_0

    .line 720906
    .line 720907
    return-void

    .line 720908
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/AryaManager$LogParam;

    .line 720909
    .line 720910
    invoke-direct {v0}, Lcom/kwai/video/krtc/AryaManager$LogParam;-><init>()V

    .line 720911
    .line 720912
    .line 720913
    invoke-static {}, Lcom/kwai/video/krtc/rtcengine/internal/p;->b()Ljava/lang/String;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v1

    .line 720917
    iput-object v1, v0, Lcom/kwai/video/krtc/AryaManager$LogParam;->filePath:Ljava/lang/String;

    .line 720918
    .line 720919
    invoke-static {}, Lcom/kwai/video/krtc/rtcengine/internal/p;->d()I

    .line 720920
    .line 720921
    .line 720922
    move-result v1

    .line 720923
    iput v1, v0, Lcom/kwai/video/krtc/AryaManager$LogParam;->logLevel:I

    .line 720924
    .line 720925
    invoke-static {}, Lcom/kwai/video/krtc/rtcengine/internal/p;->c()I

    .line 720926
    .line 720927
    .line 720928
    move-result v1

    .line 720929
    iput v1, v0, Lcom/kwai/video/krtc/AryaManager$LogParam;->maxFileSize:I

    .line 720930
    .line 720931
    invoke-static {}, Lcom/kwai/video/krtc/rtcengine/internal/p;->e()I

    .line 720932
    .line 720933
    .line 720934
    move-result v1

    .line 720935
    iput v1, v0, Lcom/kwai/video/krtc/AryaManager$LogParam;->maxFileNum:I

    .line 720936
    .line 720937
    invoke-static {}, Lcom/kwai/video/krtc/rtcengine/internal/p;->g()Lcom/kwai/video/krtc/observers/AryaLogObserver;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v1

    .line 720941
    iput-object v1, v0, Lcom/kwai/video/krtc/AryaManager$LogParam;->logCb:Lcom/kwai/video/krtc/observers/AryaLogObserver;

    .line 720942
    .line 720943
    const/4 v1, 0x0

    .line 720944
    iput-boolean v1, v0, Lcom/kwai/video/krtc/AryaManager$LogParam;->isConsoleEnable:Z

    .line 720945
    .line 720946
    iget-object v1, v0, Lcom/kwai/video/krtc/AryaManager$LogParam;->filePath:Ljava/lang/String;

    .line 720947
    .line 720948
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720949
    .line 720950
    .line 720951
    move-result v1

    .line 720952
    xor-int/lit8 v1, v1, 0x1

    .line 720953
    .line 720954
    iput-boolean v1, v0, Lcom/kwai/video/krtc/AryaManager$LogParam;->isFileEnable:Z

    .line 720955
    .line 720956
    invoke-static {v0}, Lcom/kwai/video/krtc/utils/Log;->setLogParam(Lcom/kwai/video/krtc/AryaManager$LogParam;)V

    .line 720957
    .line 720958
    .line 720959
    new-instance v1, Lcom/kwai/video/krtc/rtcengine/RtcEngine$1;

    .line 720960
    .line 720961
    invoke-direct {v1, v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine$1;-><init>(Lcom/kwai/video/krtc/AryaManager$LogParam;)V

    .line 720962
    .line 720963
    .line 720964
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/a;->a(Lcom/kwai/video/krtc/AryaManager$LogParam;Lcom/kwai/video/krtc/observers/AryaLogObserver;)V

    .line 720965
    .line 720966
    .line 720967
    return-void
.end method

.method public static createInstance(Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;)Lcom/kwai/video/krtc/rtcengine/RtcEngine;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/RtcEngine;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "3"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v1, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Lcom/kwai/video/krtc/rtcengine/RtcEngine;

    .line 24969230
    .line 24969231
    return-object v0

    .line 24969232
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/krtc/rtcengine/a;->a(Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;)Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;

    .line 24969233
    .line 24969234
    .line 24969235
    move-result-object p0

    .line 24969236
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969237
    .line 24969238
    invoke-direct {v0, p0}, Lcom/kwai/video/krtc/rtcengine/internal/n;-><init>(Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;)V

    .line 24969239
    .line 24969240
    .line 24969241
    return-object v0
.end method

.method public static declared-synchronized destroy()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/RtcEngine;

    .line 327681
    .line 327682
    monitor-enter v0

    .line 327683
    :try_start_0
    const-string v1, "2"

    .line 327684
    .line 327685
    const/4 v2, 0x0

    .line 327686
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327687
    .line 327688
    .line 327689
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327690
    if-eqz v1, :cond_0

    .line 327691
    .line 327692
    monitor-exit v0

    .line 327693
    return-void

    .line 327694
    :cond_0
    :try_start_1
    sget-object v1, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->mInstance:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327695
    .line 327696
    if-eqz v1, :cond_1

    .line 327697
    .line 327698
    invoke-virtual {v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->destroyInstance()V

    .line 327699
    .line 327700
    .line 327701
    sput-object v2, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->mInstance:Lcom/kwai/video/krtc/rtcengine/internal/n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327702
    .line 327703
    :cond_1
    monitor-exit v0

    .line 327704
    return-void

    .line 327705
    :catchall_0
    move-exception v1

    .line 327706
    monitor-exit v0

    .line 327707
    throw v1
.end method

.method public static gcovFlush()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/RtcEngine;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "7"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    invoke-static {}, Lcom/kwai/video/krtc/AryaManager;->getInstance()Lcom/kwai/video/krtc/AryaManager;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    invoke-virtual {v0}, Lcom/kwai/video/krtc/AryaManager;->gcovFlush()V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public static getSdkVersion()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/RtcEngine;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "6"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/String;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    invoke-static {}, Lcom/kwai/video/krtc/AryaManager;->getInstance()Lcom/kwai/video/krtc/AryaManager;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    invoke-virtual {v0}, Lcom/kwai/video/krtc/AryaManager;->getAryaVersion()Ljava/lang/String;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    return-object v0
.end method

.method public static setLogCb(Lcom/kwai/video/krtc/observers/AryaLogObserver;)I
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/RtcEngine;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "12"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v1, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Ljava/lang/Number;

    .line 24969230
    .line 24969231
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result p0

    .line 24969235
    return p0

    .line 24969236
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/krtc/rtcengine/internal/p;->a(Lcom/kwai/video/krtc/observers/AryaLogObserver;)I

    .line 24969237
    .line 24969238
    .line 24969239
    invoke-static {}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->applyLogParam()V

    .line 24969240
    .line 24969241
    .line 24969242
    const/4 p0, 0x0

    .line 24969243
    return p0
.end method

.method public static setLogFile(Ljava/lang/String;)I
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/RtcEngine;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "8"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v1, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Ljava/lang/Number;

    .line 24969230
    .line 24969231
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result p0

    .line 24969235
    return p0

    .line 24969236
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/krtc/rtcengine/internal/p;->a(Ljava/lang/String;)I

    .line 24969237
    .line 24969238
    .line 24969239
    invoke-static {}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->applyLogParam()V

    .line 24969240
    .line 24969241
    .line 24969242
    const/4 p0, 0x0

    .line 24969243
    return p0
.end method

.method public static setLogFileNum(I)I
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/RtcEngine;

    .line 24969217
    .line 24969218
    const-string v1, "11"

    .line 24969219
    .line 24969220
    const/4 v2, 0x0

    .line 24969221
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v1, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Ljava/lang/Number;

    .line 24969230
    .line 24969231
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result p0

    .line 24969235
    return p0

    .line 24969236
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/krtc/rtcengine/internal/p;->c(I)I

    .line 24969237
    .line 24969238
    .line 24969239
    invoke-static {}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->applyLogParam()V

    .line 24969240
    .line 24969241
    .line 24969242
    const/4 p0, 0x0

    .line 24969243
    return p0
.end method

.method public static setLogFileSize(I)I
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/RtcEngine;

    .line 24969217
    .line 24969218
    const-string v1, "10"

    .line 24969219
    .line 24969220
    const/4 v2, 0x0

    .line 24969221
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v1, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Ljava/lang/Number;

    .line 24969230
    .line 24969231
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result p0

    .line 24969235
    return p0

    .line 24969236
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/krtc/rtcengine/internal/p;->b(I)I

    .line 24969237
    .line 24969238
    .line 24969239
    invoke-static {}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->applyLogParam()V

    .line 24969240
    .line 24969241
    .line 24969242
    const/4 p0, 0x0

    .line 24969243
    return p0
.end method

.method public static setLogLevel(I)I
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/RtcEngine;

    .line 24969217
    .line 24969218
    const-string v1, "9"

    .line 24969219
    .line 24969220
    const/4 v2, 0x0

    .line 24969221
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v1, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Ljava/lang/Number;

    .line 24969230
    .line 24969231
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result p0

    .line 24969235
    return p0

    .line 24969236
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/krtc/rtcengine/internal/p;->a(I)I

    .line 24969237
    .line 24969238
    .line 24969239
    invoke-static {}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->applyLogParam()V

    .line 24969240
    .line 24969241
    .line 24969242
    const/4 p0, 0x0

    .line 24969243
    return p0
.end method

.method public static declared-synchronized sharedInstance(Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;)Lcom/kwai/video/krtc/rtcengine/RtcEngine;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/rtcengine/RtcEngine;

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    const/4 v1, 0x0

    .line 17235972
    :try_start_0
    const-string v2, "1"

    .line 17235973
    .line 17235974
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v1, v2, :cond_0

    .line 17235981
    .line 17235982
    check-cast v1, Lcom/kwai/video/krtc/rtcengine/RtcEngine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235983
    .line 17235984
    monitor-exit v0

    .line 17235985
    return-object v1

    .line 17235986
    :cond_0
    :try_start_1
    sget-object v1, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->mInstance:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 17235987
    .line 17235988
    if-nez v1, :cond_1

    .line 17235989
    .line 17235990
    invoke-static {p0}, Lcom/kwai/video/krtc/rtcengine/a;->a(Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;)Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p0

    .line 17235994
    new-instance v1, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 17235995
    .line 17235996
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/rtcengine/internal/n;-><init>(Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;)V

    .line 17235997
    .line 17235998
    .line 17235999
    sput-object v1, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->mInstance:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    if-eqz p0, :cond_2

    .line 17236003
    .line 17236004
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mHandler:Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    .line 17236005
    .line 17236006
    if-eqz p0, :cond_2

    .line 17236007
    .line 17236008
    invoke-virtual {v1, p0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->addHandler(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    .line 17236009
    .line 17236010
    .line 17236011
    :cond_2
    :goto_0
    sget-object p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->mInstance:Lcom/kwai/video/krtc/rtcengine/internal/n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236012
    .line 17236013
    monitor-exit v0

    .line 17236014
    return-object p0

    .line 17236015
    :catchall_0
    move-exception p0

    .line 17236016
    monitor-exit v0

    .line 17236017
    throw p0
.end method


# virtual methods
.method public abstract OfferClientPublicIp(Ljava/lang/String;)I
.end method

.method public abstract SetKtpTargetServerAddressDirect(Ljava/lang/String;I)V
.end method

.method public addHandler(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/rtcengine/RtcEngine;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    sget-object v0, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->mInstance:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->addHandler(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public abstract addPublishStreamUrl(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract addVideoWatermark(Lcom/kwai/video/krtc/rtcengine/VideoWatermark;)I
.end method

.method public abstract adjustAudioMixingPlayoutVolume(I)I
.end method

.method public abstract adjustAudioMixingPublishVolume(I)I
.end method

.method public abstract adjustAudioMixingVolume(I)I
.end method

.method public abstract adjustPlaybackVolume(I)I
.end method

.method public abstract adjustRecordingVolume(I)I
.end method

.method public abstract adjustUserPlaybackVolume(Ljava/lang/String;I)I
.end method

.method public abstract bindLocalVideoView(Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;)I
.end method

.method public abstract bindRemoteVideoView(Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;)I
.end method

.method public abstract clearAllPlayAudio()I
.end method

.method public abstract clearPlayAudio(Ljava/lang/String;)I
.end method

.method public abstract clearVideoWatermarks()I
.end method

.method public abstract createDataStream(Ljava/lang/String;ILcom/kwai/video/krtc/rtcengine/DataStreamConfig;)I
.end method

.method public abstract destroyInstance()V
.end method

.method public abstract disableAttenuation(I)I
.end method

.method public abstract disableAudio()I
.end method

.method public abstract disableAudioVolumeIndication()I
.end method

.method public abstract disableCaptureCustomAspectRatio()V
.end method

.method public abstract disableDenoise()I
.end method

.method public abstract disableDualStreamMode(Ljava/lang/String;)I
.end method

.method public abstract disableExternalRawAudioSource()I
.end method

.method public abstract disableInEarMonitoring()I
.end method

.method public abstract disableLastmileTest()V
.end method

.method public abstract disableLocalAudio()I
.end method

.method public abstract disableLocalAudioComfortableNoise()I
.end method

.method public abstract disableLocalVideo()I
.end method

.method public abstract disableNoiseSuppression()I
.end method

.method public abstract disableRangeAudio(I)I
.end method

.method public abstract disableReceiveScreenCastVideoFrame()I
.end method

.method public abstract disableRemotePriority(Ljava/lang/String;)I
.end method

.method public abstract disableRequestAudioFocus()I
.end method

.method public abstract disableSpatializer(I)I
.end method

.method public abstract disableSpeakerphone()I
.end method

.method public abstract disableVideo()I
.end method

.method public abstract enableAttenuation(I)I
.end method

.method public abstract enableAudio()I
.end method

.method public abstract enableAudioVolumeIndication(IIZ)I
.end method

.method public abstract enableCaptureCustomAspectRatio(II)V
.end method

.method public abstract enableDenoise()I
.end method

.method public abstract enableDualStreamMode(Ljava/lang/String;)I
.end method

.method public abstract enableExternalRawAudioSource()I
.end method

.method public abstract enableHrtf(Z)I
.end method

.method public abstract enableInEarMonitoring()I
.end method

.method public abstract enableLastmileTest()V
.end method

.method public abstract enableLocalAudio()I
.end method

.method public abstract enableLocalAudioComfortableNoise()I
.end method

.method public abstract enableLocalVideo()I
.end method

.method public abstract enableNoiseSuppression()I
.end method

.method public abstract enableRangeAudio(I)I
.end method

.method public abstract enableReceiveScreenCastVideoFrame()I
.end method

.method public abstract enableRemotePriority(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract enableRequestAudioFocus()I
.end method

.method public abstract enableSpatializer(I)I
.end method

.method public abstract enableSpeakerphone()I
.end method

.method public abstract enableVideo()I
.end method

.method public abstract getAudioMixingCurrentPosition()I
.end method

.method public abstract getAudioMixingDuration()I
.end method

.method public abstract getAudioMixingPlayoutVolume()I
.end method

.method public abstract getAudioMixingPublishVolume()I
.end method

.method public abstract getCameraMaxZoomFactor()F
.end method

.method public abstract getEffectsVolume()D
.end method

.method public abstract getNetworkQualityScore()I
.end method

.method public abstract inputSpeakerAudio(Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)I
.end method

.method public abstract isCameraTorchSupported()Z
.end method

.method public abstract isCameraZoomSupported()Z
.end method

.method public abstract isFileStreamStarted()Z
.end method

.method public abstract isSpeakerphoneEnabled()Z
.end method

.method public abstract isSupportHeadphoneMonitor()Z
.end method

.method public abstract joinChannel(Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;)I
.end method

.method public abstract leaveChannel(Ljava/lang/String;)I
.end method

.method public abstract leaveChannel(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract muteAllRemoteAudioStreams()I
.end method

.method public abstract muteAllRemoteAudioStreams(Ljava/lang/String;)I
.end method

.method public abstract muteAudioEffects()I
.end method

.method public abstract muteAudioMixing()I
.end method

.method public abstract muteLocalAudioStream()I
.end method

.method public abstract muteLocalVideoStream(Ljava/lang/String;)I
.end method

.method public abstract muteLocalVideoStreamWithContent(Ljava/lang/String;)I
.end method

.method public abstract muteRecordingSignal()I
.end method

.method public abstract muteRemoteAudioStream(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract muteRemoteVideoStream(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract muteSpeaker()I
.end method

.method public abstract onBackground()V
.end method

.method public abstract onForeground()V
.end method

.method public abstract pause()V
.end method

.method public abstract pauseAllEffects()I
.end method

.method public abstract pauseAllPlayAudio()I
.end method

.method public abstract pauseAllRemoteVideoStreams(Ljava/lang/String;)I
.end method

.method public abstract pauseAudioMixing()I
.end method

.method public abstract pauseEffect(Ljava/lang/String;)I
.end method

.method public abstract pauseFileStream(Ljava/lang/String;)I
.end method

.method public abstract pausePlayAudioFile()I
.end method

.method public abstract pauseVideoRecording()I
.end method

.method public abstract playAudioEffect(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract preloadAudioEffect(Ljava/lang/String;)I
.end method

.method public abstract pushExternalRawAudioFrame(Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)I
.end method

.method public abstract pushExternalRawVideoFrame(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)Z
.end method

.method public abstract registerAudioFrameObserver(Lcom/kwai/video/krtc/observers/AryaRawAudioFrameObserver;)V
.end method

.method public abstract registerMediaFrameObserver(Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;I)I
.end method

.method public removeHandler(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/rtcengine/RtcEngine;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    sget-object v0, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->mInstance:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->removeHandler(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public abstract removePublishStreamUrl(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract restoreVideoEncoderConfiguration(Ljava/lang/String;)I
.end method

.method public abstract resume()V
.end method

.method public abstract resumeAllEffects()I
.end method

.method public abstract resumeAllPlayAudio(Z)I
.end method

.method public abstract resumeAllRemoteVideoStreams(Ljava/lang/String;)I
.end method

.method public abstract resumeAudioMixing()I
.end method

.method public abstract resumeEffect(Ljava/lang/String;)I
.end method

.method public abstract resumeFileStream(Ljava/lang/String;)I
.end method

.method public abstract resumePlayAudioFile()I
.end method

.method public abstract resumeVideoRecording()I
.end method

.method public abstract seekFileStreamToMs(Ljava/lang/String;J)I
.end method

.method public abstract sendCloudGameData([BZ)I
.end method

.method public abstract sendStreamMessage(I[B)I
.end method

.method public abstract sendStreamMessage([B)I
.end method

.method public abstract sendStreamMessageV3([B)I
.end method

.method public abstract setAVSyncSource(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract setAudioEffectsVolume(F)I
.end method

.method public abstract setAudioFocusUser(Ljava/util/ArrayList;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract setAudioMixingPitch(I)I
.end method

.method public abstract setAudioMixingPosition(I)I
.end method

.method public abstract setAudioProfile(II)I
.end method

.method public abstract setAudioRecvRange(I)I
.end method

.method public abstract setAudioTeamId(I)I
.end method

.method public abstract setAudioTeamMode(I)I
    .param p1    # I
        .annotation build Lcom/kwai/video/krtc/rtcengine/RtcEngineConstants$AudioTeamMode;
        .end annotation
    .end param
.end method

.method public abstract setAudioTunnel(I)I
.end method

.method public abstract setAudioTxDisabled(Ljava/lang/String;)V
.end method

.method public abstract setAudioTxEnabled(Ljava/lang/String;)V
.end method

.method public abstract setAudioVoiceRoleOption(I)I
.end method

.method public abstract setBeautyEffectOptions(ZLcom/kwai/video/krtc/rtcengine/RtcEngine$FaceBeautyOptions;)V
.end method

.method public abstract setCameraAutoFocusFaceModeEnabled(Z)I
.end method

.method public abstract setCameraCaptureConfiguration(Lcom/kwai/video/krtc/rtcengine/camera/KCameraCapturerConfiguration;)I
.end method

.method public abstract setCameraTorchOn(Z)I
.end method

.method public abstract setCameraZoomFactor(F)F
.end method

.method public abstract setCaptureSizeToDebugInfo(II)I
.end method

.method public abstract setClientRole(Ljava/lang/String;I)I
.end method

.method public abstract setDefaultAudioRouteToSpeakerphone(Z)I
.end method

.method public abstract setDefaultMuteAllRemoteAudioStreams()I
.end method

.method public abstract setDefaultMuteAllRemoteVideoStreams()I
.end method

.method public abstract setDefaultUnmuteAllRemoteAudioStreams()I
.end method

.method public abstract setDefaultUnmuteAllRemoteVideoStreams()I
.end method

.method public abstract setDeviceLandscapeStatus(Z)V
.end method

.method public abstract setEnableAudioMusicMode(Z)I
.end method

.method public abstract setEnableMonitorDebug(Z)V
.end method

.method public abstract setEnableRecordAutoResume(ZII)V
.end method

.method public abstract setEncodeDebugInfoKey(Ljava/lang/String;)I
.end method

.method public abstract setExternalRawVideoSource(Z)V
.end method

.method public abstract setHorizontalMode(Z)V
.end method

.method public abstract setHrtfModelPath(Ljava/lang/String;)I
.end method

.method public abstract setInEarMonitoringVolume(I)I
.end method

.method public abstract setLiveTranscoding(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/LiveTranscoding;)I
.end method

.method public abstract setLocalPublishFallbackOption(Ljava/lang/String;I)I
.end method

.method public abstract setLocalRenderMode(II)I
.end method

.method public abstract setLocalVoiceChanger(I)I
.end method

.method public abstract setLocalVoiceReverbPreset(I)I
.end method

.method public abstract setMixedAudioFrameParameters(II)V
.end method

.method public abstract setMuteRemote(ZZ)I
.end method

.method public abstract setMuteSpeaker(Z)I
.end method

.method public abstract setParameters(Ljava/lang/String;)I
.end method

.method public abstract setPlaybackAudioFrameParameters(IIII)V
.end method

.method public abstract setPreviewSizeToDebugInfo(II)I
.end method

.method public abstract setProperty(Ljava/lang/String;II)I
.end method

.method public abstract setProperty(Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public abstract setRecordingAudioFrameParameters(IIII)V
.end method

.method public abstract setRecordingRawAudioFrameParameters(IIII)V
.end method

.method public abstract setRemoteDefaultVideoStreamType(Ljava/lang/String;I)I
.end method

.method public abstract setRemoteRenderMode(II)I
.end method

.method public abstract setRemoteRenderMode(Ljava/lang/String;Ljava/lang/String;II)I
.end method

.method public abstract setRemoteSubscribeFallbackOption(Ljava/lang/String;I)I
.end method

.method public abstract setRemoteVideoStreamType(Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public abstract setRxStreamMixerGain(Ljava/lang/String;ZF)I
.end method

.method public abstract setVideoEncoderConfiguration(Ljava/lang/String;I)I
.end method

.method public abstract setVideoEncoderConfiguration(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;)I
.end method

.method public abstract setVocalBgmDelay(I)I
.end method

.method public abstract setVolumeOfEffect(Ljava/lang/String;D)I
.end method

.method public abstract startAudioMixing(Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;)I
.end method

.method public abstract startAudioRecording(I)I
.end method

.method public abstract startAudioRecording(III)I
.end method

.method public abstract startAudioRecording(Ljava/lang/String;)I
.end method

.method public abstract startFileStream(Ljava/lang/String;Ljava/util/ArrayList;Lcom/kwai/video/krtc/rtcengine/RtcEngineFileStreamingConfig;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/video/krtc/rtcengine/RtcEngineFileStreamingConfig;",
            ")I"
        }
    .end annotation
.end method

.method public abstract startFileStream(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation
.end method

.method public abstract startPlayAudio(Ljava/lang/String;Ljava/lang/String;ZZ)I
.end method

.method public abstract startPlayAudio(Ljava/lang/String;[BFZ)I
.end method

.method public abstract startPlayAudioFile(Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public abstract startPreview()I
.end method

.method public abstract startPushImage(Ljava/lang/String;Landroid/graphics/Bitmap;)I
.end method

.method public abstract startScreenCapture(Ljava/lang/String;Landroid/media/projection/MediaProjection;)I
.end method

.method public abstract startVideoRecording(Ljava/lang/String;I)I
.end method

.method public abstract stopAllAudioEffects()I
.end method

.method public abstract stopAudioMixing()I
.end method

.method public abstract stopAudioRecording(I)I
.end method

.method public abstract stopEffect(Ljava/lang/String;)I
.end method

.method public abstract stopFileStream(Ljava/lang/String;)I
.end method

.method public abstract stopLiveTranscoding(Ljava/lang/String;)I
.end method

.method public abstract stopPlayAudio()I
.end method

.method public abstract stopPlayAudioFile()I
.end method

.method public abstract stopPreview()I
.end method

.method public abstract stopPushImage(Ljava/lang/String;)I
.end method

.method public abstract stopScreenCapture(Ljava/lang/String;)I
.end method

.method public abstract stopVideoRecording()I
.end method

.method public abstract subscribeRemoteScreenCapture(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract subscribeRemoteVideoStream(Ljava/lang/String;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract subscribeRemoteVideoStreamByDefault()I
.end method

.method public abstract switchCamera()I
.end method

.method public abstract unbindAllLocalVideoViews()I
.end method

.method public abstract unbindAllRemoteVideoViews(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract unbindAllRemoteVideoViews(Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public abstract unbindLocalVideoView(Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;)I
.end method

.method public abstract unbindRemoteVideoView(Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;)I
.end method

.method public abstract unloadAllAudioEffects()I
.end method

.method public abstract unloadEffect(Ljava/lang/String;)I
.end method

.method public abstract unmuteAllRemoteAudioStreams()I
.end method

.method public abstract unmuteAllRemoteAudioStreams(Ljava/lang/String;)I
.end method

.method public abstract unmuteAudioEffects()I
.end method

.method public abstract unmuteAudioMixing()I
.end method

.method public abstract unmuteLocalAudioStream()I
.end method

.method public abstract unmuteLocalVideoStream(Ljava/lang/String;)I
.end method

.method public abstract unmuteLocalVideoStreamWithContent(Ljava/lang/String;)I
.end method

.method public abstract unmuteRecordingSignal()I
.end method

.method public abstract unmuteRemoteAudioStream(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract unmuteRemoteVideoStream(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract unmuteSpeaker()I
.end method

.method public abstract unsubscribeRemoteScreenCapture(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract unsubscribeRemoteVideoStream(Ljava/lang/String;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract unsubscribeRemoteVideoStreamByDefault()I
.end method

.method public abstract updateAudioJsonConfig(Ljava/lang/String;)V
.end method

.method public abstract updateAudioMixingLocalIndex(II)Z
.end method

.method public abstract updateSelfPosition([I[F[F[F)I
.end method
