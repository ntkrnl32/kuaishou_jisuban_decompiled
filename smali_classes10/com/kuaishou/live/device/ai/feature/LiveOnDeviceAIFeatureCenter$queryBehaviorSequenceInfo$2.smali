.class public final Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$queryBehaviorSequenceInfo$2;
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
    c = "com.kuaishou.live.device.ai.feature.LiveOnDeviceAIFeatureCenter$queryBehaviorSequenceInfo$2"
    f = "LiveOnDeviceAIFeatureCenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $limit:I

.field public label:I


# direct methods
.method public constructor <init>(ILdfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$queryBehaviorSequenceInfo$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$queryBehaviorSequenceInfo$2;->$limit:I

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

    const-class v0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$queryBehaviorSequenceInfo$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$queryBehaviorSequenceInfo$2;

    iget v0, p0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$queryBehaviorSequenceInfo$2;->$limit:I

    invoke-direct {p1, v0, p2}, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$queryBehaviorSequenceInfo$2;-><init>(ILdfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$queryBehaviorSequenceInfo$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$queryBehaviorSequenceInfo$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$queryBehaviorSequenceInfo$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$queryBehaviorSequenceInfo$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$queryBehaviorSequenceInfo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$queryBehaviorSequenceInfo$2;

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
    iget v0, p0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$queryBehaviorSequenceInfo$2;->label:I

    .line 16973841
    .line 16973842
    if-nez v0, :cond_2

    .line 16973843
    .line 16973844
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    sget-object p1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->e:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    iget v0, p0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$queryBehaviorSequenceInfo$2;->$limit:I

    .line 16973854
    .line 16973855
    if-lt p1, v0, :cond_1

    .line 16973856
    .line 16973857
    sget-object p1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->a:Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;

    .line 16973858
    .line 16973859
    sget-object v1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->e:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 16973860
    .line 16973861
    invoke-virtual {p1, v1, v0}, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->e(Ljava/util/concurrent/LinkedBlockingDeque;I)Ljava/util/Map;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    return-object p1

    .line 16973866
    :cond_1
    sget-object p1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->a:Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;

    .line 16973867
    .line 16973868
    sget-object v0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->e:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->e(Ljava/util/concurrent/LinkedBlockingDeque;I)Ljava/util/Map;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    return-object p1

    .line 16973879
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973880
    .line 16973881
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973882
    .line 16973883
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    throw p1
.end method
