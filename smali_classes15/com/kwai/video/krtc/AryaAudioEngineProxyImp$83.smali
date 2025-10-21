.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$83;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$83;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$83;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$83;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720908
    .line 720909
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$83;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720914
    .line 720915
    invoke-static {v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->e(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)J

    .line 720916
    .line 720917
    .line 720918
    move-result-wide v1

    .line 720919
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/stannis/Stannis;->uninitStannisEngine(J)V

    .line 720920
    .line 720921
    .line 720922
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$83;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720923
    .line 720924
    const-wide/16 v1, -0x1

    .line 720925
    .line 720926
    invoke-static {v0, v1, v2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->c(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;J)J

    .line 720927
    .line 720928
    .line 720929
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$83;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720930
    .line 720931
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->c(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/HashMap;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v0

    .line 720935
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 720936
    .line 720937
    .line 720938
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$83;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720939
    .line 720940
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->i(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/HashMap;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 720945
    .line 720946
    .line 720947
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$83;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720948
    .line 720949
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->j(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)J

    .line 720950
    .line 720951
    .line 720952
    move-result-wide v1

    .line 720953
    invoke-static {v0, v1, v2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->d(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;J)V

    .line 720954
    .line 720955
    .line 720956
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$83;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720957
    .line 720958
    const-wide/16 v1, 0x0

    .line 720959
    .line 720960
    invoke-static {v0, v1, v2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;J)J

    .line 720961
    .line 720962
    .line 720963
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$83;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720964
    .line 720965
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->k(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)J

    .line 720966
    .line 720967
    .line 720968
    move-result-wide v3

    .line 720969
    invoke-static {v0, v3, v4}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->e(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;J)V

    .line 720970
    .line 720971
    .line 720972
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$83;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720973
    .line 720974
    invoke-static {v0, v1, v2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->b(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;J)J

    .line 720975
    .line 720976
    .line 720977
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$83;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720978
    .line 720979
    const/4 v1, 0x1

    .line 720980
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Z)Z

    .line 720981
    .line 720982
    .line 720983
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$83;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720984
    .line 720985
    const/high16 v1, 0x3f800000    # 1.0f

    .line 720986
    .line 720987
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;F)F

    .line 720988
    .line 720989
    .line 720990
    return-void
.end method
