.class public final Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1$onError$fetchCallback$1;
.super Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1;->onError(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1$onError$fetchCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1;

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
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1$onError$fetchCallback$1;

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
    const-string v0, "errorCode"

    .line 24182796
    .line 24182797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1$onError$fetchCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1;

    .line 24182801
    .line 24182802
    iget-object v0, v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 24182803
    .line 24182804
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 24182805
    .line 24182806
    .line 24182807
    move-result-object v0

    .line 24182808
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182809
    .line 24182810
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182811
    .line 24182812
    .line 24182813
    const-string v2, " KwaiInjectHttpCallback fetch failed errorCode: "

    .line 24182814
    .line 24182815
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182816
    .line 24182817
    .line 24182818
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182819
    .line 24182820
    .line 24182821
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object p1

    .line 24182825
    invoke-static {v0, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182826
    .line 24182827
    .line 24182828
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1$onError$fetchCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1;

    .line 24182829
    .line 24182830
    iget-object p1, p1, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 24182831
    .line 24182832
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->isAttach()Z

    .line 24182833
    .line 24182834
    .line 24182835
    move-result p1

    .line 24182836
    if-nez p1, :cond_1

    .line 24182837
    .line 24182838
    return-void

    .line 24182839
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1$onError$fetchCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1;

    .line 24182840
    .line 24182841
    iget-object p1, p1, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 24182842
    .line 24182843
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-object p1

    .line 24182847
    if-eqz p1, :cond_2

    .line 24182848
    .line 24182849
    const/4 v0, 0x0

    .line 24182850
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->updateDataSourceForKernelPlayer(Ljava/lang/String;)V

    .line 24182851
    .line 24182852
    .line 24182853
    :cond_2
    return-void
.end method

.method public onSucceed(Lcom/kwai/video/wayne/player/datasource/IDatasource;)V
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1$onError$fetchCallback$1;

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
    const-string v0, "dataSource"

    .line 24182796
    .line 24182797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1$onError$fetchCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1;

    .line 24182801
    .line 24182802
    iget-object v0, v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 24182803
    .line 24182804
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->isAttach()Z

    .line 24182805
    .line 24182806
    .line 24182807
    move-result v0

    .line 24182808
    if-nez v0, :cond_1

    .line 24182809
    .line 24182810
    return-void

    .line 24182811
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1$onError$fetchCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1;

    .line 24182812
    .line 24182813
    iget-object v0, v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 24182814
    .line 24182815
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24182816
    .line 24182817
    .line 24182818
    move-result-object v0

    .line 24182819
    if-eqz v0, :cond_2

    .line 24182820
    .line 24182821
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1$onError$fetchCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1;

    .line 24182822
    .line 24182823
    iget-object v1, v1, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 24182824
    .line 24182825
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 24182826
    .line 24182827
    .line 24182828
    move-result-object v1

    .line 24182829
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24182830
    .line 24182831
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182832
    .line 24182833
    .line 24182834
    const-string v3, " KwaiInjectHttpCallback fetch succeed "

    .line 24182835
    .line 24182836
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182837
    .line 24182838
    .line 24182839
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182840
    .line 24182841
    .line 24182842
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object v2

    .line 24182846
    invoke-static {v1, v2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182847
    .line 24182848
    .line 24182849
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24182850
    .line 24182851
    .line 24182852
    move-result-object v1

    .line 24182853
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getProvider()Lcom/kwai/video/wayne/player/datasource/WayneDatasourceProvider;

    .line 24182854
    .line 24182855
    .line 24182856
    move-result-object v1

    .line 24182857
    const-string v2, "player.getBuildData().provider"

    .line 24182858
    .line 24182859
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182860
    .line 24182861
    .line 24182862
    invoke-virtual {v1, p1}, Lcom/kwai/video/wayne/player/datasource/WayneDatasourceProvider;->setDatasource(Lcom/kwai/video/wayne/player/datasource/IDatasource;)V

    .line 24182863
    .line 24182864
    .line 24182865
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24182866
    .line 24182867
    .line 24182868
    move-result-object v1

    .line 24182869
    invoke-virtual {v1, p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setDatasourceModule(Lcom/kwai/video/wayne/player/datasource/IDatasource;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24182870
    .line 24182871
    .line 24182872
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24182873
    .line 24182874
    .line 24182875
    move-result-object p1

    .line 24182876
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSource()Ljava/lang/String;

    .line 24182877
    .line 24182878
    .line 24182879
    move-result-object p1

    .line 24182880
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->updateDataSourceForKernelPlayer(Ljava/lang/String;)V

    .line 24182881
    .line 24182882
    .line 24182883
    :cond_2
    return-void
.end method
