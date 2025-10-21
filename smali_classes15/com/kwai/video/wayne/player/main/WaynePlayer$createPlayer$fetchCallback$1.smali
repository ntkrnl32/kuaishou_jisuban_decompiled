.class public final Lcom/kwai/video/wayne/player/main/WaynePlayer$createPlayer$fetchCallback$1;
.super Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/main/WaynePlayer;->createPlayer(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $type:I

.field public final synthetic this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/WaynePlayer;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$createPlayer$fetchCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 40501249
    .line 40501250
    iput p2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$createPlayer$fetchCallback$1;->$type:I

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer$createPlayer$fetchCallback$1;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "errorCode"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$createPlayer$fetchCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 17367057
    .line 17367058
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 17367059
    .line 17367060
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    check-cast p1, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 17367065
    .line 17367066
    if-eqz p1, :cond_1

    .line 17367067
    .line 17367068
    sget-object v0, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_INITFETCHSOURCE_FAIL:Lcom/kwai/video/wayne/player/main/LoadingType;

    .line 17367069
    .line 17367070
    const/4 v1, 0x0

    .line 17367071
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->notifyPlayerLoadingChanged(Lcom/kwai/video/wayne/player/main/LoadingType;Z)V

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_1
    new-instance p1, Lcom/kwai/video/wayne/player/main/RetryInfo;

    .line 17367075
    .line 17367076
    invoke-direct {p1}, Lcom/kwai/video/wayne/player/main/RetryInfo;-><init>()V

    .line 17367077
    .line 17367078
    .line 17367079
    const/16 v0, 0x3ea

    .line 17367080
    .line 17367081
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/main/RetryInfo;->setWhat(I)V

    .line 17367082
    .line 17367083
    .line 17367084
    new-instance v0, Lcom/kwai/video/wayne/player/main/FetchDataError;

    .line 17367085
    .line 17367086
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/main/FetchDataError;-><init>()V

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/main/RetryInfo;->setError(Ljava/lang/Throwable;)V

    .line 17367090
    .line 17367091
    .line 17367092
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$createPlayer$fetchCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 17367093
    .line 17367094
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->notifyWaynePlayerError(Lcom/kwai/video/wayne/player/main/RetryInfo;)V

    .line 17367095
    .line 17367096
    .line 17367097
    return-void
.end method

.method public onSucceed(Lcom/kwai/video/wayne/player/datasource/IDatasource;)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer$createPlayer$fetchCallback$1;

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$createPlayer$fetchCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24182801
    .line 24182802
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->isCancelDataSource$kp_mid_release()Z

    .line 24182803
    .line 24182804
    .line 24182805
    move-result v0

    .line 24182806
    const/4 v1, 0x0

    .line 24182807
    if-eqz v0, :cond_2

    .line 24182808
    .line 24182809
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$createPlayer$fetchCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24182810
    .line 24182811
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 24182812
    .line 24182813
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object p1

    .line 24182817
    check-cast p1, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 24182818
    .line 24182819
    if-eqz p1, :cond_1

    .line 24182820
    .line 24182821
    sget-object v0, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_INITFETCHSOURCE_CANCEL:Lcom/kwai/video/wayne/player/main/LoadingType;

    .line 24182822
    .line 24182823
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->notifyPlayerLoadingChanged(Lcom/kwai/video/wayne/player/main/LoadingType;Z)V

    .line 24182824
    .line 24182825
    .line 24182826
    :cond_1
    return-void

    .line 24182827
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$createPlayer$fetchCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24182828
    .line 24182829
    iget-object v0, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24182830
    .line 24182831
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setDatasourceModule(Lcom/kwai/video/wayne/player/datasource/IDatasource;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24182832
    .line 24182833
    .line 24182834
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$createPlayer$fetchCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24182835
    .line 24182836
    iget-object p1, p1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mOnBuildDataChangedListeners:Ljava/util/Set;

    .line 24182837
    .line 24182838
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object p1

    .line 24182842
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182843
    .line 24182844
    .line 24182845
    move-result v0

    .line 24182846
    if-eqz v0, :cond_3

    .line 24182847
    .line 24182848
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182849
    .line 24182850
    .line 24182851
    move-result-object v0

    .line 24182852
    check-cast v0, Lcom/kwai/video/wayne/player/listeners/OnBuildDataChangedListener;

    .line 24182853
    .line 24182854
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$createPlayer$fetchCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24182855
    .line 24182856
    iget-object v2, v2, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24182857
    .line 24182858
    invoke-interface {v0, v2, v2}, Lcom/kwai/video/wayne/player/listeners/OnBuildDataChangedListener;->onChanged(Lcom/kwai/video/wayne/player/builder/WayneBuildData;Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    .line 24182859
    .line 24182860
    .line 24182861
    goto :goto_0

    .line 24182862
    :cond_3
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$createPlayer$fetchCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24182863
    .line 24182864
    iget v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$createPlayer$fetchCallback$1;->$type:I

    .line 24182865
    .line 24182866
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->createPlayerInternal(I)Z

    .line 24182867
    .line 24182868
    .line 24182869
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$createPlayer$fetchCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24182870
    .line 24182871
    iget-boolean v0, p1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->shouldPrepareAfterInitFetchSource:Z

    .line 24182872
    .line 24182873
    if-eqz v0, :cond_4

    .line 24182874
    .line 24182875
    iput-boolean v1, p1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->shouldPrepareAfterInitFetchSource:Z

    .line 24182876
    .line 24182877
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->prepareAsync()V

    .line 24182878
    .line 24182879
    .line 24182880
    :cond_4
    return-void
.end method
