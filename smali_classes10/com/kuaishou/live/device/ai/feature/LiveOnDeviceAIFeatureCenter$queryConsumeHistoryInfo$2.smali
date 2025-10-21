.class public final Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$queryConsumeHistoryInfo$2;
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
        "Ljava/util/List<",
        "+",
        "Lhp4/a;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kuaishou.live.device.ai.feature.LiveOnDeviceAIFeatureCenter$queryConsumeHistoryInfo$2"
    f = "LiveOnDeviceAIFeatureCenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $daysAgo:I

.field public final synthetic $limit:I

.field public final synthetic $userId:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IILdfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$queryConsumeHistoryInfo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$queryConsumeHistoryInfo$2;->$userId:Ljava/lang/String;

    iput p2, p0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$queryConsumeHistoryInfo$2;->$daysAgo:I

    iput p3, p0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$queryConsumeHistoryInfo$2;->$limit:I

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

    const-class v0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$queryConsumeHistoryInfo$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$queryConsumeHistoryInfo$2;

    iget-object v0, p0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$queryConsumeHistoryInfo$2;->$userId:Ljava/lang/String;

    iget v1, p0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$queryConsumeHistoryInfo$2;->$daysAgo:I

    iget v2, p0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$queryConsumeHistoryInfo$2;->$limit:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$queryConsumeHistoryInfo$2;-><init>(Ljava/lang/String;IILdfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$queryConsumeHistoryInfo$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lhp4/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$queryConsumeHistoryInfo$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$queryConsumeHistoryInfo$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$queryConsumeHistoryInfo$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$queryConsumeHistoryInfo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$queryConsumeHistoryInfo$2;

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
    iget v0, p0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$queryConsumeHistoryInfo$2;->label:I

    .line 16973841
    .line 16973842
    if-nez v0, :cond_4

    .line 16973843
    .line 16973844
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    sget-object p1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->a:Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->f()V

    .line 16973850
    .line 16973851
    .line 16973852
    sget-object v0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973853
    .line 16973854
    if-eqz v0, :cond_1

    .line 16973855
    .line 16973856
    return-object v0

    .line 16973857
    :cond_1
    const/4 v0, 0x0

    .line 16973858
    :try_start_0
    sget-object v1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->b:Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase;

    .line 16973859
    .line 16973860
    if-eqz v1, :cond_2

    .line 16973861
    .line 16973862
    invoke-virtual {v1}, Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase;->F()Ljp4/a;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    if-eqz v1, :cond_2

    .line 16973867
    .line 16973868
    iget-object v2, p0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$queryConsumeHistoryInfo$2;->$userId:Ljava/lang/String;

    .line 16973869
    .line 16973870
    iget v3, p0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$queryConsumeHistoryInfo$2;->$daysAgo:I

    .line 16973871
    .line 16973872
    invoke-virtual {p1, v3}, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->a(I)J

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-wide v3

    .line 16973876
    iget p1, p0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$queryConsumeHistoryInfo$2;->$limit:I

    .line 16973877
    .line 16973878
    invoke-interface {v1, v2, v3, v4, p1}, Ljp4/a;->b(Ljava/lang/String;JI)Ljava/util/List;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_2
    move-object p1, v0

    .line 16973884
    :goto_0
    if-eqz p1, :cond_3

    .line 16973885
    .line 16973886
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973887
    .line 16973888
    invoke-direct {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973889
    .line 16973890
    .line 16973891
    sput-object v1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->d:Ljava/util/concurrent/CopyOnWriteArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973892
    .line 16973893
    :cond_3
    move-object v0, p1

    .line 16973894
    goto :goto_1

    .line 16973895
    :catchall_0
    move-exception p1

    .line 16973896
    sget-object v1, Llp4/a;->a:Llp4/a;

    .line 16973897
    .line 16973898
    const-string v2, "[LiveOnDeviceAIFeatureCenter][queryConsumeHistoryInfo]"

    .line 16973899
    .line 16973900
    invoke-virtual {v1, v2, p1}, Llp4/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973901
    .line 16973902
    .line 16973903
    :goto_1
    return-object v0

    .line 16973904
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973905
    .line 16973906
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973907
    .line 16973908
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    throw p1
.end method
