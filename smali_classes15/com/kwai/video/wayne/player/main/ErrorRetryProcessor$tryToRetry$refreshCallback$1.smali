.class public final Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$refreshCallback$1;
.super Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->tryToRetry(Lcom/kwai/video/player/IMediaPlayer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$refreshCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$refreshCallback$1;

    .line 24182785
    .line 24182786
    const-string v1, "2"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v0, "error"

    .line 24182796
    .line 24182797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$refreshCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 24182801
    .line 24182802
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->isAttach()Z

    .line 24182803
    .line 24182804
    .line 24182805
    move-result v0

    .line 24182806
    if-nez v0, :cond_1

    .line 24182807
    .line 24182808
    return-void

    .line 24182809
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$refreshCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 24182810
    .line 24182811
    const/4 v1, 0x0

    .line 24182812
    iput-boolean v1, v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mShouldInterceptErrorListener:Z

    .line 24182813
    .line 24182814
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object v0

    .line 24182818
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24182819
    .line 24182820
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182821
    .line 24182822
    .line 24182823
    const-string v3, "refresh dataSource error, "

    .line 24182824
    .line 24182825
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182826
    .line 24182827
    .line 24182828
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182829
    .line 24182830
    .line 24182831
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182832
    .line 24182833
    .line 24182834
    move-result-object p1

    .line 24182835
    invoke-static {v0, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182836
    .line 24182837
    .line 24182838
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$refreshCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 24182839
    .line 24182840
    iget-object p1, p1, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryInfo:Lcom/kwai/video/wayne/player/main/RetryInfo;

    .line 24182841
    .line 24182842
    new-instance v0, Lcom/kwai/video/wayne/player/main/FetchDataError;

    .line 24182843
    .line 24182844
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/main/FetchDataError;-><init>()V

    .line 24182845
    .line 24182846
    .line 24182847
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/main/RetryInfo;->setError(Ljava/lang/Throwable;)V

    .line 24182848
    .line 24182849
    .line 24182850
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$refreshCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 24182851
    .line 24182852
    iget-object p1, p1, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mIsRetrying:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24182853
    .line 24182854
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24182855
    .line 24182856
    .line 24182857
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$refreshCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 24182858
    .line 24182859
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24182860
    .line 24182861
    .line 24182862
    move-result-object p1

    .line 24182863
    if-eqz p1, :cond_2

    .line 24182864
    .line 24182865
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$refreshCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 24182866
    .line 24182867
    iget-object v0, v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryInfo:Lcom/kwai/video/wayne/player/main/RetryInfo;

    .line 24182868
    .line 24182869
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->notifyWaynePlayerError(Lcom/kwai/video/wayne/player/main/RetryInfo;)V

    .line 24182870
    .line 24182871
    .line 24182872
    :cond_2
    return-void
.end method

.method public onSucceed(Lcom/kwai/video/wayne/player/datasource/IDatasource;)V
    .locals 2

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$refreshCallback$1;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v0, "datasource"

    .line 24182796
    .line 24182797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$refreshCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 24182801
    .line 24182802
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->isAttach()Z

    .line 24182803
    .line 24182804
    .line 24182805
    move-result v0

    .line 24182806
    if-nez v0, :cond_1

    .line 24182807
    .line 24182808
    return-void

    .line 24182809
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$refreshCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 24182810
    .line 24182811
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24182812
    .line 24182813
    .line 24182814
    move-result-object v0

    .line 24182815
    if-eqz v0, :cond_2

    .line 24182816
    .line 24182817
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->isCancelDataSource$kp_mid_release()Z

    .line 24182818
    .line 24182819
    .line 24182820
    move-result v0

    .line 24182821
    if-eqz v0, :cond_2

    .line 24182822
    .line 24182823
    return-void

    .line 24182824
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$refreshCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 24182825
    .line 24182826
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object v0

    .line 24182830
    const-string v1, "refresh dataSource success"

    .line 24182831
    .line 24182832
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182833
    .line 24182834
    .line 24182835
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$refreshCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 24182836
    .line 24182837
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24182838
    .line 24182839
    .line 24182840
    move-result-object v0

    .line 24182841
    if-eqz v0, :cond_3

    .line 24182842
    .line 24182843
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getHandler()Landroid/os/Handler;

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-object v0

    .line 24182847
    if-eqz v0, :cond_3

    .line 24182848
    .line 24182849
    new-instance v1, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$refreshCallback$1$onSucceed$1;

    .line 24182850
    .line 24182851
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$refreshCallback$1$onSucceed$1;-><init>(Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$refreshCallback$1;Lcom/kwai/video/wayne/player/datasource/IDatasource;)V

    .line 24182852
    .line 24182853
    .line 24182854
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24182855
    .line 24182856
    .line 24182857
    :cond_3
    return-void
.end method
