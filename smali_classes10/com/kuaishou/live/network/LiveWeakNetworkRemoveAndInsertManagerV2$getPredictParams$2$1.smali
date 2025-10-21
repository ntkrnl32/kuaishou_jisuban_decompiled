.class public final Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->m(Ldfk/c;)Ljava/lang/Object;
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
    c = "com.kuaishou.live.network.LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$2$1"
    f = "LiveWeakNetworkRemoveAndInsertManagerV2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $historyFeatureMap:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public final synthetic $liveWeakNetworkEveData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr55/h;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $predictLiveQPhoto:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "*>;>;>;",
            "Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lr55/h;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$2$1;->$historyFeatureMap:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$2$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    iput-object p3, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$2$1;->$predictLiveQPhoto:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$2$1;->$liveWeakNetworkEveData:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 6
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

    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$2$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$2$1;

    iget-object v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$2$1;->$historyFeatureMap:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$2$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    iget-object v3, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$2$1;->$predictLiveQPhoto:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$2$1;->$liveWeakNetworkEveData:Ljava/util/List;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$2$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$2$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$2$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$2$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$2$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$2$1;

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
    iget v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$2$1;->label:I

    .line 16973841
    .line 16973842
    if-nez v0, :cond_6

    .line 16973843
    .line 16973844
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$2$1;->$historyFeatureMap:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973848
    .line 16973849
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$2$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 16973850
    .line 16973851
    iget-object v0, v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->h:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G0()Ltfe/g5;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    if-eqz v0, :cond_1

    .line 16973858
    .line 16973859
    iget-object v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$2$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 16973860
    .line 16973861
    invoke-virtual {v1}, Lr55/f;->f()Lr55/c;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    invoke-virtual {v1}, Lr55/c;->i()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    invoke-virtual {v0, v1}, Ltfe/g5;->a(I)Ltfe/t;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    if-eqz v0, :cond_1

    .line 16973874
    .line 16973875
    iget-object v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$2$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 16973876
    .line 16973877
    invoke-virtual {v1}, Lr55/f;->f()Lr55/c;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    invoke-virtual {v1}, Lr55/c;->b()Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v1

    .line 16973885
    invoke-virtual {v0, v1}, Ltfe/t;->c(Z)Ljava/util/Map;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    if-eqz v0, :cond_1

    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_1
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    :goto_0
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973897
    .line 16973898
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$2$1;->$predictLiveQPhoto:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973899
    .line 16973900
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$2$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 16973901
    .line 16973902
    invoke-virtual {v0}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->B()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    iget-object v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$2$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 16973907
    .line 16973908
    iget-object v2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$2$1;->$liveWeakNetworkEveData:Ljava/util/List;

    .line 16973909
    .line 16973910
    const/4 v3, 0x0

    .line 16973911
    if-eqz v0, :cond_2

    .line 16973912
    .line 16973913
    iget-object v4, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973914
    .line 16973915
    goto :goto_1

    .line 16973916
    :cond_2
    move-object v4, v3

    .line 16973917
    :goto_1
    instance-of v5, v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973918
    .line 16973919
    if-eqz v5, :cond_3

    .line 16973920
    .line 16973921
    check-cast v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973922
    .line 16973923
    goto :goto_2

    .line 16973924
    :cond_3
    move-object v4, v3

    .line 16973925
    :goto_2
    if-eqz v4, :cond_4

    .line 16973926
    .line 16973927
    iget-object v4, v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973928
    .line 16973929
    if-eqz v4, :cond_4

    .line 16973930
    .line 16973931
    iget-object v3, v4, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveStreamId:Ljava/lang/String;

    .line 16973932
    .line 16973933
    :cond_4
    if-nez v3, :cond_5

    .line 16973934
    .line 16973935
    const-string v3, ""

    .line 16973936
    .line 16973937
    goto :goto_3

    .line 16973938
    :cond_5
    const-string v4, "(livePhoto?.mEntity as? \u2026odel?.mLiveStreamId ?: \"\""

    .line 16973939
    .line 16973940
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973941
    .line 16973942
    .line 16973943
    :goto_3
    sget-object v4, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->a:Lcom/kuaishou/live/network/LiveWeakNetworkHelper;

    .line 16973944
    .line 16973945
    iget-object v1, v1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->h:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973946
    .line 16973947
    invoke-virtual {v4, v1, v3, v2}, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->d(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Ljava/lang/String;Ljava/util/List;)V

    .line 16973948
    .line 16973949
    .line 16973950
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973951
    .line 16973952
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973953
    .line 16973954
    return-object p1

    .line 16973955
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973956
    .line 16973957
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973958
    .line 16973959
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973960
    .line 16973961
    .line 16973962
    throw p1
.end method
