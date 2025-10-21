.class public final Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$installReportOnly$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->o()V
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
    c = "com.yxcorp.gifshow.motivate.MotivateWidgetManager$installReportOnly$1"
    f = "MotivateWidgetManager.kt"
    i = {}
    l = {
        0x12d
    }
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
            "Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$installReportOnly$1;",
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

    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$installReportOnly$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$installReportOnly$1;

    invoke-direct {p1, p2}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$installReportOnly$1;-><init>(Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$installReportOnly$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$installReportOnly$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$installReportOnly$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$installReportOnly$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$installReportOnly$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$installReportOnly$1;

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
    iget v1, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$installReportOnly$1;->label:I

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
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17235993
    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17235997
    .line 17235998
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17235999
    .line 17236000
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    throw p1

    .line 17236004
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17236005
    .line 17236006
    .line 17236007
    const-wide/16 v3, 0x1388

    .line 17236008
    .line 17236009
    iput v2, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$installReportOnly$1;->label:I

    .line 17236010
    .line 17236011
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    if-ne p1, v0, :cond_3

    .line 17236016
    .line 17236017
    return-object v0

    .line 17236018
    :cond_3
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17236019
    .line 17236020
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->i()Ljava/util/Set;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v0

    .line 17236024
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->j()Ljava/util/Set;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p1

    .line 17236028
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v1

    .line 17236032
    if-nez v1, :cond_b

    .line 17236033
    .line 17236034
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17236035
    .line 17236036
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236037
    .line 17236038
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v1

    .line 17236042
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236046
    goto :goto_1

    .line 17236047
    :catchall_0
    move-exception v1

    .line 17236048
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17236049
    .line 17236050
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v1

    .line 17236054
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v1

    .line 17236058
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17236059
    .line 17236060
    .line 17236061
    move-result v3

    .line 17236062
    const/4 v4, 0x0

    .line 17236063
    if-eqz v3, :cond_4

    .line 17236064
    .line 17236065
    move-object v1, v4

    .line 17236066
    :cond_4
    check-cast v1, Ljava/lang/String;

    .line 17236067
    .line 17236068
    if-eqz v1, :cond_a

    .line 17236069
    .line 17236070
    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17236071
    .line 17236072
    sget-object v3, Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService;->Companion:Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService$Companion;

    .line 17236073
    .line 17236074
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService$Companion;->b()Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v5

    .line 17236078
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService$Companion;->c()Ljava/lang/String;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object v3

    .line 17236082
    sget-object v6, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17236083
    .line 17236084
    invoke-virtual {v6, p1, v0}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->g(Ljava/util/Set;Ljava/util/Set;)Ljava/lang/String;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object p1

    .line 17236088
    invoke-interface {v5, v3, v1, p1}, Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService;->widgetInstallReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/kwai/foundation/network/SyncResult;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object p1

    .line 17236092
    if-eqz p1, :cond_5

    .line 17236093
    .line 17236094
    invoke-virtual {p1}, Lcom/android/kwai/foundation/network/SyncResult;->getResult()Ljava/lang/Object;

    .line 17236095
    .line 17236096
    .line 17236097
    move-result-object v1

    .line 17236098
    move-object v4, v1

    .line 17236099
    check-cast v4, Lngg/a;

    .line 17236100
    .line 17236101
    :cond_5
    if-eqz v4, :cond_7

    .line 17236102
    .line 17236103
    invoke-virtual {p1}, Lcom/android/kwai/foundation/network/SyncResult;->isSuccess()Z

    .line 17236104
    .line 17236105
    .line 17236106
    move-result v1

    .line 17236107
    if-eqz v1, :cond_7

    .line 17236108
    .line 17236109
    invoke-virtual {p1}, Lcom/android/kwai/foundation/network/SyncResult;->getResult()Ljava/lang/Object;

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-object v1

    .line 17236113
    check-cast v1, Lngg/a;

    .line 17236114
    .line 17236115
    const/4 v3, 0x0

    .line 17236116
    if-eqz v1, :cond_6

    .line 17236117
    .line 17236118
    invoke-virtual {v1}, Lngg/a;->a()I

    .line 17236119
    .line 17236120
    .line 17236121
    move-result v1

    .line 17236122
    if-ne v1, v2, :cond_6

    .line 17236123
    .line 17236124
    goto :goto_2

    .line 17236125
    :cond_6
    const/4 v2, 0x0

    .line 17236126
    :goto_2
    if-eqz v2, :cond_7

    .line 17236127
    .line 17236128
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->I(Ljava/util/Set;)V

    .line 17236129
    .line 17236130
    .line 17236131
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17236132
    .line 17236133
    .line 17236134
    move-result-object p1

    .line 17236135
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236136
    .line 17236137
    .line 17236138
    goto :goto_3

    .line 17236139
    :cond_7
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-object v0

    .line 17236143
    if-eqz p1, :cond_8

    .line 17236144
    .line 17236145
    invoke-virtual {p1}, Lcom/android/kwai/foundation/network/SyncResult;->getException()Ljava/lang/Exception;

    .line 17236146
    .line 17236147
    .line 17236148
    :cond_8
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236149
    .line 17236150
    .line 17236151
    :goto_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17236152
    .line 17236153
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236154
    .line 17236155
    .line 17236156
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17236157
    goto :goto_4

    .line 17236158
    :catchall_1
    move-exception p1

    .line 17236159
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17236160
    .line 17236161
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17236162
    .line 17236163
    .line 17236164
    move-result-object p1

    .line 17236165
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236166
    .line 17236167
    .line 17236168
    move-result-object p1

    .line 17236169
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17236170
    .line 17236171
    .line 17236172
    move-result-object v0

    .line 17236173
    if-eqz v0, :cond_9

    .line 17236174
    .line 17236175
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17236176
    .line 17236177
    .line 17236178
    move-result-object v0

    .line 17236179
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236180
    .line 17236181
    .line 17236182
    :cond_9
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 17236183
    .line 17236184
    .line 17236185
    goto :goto_5

    .line 17236186
    :cond_a
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17236187
    .line 17236188
    .line 17236189
    move-result-object p1

    .line 17236190
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236191
    .line 17236192
    .line 17236193
    goto :goto_5

    .line 17236194
    :cond_b
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17236195
    .line 17236196
    .line 17236197
    move-result-object p1

    .line 17236198
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236199
    .line 17236200
    .line 17236201
    :goto_5
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17236202
    .line 17236203
    return-object p1
.end method
