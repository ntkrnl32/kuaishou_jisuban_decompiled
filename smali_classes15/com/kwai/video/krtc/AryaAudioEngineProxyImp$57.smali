.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$57;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;I)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$57;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 34078721
    .line 34078722
    iput p2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$57;->a:I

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
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$57;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$57;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720908
    .line 720909
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->x(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/concurrent/locks/Lock;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 720914
    .line 720915
    .line 720916
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$57;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720917
    .line 720918
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->p(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/HashMap;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v0

    .line 720922
    iget v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$57;->a:I

    .line 720923
    .line 720924
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v1

    .line 720928
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720929
    .line 720930
    .line 720931
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$57;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720932
    .line 720933
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->x(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/concurrent/locks/Lock;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v0

    .line 720937
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 720938
    .line 720939
    .line 720940
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$57;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720941
    .line 720942
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v0

    .line 720946
    iget v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$57;->a:I

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->RemoveRxStream(I)V

    .line 720949
    .line 720950
    .line 720951
    return-void
.end method
