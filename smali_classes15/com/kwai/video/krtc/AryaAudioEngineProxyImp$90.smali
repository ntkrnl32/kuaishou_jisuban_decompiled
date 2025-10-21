.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$90;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;II)V
    .locals 0

    .line 50593792
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$90;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 50593793
    .line 50593794
    iput p2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$90;->a:I

    .line 50593795
    .line 50593796
    iput p3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$90;->b:I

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
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$90;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$90;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720908
    .line 720909
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->z(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    if-eqz v0, :cond_1

    .line 720914
    .line 720915
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$90;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720916
    .line 720917
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->z(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    iget v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$90;->a:I

    .line 720922
    .line 720923
    iput v1, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;->g:I

    .line 720924
    .line 720925
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$90;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720926
    .line 720927
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->z(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    iget v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$90;->b:I

    .line 720932
    .line 720933
    iput v1, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;->h:I

    .line 720934
    .line 720935
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$90;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720936
    .line 720937
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v0

    .line 720941
    iget v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$90;->a:I

    .line 720942
    .line 720943
    iget v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$90;->b:I

    .line 720944
    .line 720945
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/stannis/Stannis;->updateBgmIndex(II)Z

    .line 720946
    .line 720947
    .line 720948
    return-void
.end method
