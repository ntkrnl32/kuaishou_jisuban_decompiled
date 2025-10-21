.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$113;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Lcom/kwai/video/krtc/observers/AudioSceneObserver;)V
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
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$113;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$113;->a:Lcom/kwai/video/krtc/observers/AudioSceneObserver;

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
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$113;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$113;->a:Lcom/kwai/video/krtc/observers/AudioSceneObserver;

    .line 720908
    .line 720909
    if-nez v0, :cond_1

    .line 720910
    .line 720911
    return-void

    .line 720912
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720913
    .line 720914
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720915
    .line 720916
    .line 720917
    const-string v1, "[addAudioSceneObserver] audioSceneObserver:"

    .line 720918
    .line 720919
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720920
    .line 720921
    .line 720922
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$113;->a:Lcom/kwai/video/krtc/observers/AudioSceneObserver;

    .line 720923
    .line 720924
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    .line 720927
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    const-string v1, "AryaAudioEngineProxyImp"

    .line 720932
    .line 720933
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720934
    .line 720935
    .line 720936
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$113;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720937
    .line 720938
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->i(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/HashMap;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$113;->a:Lcom/kwai/video/krtc/observers/AudioSceneObserver;

    .line 720943
    .line 720944
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 720945
    .line 720946
    .line 720947
    move-result v0

    .line 720948
    if-eqz v0, :cond_2

    .line 720949
    .line 720950
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720951
    .line 720952
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720953
    .line 720954
    .line 720955
    const-string v2, "[addAudioSceneObserver] audioSceneDelegateMap contains:"

    .line 720956
    .line 720957
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720958
    .line 720959
    .line 720960
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$113;->a:Lcom/kwai/video/krtc/observers/AudioSceneObserver;

    .line 720961
    .line 720962
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720963
    .line 720964
    .line 720965
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v0

    .line 720969
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720970
    .line 720971
    .line 720972
    return-void

    .line 720973
    :cond_2
    new-instance v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$113$1;

    .line 720974
    .line 720975
    invoke-direct {v0, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$113$1;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$113;)V

    .line 720976
    .line 720977
    .line 720978
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$113;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720979
    .line 720980
    invoke-static {v2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->i(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/HashMap;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v2

    .line 720984
    iget-object v3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$113;->a:Lcom/kwai/video/krtc/observers/AudioSceneObserver;

    .line 720985
    .line 720986
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720987
    .line 720988
    .line 720989
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720990
    .line 720991
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720992
    .line 720993
    .line 720994
    const-string v3, "[addAudioSceneObserver] stannisAudioSceneObserver:"

    .line 720995
    .line 720996
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720997
    .line 720998
    .line 720999
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721000
    .line 721001
    .line 721002
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v2

    .line 721006
    invoke-static {v1, v2}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 721007
    .line 721008
    .line 721009
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$113;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 721010
    .line 721011
    invoke-static {v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 721012
    .line 721013
    .line 721014
    move-result-object v1

    .line 721015
    invoke-virtual {v1, v0}, Lcom/kwai/video/stannis/Stannis;->addAudioSceneObserver(Lcom/kwai/video/stannis/observers/StannisAudioSceneObserver;)V

    .line 721016
    .line 721017
    .line 721018
    return-void
.end method
