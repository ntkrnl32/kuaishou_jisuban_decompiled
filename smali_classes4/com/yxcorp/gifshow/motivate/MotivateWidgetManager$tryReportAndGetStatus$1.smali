.class public final Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryReportAndGetStatus$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->G(Z)V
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
    c = "com.yxcorp.gifshow.motivate.MotivateWidgetManager$tryReportAndGetStatus$1"
    f = "MotivateWidgetManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $forceTest:Z

.field public label:I


# direct methods
.method public constructor <init>(ZLdfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryReportAndGetStatus$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryReportAndGetStatus$1;->$forceTest:Z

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

    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryReportAndGetStatus$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryReportAndGetStatus$1;

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryReportAndGetStatus$1;->$forceTest:Z

    invoke-direct {p1, v0, p2}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryReportAndGetStatus$1;-><init>(ZLdfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryReportAndGetStatus$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryReportAndGetStatus$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryReportAndGetStatus$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryReportAndGetStatus$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryReportAndGetStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryReportAndGetStatus$1;

    .line 17235971
    .line 17235972
    const-string v2, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    return-object v1

    .line 17235981
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    iget v1, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryReportAndGetStatus$1;->label:I

    .line 17235985
    .line 17235986
    if-nez v1, :cond_9

    .line 17235987
    .line 17235988
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17235989
    .line 17235990
    .line 17235991
    sget-object v2, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17235992
    .line 17235993
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->i()Ljava/util/Set;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->j()Ljava/util/Set;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v1

    .line 17236005
    if-nez v1, :cond_1

    .line 17236006
    .line 17236007
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->y(Ljava/util/Set;)V

    .line 17236015
    .line 17236016
    .line 17236017
    goto/16 :goto_4

    .line 17236018
    .line 17236019
    :cond_1
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236020
    .line 17236021
    .line 17236022
    const-class v1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17236023
    .line 17236024
    const-string v3, "10"

    .line 17236025
    .line 17236026
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v3

    .line 17236030
    if-eq v3, v0, :cond_2

    .line 17236031
    .line 17236032
    check-cast v3, Ljava/lang/Boolean;

    .line 17236033
    .line 17236034
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v0

    .line 17236038
    goto :goto_2

    .line 17236039
    :cond_2
    const-string v3, "12"

    .line 17236040
    .line 17236041
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v3

    .line 17236045
    if-eq v3, v0, :cond_3

    .line 17236046
    .line 17236047
    check-cast v3, Ljava/lang/Number;

    .line 17236048
    .line 17236049
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-wide v3

    .line 17236053
    goto :goto_0

    .line 17236054
    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->m()Landroid/content/SharedPreferences;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v3

    .line 17236058
    const-wide/16 v4, -0x1

    .line 17236059
    .line 17236060
    if-eqz v3, :cond_4

    .line 17236061
    .line 17236062
    const-string v6, "spKeyLastRequestStatusTime"

    .line 17236063
    .line 17236064
    invoke-interface {v3, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-wide v3

    .line 17236068
    goto :goto_0

    .line 17236069
    :cond_4
    move-wide v3, v4

    .line 17236070
    :goto_0
    const-string v5, "5"

    .line 17236071
    .line 17236072
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object v1

    .line 17236076
    if-eq v1, v0, :cond_5

    .line 17236077
    .line 17236078
    check-cast v1, Ljava/lang/Number;

    .line 17236079
    .line 17236080
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-wide v0

    .line 17236084
    goto :goto_1

    .line 17236085
    :cond_5
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object v0

    .line 17236089
    sget-object v1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->e:Ljava/lang/String;

    .line 17236090
    .line 17236091
    const-wide/16 v5, 0x78

    .line 17236092
    .line 17236093
    invoke-interface {v0, v1, v5, v6}, Liib/f;->a(Ljava/lang/String;J)J

    .line 17236094
    .line 17236095
    .line 17236096
    move-result-wide v0

    .line 17236097
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236098
    .line 17236099
    .line 17236100
    move-result-wide v5

    .line 17236101
    sub-long/2addr v5, v3

    .line 17236102
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-wide v3

    .line 17236106
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 17236107
    .line 17236108
    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 17236109
    .line 17236110
    .line 17236111
    move-result-wide v0

    .line 17236112
    cmp-long v5, v3, v0

    .line 17236113
    .line 17236114
    if-ltz v5, :cond_6

    .line 17236115
    .line 17236116
    const/4 v0, 0x1

    .line 17236117
    goto :goto_2

    .line 17236118
    :cond_6
    const/4 v0, 0x0

    .line 17236119
    :goto_2
    if-nez v0, :cond_8

    .line 17236120
    .line 17236121
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryReportAndGetStatus$1;->$forceTest:Z

    .line 17236122
    .line 17236123
    if-eqz v0, :cond_7

    .line 17236124
    .line 17236125
    goto :goto_3

    .line 17236126
    :cond_7
    const/4 v4, 0x0

    .line 17236127
    const/4 v6, 0x0

    .line 17236128
    const/4 v7, 0x0

    .line 17236129
    const/16 v8, 0x18

    .line 17236130
    .line 17236131
    const/4 v9, 0x0

    .line 17236132
    const-string v3, "request_report"

    .line 17236133
    .line 17236134
    const-string v5, "frequency"

    .line 17236135
    .line 17236136
    invoke-static/range {v2 .. v9}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->u(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17236137
    .line 17236138
    .line 17236139
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-object p1

    .line 17236143
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236144
    .line 17236145
    .line 17236146
    goto :goto_4

    .line 17236147
    :cond_8
    :goto_3
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17236148
    .line 17236149
    .line 17236150
    move-result-object v0

    .line 17236151
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236152
    .line 17236153
    .line 17236154
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->y(Ljava/util/Set;)V

    .line 17236155
    .line 17236156
    .line 17236157
    :goto_4
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17236158
    .line 17236159
    return-object p1

    .line 17236160
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17236161
    .line 17236162
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17236163
    .line 17236164
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236165
    .line 17236166
    .line 17236167
    throw p1
.end method
