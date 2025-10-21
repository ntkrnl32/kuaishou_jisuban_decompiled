.class public final synthetic Lcom/yxcorp/gifshow/page/cost/list/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/page/cost/list/c;->b:Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/page/cost/list/c;->b:Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$Event;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->e:Ljava/util/Set;

    .line 17235973
    .line 17235974
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    sget-object v1, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper$b;->a:[I

    .line 17235978
    .line 17235979
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    aget p1, v1, p1

    .line 17235984
    .line 17235985
    const/4 v1, 0x1

    .line 17235986
    if-eq p1, v1, :cond_4

    .line 17235987
    .line 17235988
    const/4 v1, 0x2

    .line 17235989
    if-eq p1, v1, :cond_1

    .line 17235990
    .line 17235991
    const/4 v1, 0x3

    .line 17235992
    if-eq p1, v1, :cond_0

    .line 17235993
    .line 17235994
    goto/16 :goto_1

    .line 17235995
    .line 17235996
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->c:Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver;

    .line 17235997
    .line 17235998
    sget-object v0, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;->DATA_INITED:Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;

    .line 17235999
    .line 17236000
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver;->a(Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;)V

    .line 17236001
    .line 17236002
    .line 17236003
    goto/16 :goto_1

    .line 17236004
    .line 17236005
    :cond_1
    const-string p1, "reqNetToDataParsed"

    .line 17236006
    .line 17236007
    const-class v1, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;

    .line 17236008
    .line 17236009
    const-string v2, "15"

    .line 17236010
    .line 17236011
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v1

    .line 17236015
    const-string v2, "dataToListRender_begin_"

    .line 17236016
    .line 17236017
    if-eqz v1, :cond_2

    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->b:Lku7/m;

    .line 17236021
    .line 17236022
    invoke-virtual {v1, p1}, Lku7/m;->d(Ljava/lang/String;)V

    .line 17236023
    .line 17236024
    .line 17236025
    iget-wide v3, v0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->f:J

    .line 17236026
    .line 17236027
    const-wide/16 v5, 0x0

    .line 17236028
    .line 17236029
    cmp-long v1, v3, v5

    .line 17236030
    .line 17236031
    if-nez v1, :cond_3

    .line 17236032
    .line 17236033
    invoke-static {}, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->a()J

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-wide v3

    .line 17236037
    iput-wide v3, v0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->f:J

    .line 17236038
    .line 17236039
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236040
    .line 17236041
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236045
    .line 17236046
    .line 17236047
    iget-object v3, v0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->b:Lku7/m;

    .line 17236048
    .line 17236049
    invoke-virtual {v3}, Lku7/m;->h()Ljava/lang/String;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v3

    .line 17236053
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236054
    .line 17236055
    .line 17236056
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v1

    .line 17236060
    iget-wide v3, v0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->f:J

    .line 17236061
    .line 17236062
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v3

    .line 17236066
    invoke-static {v1, v3}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236067
    .line 17236068
    .line 17236069
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236070
    .line 17236071
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236072
    .line 17236073
    .line 17236074
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236075
    .line 17236076
    .line 17236077
    const-string p1, "_end_"

    .line 17236078
    .line 17236079
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236080
    .line 17236081
    .line 17236082
    iget-object p1, v0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->b:Lku7/m;

    .line 17236083
    .line 17236084
    invoke-virtual {p1}, Lku7/m;->h()Ljava/lang/String;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object p1

    .line 17236088
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236089
    .line 17236090
    .line 17236091
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object p1

    .line 17236095
    invoke-static {p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 17236096
    .line 17236097
    .line 17236098
    :goto_0
    invoke-static {}, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->a()J

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-wide v3

    .line 17236102
    iput-wide v3, v0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->f:J

    .line 17236103
    .line 17236104
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236105
    .line 17236106
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236107
    .line 17236108
    .line 17236109
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236110
    .line 17236111
    .line 17236112
    iget-object v1, v0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->b:Lku7/m;

    .line 17236113
    .line 17236114
    invoke-virtual {v1}, Lku7/m;->h()Ljava/lang/String;

    .line 17236115
    .line 17236116
    .line 17236117
    move-result-object v1

    .line 17236118
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236119
    .line 17236120
    .line 17236121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236122
    .line 17236123
    .line 17236124
    move-result-object p1

    .line 17236125
    iget-wide v0, v0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->f:J

    .line 17236126
    .line 17236127
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236128
    .line 17236129
    .line 17236130
    move-result-object v0

    .line 17236131
    invoke-static {p1, v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236132
    .line 17236133
    .line 17236134
    goto :goto_1

    .line 17236135
    :cond_4
    invoke-static {}, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->a()J

    .line 17236136
    .line 17236137
    .line 17236138
    move-result-wide v1

    .line 17236139
    iget-object p1, v0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->l:Landroid/os/Handler;

    .line 17236140
    .line 17236141
    new-instance v3, Luvh/d;

    .line 17236142
    .line 17236143
    invoke-direct {v3, v0, v1, v2}, Luvh/d;-><init>(Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;J)V

    .line 17236144
    .line 17236145
    .line 17236146
    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17236147
    .line 17236148
    .line 17236149
    :goto_1
    return-void
.end method
