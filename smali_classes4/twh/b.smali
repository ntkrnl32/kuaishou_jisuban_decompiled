.class public final synthetic Ltwh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/bianque/BianQueInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/performance/monitor/bianque/BianQueInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwh/b;->b:Lcom/yxcorp/gifshow/performance/monitor/bianque/BianQueInitModule;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 17235968
    iget-object v0, p0, Ltwh/b;->b:Lcom/yxcorp/gifshow/performance/monitor/bianque/BianQueInitModule;

    .line 17235969
    .line 17235970
    check-cast p1, Lntb/g;

    .line 17235971
    .line 17235972
    sget v1, Lcom/yxcorp/gifshow/performance/monitor/bianque/BianQueInitModule;->c:I

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/bianque/BianQueInitModule;

    .line 17235978
    .line 17235979
    const-string v2, "8"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v1

    .line 17235985
    if-eqz v1, :cond_0

    .line 17235986
    .line 17235987
    goto/16 :goto_2

    .line 17235988
    .line 17235989
    :cond_0
    iget-object v1, p1, Lntb/g;->b:Ljava/lang/String;

    .line 17235990
    .line 17235991
    iget-object v2, p1, Lntb/g;->a:Ljava/lang/String;

    .line 17235992
    .line 17235993
    const/4 v3, 0x0

    .line 17235994
    const/4 v4, 0x1

    .line 17235995
    if-eqz v2, :cond_2

    .line 17235996
    .line 17235997
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v5

    .line 17236001
    if-eqz v5, :cond_1

    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_1
    const/4 v5, 0x0

    .line 17236005
    goto :goto_1

    .line 17236006
    :cond_2
    :goto_0
    const/4 v5, 0x1

    .line 17236007
    :goto_1
    if-eqz v1, :cond_3

    .line 17236008
    .line 17236009
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v6

    .line 17236013
    if-eqz v6, :cond_4

    .line 17236014
    .line 17236015
    :cond_3
    const/4 v3, 0x1

    .line 17236016
    :cond_4
    if-eqz v5, :cond_5

    .line 17236017
    .line 17236018
    if-eqz v3, :cond_5

    .line 17236019
    .line 17236020
    goto/16 :goto_2

    .line 17236021
    .line 17236022
    :cond_5
    new-instance v4, Ljava/util/HashMap;

    .line 17236023
    .line 17236024
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 17236025
    .line 17236026
    .line 17236027
    iget-object p1, p1, Lntb/g;->c:Ljava/lang/String;

    .line 17236028
    .line 17236029
    const-string v6, "triggerType"

    .line 17236030
    .line 17236031
    invoke-virtual {v4, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236032
    .line 17236033
    .line 17236034
    const-string p1, "referUrl"

    .line 17236035
    .line 17236036
    invoke-virtual {v4, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236037
    .line 17236038
    .line 17236039
    const-string p1, "forwardUrl"

    .line 17236040
    .line 17236041
    invoke-virtual {v4, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236042
    .line 17236043
    .line 17236044
    const-string p1, "launch_model"

    .line 17236045
    .line 17236046
    const-string v6, "h5_change"

    .line 17236047
    .line 17236048
    const-string v7, "url"

    .line 17236049
    .line 17236050
    if-eqz v5, :cond_6

    .line 17236051
    .line 17236052
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/bianque/BianQueInitModule;->h(Ljava/lang/String;)Landroid/util/Pair;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v0

    .line 17236056
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17236057
    .line 17236058
    check-cast v2, Ljava/util/Map;

    .line 17236059
    .line 17236060
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-virtual {v4, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236064
    .line 17236065
    .line 17236066
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17236067
    .line 17236068
    check-cast v0, Ljava/lang/String;

    .line 17236069
    .line 17236070
    invoke-static {p1, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object p1

    .line 17236074
    invoke-static {v0, v6, p1}, Lmza/y;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 17236075
    .line 17236076
    .line 17236077
    goto :goto_2

    .line 17236078
    :cond_6
    if-eqz v3, :cond_7

    .line 17236079
    .line 17236080
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/performance/monitor/bianque/BianQueInitModule;->h(Ljava/lang/String;)Landroid/util/Pair;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object v0

    .line 17236084
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17236085
    .line 17236086
    check-cast v1, Ljava/util/Map;

    .line 17236087
    .line 17236088
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 17236089
    .line 17236090
    .line 17236091
    invoke-virtual {v4, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236092
    .line 17236093
    .line 17236094
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17236095
    .line 17236096
    check-cast v0, Ljava/lang/String;

    .line 17236097
    .line 17236098
    invoke-static {p1, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object p1

    .line 17236102
    invoke-static {v0, v6, p1}, Lmza/y;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 17236103
    .line 17236104
    .line 17236105
    goto :goto_2

    .line 17236106
    :cond_7
    invoke-static {}, Lmza/p;->b()Lmza/p;

    .line 17236107
    .line 17236108
    .line 17236109
    move-result-object v3

    .line 17236110
    iget-object v3, v3, Lmza/p;->y:Ljava/util/Map;

    .line 17236111
    .line 17236112
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17236113
    .line 17236114
    .line 17236115
    move-result v3

    .line 17236116
    if-eqz v3, :cond_8

    .line 17236117
    .line 17236118
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/performance/monitor/bianque/BianQueInitModule;->h(Ljava/lang/String;)Landroid/util/Pair;

    .line 17236119
    .line 17236120
    .line 17236121
    move-result-object v3

    .line 17236122
    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17236123
    .line 17236124
    check-cast v5, Ljava/util/Map;

    .line 17236125
    .line 17236126
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 17236127
    .line 17236128
    .line 17236129
    invoke-virtual {v4, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236130
    .line 17236131
    .line 17236132
    iget-object v2, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17236133
    .line 17236134
    check-cast v2, Ljava/lang/String;

    .line 17236135
    .line 17236136
    new-instance v3, Ljava/util/HashMap;

    .line 17236137
    .line 17236138
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 17236139
    .line 17236140
    .line 17236141
    invoke-static {p1, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 17236142
    .line 17236143
    .line 17236144
    move-result-object v3

    .line 17236145
    invoke-static {v2, v6, v3}, Lmza/y;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 17236146
    .line 17236147
    .line 17236148
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/bianque/BianQueInitModule;->h(Ljava/lang/String;)Landroid/util/Pair;

    .line 17236149
    .line 17236150
    .line 17236151
    move-result-object v0

    .line 17236152
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17236153
    .line 17236154
    check-cast v2, Ljava/util/Map;

    .line 17236155
    .line 17236156
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 17236157
    .line 17236158
    .line 17236159
    invoke-virtual {v4, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236160
    .line 17236161
    .line 17236162
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17236163
    .line 17236164
    check-cast v0, Ljava/lang/String;

    .line 17236165
    .line 17236166
    new-instance v1, Ljava/util/HashMap;

    .line 17236167
    .line 17236168
    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 17236169
    .line 17236170
    .line 17236171
    invoke-static {p1, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 17236172
    .line 17236173
    .line 17236174
    move-result-object p1

    .line 17236175
    invoke-static {v0, v6, p1}, Lmza/y;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 17236176
    .line 17236177
    .line 17236178
    :cond_8
    :goto_2
    return-void
.end method
