.class public Lcom/kwai/video/wayne/player/main/ProgressProcessor;
.super Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;
.source "kSourceFile"


# static fields
.field public static PROGRESS_INTERVAL:I = 0xc8


# instance fields
.field public final TAG:Ljava/lang/String;

.field public mProgressHandler:Landroid/os/Handler;

.field public mProgressRunable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/wayne/player/main/ProgressProcessor;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, "ProgressProcessor"

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/ProgressProcessor;->TAG:Ljava/lang/String;

    .line 327697
    .line 327698
    new-instance v0, Landroid/os/Handler;

    .line 327699
    .line 327700
    sget-object v1, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->APP_CONTEXT:Landroid/content/Context;

    .line 327701
    .line 327702
    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v1

    .line 327706
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 327707
    .line 327708
    .line 327709
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/ProgressProcessor;->mProgressHandler:Landroid/os/Handler;

    .line 327710
    .line 327711
    new-instance v0, Lcom/kwai/video/wayne/player/main/ProgressProcessor$1;

    .line 327712
    .line 327713
    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/main/ProgressProcessor$1;-><init>(Lcom/kwai/video/wayne/player/main/ProgressProcessor;)V

    .line 327714
    .line 327715
    .line 327716
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/ProgressProcessor;->mProgressRunable:Ljava/lang/Runnable;

    .line 327717
    .line 327718
    return-void
.end method


# virtual methods
.method public dispatchProgressEvent()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/ProgressProcessor;

    .line 720897
    .line 720898
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    if-eqz v0, :cond_1

    .line 720912
    .line 720913
    :try_start_0
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->isActualPlaying()Z

    .line 720914
    .line 720915
    .line 720916
    move-result v1

    .line 720917
    if-eqz v1, :cond_1

    .line 720918
    .line 720919
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->hasProgressChangeListener()Z

    .line 720920
    .line 720921
    .line 720922
    move-result v1

    .line 720923
    if-eqz v1, :cond_1

    .line 720924
    .line 720925
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getCurrentPosition()J

    .line 720926
    .line 720927
    .line 720928
    move-result-wide v1

    .line 720929
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v1

    .line 720933
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;->getDuration()J

    .line 720934
    .line 720935
    .line 720936
    move-result-wide v2

    .line 720937
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v2

    .line 720941
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->notifyWaynePlayerProgressChange(Ljava/lang/Long;Ljava/lang/Long;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720942
    .line 720943
    .line 720944
    goto :goto_0

    .line 720945
    :catch_0
    move-exception v0

    .line 720946
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v0

    .line 720950
    const-string v1, "ProgressProcessor"

    .line 720951
    .line 720952
    invoke-static {v1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720953
    .line 720954
    .line 720955
    :cond_1
    :goto_0
    return-void
.end method

.method public onAttach()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/ProgressProcessor;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/ProgressProcessor;->mProgressHandler:Landroid/os/Handler;

    .line 327692
    .line 327693
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/ProgressProcessor;->mProgressRunable:Ljava/lang/Runnable;

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/ProgressProcessor;->mProgressHandler:Landroid/os/Handler;

    .line 327699
    .line 327700
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/ProgressProcessor;->mProgressRunable:Ljava/lang/Runnable;

    .line 327701
    .line 327702
    sget v2, Lcom/kwai/video/wayne/player/main/ProgressProcessor;->PROGRESS_INTERVAL:I

    .line 327703
    .line 327704
    int-to-long v2, v2

    .line 327705
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 327706
    .line 327707
    .line 327708
    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/ProgressProcessor;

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/ProgressProcessor;->mProgressHandler:Landroid/os/Handler;

    .line 327692
    .line 327693
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/ProgressProcessor;->mProgressRunable:Ljava/lang/Runnable;

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public setProgressInterval(I)V
    .locals 0

    .line 16842752
    sput p1, Lcom/kwai/video/wayne/player/main/ProgressProcessor;->PROGRESS_INTERVAL:I

    .line 16842753
    .line 16842754
    return-void
.end method
