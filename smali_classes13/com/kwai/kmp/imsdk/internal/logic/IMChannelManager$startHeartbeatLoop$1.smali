.class public final Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$startHeartbeatLoop$1;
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
    c = "com.kwai.kmp.imsdk.internal.logic.IMChannelManager$startHeartbeatLoop$1"
    f = "IMChannelManager.kt"
    i = {
        0x1
    }
    l = {
        0x12a,
        0x12f
    }
    m = "invokeSuspend"
    n = {
        "currentTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public J$0:J

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$startHeartbeatLoop$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$startHeartbeatLoop$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$startHeartbeatLoop$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$startHeartbeatLoop$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$startHeartbeatLoop$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    invoke-direct {p1, v0, p2}, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$startHeartbeatLoop$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$startHeartbeatLoop$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$startHeartbeatLoop$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$startHeartbeatLoop$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$startHeartbeatLoop$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$startHeartbeatLoop$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 17104896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17104897
    .line 17104898
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$startHeartbeatLoop$1;

    .line 17104899
    .line 17104900
    const-string v2, "1"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v1

    .line 17104906
    if-eq v1, v0, :cond_0

    .line 17104907
    .line 17104908
    return-object v1

    .line 17104909
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object v1

    .line 17104913
    iget v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$startHeartbeatLoop$1;->label:I

    .line 17104914
    .line 17104915
    const/4 v4, 0x2

    .line 17104916
    const/4 v5, 0x1

    .line 17104917
    if-eqz v3, :cond_3

    .line 17104918
    .line 17104919
    if-eq v3, v5, :cond_2

    .line 17104920
    .line 17104921
    if-ne v3, v4, :cond_1

    .line 17104922
    .line 17104923
    iget-wide v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$startHeartbeatLoop$1;->J$0:J

    .line 17104924
    .line 17104925
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17104926
    .line 17104927
    .line 17104928
    move-object p1, p0

    .line 17104929
    goto/16 :goto_3

    .line 17104930
    .line 17104931
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17104932
    .line 17104933
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17104934
    .line 17104935
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104936
    .line 17104937
    .line 17104938
    throw p1

    .line 17104939
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17104940
    .line 17104941
    .line 17104942
    move-object p1, p0

    .line 17104943
    goto :goto_1

    .line 17104944
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17104945
    .line 17104946
    .line 17104947
    move-object p1, p0

    .line 17104948
    :cond_4
    :goto_0
    iget-object v3, p1, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$startHeartbeatLoop$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    .line 17104949
    .line 17104950
    iget-boolean v3, v3, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->f:Z

    .line 17104951
    .line 17104952
    if-eqz v3, :cond_9

    .line 17104953
    .line 17104954
    const-wide/16 v6, 0x2710

    .line 17104955
    .line 17104956
    iput v5, p1, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$startHeartbeatLoop$1;->label:I

    .line 17104957
    .line 17104958
    invoke-static {v6, v7, p1}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 17104959
    .line 17104960
    .line 17104961
    move-result-object v3

    .line 17104962
    if-ne v3, v1, :cond_5

    .line 17104963
    .line 17104964
    return-object v1

    .line 17104965
    :cond_5
    :goto_1
    iget-object v3, p1, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$startHeartbeatLoop$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    .line 17104966
    .line 17104967
    iget-boolean v3, v3, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->f:Z

    .line 17104968
    .line 17104969
    if-eqz v3, :cond_9

    .line 17104970
    .line 17104971
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 17104972
    .line 17104973
    invoke-virtual {v3}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 17104974
    .line 17104975
    .line 17104976
    move-result-wide v6

    .line 17104977
    iget-object v3, p1, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$startHeartbeatLoop$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    .line 17104978
    .line 17104979
    iget-wide v8, v3, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->g:J

    .line 17104980
    .line 17104981
    sub-long v8, v6, v8

    .line 17104982
    .line 17104983
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104984
    .line 17104985
    .line 17104986
    const-class v10, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    .line 17104987
    .line 17104988
    invoke-static {v3, v10, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104989
    .line 17104990
    .line 17104991
    move-result-object v10

    .line 17104992
    if-eq v10, v0, :cond_6

    .line 17104993
    .line 17104994
    check-cast v10, Ljava/lang/Number;

    .line 17104995
    .line 17104996
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 17104997
    .line 17104998
    .line 17104999
    move-result-wide v10

    .line 17105000
    goto :goto_2

    .line 17105001
    :cond_6
    iget-object v3, v3, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->a:Lmz9/a;

    .line 17105002
    .line 17105003
    invoke-virtual {v3}, Lmz9/a;->c()Lmz9/b;

    .line 17105004
    .line 17105005
    .line 17105006
    move-result-object v3

    .line 17105007
    invoke-interface {v3}, Lmz9/b;->v()Lu0a/b0;

    .line 17105008
    .line 17105009
    .line 17105010
    move-result-object v3

    .line 17105011
    if-eqz v3, :cond_7

    .line 17105012
    .line 17105013
    iget v3, v3, Lu0a/b0;->b:I

    .line 17105014
    .line 17105015
    int-to-long v10, v3

    .line 17105016
    const/16 v3, 0x3e8

    .line 17105017
    .line 17105018
    int-to-long v12, v3

    .line 17105019
    mul-long v10, v10, v12

    .line 17105020
    .line 17105021
    goto :goto_2

    .line 17105022
    :cond_7
    const-wide/32 v10, 0x2bf20

    .line 17105023
    .line 17105024
    .line 17105025
    :goto_2
    cmp-long v3, v8, v10

    .line 17105026
    .line 17105027
    if-ltz v3, :cond_4

    .line 17105028
    .line 17105029
    iget-object v3, p1, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$startHeartbeatLoop$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    .line 17105030
    .line 17105031
    iput-wide v6, p1, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$startHeartbeatLoop$1;->J$0:J

    .line 17105032
    .line 17105033
    iput v4, p1, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$startHeartbeatLoop$1;->label:I

    .line 17105034
    .line 17105035
    invoke-virtual {v3, p1}, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->l(Ldfk/c;)Ljava/lang/Object;

    .line 17105036
    .line 17105037
    .line 17105038
    move-result-object v3

    .line 17105039
    if-ne v3, v1, :cond_8

    .line 17105040
    .line 17105041
    return-object v1

    .line 17105042
    :cond_8
    :goto_3
    iget-object v3, p1, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$startHeartbeatLoop$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    .line 17105043
    .line 17105044
    iput-wide v6, v3, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->g:J

    .line 17105045
    .line 17105046
    goto :goto_0

    .line 17105047
    :cond_9
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17105048
    .line 17105049
    return-object p1
.end method
