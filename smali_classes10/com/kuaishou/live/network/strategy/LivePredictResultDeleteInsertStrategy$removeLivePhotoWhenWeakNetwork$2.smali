.class public final Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$removeLivePhotoWhenWeakNetwork$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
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
    c = "com.kuaishou.live.network.strategy.LivePredictResultDeleteInsertStrategy$removeLivePhotoWhenWeakNetwork$2"
    f = "LivePredictResultDeleteInsertStrategy.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xa1
    }
    m = "invokeSuspend"
    n = {
        "photoList",
        "i"
    }
    s = {
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic $averagePredictScore:D

.field public final synthetic $startPredictPosition:I

.field public I$0:I

.field public I$1:I

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;IDLdfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;",
            "ID",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$removeLivePhotoWhenWeakNetwork$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$removeLivePhotoWhenWeakNetwork$2;->this$0:Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;

    iput p2, p0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$removeLivePhotoWhenWeakNetwork$2;->$startPredictPosition:I

    iput-wide p3, p0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$removeLivePhotoWhenWeakNetwork$2;->$averagePredictScore:D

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

    const-class v0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$removeLivePhotoWhenWeakNetwork$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$removeLivePhotoWhenWeakNetwork$2;

    iget-object v1, p0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$removeLivePhotoWhenWeakNetwork$2;->this$0:Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;

    iget v2, p0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$removeLivePhotoWhenWeakNetwork$2;->$startPredictPosition:I

    iget-wide v3, p0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$removeLivePhotoWhenWeakNetwork$2;->$averagePredictScore:D

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$removeLivePhotoWhenWeakNetwork$2;-><init>(Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;IDLdfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$removeLivePhotoWhenWeakNetwork$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$removeLivePhotoWhenWeakNetwork$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$removeLivePhotoWhenWeakNetwork$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$removeLivePhotoWhenWeakNetwork$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$removeLivePhotoWhenWeakNetwork$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$removeLivePhotoWhenWeakNetwork$2;

    .line 16973829
    .line 16973830
    const-string v3, "1"

    .line 16973831
    .line 16973832
    move-object/from16 v4, p1

    .line 16973833
    .line 16973834
    invoke-static {v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v2

    .line 16973838
    if-eq v2, v1, :cond_0

    .line 16973839
    .line 16973840
    return-object v2

    .line 16973841
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v2

    .line 16973845
    iget v3, v0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$removeLivePhotoWhenWeakNetwork$2;->label:I

    .line 16973846
    .line 16973847
    const/4 v5, 0x1

    .line 16973848
    if-eqz v3, :cond_2

    .line 16973849
    .line 16973850
    if-ne v3, v5, :cond_1

    .line 16973851
    .line 16973852
    iget v3, v0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$removeLivePhotoWhenWeakNetwork$2;->I$1:I

    .line 16973853
    .line 16973854
    iget v6, v0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$removeLivePhotoWhenWeakNetwork$2;->I$0:I

    .line 16973855
    .line 16973856
    iget-object v7, v0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$removeLivePhotoWhenWeakNetwork$2;->L$0:Ljava/lang/Object;

    .line 16973857
    .line 16973858
    check-cast v7, Ljava/util/List;

    .line 16973859
    .line 16973860
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973861
    .line 16973862
    .line 16973863
    move-object v4, v0

    .line 16973864
    goto/16 :goto_5

    .line 16973865
    .line 16973866
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 16973867
    .line 16973868
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973869
    .line 16973870
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    throw v1

    .line 16973874
    :cond_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object v3, v0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$removeLivePhotoWhenWeakNetwork$2;->this$0:Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;

    .line 16973878
    .line 16973879
    iget-object v3, v3, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973880
    .line 16973881
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v3

    .line 16973885
    iget-object v4, v0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$removeLivePhotoWhenWeakNetwork$2;->this$0:Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;

    .line 16973886
    .line 16973887
    iget-object v4, v4, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973888
    .line 16973889
    iget v6, v0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$removeLivePhotoWhenWeakNetwork$2;->$startPredictPosition:I

    .line 16973890
    .line 16973891
    invoke-virtual {v4, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v4

    .line 16973895
    sget-object v6, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->i:Ljava/util/List;

    .line 16973896
    .line 16973897
    invoke-static {v4}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v7

    .line 16973901
    const-string v8, "removeLivePhotoWhenWeakNetwork"

    .line 16973902
    .line 16973903
    const-string v9, "realStartPredictPosition"

    .line 16973904
    .line 16973905
    invoke-static {v6, v8, v9, v7}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973906
    .line 16973907
    .line 16973908
    if-ltz v4, :cond_f

    .line 16973909
    .line 16973910
    add-int/2addr v4, v5

    .line 16973911
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v6

    .line 16973915
    move-object v7, v3

    .line 16973916
    move v3, v6

    .line 16973917
    move v6, v4

    .line 16973918
    move-object v4, v0

    .line 16973919
    :goto_0
    if-ge v6, v3, :cond_e

    .line 16973920
    .line 16973921
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v8

    .line 16973925
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973926
    .line 16973927
    iget-object v9, v4, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$removeLivePhotoWhenWeakNetwork$2;->this$0:Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;

    .line 16973928
    .line 16973929
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973930
    .line 16973931
    .line 16973932
    const-class v10, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;

    .line 16973933
    .line 16973934
    const-string v11, "7"

    .line 16973935
    .line 16973936
    invoke-static {v8, v9, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v10

    .line 16973940
    const/4 v11, 0x0

    .line 16973941
    const/4 v12, 0x0

    .line 16973942
    if-eq v10, v1, :cond_3

    .line 16973943
    .line 16973944
    check-cast v10, Ljava/lang/Boolean;

    .line 16973945
    .line 16973946
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v12

    .line 16973950
    goto :goto_3

    .line 16973951
    :cond_3
    if-eqz v8, :cond_4

    .line 16973952
    .line 16973953
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v10

    .line 16973957
    if-ne v10, v5, :cond_4

    .line 16973958
    .line 16973959
    const/4 v10, 0x1

    .line 16973960
    goto :goto_1

    .line 16973961
    :cond_4
    const/4 v10, 0x0

    .line 16973962
    :goto_1
    if-nez v10, :cond_5

    .line 16973963
    .line 16973964
    sget-object v9, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->i:Ljava/util/List;

    .line 16973965
    .line 16973966
    const-string v10, "isValidDeleteLivePhoto curItem is not live photo"

    .line 16973967
    .line 16973968
    invoke-static {v9, v10}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973969
    .line 16973970
    .line 16973971
    goto :goto_3

    .line 16973972
    :cond_5
    iget-object v10, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973973
    .line 16973974
    instance-of v13, v10, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973975
    .line 16973976
    if-eqz v13, :cond_6

    .line 16973977
    .line 16973978
    check-cast v10, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973979
    .line 16973980
    goto :goto_2

    .line 16973981
    :cond_6
    move-object v10, v11

    .line 16973982
    :goto_2
    if-nez v10, :cond_7

    .line 16973983
    .line 16973984
    goto :goto_3

    .line 16973985
    :cond_7
    sget-object v13, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->a:Lcom/kuaishou/live/network/LiveWeakNetworkHelper;

    .line 16973986
    .line 16973987
    invoke-virtual {v13, v10}, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->c(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 16973988
    .line 16973989
    .line 16973990
    move-result v10

    .line 16973991
    if-eqz v10, :cond_8

    .line 16973992
    .line 16973993
    iget-object v9, v9, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->b:Lr55/c;

    .line 16973994
    .line 16973995
    invoke-virtual {v9}, Lr55/c;->c()Z

    .line 16973996
    .line 16973997
    .line 16973998
    move-result v9

    .line 16973999
    if-nez v9, :cond_8

    .line 16974000
    .line 16974001
    sget-object v9, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->i:Ljava/util/List;

    .line 16974002
    .line 16974003
    const-string v10, "isValidDeleteLivePhoto disable remove GoodA"

    .line 16974004
    .line 16974005
    invoke-static {v9, v10}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16974006
    .line 16974007
    .line 16974008
    goto :goto_3

    .line 16974009
    :cond_8
    iget-object v9, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974010
    .line 16974011
    if-eqz v9, :cond_9

    .line 16974012
    .line 16974013
    invoke-static {v9}, Lr55/e;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16974014
    .line 16974015
    .line 16974016
    move-result v12

    .line 16974017
    :cond_9
    :goto_3
    if-nez v12, :cond_a

    .line 16974018
    .line 16974019
    goto/16 :goto_6

    .line 16974020
    .line 16974021
    :cond_a
    iget-object v9, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974022
    .line 16974023
    instance-of v10, v9, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16974024
    .line 16974025
    if-eqz v10, :cond_b

    .line 16974026
    .line 16974027
    move-object v11, v9

    .line 16974028
    check-cast v11, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16974029
    .line 16974030
    :cond_b
    if-eqz v11, :cond_c

    .line 16974031
    .line 16974032
    iget-object v9, v4, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$removeLivePhotoWhenWeakNetwork$2;->this$0:Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;

    .line 16974033
    .line 16974034
    iget-object v9, v9, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16974035
    .line 16974036
    invoke-virtual {v9}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->C0()Ljava/util/List;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object v9

    .line 16974040
    invoke-virtual {v11, v9}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getExternalIndex(Ljava/util/List;)I

    .line 16974041
    .line 16974042
    .line 16974043
    move-result v9

    .line 16974044
    move v15, v9

    .line 16974045
    goto :goto_4

    .line 16974046
    :cond_c
    const/4 v9, -0x1

    .line 16974047
    const/4 v15, -0x1

    .line 16974048
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16974049
    .line 16974050
    .line 16974051
    move-result-wide v9

    .line 16974052
    const/16 v11, 0x3e8

    .line 16974053
    .line 16974054
    int-to-long v11, v11

    .line 16974055
    div-long v12, v9, v11

    .line 16974056
    .line 16974057
    iget-object v9, v4, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$removeLivePhotoWhenWeakNetwork$2;->this$0:Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;

    .line 16974058
    .line 16974059
    invoke-virtual {v9}, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->d()Lkotlin/collections/ArrayDeque;

    .line 16974060
    .line 16974061
    .line 16974062
    move-result-object v9

    .line 16974063
    new-instance v10, Lr55/x;

    .line 16974064
    .line 16974065
    const-string v11, "photo"

    .line 16974066
    .line 16974067
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974068
    .line 16974069
    .line 16974070
    invoke-direct {v10, v12, v13, v8, v15}, Lr55/x;-><init>(JLcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 16974071
    .line 16974072
    .line 16974073
    invoke-virtual {v9, v10}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 16974074
    .line 16974075
    .line 16974076
    sget-object v18, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->a:Lcom/kuaishou/live/network/LiveWeakNetworkHelper;

    .line 16974077
    .line 16974078
    iget-object v9, v4, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$removeLivePhotoWhenWeakNetwork$2;->this$0:Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;

    .line 16974079
    .line 16974080
    iget-object v10, v9, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16974081
    .line 16974082
    move/from16 p1, v6

    .line 16974083
    .line 16974084
    iget-wide v5, v4, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$removeLivePhotoWhenWeakNetwork$2;->$averagePredictScore:D

    .line 16974085
    .line 16974086
    invoke-virtual {v9}, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->d()Lkotlin/collections/ArrayDeque;

    .line 16974087
    .line 16974088
    .line 16974089
    move-result-object v9

    .line 16974090
    invoke-virtual {v9}, Lwek/d;->size()I

    .line 16974091
    .line 16974092
    .line 16974093
    move-result v14

    .line 16974094
    move-object/from16 v9, v18

    .line 16974095
    .line 16974096
    move-object v11, v8

    .line 16974097
    move-wide/from16 v20, v12

    .line 16974098
    .line 16974099
    move-wide v12, v5

    .line 16974100
    move v5, v15

    .line 16974101
    move-wide/from16 v15, v20

    .line 16974102
    .line 16974103
    move/from16 v17, v5

    .line 16974104
    .line 16974105
    invoke-virtual/range {v9 .. v17}, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->g(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;DIJI)V

    .line 16974106
    .line 16974107
    .line 16974108
    iget-object v6, v4, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$removeLivePhotoWhenWeakNetwork$2;->this$0:Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;

    .line 16974109
    .line 16974110
    iget-object v9, v6, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16974111
    .line 16974112
    iget-object v11, v6, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->c:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 16974113
    .line 16974114
    iget-wide v13, v4, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$removeLivePhotoWhenWeakNetwork$2;->$averagePredictScore:D

    .line 16974115
    .line 16974116
    invoke-virtual {v6}, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->d()Lkotlin/collections/ArrayDeque;

    .line 16974117
    .line 16974118
    .line 16974119
    move-result-object v6

    .line 16974120
    invoke-virtual {v6}, Lwek/d;->size()I

    .line 16974121
    .line 16974122
    .line 16974123
    move-result v15

    .line 16974124
    iput-object v7, v4, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$removeLivePhotoWhenWeakNetwork$2;->L$0:Ljava/lang/Object;

    .line 16974125
    .line 16974126
    move/from16 v6, p1

    .line 16974127
    .line 16974128
    iput v6, v4, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$removeLivePhotoWhenWeakNetwork$2;->I$0:I

    .line 16974129
    .line 16974130
    iput v3, v4, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$removeLivePhotoWhenWeakNetwork$2;->I$1:I

    .line 16974131
    .line 16974132
    const/4 v10, 0x1

    .line 16974133
    iput v10, v4, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$removeLivePhotoWhenWeakNetwork$2;->label:I

    .line 16974134
    .line 16974135
    const-string v12, "LivePredictResultDeleteInsertStrategy"

    .line 16974136
    .line 16974137
    move-object v10, v8

    .line 16974138
    move-object/from16 v8, v18

    .line 16974139
    .line 16974140
    move-wide/from16 v16, v20

    .line 16974141
    .line 16974142
    move/from16 v18, v5

    .line 16974143
    .line 16974144
    move-object/from16 v19, v4

    .line 16974145
    .line 16974146
    invoke-virtual/range {v8 .. v19}, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->h(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;Ljava/lang/String;DIJILdfk/c;)Ljava/lang/Object;

    .line 16974147
    .line 16974148
    .line 16974149
    move-result-object v5

    .line 16974150
    if-ne v5, v2, :cond_d

    .line 16974151
    .line 16974152
    return-object v2

    .line 16974153
    :cond_d
    const/4 v5, 0x1

    .line 16974154
    :goto_5
    add-int/2addr v6, v5

    .line 16974155
    goto/16 :goto_0

    .line 16974156
    .line 16974157
    :cond_e
    :goto_6
    iget-object v1, v4, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$removeLivePhotoWhenWeakNetwork$2;->this$0:Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;

    .line 16974158
    .line 16974159
    invoke-virtual {v1}, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->g()V

    .line 16974160
    .line 16974161
    .line 16974162
    :cond_f
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16974163
    .line 16974164
    return-object v1
.end method
