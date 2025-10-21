.class public final synthetic Lsyh/p1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:Lsyh/y;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/Boolean;Lsyh/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsyh/p1;->a:I

    iput-object p2, p0, Lsyh/p1;->b:Ljava/lang/String;

    iput-object p3, p0, Lsyh/p1;->c:Ljava/lang/String;

    iput-wide p4, p0, Lsyh/p1;->d:J

    iput-object p6, p0, Lsyh/p1;->e:Ljava/lang/Boolean;

    iput-object p7, p0, Lsyh/p1;->f:Lsyh/y;

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 14

    .line 17235968
    iget v0, p0, Lsyh/p1;->a:I

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lsyh/p1;->b:Ljava/lang/String;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lsyh/p1;->c:Ljava/lang/String;

    .line 17235973
    .line 17235974
    iget-wide v3, p0, Lsyh/p1;->d:J

    .line 17235975
    .line 17235976
    iget-object v5, p0, Lsyh/p1;->e:Ljava/lang/Boolean;

    .line 17235977
    .line 17235978
    iget-object v6, p0, Lsyh/p1;->f:Lsyh/y;

    .line 17235979
    .line 17235980
    const-class v7, Lcom/yxcorp/gifshow/photoad/g0;

    .line 17235981
    .line 17235982
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v8

    .line 17235986
    const/4 v9, 0x0

    .line 17235987
    const-wide/16 v10, 0x0

    .line 17235988
    .line 17235989
    if-eqz v8, :cond_0

    .line 17235990
    .line 17235991
    const/4 v8, 0x6

    .line 17235992
    new-array v8, v8, [Ljava/lang/Object;

    .line 17235993
    .line 17235994
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v12

    .line 17235998
    aput-object v12, v8, v9

    .line 17235999
    .line 17236000
    const/4 v12, 0x1

    .line 17236001
    aput-object v1, v8, v12

    .line 17236002
    .line 17236003
    const/4 v12, 0x2

    .line 17236004
    aput-object v2, v8, v12

    .line 17236005
    .line 17236006
    const/4 v12, 0x3

    .line 17236007
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v13

    .line 17236011
    aput-object v13, v8, v12

    .line 17236012
    .line 17236013
    const/4 v12, 0x4

    .line 17236014
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v13

    .line 17236018
    aput-object v13, v8, v12

    .line 17236019
    .line 17236020
    const/4 v12, 0x5

    .line 17236021
    aput-object v5, v8, v12

    .line 17236022
    .line 17236023
    const/4 v12, 0x0

    .line 17236024
    const-string v13, "30"

    .line 17236025
    .line 17236026
    invoke-static {v8, v12, v7, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v7

    .line 17236030
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 17236031
    .line 17236032
    if-eq v7, v8, :cond_0

    .line 17236033
    .line 17236034
    check-cast v7, Lsvi/j5;

    .line 17236035
    .line 17236036
    goto :goto_0

    .line 17236037
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v7

    .line 17236041
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v3

    .line 17236045
    const-string v4, "send_timestamp"

    .line 17236046
    .line 17236047
    invoke-virtual {v7, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v3

    .line 17236054
    const-string v4, "result_timestamp"

    .line 17236055
    .line 17236056
    invoke-virtual {v7, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236057
    .line 17236058
    .line 17236059
    const-string v3, "url"

    .line 17236060
    .line 17236061
    invoke-virtual {v7, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236062
    .line 17236063
    .line 17236064
    const-string v3, "origin_url"

    .line 17236065
    .line 17236066
    invoke-virtual {v7, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236067
    .line 17236068
    .line 17236069
    const-string v2, "is_mma_request"

    .line 17236070
    .line 17236071
    invoke-virtual {v7, v2, v5}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17236072
    .line 17236073
    .line 17236074
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v0

    .line 17236078
    const-string v2, "action_type"

    .line 17236079
    .line 17236080
    invoke-virtual {v7, v2, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236081
    .line 17236082
    .line 17236083
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v0

    .line 17236087
    const-string v2, "enableTraceMonitorCallBack"

    .line 17236088
    .line 17236089
    invoke-interface {v0, v2, v9}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236090
    .line 17236091
    .line 17236092
    move-result v0

    .line 17236093
    if-eqz v0, :cond_1

    .line 17236094
    .line 17236095
    invoke-static {v1}, Lcom/yxcorp/gifshow/photoad/g0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-object v0

    .line 17236099
    const-string v1, "callback"

    .line 17236100
    .line 17236101
    invoke-virtual {v7, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236102
    .line 17236103
    .line 17236104
    :cond_1
    :goto_0
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236105
    .line 17236106
    .line 17236107
    move-result-object v0

    .line 17236108
    invoke-static {v0}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17236109
    .line 17236110
    .line 17236111
    move-result-object v0

    .line 17236112
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17236113
    .line 17236114
    .line 17236115
    move-result-object v0

    .line 17236116
    iget-object v7, v6, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236117
    .line 17236118
    const-wide/16 v9, 0x1

    .line 17236119
    .line 17236120
    const-wide/16 v11, 0x1

    .line 17236121
    .line 17236122
    move-object v8, v0

    .line 17236123
    invoke-static/range {v7 .. v12}, Ltdd/q;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/google/gson/JsonObject;JJ)Lcom/google/gson/JsonObject;

    .line 17236124
    .line 17236125
    .line 17236126
    sget-object v1, Lzi7/d;->b:Lzi7/d;

    .line 17236127
    .line 17236128
    invoke-virtual {p1, v1}, Lzi7/c$b;->j(Lzi7/d;)Lzi7/c$b;

    .line 17236129
    .line 17236130
    .line 17236131
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->AD_LOG:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 17236132
    .line 17236133
    invoke-virtual {p1, v1}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 17236134
    .line 17236135
    .line 17236136
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_TRACK_START:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 17236137
    .line 17236138
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 17236139
    .line 17236140
    .line 17236141
    move-result-object v1

    .line 17236142
    invoke-virtual {p1, v1}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 17236143
    .line 17236144
    .line 17236145
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 17236146
    .line 17236147
    .line 17236148
    return-void
.end method
