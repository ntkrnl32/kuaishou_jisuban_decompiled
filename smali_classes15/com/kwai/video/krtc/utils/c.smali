.class public Lcom/kwai/video/krtc/utils/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:J

.field public static b:J


# direct methods
.method public static a()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/utils/c;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "1"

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
    sget-wide v0, Lcom/kwai/video/krtc/utils/c;->a:J

    .line 720909
    .line 720910
    const-wide/16 v2, 0x0

    .line 720911
    .line 720912
    cmp-long v4, v0, v2

    .line 720913
    .line 720914
    if-nez v4, :cond_1

    .line 720915
    .line 720916
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720917
    .line 720918
    .line 720919
    move-result-wide v0

    .line 720920
    sput-wide v0, Lcom/kwai/video/krtc/utils/c;->a:J

    .line 720921
    .line 720922
    :cond_1
    new-instance v0, Lcom/kwai/video/krtc/utils/c$1;

    .line 720923
    .line 720924
    invoke-direct {v0}, Lcom/kwai/video/krtc/utils/c$1;-><init>()V

    .line 720925
    .line 720926
    .line 720927
    const-string v1, "be94419db3a0ff911f1bf1edfd0b08c8a5e2cc2d"

    .line 720928
    .line 720929
    invoke-static {v1, v0}, Lcom/kwai/video/ksffmpegandroid/KSFFmpegAARDistribution;->checkAbiAndLoadFFmpeg(Ljava/lang/String;Lcom/kwai/video/ksffmpegandroid/KSFFmpegAARDistribution$SoLoader;)V

    .line 720930
    .line 720931
    .line 720932
    const-string v0, "KSTMF"

    .line 720933
    .line 720934
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaInitConfig;->loadLibrary(Ljava/lang/String;)V

    .line 720935
    .line 720936
    .line 720937
    invoke-static {}, Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig;->shouldLoadFromSdcard()Z

    .line 720938
    .line 720939
    .line 720940
    move-result v0

    .line 720941
    const-string v1, "krtcengine"

    .line 720942
    .line 720943
    if-eqz v0, :cond_2

    .line 720944
    .line 720945
    invoke-static {v1}, Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig;->loadLibrary(Ljava/lang/String;)Z

    .line 720946
    .line 720947
    .line 720948
    move-result v0

    .line 720949
    if-nez v0, :cond_3

    .line 720950
    .line 720951
    invoke-static {v1}, Lcom/kwai/video/krtc/AryaInitConfig;->loadLibrary(Ljava/lang/String;)V

    .line 720952
    .line 720953
    .line 720954
    goto :goto_0

    .line 720955
    :cond_2
    invoke-static {v1}, Lcom/kwai/video/krtc/AryaInitConfig;->loadLibrary(Ljava/lang/String;)V

    .line 720956
    .line 720957
    .line 720958
    :cond_3
    :goto_0
    sget-wide v0, Lcom/kwai/video/krtc/utils/c;->b:J

    .line 720959
    .line 720960
    cmp-long v4, v0, v2

    .line 720961
    .line 720962
    if-nez v4, :cond_4

    .line 720963
    .line 720964
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720965
    .line 720966
    .line 720967
    move-result-wide v0

    .line 720968
    sput-wide v0, Lcom/kwai/video/krtc/utils/c;->b:J

    .line 720969
    .line 720970
    :cond_4
    return-void
.end method
