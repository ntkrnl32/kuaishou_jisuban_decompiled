.class public final Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$savePollNetworkDataWhenLiveItemShow$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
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
    c = "com.kuaishou.live.network.LiveWeakNetworkRecordInfoManager$savePollNetworkDataWhenLiveItemShow$2"
    f = "LiveWeakNetworkRecordInfoManager.kt"
    i = {}
    l = {
        0x1f3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $predictWrapper:Ljava/lang/Object;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$savePollNetworkDataWhenLiveItemShow$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$savePollNetworkDataWhenLiveItemShow$2;->$predictWrapper:Ljava/lang/Object;

    iput-object p2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$savePollNetworkDataWhenLiveItemShow$2;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;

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

    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$savePollNetworkDataWhenLiveItemShow$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$savePollNetworkDataWhenLiveItemShow$2;

    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$savePollNetworkDataWhenLiveItemShow$2;->$predictWrapper:Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$savePollNetworkDataWhenLiveItemShow$2;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;

    invoke-direct {p1, v0, v1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$savePollNetworkDataWhenLiveItemShow$2;-><init>(Ljava/lang/Object;Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$savePollNetworkDataWhenLiveItemShow$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$savePollNetworkDataWhenLiveItemShow$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$savePollNetworkDataWhenLiveItemShow$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$savePollNetworkDataWhenLiveItemShow$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$savePollNetworkDataWhenLiveItemShow$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$savePollNetworkDataWhenLiveItemShow$2;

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
    iget v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$savePollNetworkDataWhenLiveItemShow$2;->label:I

    .line 16973842
    .line 16973843
    const/4 v2, 0x1

    .line 16973844
    if-eqz v1, :cond_2

    .line 16973845
    .line 16973846
    if-ne v1, v2, :cond_1

    .line 16973847
    .line 16973848
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$savePollNetworkDataWhenLiveItemShow$2;->L$0:Ljava/lang/Object;

    .line 16973849
    .line 16973850
    check-cast v0, Lr55/j;

    .line 16973851
    .line 16973852
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973853
    .line 16973854
    .line 16973855
    goto :goto_1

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
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$savePollNetworkDataWhenLiveItemShow$2;->$predictWrapper:Ljava/lang/Object;

    .line 16973868
    .line 16973869
    instance-of v1, p1, Lr55/j;

    .line 16973870
    .line 16973871
    if-eqz v1, :cond_3

    .line 16973872
    .line 16973873
    check-cast p1, Lr55/j;

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_3
    const/4 p1, 0x0

    .line 16973877
    :goto_0
    if-nez p1, :cond_4

    .line 16973878
    .line 16973879
    goto :goto_2

    .line 16973880
    :cond_4
    sget-object v1, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->i:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$Companion;

    .line 16973881
    .line 16973882
    iget-object v3, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$savePollNetworkDataWhenLiveItemShow$2;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;

    .line 16973883
    .line 16973884
    iget-object v3, v3, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->d:Lr55/c;

    .line 16973885
    .line 16973886
    iput-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$savePollNetworkDataWhenLiveItemShow$2;->L$0:Ljava/lang/Object;

    .line 16973887
    .line 16973888
    iput v2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$savePollNetworkDataWhenLiveItemShow$2;->label:I

    .line 16973889
    .line 16973890
    invoke-virtual {v1, v3, p0}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$Companion;->a(Lr55/c;Ldfk/c;)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v1

    .line 16973894
    if-ne v1, v0, :cond_5

    .line 16973895
    .line 16973896
    return-object v0

    .line 16973897
    :cond_5
    move-object v0, p1

    .line 16973898
    move-object p1, v1

    .line 16973899
    :goto_1
    check-cast p1, Ljava/util/Map;

    .line 16973900
    .line 16973901
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    const-class v1, Lr55/j;

    .line 16973905
    .line 16973906
    const-string v2, "7"

    .line 16973907
    .line 16973908
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v1

    .line 16973912
    if-eqz v1, :cond_6

    .line 16973913
    .line 16973914
    goto :goto_2

    .line 16973915
    :cond_6
    const-string v1, "<set-?>"

    .line 16973916
    .line 16973917
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    iput-object p1, v0, Lr55/j;->q:Ljava/util/Map;

    .line 16973921
    .line 16973922
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973923
    .line 16973924
    return-object p1
.end method
