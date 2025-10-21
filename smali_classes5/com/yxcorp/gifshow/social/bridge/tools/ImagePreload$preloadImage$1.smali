.class public final Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1;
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
    c = "com.yxcorp.gifshow.social.bridge.tools.ImagePreload$preloadImage$1"
    f = "ImagePreload.kt"
    i = {
        0x0
    }
    l = {
        0x35
    }
    m = "invokeSuspend"
    n = {
        "resultList"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $callback:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/JsPreloadImagesResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $urls:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lvk7/h;Landroid/app/Activity;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/JsPreloadImagesResult;",
            ">;",
            "Landroid/app/Activity;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1;->$urls:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1;->$callback:Lvk7/h;

    iput-object p3, p0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1;->$activity:Landroid/app/Activity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 3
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

    const-class v0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1;

    iget-object v0, p0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1;->$urls:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1;->$callback:Lvk7/h;

    iget-object v2, p0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1;->$activity:Landroid/app/Activity;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1;-><init>(Ljava/util/ArrayList;Lvk7/h;Landroid/app/Activity;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1;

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
    move-result-object v0

    .line 16973841
    iget v1, p0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1;->label:I

    .line 16973842
    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    const/4 v3, 0x1

    .line 16973845
    if-eqz v1, :cond_2

    .line 16973846
    .line 16973847
    if-ne v1, v3, :cond_1

    .line 16973848
    .line 16973849
    iget-object v0, p0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1;->L$0:Ljava/lang/Object;

    .line 16973850
    .line 16973851
    check-cast v0, Ljava/util/List;

    .line 16973852
    .line 16973853
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973854
    .line 16973855
    .line 16973856
    goto :goto_1

    .line 16973857
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973858
    .line 16973859
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973860
    .line 16973861
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    throw p1

    .line 16973865
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973866
    .line 16973867
    .line 16973868
    new-instance p1, Ljava/util/ArrayList;

    .line 16973869
    .line 16973870
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16973871
    .line 16973872
    .line 16973873
    new-instance v1, Ljava/util/ArrayList;

    .line 16973874
    .line 16973875
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973876
    .line 16973877
    .line 16973878
    iget-object v4, p0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1;->$urls:Ljava/util/ArrayList;

    .line 16973879
    .line 16973880
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v4

    .line 16973884
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v5

    .line 16973888
    if-eqz v5, :cond_3

    .line 16973889
    .line 16973890
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v5

    .line 16973894
    check-cast v5, Ljava/lang/String;

    .line 16973895
    .line 16973896
    new-instance v6, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1;

    .line 16973897
    .line 16973898
    iget-object v7, p0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1;->$activity:Landroid/app/Activity;

    .line 16973899
    .line 16973900
    const/4 v8, 0x0

    .line 16973901
    invoke-direct {v6, v1, v7, v5, v8}, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1;-><init>(Ljava/util/List;Landroid/app/Activity;Ljava/lang/String;Ldfk/c;)V

    .line 16973902
    .line 16973903
    .line 16973904
    const/4 v5, 0x3

    .line 16973905
    invoke-static {v8, v8, v6, v5, v8}, Liqi/c;->a(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v5

    .line 16973909
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    goto :goto_0

    .line 16973913
    :cond_3
    new-array v4, v2, [Lngk/b2;

    .line 16973914
    .line 16973915
    invoke-interface {p1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object p1

    .line 16973919
    const-string v4, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 16973920
    .line 16973921
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    check-cast p1, [Lngk/b2;

    .line 16973925
    .line 16973926
    array-length v4, p1

    .line 16973927
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object p1

    .line 16973931
    check-cast p1, [Lngk/b2;

    .line 16973932
    .line 16973933
    iput-object v1, p0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1;->L$0:Ljava/lang/Object;

    .line 16973934
    .line 16973935
    iput v3, p0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1;->label:I

    .line 16973936
    .line 16973937
    invoke-static {p1, p0}, Lkotlinx/coroutines/AwaitKt;->d([Lngk/b2;Ldfk/c;)Ljava/lang/Object;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1

    .line 16973941
    if-ne p1, v0, :cond_4

    .line 16973942
    .line 16973943
    return-object v0

    .line 16973944
    :cond_4
    move-object v0, v1

    .line 16973945
    :goto_1
    new-instance p1, Lcom/kwai/feature/api/social/bridge/beans/JsPreloadImagesResult;

    .line 16973946
    .line 16973947
    invoke-direct {p1}, Lcom/kwai/feature/api/social/bridge/beans/JsPreloadImagesResult;-><init>()V

    .line 16973948
    .line 16973949
    .line 16973950
    instance-of v1, v0, Ljava/util/Collection;

    .line 16973951
    .line 16973952
    if-eqz v1, :cond_6

    .line 16973953
    .line 16973954
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v1

    .line 16973958
    if-eqz v1, :cond_6

    .line 16973959
    .line 16973960
    :cond_5
    const/4 v1, 0x0

    .line 16973961
    goto :goto_3

    .line 16973962
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v1

    .line 16973966
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v4

    .line 16973970
    if-eqz v4, :cond_5

    .line 16973971
    .line 16973972
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v4

    .line 16973976
    check-cast v4, Lkotlin/Triple;

    .line 16973977
    .line 16973978
    invoke-virtual {v4}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v4

    .line 16973982
    check-cast v4, Ljava/lang/Number;

    .line 16973983
    .line 16973984
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 16973985
    .line 16973986
    .line 16973987
    move-result v4

    .line 16973988
    if-eq v4, v3, :cond_8

    .line 16973989
    .line 16973990
    const/4 v4, 0x1

    .line 16973991
    goto :goto_2

    .line 16973992
    :cond_8
    const/4 v4, 0x0

    .line 16973993
    :goto_2
    if-eqz v4, :cond_7

    .line 16973994
    .line 16973995
    const/4 v1, 0x1

    .line 16973996
    :goto_3
    xor-int/2addr v1, v3

    .line 16973997
    iput v1, p1, Lcom/kwai/feature/api/social/bridge/beans/JsPreloadImagesResult;->result:I

    .line 16973998
    .line 16973999
    new-instance v1, Ljava/util/ArrayList;

    .line 16974000
    .line 16974001
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16974002
    .line 16974003
    .line 16974004
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v0

    .line 16974008
    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16974009
    .line 16974010
    .line 16974011
    move-result v4

    .line 16974012
    if-eqz v4, :cond_b

    .line 16974013
    .line 16974014
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v4

    .line 16974018
    move-object v5, v4

    .line 16974019
    check-cast v5, Lkotlin/Triple;

    .line 16974020
    .line 16974021
    invoke-virtual {v5}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v5

    .line 16974025
    check-cast v5, Ljava/lang/Number;

    .line 16974026
    .line 16974027
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 16974028
    .line 16974029
    .line 16974030
    move-result v5

    .line 16974031
    if-eq v5, v3, :cond_a

    .line 16974032
    .line 16974033
    const/4 v5, 0x1

    .line 16974034
    goto :goto_5

    .line 16974035
    :cond_a
    const/4 v5, 0x0

    .line 16974036
    :goto_5
    if-eqz v5, :cond_9

    .line 16974037
    .line 16974038
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16974039
    .line 16974040
    .line 16974041
    goto :goto_4

    .line 16974042
    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974043
    .line 16974044
    .line 16974045
    move-result-object v0

    .line 16974046
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16974047
    .line 16974048
    .line 16974049
    move-result v1

    .line 16974050
    if-eqz v1, :cond_d

    .line 16974051
    .line 16974052
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object v1

    .line 16974056
    check-cast v1, Lkotlin/Triple;

    .line 16974057
    .line 16974058
    invoke-virtual {v1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 16974059
    .line 16974060
    .line 16974061
    move-result-object v2

    .line 16974062
    check-cast v2, Ljava/lang/String;

    .line 16974063
    .line 16974064
    invoke-virtual {v1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 16974065
    .line 16974066
    .line 16974067
    move-result-object v1

    .line 16974068
    check-cast v1, Ljava/lang/String;

    .line 16974069
    .line 16974070
    iget-object v3, p1, Lcom/kwai/feature/api/social/bridge/beans/JsPreloadImagesResult;->infos:Ljava/util/List;

    .line 16974071
    .line 16974072
    if-nez v3, :cond_c

    .line 16974073
    .line 16974074
    new-instance v3, Ljava/util/ArrayList;

    .line 16974075
    .line 16974076
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16974077
    .line 16974078
    .line 16974079
    iput-object v3, p1, Lcom/kwai/feature/api/social/bridge/beans/JsPreloadImagesResult;->infos:Ljava/util/List;

    .line 16974080
    .line 16974081
    :cond_c
    iget-object v3, p1, Lcom/kwai/feature/api/social/bridge/beans/JsPreloadImagesResult;->infos:Ljava/util/List;

    .line 16974082
    .line 16974083
    new-instance v4, Lcom/kwai/feature/api/social/bridge/beans/JsPreloadImagesResult$a;

    .line 16974084
    .line 16974085
    invoke-direct {v4, v2, v1}, Lcom/kwai/feature/api/social/bridge/beans/JsPreloadImagesResult$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974086
    .line 16974087
    .line 16974088
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16974089
    .line 16974090
    .line 16974091
    goto :goto_6

    .line 16974092
    :cond_d
    iget-object v0, p0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1;->$callback:Lvk7/h;

    .line 16974093
    .line 16974094
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16974095
    .line 16974096
    .line 16974097
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16974098
    .line 16974099
    return-object p1
.end method
