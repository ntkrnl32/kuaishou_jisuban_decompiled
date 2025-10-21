.class public final Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1;->run()V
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
    c = "com.yxcorp.gifshow.homeroot.presenter.HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1$1"
    f = "HomeRootTabGcPresenter.kt"
    i = {
        0x0
    }
    l = {
        0x176
    }
    m = "invokeSuspend"
    n = {
        "afterGcMemoryUsage"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

.field public final synthetic this$1:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;",
            "Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1$1;->this$0:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    iput-object p2, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1$1;->this$1:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;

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

    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1$1;

    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1$1;->this$0:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    iget-object v1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1$1;->this$1:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;

    invoke-direct {p1, v0, v1, p2}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1$1;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1$1;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    return-object v0

    .line 17235981
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    iget v1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1$1;->label:I

    .line 17235986
    .line 17235987
    const/4 v2, 0x1

    .line 17235988
    if-eqz v1, :cond_2

    .line 17235989
    .line 17235990
    if-ne v1, v2, :cond_1

    .line 17235991
    .line 17235992
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1$1;->L$0:Ljava/lang/Object;

    .line 17235993
    .line 17235994
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 17235995
    .line 17235996
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17235997
    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17236001
    .line 17236002
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17236003
    .line 17236004
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    throw p1

    .line 17236008
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17236009
    .line 17236010
    .line 17236011
    new-instance p1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 17236012
    .line 17236013
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 17236014
    .line 17236015
    .line 17236016
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1$1;->this$0:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    .line 17236017
    .line 17236018
    iget-boolean v3, v1, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->A:Z

    .line 17236019
    .line 17236020
    if-eqz v3, :cond_4

    .line 17236021
    .line 17236022
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v1

    .line 17236026
    new-instance v3, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1$1$1;

    .line 17236027
    .line 17236028
    iget-object v4, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1$1;->this$0:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    .line 17236029
    .line 17236030
    iget-object v5, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1$1;->this$1:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;

    .line 17236031
    .line 17236032
    const/4 v6, 0x0

    .line 17236033
    invoke-direct {v3, p1, v4, v5, v6}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;Ldfk/c;)V

    .line 17236034
    .line 17236035
    .line 17236036
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1$1;->L$0:Ljava/lang/Object;

    .line 17236037
    .line 17236038
    iput v2, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1$1;->label:I

    .line 17236039
    .line 17236040
    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v1

    .line 17236044
    if-ne v1, v0, :cond_3

    .line 17236045
    .line 17236046
    return-object v0

    .line 17236047
    :cond_3
    move-object v0, p1

    .line 17236048
    :goto_0
    move-object p1, v0

    .line 17236049
    goto :goto_1

    .line 17236050
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->Je()J

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-wide v0

    .line 17236054
    iput-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 17236055
    .line 17236056
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1$1;->this$1:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;

    .line 17236057
    .line 17236058
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236059
    .line 17236060
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236061
    .line 17236062
    .line 17236063
    const-string v2, "before gc memory usage: "

    .line 17236064
    .line 17236065
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236066
    .line 17236067
    .line 17236068
    iget-object v2, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1$1;->this$1:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;

    .line 17236069
    .line 17236070
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->f()J

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-wide v2

    .line 17236074
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236075
    .line 17236076
    .line 17236077
    const-string v2, ", after gc memory usage: "

    .line 17236078
    .line 17236079
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236080
    .line 17236081
    .line 17236082
    iget-wide v2, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 17236083
    .line 17236084
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236085
    .line 17236086
    .line 17236087
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v1

    .line 17236091
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->i(Ljava/lang/String;)V

    .line 17236092
    .line 17236093
    .line 17236094
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1$1;->this$1:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;

    .line 17236095
    .line 17236096
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->f()J

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-wide v0

    .line 17236100
    iget-wide v2, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 17236101
    .line 17236102
    sub-long v7, v0, v2

    .line 17236103
    .line 17236104
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1$1;->this$1:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;

    .line 17236105
    .line 17236106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236107
    .line 17236108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236109
    .line 17236110
    .line 17236111
    const-string v2, "gcMemoryUsage: "

    .line 17236112
    .line 17236113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236114
    .line 17236115
    .line 17236116
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236117
    .line 17236118
    .line 17236119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236120
    .line 17236121
    .line 17236122
    move-result-object v1

    .line 17236123
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->i(Ljava/lang/String;)V

    .line 17236124
    .line 17236125
    .line 17236126
    iget-object v4, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1$1;->this$1:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;

    .line 17236127
    .line 17236128
    iget-wide v5, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 17236129
    .line 17236130
    iget v9, v4, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;->e:I

    .line 17236131
    .line 17236132
    invoke-virtual/range {v4 .. v9}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->j(JJI)V

    .line 17236133
    .line 17236134
    .line 17236135
    iget-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1$1;->this$1:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;

    .line 17236136
    .line 17236137
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->h()Ljava/util/Map;

    .line 17236138
    .line 17236139
    .line 17236140
    move-result-object v0

    .line 17236141
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1$1;->this$1:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;

    .line 17236142
    .line 17236143
    iget v1, v1, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;->e:I

    .line 17236144
    .line 17236145
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->k(Ljava/util/Map;I)V

    .line 17236146
    .line 17236147
    .line 17236148
    iget-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1$1;->this$1:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;

    .line 17236149
    .line 17236150
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->h()Ljava/util/Map;

    .line 17236151
    .line 17236152
    .line 17236153
    move-result-object p1

    .line 17236154
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 17236155
    .line 17236156
    .line 17236157
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17236158
    .line 17236159
    return-object p1
.end method
