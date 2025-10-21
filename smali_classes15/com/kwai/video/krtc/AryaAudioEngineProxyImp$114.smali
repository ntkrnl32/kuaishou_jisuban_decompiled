.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$114;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->b(Lcom/kwai/video/krtc/observers/AudioSceneObserver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/observers/AudioSceneObserver;

.field public final synthetic b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/krtc/observers/AudioSceneObserver;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$114;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$114;->a:Lcom/kwai/video/krtc/observers/AudioSceneObserver;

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
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$114;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$114;->a:Lcom/kwai/video/krtc/observers/AudioSceneObserver;

    .line 720908
    .line 720909
    if-nez v0, :cond_1

    .line 720910
    .line 720911
    return-void

    .line 720912
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$114;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720913
    .line 720914
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->i(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/HashMap;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v0

    .line 720918
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$114;->a:Lcom/kwai/video/krtc/observers/AudioSceneObserver;

    .line 720919
    .line 720920
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v0

    .line 720924
    check-cast v0, Lcom/kwai/video/stannis/observers/StannisAudioSceneObserver;

    .line 720925
    .line 720926
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$114;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720927
    .line 720928
    invoke-static {v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->i(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/HashMap;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$114;->a:Lcom/kwai/video/krtc/observers/AudioSceneObserver;

    .line 720933
    .line 720934
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720935
    .line 720936
    .line 720937
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720938
    .line 720939
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720940
    .line 720941
    .line 720942
    const-string v2, "removeAudioSceneObserver size:"

    .line 720943
    .line 720944
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720945
    .line 720946
    .line 720947
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$114;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720948
    .line 720949
    invoke-static {v2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->i(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/HashMap;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v2

    .line 720953
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 720954
    .line 720955
    .line 720956
    move-result v2

    .line 720957
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720958
    .line 720959
    .line 720960
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v1

    .line 720964
    const-string v2, "AryaAudioEngineProxyImp"

    .line 720965
    .line 720966
    invoke-static {v2, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720967
    .line 720968
    .line 720969
    if-eqz v0, :cond_2

    .line 720970
    .line 720971
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$114;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720972
    .line 720973
    invoke-static {v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v1

    .line 720977
    invoke-virtual {v1, v0}, Lcom/kwai/video/stannis/Stannis;->removeAudioSceneObserver(Lcom/kwai/video/stannis/observers/StannisAudioSceneObserver;)V

    .line 720978
    .line 720979
    .line 720980
    :cond_2
    return-void
.end method
