.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$68;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->b(Lcom/kwai/video/krtc/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/a$a;

.field public final synthetic b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/krtc/a$a;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$68;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$68;->a:Lcom/kwai/video/krtc/a$a;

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
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$68;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$68;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720908
    .line 720909
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->c(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/HashMap;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$68;->a:Lcom/kwai/video/krtc/a$a;

    .line 720914
    .line 720915
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 720916
    .line 720917
    .line 720918
    move-result v0

    .line 720919
    if-eqz v0, :cond_1

    .line 720920
    .line 720921
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$68;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720922
    .line 720923
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->c(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/HashMap;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$68;->a:Lcom/kwai/video/krtc/a$a;

    .line 720928
    .line 720929
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    check-cast v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$c;

    .line 720934
    .line 720935
    const/4 v1, 0x1

    .line 720936
    iput-boolean v1, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$c;->a:Z

    .line 720937
    .line 720938
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$68;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720939
    .line 720940
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->j(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)J

    .line 720941
    .line 720942
    .line 720943
    move-result-wide v1

    .line 720944
    iget-object v3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$68;->a:Lcom/kwai/video/krtc/a$a;

    .line 720945
    .line 720946
    iget-wide v3, v3, Lcom/kwai/video/krtc/a$a;->b:J

    .line 720947
    .line 720948
    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->c(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;JJ)V

    .line 720949
    .line 720950
    .line 720951
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$68;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720952
    .line 720953
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->k(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)J

    .line 720954
    .line 720955
    .line 720956
    move-result-wide v1

    .line 720957
    iget-object v3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$68;->a:Lcom/kwai/video/krtc/a$a;

    .line 720958
    .line 720959
    iget-wide v3, v3, Lcom/kwai/video/krtc/a$a;->b:J

    .line 720960
    .line 720961
    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->d(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;JJ)V

    .line 720962
    .line 720963
    .line 720964
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$68;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720965
    .line 720966
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->w(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V

    .line 720967
    .line 720968
    .line 720969
    :cond_1
    return-void
.end method
