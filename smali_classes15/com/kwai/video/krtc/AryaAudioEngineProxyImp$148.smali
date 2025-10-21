.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$148;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->B(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Z)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$148;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 34078721
    .line 34078722
    iput-boolean p2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$148;->a:Z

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
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$148;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720908
    .line 720909
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    const-string v1, "setAudioStereo stereo:"

    .line 720913
    .line 720914
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720915
    .line 720916
    .line 720917
    iget-boolean v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$148;->a:Z

    .line 720918
    .line 720919
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720920
    .line 720921
    .line 720922
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    const-string v1, "AryaAudioEngineProxyImp"

    .line 720927
    .line 720928
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720929
    .line 720930
    .line 720931
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$148;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720932
    .line 720933
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v0

    .line 720937
    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis;->getStannisConfig()Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v0

    .line 720941
    iget-boolean v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$148;->a:Z

    .line 720942
    .line 720943
    const/4 v2, 0x2

    .line 720944
    const/4 v3, 0x1

    .line 720945
    if-eqz v1, :cond_1

    .line 720946
    .line 720947
    const/4 v4, 0x2

    .line 720948
    goto :goto_0

    .line 720949
    :cond_1
    const/4 v4, 0x1

    .line 720950
    :goto_0
    iput v4, v0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->audioChannel:I

    .line 720951
    .line 720952
    if-eqz v1, :cond_2

    .line 720953
    .line 720954
    goto :goto_1

    .line 720955
    :cond_2
    const/4 v2, 0x1

    .line 720956
    :goto_1
    iput v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->audioOutputChannel:I

    .line 720957
    .line 720958
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$148;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720959
    .line 720960
    invoke-static {v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v1

    .line 720964
    invoke-virtual {v1, v0}, Lcom/kwai/video/stannis/Stannis;->setStannisConfig(Lcom/kwai/video/stannis/Stannis$KWStannisConfig;)V

    .line 720965
    .line 720966
    .line 720967
    return-void
.end method
