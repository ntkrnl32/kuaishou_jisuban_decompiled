.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Landroid/content/Context;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1;->a:Landroid/content/Context;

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
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720908
    .line 720909
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1;->a:Landroid/content/Context;

    .line 720910
    .line 720911
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Landroid/content/Context;)Landroid/content/Context;

    .line 720912
    .line 720913
    .line 720914
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720915
    .line 720916
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)J

    .line 720917
    .line 720918
    .line 720919
    move-result-wide v1

    .line 720920
    invoke-static {v0, v1, v2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;J)J

    .line 720921
    .line 720922
    .line 720923
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720924
    .line 720925
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->b(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)J

    .line 720926
    .line 720927
    .line 720928
    move-result-wide v1

    .line 720929
    invoke-static {v0, v1, v2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->b(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;J)J

    .line 720930
    .line 720931
    .line 720932
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720933
    .line 720934
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1$1;

    .line 720935
    .line 720936
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1$1;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1;)V

    .line 720937
    .line 720938
    .line 720939
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/stannis/observers/StannisNotifyObserver;)Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 720940
    .line 720941
    .line 720942
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720943
    .line 720944
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->e(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)J

    .line 720945
    .line 720946
    .line 720947
    move-result-wide v0

    .line 720948
    const-wide/16 v2, -0x1

    .line 720949
    .line 720950
    cmp-long v4, v0, v2

    .line 720951
    .line 720952
    if-eqz v4, :cond_1

    .line 720953
    .line 720954
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720957
    .line 720958
    .line 720959
    const-string v1, "initAudioEngine, but stannisUserId is:"

    .line 720960
    .line 720961
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720962
    .line 720963
    .line 720964
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720965
    .line 720966
    invoke-static {v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->e(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)J

    .line 720967
    .line 720968
    .line 720969
    move-result-wide v1

    .line 720970
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720971
    .line 720972
    .line 720973
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v0

    .line 720977
    const-string v1, "AryaAudioEngineProxyImp"

    .line 720978
    .line 720979
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 720980
    .line 720981
    .line 720982
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720983
    .line 720984
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v0

    .line 720988
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720989
    .line 720990
    invoke-static {v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->e(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)J

    .line 720991
    .line 720992
    .line 720993
    move-result-wide v1

    .line 720994
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/stannis/Stannis;->uninitStannisEngine(J)V

    .line 720995
    .line 720996
    .line 720997
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720998
    .line 720999
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v1

    .line 721003
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1;->a:Landroid/content/Context;

    .line 721004
    .line 721005
    const/4 v3, 0x0

    .line 721006
    iget-object v4, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 721007
    .line 721008
    invoke-static {v4}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v4

    .line 721012
    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/video/stannis/Stannis;->initStannisEngineWithNotifyObserver(Landroid/content/Context;Lcom/kwai/video/stannis/observers/StannisQosObserver;Lcom/kwai/video/stannis/observers/StannisNotifyObserver;)J

    .line 721013
    .line 721014
    .line 721015
    move-result-wide v1

    .line 721016
    invoke-static {v0, v1, v2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->c(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;J)J

    .line 721017
    .line 721018
    .line 721019
    return-void
.end method
