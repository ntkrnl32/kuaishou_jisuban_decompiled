.class public final Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$getEveFeatureMap$2;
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
    c = "com.kuaishou.live.device.ai.model.LiveOnDeviceAIModelManager$getEveFeatureMap$2"
    f = "LiveOnDeviceAIModelManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I


# direct methods
.method public constructor <init>(Ldfk/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$getEveFeatureMap$2;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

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

    const-class v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$getEveFeatureMap$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$getEveFeatureMap$2;

    invoke-direct {p1, p2}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$getEveFeatureMap$2;-><init>(Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$getEveFeatureMap$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$getEveFeatureMap$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$getEveFeatureMap$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$getEveFeatureMap$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$getEveFeatureMap$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$getEveFeatureMap$2;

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
    iget v0, p0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$getEveFeatureMap$2;->label:I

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
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973859
    .line 16973860
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 16973861
    .line 16973862
    const-string v1, "APP"

    .line 16973863
    .line 16973864
    sget-object v2, Lip4/e;->a:Lip4/e$a;

    .line 16973865
    .line 16973866
    invoke-virtual {v2}, Lip4/e$a;->a()Lip4/e;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v3

    .line 16973870
    iget-object v3, v3, Lip4/e;->eveCommonFeatures:Ljava/util/List;

    .line 16973871
    .line 16973872
    if-nez v3, :cond_1

    .line 16973873
    .line 16973874
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v3

    .line 16973878
    :cond_1
    invoke-virtual {v0, v1, v3}, Lcom/kuaishou/eve/kit/api/init/n;->m(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    const-string v3, "USER_PROFILE"

    .line 16973883
    .line 16973884
    invoke-virtual {v2}, Lip4/e$a;->a()Lip4/e;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v2

    .line 16973888
    iget-object v2, v2, Lip4/e;->eveUserFeatures:Ljava/util/List;

    .line 16973889
    .line 16973890
    if-nez v2, :cond_2

    .line 16973891
    .line 16973892
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v2

    .line 16973896
    :cond_2
    invoke-virtual {v0, v3, v2}, Lcom/kuaishou/eve/kit/api/init/n;->m(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    new-instance v2, Ljava/util/HashMap;

    .line 16973901
    .line 16973902
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v3

    .line 16973909
    xor-int/lit8 v3, v3, 0x1

    .line 16973910
    .line 16973911
    if-eqz v3, :cond_3

    .line 16973912
    .line 16973913
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 16973914
    .line 16973915
    .line 16973916
    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v1

    .line 16973920
    xor-int/lit8 v1, v1, 0x1

    .line 16973921
    .line 16973922
    if-eqz v1, :cond_4

    .line 16973923
    .line 16973924
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 16973925
    .line 16973926
    .line 16973927
    :cond_4
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973931
    goto :goto_0

    .line 16973932
    :catchall_0
    move-exception v0

    .line 16973933
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973934
    .line 16973935
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v0

    .line 16973939
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v0

    .line 16973943
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v1

    .line 16973947
    if-eqz v1, :cond_5

    .line 16973948
    .line 16973949
    move-object v1, v0

    .line 16973950
    check-cast v1, Ljava/util/HashMap;

    .line 16973951
    .line 16973952
    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973953
    .line 16973954
    :cond_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v0

    .line 16973958
    if-eqz v0, :cond_6

    .line 16973959
    .line 16973960
    sget-object v1, Lfp4/a;->a:Lfp4/a$b;

    .line 16973961
    .line 16973962
    invoke-virtual {v1}, Lfp4/a$b;->a()Laz/c;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v1

    .line 16973966
    const-string v2, "[LiveOnDeviceBaseModelManager][getFeatureCenterFeaturesMap]"

    .line 16973967
    .line 16973968
    invoke-static {v1, v2, v0}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973969
    .line 16973970
    .line 16973971
    :cond_6
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973972
    .line 16973973
    return-object p1

    .line 16973974
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973975
    .line 16973976
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973977
    .line 16973978
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973979
    .line 16973980
    .line 16973981
    throw p1
.end method
