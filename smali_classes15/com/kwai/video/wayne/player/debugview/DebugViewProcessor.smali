.class public Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;
.super Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;
.source "kSourceFile"


# instance fields
.field public TAG:Ljava/lang/String;

.field public mVodDebugInfoView:Lcom/kwai/player/debuginfo/IDebugView;

.field public onPreparedListener:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

.field public onStartListener:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

.field public onStopListener:Lcom/kwai/video/wayne/player/listeners/OnStopListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 720896
    invoke-direct {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->isAttach()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    const-string v1, "::DebugViewProcessor"

    .line 720915
    .line 720916
    if-eqz v0, :cond_1

    .line 720917
    .line 720918
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720921
    .line 720922
    .line 720923
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v2

    .line 720927
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v2

    .line 720931
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    .line 720934
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v1

    .line 720941
    :cond_1
    iput-object v1, p0, Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;->TAG:Ljava/lang/String;

    .line 720942
    .line 720943
    new-instance v0, Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor$1;

    .line 720944
    .line 720945
    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor$1;-><init>(Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;)V

    .line 720946
    .line 720947
    .line 720948
    iput-object v0, p0, Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;->onPreparedListener:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 720949
    .line 720950
    new-instance v0, Lnrb/a;

    .line 720951
    .line 720952
    invoke-direct {v0, p0}, Lnrb/a;-><init>(Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;)V

    .line 720953
    .line 720954
    .line 720955
    iput-object v0, p0, Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;->onStartListener:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

    .line 720956
    .line 720957
    new-instance v0, Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor$2;

    .line 720958
    .line 720959
    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor$2;-><init>(Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;)V

    .line 720960
    .line 720961
    .line 720962
    iput-object v0, p0, Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;->onStopListener:Lcom/kwai/video/wayne/player/listeners/OnStopListener;

    .line 720963
    .line 720964
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;->lambda$new$0()V

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;->mVodDebugInfoView:Lcom/kwai/player/debuginfo/IDebugView;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    iget-object v1, p0, Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;->mVodDebugInfoView:Lcom/kwai/player/debuginfo/IDebugView;

    .line 327691
    .line 327692
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getKernelPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    invoke-interface {v1, v0}, Lcom/kwai/player/debuginfo/IDebugView;->startMonitor(Lcom/kwai/player/debuginfo/KwaiPlayerDebugInfoProvider;)V

    .line 327697
    .line 327698
    .line 327699
    :cond_0
    return-void
.end method


# virtual methods
.method public onAttach()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    iget-object v1, p0, Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;->onPreparedListener:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    iget-object v1, p0, Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;->onStartListener:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

    .line 327705
    .line 327706
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->addOnStartListener(Lcom/kwai/video/wayne/player/listeners/OnStartListener;)V

    .line 327707
    .line 327708
    .line 327709
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    iget-object v1, p0, Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;->onStopListener:Lcom/kwai/video/wayne/player/listeners/OnStopListener;

    .line 327714
    .line 327715
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->addOnStopListener(Lcom/kwai/video/wayne/player/listeners/OnStopListener;)V

    .line 327716
    .line 327717
    .line 327718
    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    iget-object v1, p0, Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;->onPreparedListener:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    iget-object v1, p0, Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;->onStopListener:Lcom/kwai/video/wayne/player/listeners/OnStopListener;

    .line 327705
    .line 327706
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->removeOnStopListener(Lcom/kwai/video/wayne/player/listeners/OnStopListener;)V

    .line 327707
    .line 327708
    .line 327709
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    iget-object v1, p0, Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;->onStartListener:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

    .line 327714
    .line 327715
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->removeOnStartListener(Lcom/kwai/video/wayne/player/listeners/OnStartListener;)V

    .line 327716
    .line 327717
    .line 327718
    return-void
.end method

.method public setVodDebugView(Lcom/kwai/player/debuginfo/IDebugView;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;->mVodDebugInfoView:Lcom/kwai/player/debuginfo/IDebugView;

    .line 16908300
    .line 16908301
    invoke-interface {p1}, Lcom/kwai/player/debuginfo/IDebugView;->show()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
