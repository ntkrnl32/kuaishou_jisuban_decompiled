.class public final Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$Companion$getEveCenterFeatureMap$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$Companion;->a(Lr55/c;Ldfk/c;)Ljava/lang/Object;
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
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kuaishou.live.network.eve.LiveWeakNetworkEveDataGather$Companion$getEveCenterFeatureMap$2"
    f = "LiveWeakNetworkEveDataGather.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $liveNetworkStatusReportConfig:Lr55/c;

.field public label:I


# direct methods
.method public constructor <init>(Lr55/c;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr55/c;",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$Companion$getEveCenterFeatureMap$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$Companion$getEveCenterFeatureMap$2;->$liveNetworkStatusReportConfig:Lr55/c;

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

    const-class v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$Companion$getEveCenterFeatureMap$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$Companion$getEveCenterFeatureMap$2;

    iget-object v0, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$Companion$getEveCenterFeatureMap$2;->$liveNetworkStatusReportConfig:Lr55/c;

    invoke-direct {p1, v0, p2}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$Companion$getEveCenterFeatureMap$2;-><init>(Lr55/c;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$Companion$getEveCenterFeatureMap$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$Companion$getEveCenterFeatureMap$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$Companion$getEveCenterFeatureMap$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$Companion$getEveCenterFeatureMap$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$Companion$getEveCenterFeatureMap$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$Companion$getEveCenterFeatureMap$2;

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
    iget v0, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$Companion$getEveCenterFeatureMap$2;->label:I

    .line 16973841
    .line 16973842
    if-nez v0, :cond_7

    .line 16973843
    .line 16973844
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973848
    .line 16973849
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973857
    .line 16973858
    iget-object v0, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$Companion$getEveCenterFeatureMap$2;->$liveNetworkStatusReportConfig:Lr55/c;

    .line 16973859
    .line 16973860
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973861
    .line 16973862
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    invoke-virtual {v0}, Lr55/c;->f()Ljava/util/List;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v2

    .line 16973874
    xor-int/lit8 v2, v2, 0x1

    .line 16973875
    .line 16973876
    if-eqz v2, :cond_1

    .line 16973877
    .line 16973878
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 16973879
    .line 16973880
    const-string v2, "APP"

    .line 16973881
    .line 16973882
    invoke-virtual {v0}, Lr55/c;->f()Ljava/util/List;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v3

    .line 16973886
    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/eve/kit/api/init/n;->m(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    :cond_1
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v2

    .line 16973894
    invoke-virtual {v0}, Lr55/c;->f()Ljava/util/List;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v3

    .line 16973898
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v3

    .line 16973902
    xor-int/lit8 v3, v3, 0x1

    .line 16973903
    .line 16973904
    if-eqz v3, :cond_2

    .line 16973905
    .line 16973906
    sget-object v2, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 16973907
    .line 16973908
    const-string v3, "USER_PROFILE"

    .line 16973909
    .line 16973910
    iget-object v0, v0, Lr55/c;->featureCenterUserFeatures:Ljava/util/List;

    .line 16973911
    .line 16973912
    invoke-virtual {v2, v3, v0}, Lcom/kuaishou/eve/kit/api/init/n;->m(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v2

    .line 16973916
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    .line 16973917
    .line 16973918
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v3

    .line 16973925
    xor-int/lit8 v3, v3, 0x1

    .line 16973926
    .line 16973927
    if-eqz v3, :cond_3

    .line 16973928
    .line 16973929
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 16973930
    .line 16973931
    .line 16973932
    :cond_3
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v1

    .line 16973936
    xor-int/lit8 v1, v1, 0x1

    .line 16973937
    .line 16973938
    if-eqz v1, :cond_4

    .line 16973939
    .line 16973940
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 16973941
    .line 16973942
    .line 16973943
    :cond_4
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973947
    goto :goto_0

    .line 16973948
    :catchall_0
    move-exception v0

    .line 16973949
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973950
    .line 16973951
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v0

    .line 16973955
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v0

    .line 16973959
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 16973960
    .line 16973961
    .line 16973962
    move-result v1

    .line 16973963
    if-eqz v1, :cond_5

    .line 16973964
    .line 16973965
    move-object v1, v0

    .line 16973966
    check-cast v1, Ljava/util/HashMap;

    .line 16973967
    .line 16973968
    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973969
    .line 16973970
    :cond_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v0

    .line 16973974
    if-eqz v0, :cond_6

    .line 16973975
    .line 16973976
    sget-object v1, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->j:Ljava/util/List;

    .line 16973977
    .line 16973978
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973979
    .line 16973980
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973981
    .line 16973982
    .line 16973983
    const-string v3, "getEveCenterFeatureMap throw:"

    .line 16973984
    .line 16973985
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973986
    .line 16973987
    .line 16973988
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973989
    .line 16973990
    .line 16973991
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v0

    .line 16973995
    invoke-static {v1, v0}, Lcom/kuaishou/android/live/log/b;->C(Ljava/util/List;Ljava/lang/String;)V

    .line 16973996
    .line 16973997
    .line 16973998
    :cond_6
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973999
    .line 16974000
    return-object p1

    .line 16974001
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16974002
    .line 16974003
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16974004
    .line 16974005
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16974006
    .line 16974007
    .line 16974008
    throw p1
.end method
