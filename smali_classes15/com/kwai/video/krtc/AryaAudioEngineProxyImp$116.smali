.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$116;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;ILjava/lang/String;)V
    .locals 0

    .line 50593792
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$116;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 50593793
    .line 50593794
    iput p2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$116;->a:I

    .line 50593795
    .line 50593796
    iput-object p3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$116;->b:Ljava/lang/String;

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
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$116;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$116;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720908
    .line 720909
    iget-object v1, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a:Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

    .line 720910
    .line 720911
    iget v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$116;->a:I

    .line 720912
    .line 720913
    const v3, 0xffff

    .line 720914
    .line 720915
    .line 720916
    and-int/2addr v2, v3

    .line 720917
    iput v2, v1, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->dumpFlag:I

    .line 720918
    .line 720919
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$116;->b:Ljava/lang/String;

    .line 720920
    .line 720921
    iput-object v2, v1, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->dumpPath:Ljava/lang/String;

    .line 720922
    .line 720923
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$116;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720928
    .line 720929
    iget-object v1, v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a:Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

    .line 720930
    .line 720931
    iget v1, v1, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->dumpFlag:I

    .line 720932
    .line 720933
    if-eqz v1, :cond_1

    .line 720934
    .line 720935
    const/4 v1, 0x1

    .line 720936
    goto :goto_0

    .line 720937
    :cond_1
    const/4 v1, 0x0

    .line 720938
    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->enableAecDump(Z)V

    .line 720939
    .line 720940
    .line 720941
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$116;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720942
    .line 720943
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v0

    .line 720947
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$116;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720948
    .line 720949
    iget-object v1, v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a:Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

    .line 720950
    .line 720951
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->setStannisConfig(Lcom/kwai/video/stannis/Stannis$KWStannisConfig;)V

    .line 720952
    .line 720953
    .line 720954
    return-void
.end method
