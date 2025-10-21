.class public final Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredict$1;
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
    c = "com.kuaishou.live.network.LiveWeakNetworkRemoveManager$startPredict$1"
    f = "LiveWeakNetworkRemoveManager.kt"
    i = {}
    l = {
        0x11b,
        0x11c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredict$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredict$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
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

    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredict$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredict$1;

    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredict$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    invoke-direct {p1, v0, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredict$1;-><init>(Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredict$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredict$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredict$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredict$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredict$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredict$1;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    return-object v1

    .line 16973837
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    iget v2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredict$1;->label:I

    .line 16973842
    .line 16973843
    const/4 v3, 0x2

    .line 16973844
    const/4 v4, 0x1

    .line 16973845
    if-eqz v2, :cond_3

    .line 16973846
    .line 16973847
    if-eq v2, v4, :cond_2

    .line 16973848
    .line 16973849
    if-ne v2, v3, :cond_1

    .line 16973850
    .line 16973851
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973852
    .line 16973853
    .line 16973854
    goto/16 :goto_5

    .line 16973855
    .line 16973856
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973857
    .line 16973858
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973859
    .line 16973860
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    throw p1

    .line 16973864
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973865
    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973869
    .line 16973870
    .line 16973871
    sget-object p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->z:Ljava/util/List;

    .line 16973872
    .line 16973873
    const-string v2, "startPredictModelActive"

    .line 16973874
    .line 16973875
    invoke-static {p1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredict$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 16973879
    .line 16973880
    iget-object v2, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973881
    .line 16973882
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v2

    .line 16973886
    iput v2, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->m:I

    .line 16973887
    .line 16973888
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredict$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 16973889
    .line 16973890
    iget-object v2, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973891
    .line 16973892
    iget-object v5, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredict$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 16973893
    .line 16973894
    new-instance v6, Lr55/t;

    .line 16973895
    .line 16973896
    invoke-direct {v6, v5}, Lr55/t;-><init>(Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {p1, v2, v6}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->t(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)V

    .line 16973900
    .line 16973901
    .line 16973902
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredict$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 16973903
    .line 16973904
    iget-object p1, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->o:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;

    .line 16973905
    .line 16973906
    iput v4, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredict$1;->label:I

    .line 16973907
    .line 16973908
    invoke-virtual {p1, p0}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->a(Ldfk/c;)Ljava/lang/Object;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    if-ne p1, v1, :cond_4

    .line 16973913
    .line 16973914
    return-object v1

    .line 16973915
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 16973916
    .line 16973917
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result p1

    .line 16973921
    if-eqz p1, :cond_d

    .line 16973922
    .line 16973923
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredict$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 16973924
    .line 16973925
    iput v3, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredict$1;->label:I

    .line 16973926
    .line 16973927
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973928
    .line 16973929
    .line 16973930
    const-class v2, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 16973931
    .line 16973932
    const-string v3, "11"

    .line 16973933
    .line 16973934
    invoke-static {p0, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v3

    .line 16973938
    if-eq v3, v0, :cond_5

    .line 16973939
    .line 16973940
    goto/16 :goto_4

    .line 16973941
    .line 16973942
    :cond_5
    const-string v3, "18"

    .line 16973943
    .line 16973944
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v2

    .line 16973948
    if-eq v2, v0, :cond_6

    .line 16973949
    .line 16973950
    check-cast v2, Ljava/lang/Boolean;

    .line 16973951
    .line 16973952
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v4

    .line 16973956
    goto :goto_2

    .line 16973957
    :cond_6
    iget v0, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->s:I

    .line 16973958
    .line 16973959
    if-eqz v0, :cond_7

    .line 16973960
    .line 16973961
    sget-object v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->z:Ljava/util/List;

    .line 16973962
    .line 16973963
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973964
    .line 16973965
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973966
    .line 16973967
    .line 16973968
    const-string v3, "isValidStartPredictPoll curState is "

    .line 16973969
    .line 16973970
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973971
    .line 16973972
    .line 16973973
    iget v3, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->s:I

    .line 16973974
    .line 16973975
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v2

    .line 16973982
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973983
    .line 16973984
    .line 16973985
    goto :goto_1

    .line 16973986
    :cond_7
    iget-object v0, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973987
    .line 16973988
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v0

    .line 16973992
    iget-object v2, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973993
    .line 16973994
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973995
    .line 16973996
    .line 16973997
    move-result v0

    .line 16973998
    if-nez v0, :cond_8

    .line 16973999
    .line 16974000
    sget-object v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->z:Ljava/util/List;

    .line 16974001
    .line 16974002
    const-string v2, "isValidStartPredictPoll currentPhoto is change"

    .line 16974003
    .line 16974004
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16974005
    .line 16974006
    .line 16974007
    goto :goto_1

    .line 16974008
    :cond_8
    iget-object v0, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974009
    .line 16974010
    if-nez v0, :cond_9

    .line 16974011
    .line 16974012
    sget-object v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->z:Ljava/util/List;

    .line 16974013
    .line 16974014
    const-string v2, "isValidStartPredictPoll pollingLivePhoto is null"

    .line 16974015
    .line 16974016
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16974017
    .line 16974018
    .line 16974019
    :goto_1
    const/4 v4, 0x0

    .line 16974020
    :cond_9
    :goto_2
    if-eqz v4, :cond_c

    .line 16974021
    .line 16974022
    iget-object v0, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16974023
    .line 16974024
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G0()Ltfe/g5;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object v0

    .line 16974028
    if-eqz v0, :cond_a

    .line 16974029
    .line 16974030
    invoke-virtual {p1}, Lr55/f;->f()Lr55/c;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object v2

    .line 16974034
    invoke-virtual {v2}, Lr55/c;->i()I

    .line 16974035
    .line 16974036
    .line 16974037
    move-result v2

    .line 16974038
    invoke-virtual {v0, v2}, Ltfe/g5;->a(I)Ltfe/t;

    .line 16974039
    .line 16974040
    .line 16974041
    move-result-object v0

    .line 16974042
    if-eqz v0, :cond_a

    .line 16974043
    .line 16974044
    invoke-virtual {p1}, Lr55/f;->f()Lr55/c;

    .line 16974045
    .line 16974046
    .line 16974047
    move-result-object v2

    .line 16974048
    invoke-virtual {v2}, Lr55/c;->b()Z

    .line 16974049
    .line 16974050
    .line 16974051
    move-result v2

    .line 16974052
    invoke-virtual {v0, v2}, Ltfe/t;->c(Z)Ljava/util/Map;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object v0

    .line 16974056
    if-eqz v0, :cond_a

    .line 16974057
    .line 16974058
    goto :goto_3

    .line 16974059
    :cond_a
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 16974060
    .line 16974061
    .line 16974062
    move-result-object v0

    .line 16974063
    :goto_3
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 16974064
    .line 16974065
    .line 16974066
    move-result-object v2

    .line 16974067
    new-instance v3, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;

    .line 16974068
    .line 16974069
    const/4 v4, 0x0

    .line 16974070
    invoke-direct {v3, p1, v0, v4}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;-><init>(Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;Ljava/util/Map;Ldfk/c;)V

    .line 16974071
    .line 16974072
    .line 16974073
    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 16974074
    .line 16974075
    .line 16974076
    move-result-object v3

    .line 16974077
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16974078
    .line 16974079
    .line 16974080
    move-result-object p1

    .line 16974081
    if-ne v3, p1, :cond_b

    .line 16974082
    .line 16974083
    goto :goto_4

    .line 16974084
    :cond_b
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 16974085
    .line 16974086
    goto :goto_4

    .line 16974087
    :cond_c
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 16974088
    .line 16974089
    :goto_4
    if-ne v3, v1, :cond_d

    .line 16974090
    .line 16974091
    return-object v1

    .line 16974092
    :cond_d
    :goto_5
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16974093
    .line 16974094
    return-object p1
.end method
