.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Lcom/kwai/video/krtc/observers/RawAudioObserver;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/observers/RawAudioObserver;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/krtc/observers/RawAudioObserver;I)V
    .locals 0

    .line 50593792
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$5;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 50593793
    .line 50593794
    iput-object p2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$5;->a:Lcom/kwai/video/krtc/observers/RawAudioObserver;

    .line 50593795
    .line 50593796
    iput p3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$5;->b:I

    .line 50593797
    .line 50593798
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593799
    .line 50593800
    .line 50593801
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$5;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$5;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720908
    .line 720909
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$5$1;

    .line 720910
    .line 720911
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$5$1;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$5;)V

    .line 720912
    .line 720913
    .line 720914
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/stannis/observers/DataReadyObserver;)Lcom/kwai/video/stannis/observers/DataReadyObserver;

    .line 720915
    .line 720916
    .line 720917
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$5;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720918
    .line 720919
    iget v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$5;->b:I

    .line 720920
    .line 720921
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->c(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;I)I

    .line 720922
    .line 720923
    .line 720924
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$5;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720925
    .line 720926
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v0

    .line 720930
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$5;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720931
    .line 720932
    invoke-static {v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->u(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/observers/DataReadyObserver;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v1

    .line 720936
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$5;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720937
    .line 720938
    invoke-static {v2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->v(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)I

    .line 720939
    .line 720940
    .line 720941
    move-result v2

    .line 720942
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/stannis/Stannis;->AddBypassDataReadyObserver(Lcom/kwai/video/stannis/observers/DataReadyObserver;I)V

    .line 720943
    .line 720944
    .line 720945
    return-void
.end method
