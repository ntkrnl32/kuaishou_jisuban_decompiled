.class public abstract Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;
.super Lcom/kwai/video/krtc/rtcengine/RtcEngine;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineVideoEncodeParameter;,
        Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;,
        Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;
    }
.end annotation


# static fields
.field public static mInstance:Lcom/kwai/video/krtc/rtcengine/extend/a/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static applyLogParam()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "12"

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
    invoke-static {}, Lcom/kwai/video/krtc/rtcengine/internal/p;->h()Z

    .line 720944
    .line 720945
    .line 720946
    move-result v1

    .line 720947
    iput-boolean v1, v0, Lcom/kwai/video/krtc/AryaManager$LogParam;->isConsoleEnable:Z

    .line 720948
    .line 720949
    iget-object v1, v0, Lcom/kwai/video/krtc/AryaManager$LogParam;->filePath:Ljava/lang/String;

    .line 720950
    .line 720951
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720952
    .line 720953
    .line 720954
    move-result v1

    .line 720955
    xor-int/lit8 v1, v1, 0x1

    .line 720956
    .line 720957
    iput-boolean v1, v0, Lcom/kwai/video/krtc/AryaManager$LogParam;->isFileEnable:Z

    .line 720958
    .line 720959
    invoke-static {}, Lcom/kwai/video/krtc/rtcengine/internal/p;->f()I

    .line 720960
    .line 720961
    .line 720962
    move-result v1

    .line 720963
    iput v1, v0, Lcom/kwai/video/krtc/AryaManager$LogParam;->maxExpiredDays:I

    .line 720964
    .line 720965
    invoke-static {v0}, Lcom/kwai/video/krtc/utils/Log;->setLogParam(Lcom/kwai/video/krtc/AryaManager$LogParam;)V

    .line 720966
    .line 720967
    .line 720968
    new-instance v1, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$1;

    .line 720969
    .line 720970
    invoke-direct {v1, v0}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$1;-><init>(Lcom/kwai/video/krtc/AryaManager$LogParam;)V

    .line 720971
    .line 720972
    .line 720973
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/a;->a(Lcom/kwai/video/krtc/AryaManager$LogParam;Lcom/kwai/video/krtc/observers/AryaLogObserver;)V

    .line 720974
    .line 720975
    .line 720976
    return-void
.end method

.method public static createInstance(Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;)Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "3"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/krtc/rtcengine/a;->a(Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;)Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object p0

    .line 34078740
    if-eqz p1, :cond_1

    .line 34078741
    .line 34078742
    iget-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mEnableOpenApi:Z

    .line 34078743
    .line 34078744
    iput-boolean v0, p1, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mOpenApi:Z

    .line 34078745
    .line 34078746
    :cond_1
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 34078747
    .line 34078748
    invoke-direct {v0, p0, p1}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;-><init>(Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;)V

    .line 34078749
    .line 34078750
    .line 34078751
    return-object v0
.end method

.method public static createScreenRecordInstance(Lcom/kwai/video/krtc/observers/AryaQosObserver;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;Ljava/lang/String;)Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "4"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;

    .line 50593812
    .line 50593813
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;-><init>()V

    .line 50593814
    .line 50593815
    .line 50593816
    new-instance v1, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;

    .line 50593817
    .line 50593818
    invoke-direct {v1}, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;-><init>()V

    .line 50593819
    .line 50593820
    .line 50593821
    const/4 v2, 0x0

    .line 50593822
    iput-boolean v2, v1, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mUseStannis:Z

    .line 50593823
    .line 50593824
    new-instance v2, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 50593825
    .line 50593826
    invoke-direct {v2, v0, v1}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;-><init>(Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;)V

    .line 50593827
    .line 50593828
    .line 50593829
    invoke-virtual {v2, p2}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->setParameters(Ljava/lang/String;)I

    .line 50593830
    .line 50593831
    .line 50593832
    invoke-virtual {v2, p0}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->registerQosCallback(Lcom/kwai/video/krtc/observers/AryaQosObserver;)V

    .line 50593833
    .line 50593834
    .line 50593835
    invoke-virtual {v2, p1}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->addHandler(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    .line 50593836
    .line 50593837
    .line 50593838
    invoke-virtual {v2}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->enableExternalRawAudioSource()I

    .line 50593839
    .line 50593840
    .line 50593841
    return-object v2
.end method

.method public static declared-synchronized destroy()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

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
    sget-object v1, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->mInstance:Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327695
    .line 327696
    if-eqz v1, :cond_1

    .line 327697
    .line 327698
    invoke-virtual {v1}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->destroyInstance()V

    .line 327699
    .line 327700
    .line 327701
    sput-object v2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->mInstance:Lcom/kwai/video/krtc/rtcengine/extend/a/b;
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

.method public static getDeviceId(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "13"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object p0

    .line 24117257
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq p0, v0, :cond_0

    .line 24117260
    .line 24117261
    check-cast p0, Ljava/lang/String;

    .line 24117262
    .line 24117263
    return-object p0

    .line 24117264
    :cond_0
    invoke-static {}, Lcom/kwai/video/krtc/AryaManager;->getInstanceId()Ljava/lang/String;

    .line 24117265
    .line 24117266
    .line 24117267
    move-result-object p0

    .line 24117268
    return-object p0
.end method

.method public static setLogCb(Lcom/kwai/video/krtc/observers/AryaLogObserver;)I
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "10"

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
    invoke-static {}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->applyLogParam()V

    .line 24969240
    .line 24969241
    .line 24969242
    const/4 p0, 0x0

    .line 24969243
    return p0
.end method

.method public static setLogEnableConsole(Z)I
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 24969217
    .line 24969218
    const-string v1, "11"

    .line 24969219
    .line 24969220
    const/4 v2, 0x0

    .line 24969221
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    invoke-static {p0}, Lcom/kwai/video/krtc/rtcengine/internal/p;->a(Z)I

    .line 24969237
    .line 24969238
    .line 24969239
    invoke-static {}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->applyLogParam()V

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
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "5"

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
    invoke-static {}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->applyLogParam()V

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
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 24969217
    .line 24969218
    const-string v1, "8"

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
    invoke-static {}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->applyLogParam()V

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
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 24969217
    .line 24969218
    const-string v1, "7"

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
    invoke-static {}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->applyLogParam()V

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
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 24969217
    .line 24969218
    const-string v1, "6"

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
    invoke-static {}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->applyLogParam()V

    .line 24969240
    .line 24969241
    .line 24969242
    const/4 p0, 0x0

    .line 24969243
    return p0
.end method

.method public static setLogMaxExpiredDays(I)I
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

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
    invoke-static {p0}, Lcom/kwai/video/krtc/rtcengine/internal/p;->d(I)I

    .line 24969237
    .line 24969238
    .line 24969239
    invoke-static {}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->applyLogParam()V

    .line 24969240
    .line 24969241
    .line 24969242
    const/4 p0, 0x0

    .line 24969243
    return p0
.end method

.method public static declared-synchronized sharedInstance(Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;)Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 34078721
    .line 34078722
    monitor-enter v0

    .line 34078723
    const/4 v1, 0x0

    .line 34078724
    :try_start_0
    const-string v2, "1"

    .line 34078725
    .line 34078726
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078727
    .line 34078728
    .line 34078729
    move-result-object v1

    .line 34078730
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078731
    .line 34078732
    if-eq v1, v2, :cond_0

    .line 34078733
    .line 34078734
    check-cast v1, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078735
    .line 34078736
    monitor-exit v0

    .line 34078737
    return-object v1

    .line 34078738
    :cond_0
    :try_start_1
    sget-object v1, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->mInstance:Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 34078739
    .line 34078740
    if-nez v1, :cond_2

    .line 34078741
    .line 34078742
    invoke-static {p0}, Lcom/kwai/video/krtc/rtcengine/a;->a(Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;)Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p0

    .line 34078746
    if-eqz p1, :cond_1

    .line 34078747
    .line 34078748
    iget-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mEnableOpenApi:Z

    .line 34078749
    .line 34078750
    iput-boolean v1, p1, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mOpenApi:Z

    .line 34078751
    .line 34078752
    :cond_1
    new-instance v1, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 34078753
    .line 34078754
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;-><init>(Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;)V

    .line 34078755
    .line 34078756
    .line 34078757
    sput-object v1, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->mInstance:Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 34078758
    .line 34078759
    goto :goto_0

    .line 34078760
    :cond_2
    if-eqz p0, :cond_3

    .line 34078761
    .line 34078762
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mHandler:Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    .line 34078763
    .line 34078764
    if-eqz p0, :cond_3

    .line 34078765
    .line 34078766
    invoke-virtual {v1, p0}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->addHandler(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    .line 34078767
    .line 34078768
    .line 34078769
    :cond_3
    :goto_0
    sget-object p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->mInstance:Lcom/kwai/video/krtc/rtcengine/extend/a/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34078770
    .line 34078771
    monitor-exit v0

    .line 34078772
    return-object p0

    .line 34078773
    :catchall_0
    move-exception p0

    .line 34078774
    monitor-exit v0

    .line 34078775
    throw p0
.end method


# virtual methods
.method public abstract addAudioBypassDataObserver(Lcom/kwai/video/krtc/observers/RawAudioObserver;I)V
.end method

.method public abstract addAudioMixMultiTrack(Ljava/lang/String;I)I
.end method

.method public abstract addAudioMixTrack(I)I
.end method

.method public abstract addAudioMixTrack(Ljava/lang/String;I)I
.end method

.method public abstract addAudioSceneObserver(Lcom/kwai/video/krtc/observers/AudioSceneObserver;)V
.end method

.method public abstract changeAudioScene(I)V
.end method

.method public abstract changeCapturerFormat(III)V
.end method

.method public abstract createScene(IIII)I
.end method

.method public abstract createScene(Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;)I
.end method

.method public abstract destroyScene(I)I
.end method

.method public abstract disableCaeProcess()V
.end method

.method public abstract disableDeepAEC()V
.end method

.method public abstract disableDeepAudioInpainting()V
.end method

.method public abstract disableDeepDenoise()I
.end method

.method public abstract disableDeepNs()I
.end method

.method public abstract disableDenoise()I
.end method

.method public abstract disableForceTransferData(Ljava/lang/String;)V
.end method

.method public abstract disableInputMixVideoFrameToRtc()I
.end method

.method public abstract disableLocalAudioRecord()V
.end method

.method public abstract disablePushCustomVideoData()V
.end method

.method public abstract disableReplaceImageInnerMix()I
.end method

.method public abstract disableSpeakerInputAEC()I
.end method

.method public abstract disableStreamInCalculateAvgAmplitude()V
.end method

.method public abstract disableUsingBuiltinMic()I
.end method

.method public abstract disableVideoInnerMix()I
.end method

.method public abstract disableVideoMix()I
.end method

.method public abstract enableCaeProcess()V
.end method

.method public abstract enableCaptureScreen(ZLandroid/media/projection/MediaProjection;)I
.end method

.method public abstract enableDeepAEC()V
.end method

.method public abstract enableDeepAudioInpainting()V
.end method

.method public abstract enableDeepDenoise()I
.end method

.method public abstract enableDeepNs(Ljava/lang/String;)I
.end method

.method public abstract enableDenoise()I
.end method

.method public abstract enableForceTransferData(Ljava/lang/String;)V
.end method

.method public abstract enableInputMixVideoFrameToRtc()I
.end method

.method public abstract enableLocalAudioRecord()V
.end method

.method public abstract enablePushCustomVideoData()V
.end method

.method public abstract enableReplaceImageInnerMix()I
.end method

.method public abstract enableSpeakerInputAEC()I
.end method

.method public abstract enableStreamInCalculateAvgAmplitude()V
.end method

.method public abstract enableUsingBuiltinMic()I
.end method

.method public abstract enableVideoInnerMix()I
.end method

.method public abstract enableVideoMix()I
.end method

.method public abstract executeHttpRequest(Lcom/kwai/video/krtc/rtcengine/RtcEngineHttpRequestContext;Lcom/kwai/video/krtc/observers/IRtcEngineHttpObserver;)I
.end method

.method public abstract getAllAudioOutputTypes()[I
.end method

.method public abstract getAudioOutputType()I
.end method

.method public abstract getCloudGameQosInfo()Lcom/kwai/video/krtc/CloudGameQosInfo;
.end method

.method public abstract getEnableScreenCastClient()Z
.end method

.method public abstract getEnableScreenCastServer()Z
.end method

.method public abstract getSignalMessageInfo([B)Lcom/kwai/video/krtc/Arya$SignalingMessageInfo;
.end method

.method public abstract getSongSectionScore()[F
.end method

.method public abstract getSpeakerDeviceVolume()I
.end method

.method public abstract getVoiceEnergy(Ljava/lang/String;)I
.end method

.method public abstract inputAudioMultiTrackData(Ljava/lang/String;[Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;ZZZJ)I
.end method

.method public abstract inputAudioTrackData(Ljava/lang/String;I[BIIIZZZJ)I
.end method

.method public abstract inputAudioTrackData(I[BIIIJ)V
.end method

.method public abstract inputExternalVideoFrameToSource(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;I)I
.end method

.method public abstract inputImageToSource(Landroid/graphics/Bitmap;I)I
.end method

.method public abstract inputPlayAudioBuffer([BIIIJ)V
.end method

.method public abstract inputRawAudioFrame([BIIIJ)I
.end method

.method public abstract inputRawVideoFrame(I[BIIJII)Z
.end method

.method public abstract inputVideoFrameToSource(ILjava/nio/ByteBuffer;IIIJII)I
.end method

.method public abstract inputVideoFrameToSource(ILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIJII)I
.end method

.method public abstract joinChannel(Lcom/kwai/video/krtc/rtcengine/RtcEngine$JoinChannelSignalParam;)I
.end method

.method public abstract joinChannelDirect(Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;)I
.end method

.method public abstract joinRtcChannel(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract leaveChannelDirect(Ljava/lang/String;)I
.end method

.method public abstract muteMicrophone()I
.end method

.method public abstract notifyLiveBulletPlayStart()V
.end method

.method public abstract notifyLiveBulletPlayStop()V
.end method

.method public abstract pauseAudioDevice()I
.end method

.method public abstract postReceivedSignalingJson(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract postReceivedSignalingMessage(Ljava/lang/String;Ljava/lang/String;[B)I
.end method

.method public abstract postReceivedSignalingMessage(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;)I
.end method

.method public abstract probeConnectivity(Ljava/lang/String;IILcom/kwai/video/krtc/observers/ConnectivityObserver;)V
.end method

.method public abstract pushCustomVideoData([B)V
.end method

.method public abstract pushExternalRawVideoFrame(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;I)Z
.end method

.method public abstract registerCustomVideoDataObserver(Lcom/kwai/video/krtc/observers/CustomVideoDataObserver;)V
.end method

.method public abstract registerPlaySessionScreenCastCallback(Lcom/kwai/video/krtc/observers/PlaySessionScreenCastObserver;)V
.end method

.method public abstract registerQosCallback(Lcom/kwai/video/krtc/observers/AryaQosObserver;)V
.end method

.method public abstract rejoinChannel(Lcom/kwai/video/krtc/rtcengine/RtcEngine$JoinChannelSignalParam;)I
.end method

.method public abstract removeAllAudioBypassDataObserver()V
.end method

.method public abstract removeAudioMixMultiTrack(Ljava/lang/String;I)I
.end method

.method public abstract removeAudioMixTrack(I)I
.end method

.method public abstract removeAudioMixTrack(Ljava/lang/String;I)I
.end method

.method public abstract removeAudioSceneObserver(Lcom/kwai/video/krtc/observers/AudioSceneObserver;)V
.end method

.method public abstract resetPlayAudio(I)V
.end method

.method public abstract resumeAudioDevice()I
.end method

.method public abstract sendMediaMetadataData([BI)I
.end method

.method public abstract sendScreenCastMessageToClient([B)I
.end method

.method public abstract sendScreenCastMessageToServer([B)I
.end method

.method public abstract setAgcMode(I)I
.end method

.method public abstract setAsMainSourceOfScene(II)I
.end method

.method public abstract setAudioAllRxVolume(F)V
.end method

.method public abstract setAudioEffectParam(ZLcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;)V
.end method

.method public abstract setAudioLowDelayMode(I)I
.end method

.method public abstract setAudioModeCommunication(Z)I
.end method

.method public abstract setAudioOutputType(I)V
.end method

.method public abstract setAudioPreProcessVolume(F)V
.end method

.method public abstract setAudioRxVolume(Ljava/lang/String;F)V
.end method

.method public abstract setCaeModelPath(Ljava/lang/String;)V
.end method

.method public abstract setCameraParams(Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;)V
.end method

.method public abstract setCommentStreamAudioPts(J)V
.end method

.method public abstract setCommentStreamId(Ljava/lang/String;)V
.end method

.method public abstract setCommentStreamVolume(F)V
.end method

.method public abstract setDeepAECModelPath(Ljava/lang/String;)V
.end method

.method public abstract setDeepAudioInpaintingModelPath(Ljava/lang/String;)V
.end method

.method public abstract setDeepDenoiseModelPath(Ljava/lang/String;)I
.end method

.method public abstract setEnableDeepAudioInpainting(Z)V
.end method

.method public abstract setEnableDeepDenoise(Z)I
.end method

.method public abstract setEnableInnerMix(Z)I
.end method

.method public abstract setEnableRecording(Z)V
.end method

.method public abstract setEnableReplaceImageInnerMix(Z)I
.end method

.method public abstract setEnableSpeakerInputAEC(Z)I
.end method

.method public abstract setEnableStreamInCalculateAvgAmplitude(Z)V
.end method

.method public abstract setExternalSigHosts(Ljava/util/ArrayList;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract setHowlingSuppressionMode(I)I
.end method

.method public abstract setKtpModelPath(Ljava/lang/String;)I
.end method

.method public abstract setKtpRtcModelPath(Ljava/lang/String;)I
.end method

.method public abstract setLiveStreamVideoEncodeParam(Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineVideoEncodeParameter;)V
.end method

.method public abstract setMuteLocalVideoStream(ZLjava/lang/String;)I
.end method

.method public abstract setMuteRemoteAudioStreams(Ljava/lang/String;Ljava/lang/String;Z)I
.end method

.method public abstract setMuteRemoteVideoStreams(Ljava/lang/String;Ljava/lang/String;Z)I
.end method

.method public abstract setPlayAudioVolume(IF)V
.end method

.method public abstract setRequestAudioRecordingCallback(Z)V
.end method

.method public abstract setRotation(II)V
.end method

.method public abstract setSceneSourceMixMode(III)I
.end method

.method public abstract setSongSectionStartEndTime([I)V
.end method

.method public abstract setUsingBuiltinMic(Z)I
.end method

.method public abstract setVideoEncoderConfiguration(Z)I
.end method

.method public abstract setVideoMixOutputMode(II)I
.end method

.method public abstract setVideoMixType(I)I
.end method

.method public abstract setVideoMonitorFrequency(J)V
.end method

.method public abstract setVoicePitch(I)V
.end method

.method public abstract setWallClockTime(J)V
.end method

.method public abstract startAudioEngine(I)V
.end method

.method public abstract startAudioInnerCap(Landroid/media/projection/MediaProjection;)Z
.end method

.method public abstract startAudioMixingForMultiTrack()I
.end method

.method public abstract startAudioPtsUpdate(I)V
.end method

.method public abstract startAudioRecording(III)I
.end method

.method public abstract startMixRemoteAndLocalAudio()I
.end method

.method public abstract startNetSpeedMeasure(Ljava/lang/String;Ljava/lang/String;II)I
.end method

.method public abstract startPlayAudio(I)V
.end method

.method public abstract startScreenRecordVideoRecording(Ljava/lang/String;)I
.end method

.method public abstract startScreencastClient(Ljava/lang/String;IIIIILjava/lang/String;Z)I
.end method

.method public abstract startScreencastServer(Ljava/lang/String;ILjava/lang/String;)I
.end method

.method public abstract startSongSectionScore()V
.end method

.method public abstract startSongSectionScoreWorkshop(I[BJ)V
.end method

.method public abstract startVideoRecording(Ljava/lang/String;ILcom/kwai/video/krtc/observers/AryaResultObserver;)I
.end method

.method public abstract stopAudioMixingForMultiTrack()I
.end method

.method public abstract stopAudioPtsUpdate()V
.end method

.method public abstract stopInnerCap()V
.end method

.method public abstract stopMixRemoteAndLocalAudio()I
.end method

.method public abstract stopNetSpeedMeasure()I
.end method

.method public abstract stopPlayAudio(I)V
.end method

.method public abstract stopScreenRecordVideoRecording()I
.end method

.method public abstract stopScreencastClient()I
.end method

.method public abstract stopScreencastServer()I
.end method

.method public abstract stopSongSectionScore()V
.end method

.method public abstract stopSongSectionScoreWorkshop()V
.end method

.method public abstract stopVideoRecording(Lcom/kwai/video/krtc/observers/AryaResultObserver;)I
.end method

.method public abstract summaryQosInfo()Lcom/kwai/video/krtc/QosInfo;
.end method

.method public abstract switchVoicePartyBusinessScene(I)V
.end method

.method public abstract unRegisterCustomVideoDataObserver()V
.end method

.method public abstract unmuteFromCurrentMuteParams(Z)I
.end method

.method public abstract unmuteMicrophone()I
.end method

.method public abstract unregisterQosCallback()V
.end method

.method public abstract updateLayoutAndResolutionForScene(I[Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;II)I
.end method

.method public abstract updateLayoutAndResolutionForScene(I[Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;IILjava/nio/ByteBuffer;)I
.end method

.method public abstract updateLayoutAndResolutionForScene(I[Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I
.end method

.method public abstract updateLayoutAndResolutionForScene(I[Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)I
.end method

.method public abstract updateLayoutForScene(I[Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;Ljava/nio/ByteBuffer;)I
.end method

.method public abstract videoRecordingLastPeriod(Ljava/lang/String;)I
.end method

.method public abstract websocketClose(I)I
.end method

.method public abstract websocketOpen(ILjava/lang/String;)I
.end method

.method public abstract websocketSend(I[B)I
.end method
