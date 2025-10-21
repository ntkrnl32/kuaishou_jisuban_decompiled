.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$35;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Lcom/kwai/video/krtc/a$a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/a$a;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/krtc/a$a;Ljava/util/concurrent/CountDownLatch;Z)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$35;->d:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$35;->a:Lcom/kwai/video/krtc/a$a;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$35;->b:Ljava/util/concurrent/CountDownLatch;

    .line 68091909
    .line 68091910
    iput-boolean p4, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$35;->c:Z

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
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$35;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$35;->d:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720908
    .line 720909
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$35;->a:Lcom/kwai/video/krtc/a$a;

    .line 720910
    .line 720911
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/krtc/a$a;)V

    .line 720912
    .line 720913
    .line 720914
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$35;->b:Ljava/util/concurrent/CountDownLatch;

    .line 720915
    .line 720916
    if-eqz v0, :cond_1

    .line 720917
    .line 720918
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 720919
    .line 720920
    .line 720921
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$35;->d:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720922
    .line 720923
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->c(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/HashMap;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$35;->a:Lcom/kwai/video/krtc/a$a;

    .line 720928
    .line 720929
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    iget-boolean v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$35;->c:Z

    .line 720933
    .line 720934
    if-eqz v0, :cond_2

    .line 720935
    .line 720936
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$35;->d:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720937
    .line 720938
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->r(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/HashSet;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$35;->a:Lcom/kwai/video/krtc/a$a;

    .line 720943
    .line 720944
    iget-wide v1, v1, Lcom/kwai/video/krtc/a$a;->c:J

    .line 720945
    .line 720946
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v1

    .line 720950
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 720951
    .line 720952
    .line 720953
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720956
    .line 720957
    .line 720958
    const-string v1, "stop delegateMap size:"

    .line 720959
    .line 720960
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720961
    .line 720962
    .line 720963
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$35;->d:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720964
    .line 720965
    invoke-static {v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->c(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/HashMap;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v1

    .line 720969
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 720970
    .line 720971
    .line 720972
    move-result v1

    .line 720973
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v0

    .line 720980
    const-string v1, "AryaAudioEngineProxyImp"

    .line 720981
    .line 720982
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720983
    .line 720984
    .line 720985
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$35;->d:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720986
    .line 720987
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->c(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/HashMap;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v0

    .line 720991
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 720992
    .line 720993
    .line 720994
    move-result v0

    .line 720995
    if-eqz v0, :cond_3

    .line 720996
    .line 720997
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$35;->d:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720998
    .line 720999
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v0

    .line 721003
    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis;->stopPipeline()I

    .line 721004
    .line 721005
    .line 721006
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$35;->d:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 721007
    .line 721008
    const/4 v1, 0x0

    .line 721009
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->c(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Z)Z

    .line 721010
    .line 721011
    .line 721012
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$35;->d:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 721013
    .line 721014
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;I)I

    .line 721015
    .line 721016
    .line 721017
    goto :goto_0

    .line 721018
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$35;->d:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 721019
    .line 721020
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->w(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V

    .line 721021
    .line 721022
    .line 721023
    :goto_0
    return-void
.end method
