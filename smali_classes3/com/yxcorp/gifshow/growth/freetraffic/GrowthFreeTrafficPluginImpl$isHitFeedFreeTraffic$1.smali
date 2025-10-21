.class public final Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl$isHitFeedFreeTraffic$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;->Xq()Z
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
    c = "com.yxcorp.gifshow.growth.freetraffic.GrowthFreeTrafficPluginImpl$isHitFeedFreeTraffic$1"
    f = "GrowthFreeTrafficPluginImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl$isHitFeedFreeTraffic$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl$isHitFeedFreeTraffic$1;->this$0:Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;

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

    const-class v0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl$isHitFeedFreeTraffic$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl$isHitFeedFreeTraffic$1;

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl$isHitFeedFreeTraffic$1;->this$0:Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;

    invoke-direct {p1, v0, p2}, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl$isHitFeedFreeTraffic$1;-><init>(Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl$isHitFeedFreeTraffic$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl$isHitFeedFreeTraffic$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl$isHitFeedFreeTraffic$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl$isHitFeedFreeTraffic$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl$isHitFeedFreeTraffic$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl$isHitFeedFreeTraffic$1;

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
    iget v0, p0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl$isHitFeedFreeTraffic$1;->label:I

    .line 17367057
    .line 17367058
    if-nez v0, :cond_1

    .line 17367059
    .line 17367060
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17367061
    .line 17367062
    .line 17367063
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl$isHitFeedFreeTraffic$1;->this$0:Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;->i()V

    .line 17367066
    .line 17367067
    .line 17367068
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17367069
    .line 17367070
    return-object p1

    .line 17367071
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17367072
    .line 17367073
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17367074
    .line 17367075
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    throw p1
.end method
