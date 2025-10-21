.class public final Lyrf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Llz0/x$a;Lqfk/a;)Lyrf/a;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llz0/x$a;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)",
            "Lyrf/a;"
        }
    .end annotation

    .line 53542912
    const-class v4, Lyrf/b;

    .line 53542913
    .line 53542914
    const/4 v3, 0x0

    .line 53542915
    const-string v5, "1"

    .line 53542916
    .line 53542917
    move-object v0, p0

    .line 53542918
    move-object v1, p1

    .line 53542919
    move-object v2, p2

    .line 53542920
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53542921
    .line 53542922
    .line 53542923
    move-result-object v0

    .line 53542924
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53542925
    .line 53542926
    if-eq v0, v1, :cond_0

    .line 53542927
    .line 53542928
    check-cast v0, Lyrf/a;

    .line 53542929
    .line 53542930
    return-object v0

    .line 53542931
    :cond_0
    const-string v0, "fastSlideSwitch"

    .line 53542932
    .line 53542933
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53542934
    .line 53542935
    .line 53542936
    const-string v0, "log"

    .line 53542937
    .line 53542938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53542939
    .line 53542940
    .line 53542941
    const-string v0, "callback"

    .line 53542942
    .line 53542943
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53542944
    .line 53542945
    .line 53542946
    sget-object v0, Luuf/a;->a:Luuf/a;

    .line 53542947
    .line 53542948
    invoke-virtual {v0}, Luuf/a;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 53542949
    .line 53542950
    .line 53542951
    move-result-object v1

    .line 53542952
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53542953
    .line 53542954
    .line 53542955
    move-result-object v1

    .line 53542956
    const/4 v2, 0x2

    .line 53542957
    const/16 v3, 0x5d

    .line 53542958
    .line 53542959
    const/4 v4, 0x0

    .line 53542960
    if-eqz v1, :cond_1

    .line 53542961
    .line 53542962
    instance-of v5, v1, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;

    .line 53542963
    .line 53542964
    if-eqz v5, :cond_1

    .line 53542965
    .line 53542966
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53542967
    .line 53542968
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53542969
    .line 53542970
    .line 53542971
    invoke-virtual {v0}, Luuf/a;->e()Ljava/lang/String;

    .line 53542972
    .line 53542973
    .line 53542974
    move-result-object v0

    .line 53542975
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53542976
    .line 53542977
    .line 53542978
    const-string v0, "#get : return cached config["

    .line 53542979
    .line 53542980
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53542981
    .line 53542982
    .line 53542983
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53542984
    .line 53542985
    .line 53542986
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53542987
    .line 53542988
    .line 53542989
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53542990
    .line 53542991
    .line 53542992
    move-result-object v0

    .line 53542993
    invoke-static {v0}, Llz0/l;->c(Ljava/lang/String;)V

    .line 53542994
    .line 53542995
    .line 53542996
    goto/16 :goto_0

    .line 53542997
    .line 53542998
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 53542999
    .line 53543000
    .line 53543001
    move-result-object v1

    .line 53543002
    const-class v5, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;

    .line 53543003
    .line 53543004
    invoke-interface {v1, p0, v5, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543005
    .line 53543006
    .line 53543007
    move-result-object v1

    .line 53543008
    if-eqz v1, :cond_3

    .line 53543009
    .line 53543010
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 53543011
    .line 53543012
    .line 53543013
    move-result v5

    .line 53543014
    if-eqz v5, :cond_2

    .line 53543015
    .line 53543016
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53543017
    .line 53543018
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53543019
    .line 53543020
    .line 53543021
    invoke-virtual {v0}, Luuf/a;->e()Ljava/lang/String;

    .line 53543022
    .line 53543023
    .line 53543024
    move-result-object v6

    .line 53543025
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543026
    .line 53543027
    .line 53543028
    const-string v6, "#get : put config["

    .line 53543029
    .line 53543030
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543031
    .line 53543032
    .line 53543033
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543034
    .line 53543035
    .line 53543036
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53543037
    .line 53543038
    .line 53543039
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543040
    .line 53543041
    .line 53543042
    move-result-object v5

    .line 53543043
    invoke-static {v5}, Llz0/l;->d(Ljava/lang/String;)V

    .line 53543044
    .line 53543045
    .line 53543046
    :cond_2
    invoke-virtual {v0}, Luuf/a;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 53543047
    .line 53543048
    .line 53543049
    move-result-object v5

    .line 53543050
    invoke-interface {v5, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543051
    .line 53543052
    .line 53543053
    :cond_3
    if-eqz v1, :cond_4

    .line 53543054
    .line 53543055
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53543056
    .line 53543057
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53543058
    .line 53543059
    .line 53543060
    invoke-virtual {v0}, Luuf/a;->e()Ljava/lang/String;

    .line 53543061
    .line 53543062
    .line 53543063
    move-result-object v0

    .line 53543064
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543065
    .line 53543066
    .line 53543067
    const-string v0, "#get : return getValue nonNull config["

    .line 53543068
    .line 53543069
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543070
    .line 53543071
    .line 53543072
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543073
    .line 53543074
    .line 53543075
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53543076
    .line 53543077
    .line 53543078
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543079
    .line 53543080
    .line 53543081
    move-result-object v0

    .line 53543082
    invoke-static {v0, v4, v2, v4}, Llz0/l;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 53543083
    .line 53543084
    .line 53543085
    goto/16 :goto_0

    .line 53543086
    .line 53543087
    :cond_4
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 53543088
    .line 53543089
    .line 53543090
    move-result v3

    .line 53543091
    if-eqz v3, :cond_7

    .line 53543092
    .line 53543093
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53543094
    .line 53543095
    .line 53543096
    move-result-wide v5

    .line 53543097
    invoke-virtual {v0}, Luuf/a;->d()Ljava/util/concurrent/ConcurrentHashMap;

    .line 53543098
    .line 53543099
    .line 53543100
    move-result-object v3

    .line 53543101
    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543102
    .line 53543103
    .line 53543104
    move-result-object v3

    .line 53543105
    check-cast v3, Ljava/lang/Long;

    .line 53543106
    .line 53543107
    const-wide/16 v7, 0x0

    .line 53543108
    .line 53543109
    if-nez v3, :cond_5

    .line 53543110
    .line 53543111
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53543112
    .line 53543113
    .line 53543114
    move-result-object v3

    .line 53543115
    :cond_5
    const-string v9, "mLogNullTimeMap[switchName] ?: 0L"

    .line 53543116
    .line 53543117
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543118
    .line 53543119
    .line 53543120
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 53543121
    .line 53543122
    .line 53543123
    move-result-wide v9

    .line 53543124
    invoke-virtual {v0}, Luuf/a;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 53543125
    .line 53543126
    .line 53543127
    move-result-object v3

    .line 53543128
    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543129
    .line 53543130
    .line 53543131
    move-result-object v3

    .line 53543132
    check-cast v3, Ljava/lang/Long;

    .line 53543133
    .line 53543134
    if-nez v3, :cond_6

    .line 53543135
    .line 53543136
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53543137
    .line 53543138
    .line 53543139
    move-result-object v3

    .line 53543140
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 53543141
    .line 53543142
    .line 53543143
    move-result-wide v7

    .line 53543144
    const-wide/16 v11, 0x1

    .line 53543145
    .line 53543146
    add-long/2addr v7, v11

    .line 53543147
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53543148
    .line 53543149
    .line 53543150
    move-result-object v3

    .line 53543151
    invoke-virtual {v0}, Luuf/a;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 53543152
    .line 53543153
    .line 53543154
    move-result-object v11

    .line 53543155
    invoke-interface {v11, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543156
    .line 53543157
    .line 53543158
    sub-long v9, v5, v9

    .line 53543159
    .line 53543160
    invoke-virtual {v0}, Luuf/a;->b()J

    .line 53543161
    .line 53543162
    .line 53543163
    move-result-wide v11

    .line 53543164
    cmp-long v3, v9, v11

    .line 53543165
    .line 53543166
    if-lez v3, :cond_7

    .line 53543167
    .line 53543168
    invoke-virtual {v0}, Luuf/a;->b()J

    .line 53543169
    .line 53543170
    .line 53543171
    move-result-wide v9

    .line 53543172
    const-wide/16 v11, 0x3e8

    .line 53543173
    .line 53543174
    add-long/2addr v9, v11

    .line 53543175
    invoke-virtual {v0, v9, v10}, Luuf/a;->f(J)V

    .line 53543176
    .line 53543177
    .line 53543178
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53543179
    .line 53543180
    .line 53543181
    move-result-object v3

    .line 53543182
    invoke-virtual {v0}, Luuf/a;->d()Ljava/util/concurrent/ConcurrentHashMap;

    .line 53543183
    .line 53543184
    .line 53543185
    move-result-object v5

    .line 53543186
    invoke-interface {v5, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543187
    .line 53543188
    .line 53543189
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53543190
    .line 53543191
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53543192
    .line 53543193
    .line 53543194
    invoke-virtual {v0}, Luuf/a;->e()Ljava/lang/String;

    .line 53543195
    .line 53543196
    .line 53543197
    move-result-object v0

    .line 53543198
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543199
    .line 53543200
    .line 53543201
    const-string v0, "#get : return getValue null config["

    .line 53543202
    .line 53543203
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543204
    .line 53543205
    .line 53543206
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543207
    .line 53543208
    .line 53543209
    const-string v0, "] == count = "

    .line 53543210
    .line 53543211
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543212
    .line 53543213
    .line 53543214
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53543215
    .line 53543216
    .line 53543217
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543218
    .line 53543219
    .line 53543220
    move-result-object v0

    .line 53543221
    invoke-static {v0}, Llz0/l;->d(Ljava/lang/String;)V

    .line 53543222
    .line 53543223
    .line 53543224
    :cond_7
    :goto_0
    check-cast v1, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;

    .line 53543225
    .line 53543226
    if-eqz v1, :cond_8

    .line 53543227
    .line 53543228
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53543229
    .line 53543230
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53543231
    .line 53543232
    .line 53543233
    const-string v3, "#createFastSlideHandler : fastSlideSwitch = "

    .line 53543234
    .line 53543235
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543236
    .line 53543237
    .line 53543238
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543239
    .line 53543240
    .line 53543241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543242
    .line 53543243
    .line 53543244
    move-result-object p0

    .line 53543245
    invoke-static {p1, p0, v4, v2, v4}, Llz0/x$a;->b(Llz0/x$a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 53543246
    .line 53543247
    .line 53543248
    new-instance p0, Lyrf/a;

    .line 53543249
    .line 53543250
    invoke-direct {p0, v1, p1, p2}, Lyrf/a;-><init>(Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;Llz0/x$a;Lqfk/a;)V

    .line 53543251
    .line 53543252
    .line 53543253
    return-object p0

    .line 53543254
    :cond_8
    return-object v4
.end method
