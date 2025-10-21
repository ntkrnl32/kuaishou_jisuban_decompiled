.class public final Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->h(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;Ljava/lang/String;DIJILdfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kuaishou.live.network.LiveWeakNetworkHelper$realRemoveLivePhoto$2"
    f = "LiveWeakNetworkHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $averagePredictScore:D

.field public final synthetic $deleteTimestamp:J

.field public final synthetic $feedListIndex:I

.field public final synthetic $livePhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic $milanoContainerEventBus:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public final synthetic $reason:Ljava/lang/String;

.field public final synthetic $restWaitInsertLiveSize:I

.field public final synthetic $slidePlayViewModel:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Ljava/lang/String;Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;DIJILdfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;",
            "Ljava/lang/String;",
            "Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;",
            "DIJI",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;->$livePhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;->$slidePlayViewModel:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    iput-object p3, p0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;->$reason:Ljava/lang/String;

    iput-object p4, p0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;->$milanoContainerEventBus:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    iput-wide p5, p0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;->$averagePredictScore:D

    iput p7, p0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;->$feedListIndex:I

    iput-wide p8, p0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;->$deleteTimestamp:J

    iput p10, p0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;->$restWaitInsertLiveSize:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;

    iget-object v2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;->$livePhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    iget-object v3, p0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;->$slidePlayViewModel:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    iget-object v4, p0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;->$reason:Ljava/lang/String;

    iget-object v5, p0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;->$milanoContainerEventBus:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    iget-wide v6, p0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;->$averagePredictScore:D

    iget v8, p0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;->$feedListIndex:I

    iget-wide v9, p0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;->$deleteTimestamp:J

    iget v11, p0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;->$restWaitInsertLiveSize:I

    move-object v1, v0

    move-object v12, p2

    invoke-direct/range {v1 .. v12}, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Ljava/lang/String;Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;DIJILdfk/c;)V

    iput-object p1, v0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    return-object v0

    .line 16973837
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    iget v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;->label:I

    .line 16973841
    .line 16973842
    if-nez v0, :cond_4

    .line 16973843
    .line 16973844
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;->L$0:Ljava/lang/Object;

    .line 16973848
    .line 16973849
    check-cast p1, Lngk/o0;

    .line 16973850
    .line 16973851
    invoke-static {p1}, Lngk/p0;->k(Lngk/o0;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1

    .line 16973855
    if-eqz p1, :cond_3

    .line 16973856
    .line 16973857
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;->$livePhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v5

    .line 16973863
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;->$livePhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    const-string v0, "livePhoto.liveStreamId"

    .line 16973870
    .line 16973871
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    sget-object v0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->b:Ljava/util/List;

    .line 16973875
    .line 16973876
    const-string v1, "realRemoveLivePhoto"

    .line 16973877
    .line 16973878
    const-string v2, "liveStreamId"

    .line 16973879
    .line 16973880
    const-string v4, "anchorId"

    .line 16973881
    .line 16973882
    move-object v3, p1

    .line 16973883
    invoke-static/range {v0 .. v5}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;->$slidePlayViewModel:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973887
    .line 16973888
    iget-object v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;->$livePhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973889
    .line 16973890
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v1

    .line 16973894
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v0

    .line 16973898
    iget-object v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;->$livePhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973899
    .line 16973900
    iget-object v2, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973901
    .line 16973902
    instance-of v3, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973903
    .line 16973904
    if-eqz v3, :cond_1

    .line 16973905
    .line 16973906
    check-cast v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_1
    const/4 v2, 0x0

    .line 16973910
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;->$slidePlayViewModel:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973911
    .line 16973912
    iget-object v4, p0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;->$reason:Ljava/lang/String;

    .line 16973913
    .line 16973914
    invoke-virtual {v3, v1, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->T(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    iget-object v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;->$milanoContainerEventBus:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 16973918
    .line 16973919
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->K:Lio/reactivex/subjects/PublishSubject;

    .line 16973920
    .line 16973921
    const/4 v3, 0x1

    .line 16973922
    invoke-static {v3}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v3

    .line 16973926
    invoke-virtual {v1, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v1

    .line 16973933
    const-string v3, "live_stream_id"

    .line 16973934
    .line 16973935
    invoke-virtual {v1, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973936
    .line 16973937
    .line 16973938
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;->$livePhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973939
    .line 16973940
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object p1

    .line 16973944
    const-string v3, "llsid"

    .line 16973945
    .line 16973946
    invoke-virtual {v1, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973947
    .line 16973948
    .line 16973949
    const-string p1, "action"

    .line 16973950
    .line 16973951
    const-string v3, "delete"

    .line 16973952
    .line 16973953
    invoke-virtual {v1, p1, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973954
    .line 16973955
    .line 16973956
    iget-wide v3, p0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;->$averagePredictScore:D

    .line 16973957
    .line 16973958
    invoke-static {v3, v4}, Lgfk/a;->d(D)Ljava/lang/Double;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object p1

    .line 16973962
    const-string v3, "predictScore"

    .line 16973963
    .line 16973964
    invoke-virtual {v1, v3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973965
    .line 16973966
    .line 16973967
    iget p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;->$feedListIndex:I

    .line 16973968
    .line 16973969
    invoke-static {p1}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object p1

    .line 16973973
    const-string v3, "originIndexInFeedList"

    .line 16973974
    .line 16973975
    invoke-virtual {v1, v3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973976
    .line 16973977
    .line 16973978
    if-eqz v2, :cond_2

    .line 16973979
    .line 16973980
    invoke-virtual {v2}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getExternalPageIndex()I

    .line 16973981
    .line 16973982
    .line 16973983
    move-result p1

    .line 16973984
    goto :goto_1

    .line 16973985
    :cond_2
    const/4 p1, -0x1

    .line 16973986
    :goto_1
    invoke-static {p1}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object p1

    .line 16973990
    const-string v2, "originIndexInItsPage"

    .line 16973991
    .line 16973992
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-static {v0}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object p1

    .line 16973999
    const-string v0, "deleteOrInsertIndex"

    .line 16974000
    .line 16974001
    invoke-virtual {v1, v0, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16974002
    .line 16974003
    .line 16974004
    iget-wide v2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;->$deleteTimestamp:J

    .line 16974005
    .line 16974006
    invoke-static {v2, v3}, Lgfk/a;->g(J)Ljava/lang/Long;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object p1

    .line 16974010
    const-string v0, "deleteTimestamp"

    .line 16974011
    .line 16974012
    invoke-virtual {v1, v0, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16974013
    .line 16974014
    .line 16974015
    const/4 p1, 0x0

    .line 16974016
    invoke-static {p1}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object p1

    .line 16974020
    const-string v0, "insertTimestamp"

    .line 16974021
    .line 16974022
    invoke-virtual {v1, v0, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16974023
    .line 16974024
    .line 16974025
    iget p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;->$restWaitInsertLiveSize:I

    .line 16974026
    .line 16974027
    invoke-static {p1}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object p1

    .line 16974031
    const-string v0, "poolSize"

    .line 16974032
    .line 16974033
    invoke-virtual {v1, v0, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16974034
    .line 16974035
    .line 16974036
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object p1

    .line 16974040
    const/4 v0, 0x3

    .line 16974041
    const-string v1, "LIVE_WEAK_NET_PREDICT_ACTION_EVENT"

    .line 16974042
    .line 16974043
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16974044
    .line 16974045
    .line 16974046
    :cond_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16974047
    .line 16974048
    return-object p1

    .line 16974049
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16974050
    .line 16974051
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16974052
    .line 16974053
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16974054
    .line 16974055
    .line 16974056
    throw p1
.end method
