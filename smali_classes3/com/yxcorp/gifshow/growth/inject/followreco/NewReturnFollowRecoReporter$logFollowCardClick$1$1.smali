.class public final Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;->a(Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;)Ljava/lang/Object;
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
    c = "com.yxcorp.gifshow.growth.inject.followreco.NewReturnFollowRecoReporter$logFollowCardClick$1$1"
    f = "NewReturnFollowRecoReporter.kt"
    i = {}
    l = {
        0x38
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $data:Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;

.field public final synthetic $this_runCatching:Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;",
            "Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1;->$this_runCatching:Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1;->$data:Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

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

    const-class v0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1;

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1;->$this_runCatching:Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1;->$data:Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;

    invoke-direct {p1, v0, v1, p2}, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1;-><init>(Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    return-object v0

    .line 17367053
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    iget v1, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1;->label:I

    .line 17367058
    .line 17367059
    const/4 v2, 0x1

    .line 17367060
    if-eqz v1, :cond_2

    .line 17367061
    .line 17367062
    if-ne v1, v2, :cond_1

    .line 17367063
    .line 17367064
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17367065
    .line 17367066
    .line 17367067
    goto :goto_0

    .line 17367068
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17367069
    .line 17367070
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17367071
    .line 17367072
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    throw p1

    .line 17367076
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    new-instance v1, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1$1;

    .line 17367084
    .line 17367085
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1;->$this_runCatching:Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;

    .line 17367086
    .line 17367087
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1;->$data:Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;

    .line 17367088
    .line 17367089
    const/4 v5, 0x0

    .line 17367090
    invoke-direct {v1, v3, v4, v5}, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1$1;-><init>(Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;Ldfk/c;)V

    .line 17367091
    .line 17367092
    .line 17367093
    iput v2, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1;->label:I

    .line 17367094
    .line 17367095
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object p1

    .line 17367099
    if-ne p1, v0, :cond_3

    .line 17367100
    .line 17367101
    return-object v0

    .line 17367102
    :cond_3
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17367103
    .line 17367104
    return-object p1
.end method
