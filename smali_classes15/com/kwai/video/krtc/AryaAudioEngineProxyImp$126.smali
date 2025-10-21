.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$126;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Lcom/kwai/video/krtc/Arya$AryaConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/Arya$AryaConfig;

.field public final synthetic b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/krtc/Arya$AryaConfig;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$126;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$126;->a:Lcom/kwai/video/krtc/Arya$AryaConfig;

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$126;

    .line 720897
    .line 720898
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$126;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720908
    .line 720909
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis;->getStannisConfig()Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$126;->a:Lcom/kwai/video/krtc/Arya$AryaConfig;

    .line 720918
    .line 720919
    iget v2, v1, Lcom/kwai/video/krtc/Arya$AryaConfig;->qosEnableFlag:I

    .line 720920
    .line 720921
    iput v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->qosFlag:I

    .line 720922
    .line 720923
    iget v2, v1, Lcom/kwai/video/krtc/Arya$AryaConfig;->qosUploadInterval:I

    .line 720924
    .line 720925
    iput v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->qosUploadInterval:I

    .line 720926
    .line 720927
    iget v2, v1, Lcom/kwai/video/krtc/Arya$AryaConfig;->speakerInactiveMinIntervalMs:I

    .line 720928
    .line 720929
    int-to-long v2, v2

    .line 720930
    iput-wide v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->activeSpeakerHangOverInterval:J

    .line 720931
    .line 720932
    iget-object v2, v1, Lcom/kwai/video/krtc/Arya$AryaConfig;->dumpPath:Ljava/lang/String;

    .line 720933
    .line 720934
    iput-object v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->dumpPath:Ljava/lang/String;

    .line 720935
    .line 720936
    iget-wide v2, v1, Lcom/kwai/video/krtc/Arya$AryaConfig;->dumpEnableFlag:J

    .line 720937
    .line 720938
    const-wide/32 v4, 0xffff

    .line 720939
    .line 720940
    .line 720941
    and-long/2addr v2, v4

    .line 720942
    long-to-int v3, v2

    .line 720943
    iput v3, v0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->dumpFlag:I

    .line 720944
    .line 720945
    iget-boolean v2, v1, Lcom/kwai/video/krtc/Arya$AryaConfig;->enableAudioVad:Z

    .line 720946
    .line 720947
    iput-boolean v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->enableAudioVad:Z

    .line 720948
    .line 720949
    iget-boolean v2, v1, Lcom/kwai/video/krtc/Arya$AryaConfig;->useExternalAudioDevice:Z

    .line 720950
    .line 720951
    iput-boolean v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->useExternalDevice:Z

    .line 720952
    .line 720953
    const/4 v2, 0x2

    .line 720954
    iput v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->audioChannel:I

    .line 720955
    .line 720956
    iput v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->audioOutputChannel:I

    .line 720957
    .line 720958
    iget-wide v1, v1, Lcom/kwai/video/krtc/Arya$AryaConfig;->activeSpeakerForceNotifyInterval:J

    .line 720959
    .line 720960
    iput-wide v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->activeSpeakerForceNotifyInterval:J

    .line 720961
    .line 720962
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$126;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720963
    .line 720964
    invoke-static {v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v1

    .line 720968
    iget v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->dumpFlag:I

    .line 720969
    .line 720970
    if-eqz v2, :cond_1

    .line 720971
    .line 720972
    const/4 v2, 0x1

    .line 720973
    goto :goto_0

    .line 720974
    :cond_1
    const/4 v2, 0x0

    .line 720975
    :goto_0
    invoke-virtual {v1, v2}, Lcom/kwai/video/stannis/Stannis;->enableAecDump(Z)V

    .line 720976
    .line 720977
    .line 720978
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$126;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720979
    .line 720980
    invoke-static {v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v1

    .line 720984
    invoke-virtual {v1, v0}, Lcom/kwai/video/stannis/Stannis;->setStannisConfig(Lcom/kwai/video/stannis/Stannis$KWStannisConfig;)V

    .line 720985
    .line 720986
    .line 720987
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$126;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720988
    .line 720989
    iput-object v0, v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a:Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

    .line 720990
    .line 720991
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$126;->a:Lcom/kwai/video/krtc/Arya$AryaConfig;

    .line 720992
    .line 720993
    iget-object v0, v0, Lcom/kwai/video/krtc/Arya$AryaConfig;->appUserId:Ljava/lang/String;

    .line 720994
    .line 720995
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Ljava/lang/String;)Ljava/lang/String;

    .line 720996
    .line 720997
    .line 720998
    return-void
.end method
