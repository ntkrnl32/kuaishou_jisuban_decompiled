.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$37;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Ljava/lang/String;ZF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Ljava/lang/String;ZF)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$37;->d:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$37;->a:Ljava/lang/String;

    .line 68091907
    .line 68091908
    iput-boolean p3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$37;->b:Z

    .line 68091909
    .line 68091910
    iput p4, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$37;->c:F

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$37;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$37;->d:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720908
    .line 720909
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$37;->a:Ljava/lang/String;

    .line 720910
    .line 720911
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->b(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Ljava/lang/String;)I

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720916
    .line 720917
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720918
    .line 720919
    .line 720920
    const-string v2, "setRxStreamMixerGain uid = "

    .line 720921
    .line 720922
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720923
    .line 720924
    .line 720925
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$37;->a:Ljava/lang/String;

    .line 720926
    .line 720927
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    .line 720930
    const-string v2, " audio_id= "

    .line 720931
    .line 720932
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720933
    .line 720934
    .line 720935
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    .line 720938
    const-string v2, " enable = "

    .line 720939
    .line 720940
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720941
    .line 720942
    .line 720943
    iget-boolean v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$37;->b:Z

    .line 720944
    .line 720945
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720946
    .line 720947
    .line 720948
    const-string v2, " gain = "

    .line 720949
    .line 720950
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720951
    .line 720952
    .line 720953
    iget v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$37;->c:F

    .line 720954
    .line 720955
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 720956
    .line 720957
    .line 720958
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v1

    .line 720962
    const-string v2, "AryaAudioEngineProxyImp"

    .line 720963
    .line 720964
    invoke-static {v2, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720965
    .line 720966
    .line 720967
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$37;->d:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720968
    .line 720969
    invoke-static {v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v1

    .line 720973
    iget-boolean v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$37;->b:Z

    .line 720974
    .line 720975
    iget v3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$37;->c:F

    .line 720976
    .line 720977
    invoke-virtual {v1, v0, v2, v3}, Lcom/kwai/video/stannis/Stannis;->SetRxStreamMixerGain(IZF)V

    .line 720978
    .line 720979
    .line 720980
    return-void
.end method
