.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$38;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Ljava/util/ArrayList;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$38;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$38;->a:Ljava/util/ArrayList;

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
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$38;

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
    const-string v1, "setAudioFocusUser userIdList.size = "

    .line 720913
    .line 720914
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720915
    .line 720916
    .line 720917
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$38;->a:Ljava/util/ArrayList;

    .line 720918
    .line 720919
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 720920
    .line 720921
    .line 720922
    move-result v1

    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v0

    .line 720930
    const-string v1, "AryaAudioEngineProxyImp"

    .line 720931
    .line 720932
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720933
    .line 720934
    .line 720935
    new-instance v0, Ljava/util/ArrayList;

    .line 720936
    .line 720937
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720938
    .line 720939
    .line 720940
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$38;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720941
    .line 720942
    invoke-static {v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->o(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/concurrent/locks/Lock;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v1

    .line 720946
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 720947
    .line 720948
    .line 720949
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$38;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720950
    .line 720951
    invoke-static {v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->p(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/HashMap;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v1

    .line 720955
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v1

    .line 720959
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v1

    .line 720963
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720964
    .line 720965
    .line 720966
    move-result v2

    .line 720967
    if-eqz v2, :cond_2

    .line 720968
    .line 720969
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v2

    .line 720973
    check-cast v2, Ljava/lang/Integer;

    .line 720974
    .line 720975
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 720976
    .line 720977
    .line 720978
    move-result v2

    .line 720979
    iget-object v3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$38;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720980
    .line 720981
    invoke-static {v3}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->p(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/HashMap;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v3

    .line 720985
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v4

    .line 720989
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v3

    .line 720993
    check-cast v3, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$a;

    .line 720994
    .line 720995
    iget-object v4, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$38;->a:Ljava/util/ArrayList;

    .line 720996
    .line 720997
    iget-object v3, v3, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$a;->c:Ljava/lang/String;

    .line 720998
    .line 720999
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 721000
    .line 721001
    .line 721002
    move-result v3

    .line 721003
    if-eqz v3, :cond_1

    .line 721004
    .line 721005
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v2

    .line 721009
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721010
    .line 721011
    .line 721012
    goto :goto_0

    .line 721013
    :cond_2
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$38;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 721014
    .line 721015
    invoke-static {v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->o(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/concurrent/locks/Lock;

    .line 721016
    .line 721017
    .line 721018
    move-result-object v1

    .line 721019
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 721020
    .line 721021
    .line 721022
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$38;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 721023
    .line 721024
    invoke-static {v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 721025
    .line 721026
    .line 721027
    move-result-object v1

    .line 721028
    invoke-virtual {v1, v0}, Lcom/kwai/video/stannis/Stannis;->SetAudioFocusUser(Ljava/util/ArrayList;)V

    .line 721029
    .line 721030
    .line 721031
    return-void
.end method
