.class public final Luuf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lrv7/b;Llz0/x$a;Lqfk/l;)Luuf/c;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lrv7/b;",
            "Llz0/x$a;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)",
            "Luuf/c;"
        }
    .end annotation

    .line 88145920
    move-object/from16 v0, p0

    .line 88145921
    .line 88145922
    move-object/from16 v4, p3

    .line 88145923
    .line 88145924
    move-object/from16 v5, p4

    .line 88145925
    .line 88145926
    const-class v1, Luuf/d;

    .line 88145927
    .line 88145928
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88145929
    .line 88145930
    .line 88145931
    move-result v2

    .line 88145932
    const/4 v3, 0x2

    .line 88145933
    const/4 v6, 0x0

    .line 88145934
    if-eqz v2, :cond_0

    .line 88145935
    .line 88145936
    const/4 v2, 0x5

    .line 88145937
    new-array v2, v2, [Ljava/lang/Object;

    .line 88145938
    .line 88145939
    const/4 v7, 0x0

    .line 88145940
    aput-object v0, v2, v7

    .line 88145941
    .line 88145942
    const/4 v7, 0x1

    .line 88145943
    aput-object p1, v2, v7

    .line 88145944
    .line 88145945
    aput-object p2, v2, v3

    .line 88145946
    .line 88145947
    const/4 v7, 0x3

    .line 88145948
    aput-object v4, v2, v7

    .line 88145949
    .line 88145950
    const/4 v7, 0x4

    .line 88145951
    aput-object v5, v2, v7

    .line 88145952
    .line 88145953
    const-string v7, "1"

    .line 88145954
    .line 88145955
    invoke-static {v2, v6, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88145956
    .line 88145957
    .line 88145958
    move-result-object v1

    .line 88145959
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 88145960
    .line 88145961
    if-eq v1, v2, :cond_0

    .line 88145962
    .line 88145963
    check-cast v1, Luuf/c;

    .line 88145964
    .line 88145965
    return-object v1

    .line 88145966
    :cond_0
    const-string v1, "playEndSwitch"

    .line 88145967
    .line 88145968
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88145969
    .line 88145970
    .line 88145971
    const-string v1, "log"

    .line 88145972
    .line 88145973
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88145974
    .line 88145975
    .line 88145976
    const-string v1, "callback"

    .line 88145977
    .line 88145978
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88145979
    .line 88145980
    .line 88145981
    sget-object v1, Luuf/a;->a:Luuf/a;

    .line 88145982
    .line 88145983
    invoke-virtual {v1}, Luuf/a;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 88145984
    .line 88145985
    .line 88145986
    move-result-object v2

    .line 88145987
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88145988
    .line 88145989
    .line 88145990
    move-result-object v2

    .line 88145991
    const/16 v7, 0x5d

    .line 88145992
    .line 88145993
    if-eqz v2, :cond_1

    .line 88145994
    .line 88145995
    instance-of v8, v2, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;

    .line 88145996
    .line 88145997
    if-eqz v8, :cond_1

    .line 88145998
    .line 88145999
    new-instance v8, Ljava/lang/StringBuilder;

    .line 88146000
    .line 88146001
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 88146002
    .line 88146003
    .line 88146004
    invoke-virtual {v1}, Luuf/a;->e()Ljava/lang/String;

    .line 88146005
    .line 88146006
    .line 88146007
    move-result-object v1

    .line 88146008
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146009
    .line 88146010
    .line 88146011
    const-string v1, "#get : return cached config["

    .line 88146012
    .line 88146013
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146014
    .line 88146015
    .line 88146016
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146017
    .line 88146018
    .line 88146019
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88146020
    .line 88146021
    .line 88146022
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88146023
    .line 88146024
    .line 88146025
    move-result-object v1

    .line 88146026
    invoke-static {v1}, Llz0/l;->c(Ljava/lang/String;)V

    .line 88146027
    .line 88146028
    .line 88146029
    goto/16 :goto_0

    .line 88146030
    .line 88146031
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 88146032
    .line 88146033
    .line 88146034
    move-result-object v2

    .line 88146035
    const-class v8, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;

    .line 88146036
    .line 88146037
    invoke-interface {v2, v0, v8, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146038
    .line 88146039
    .line 88146040
    move-result-object v2

    .line 88146041
    if-eqz v2, :cond_3

    .line 88146042
    .line 88146043
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 88146044
    .line 88146045
    .line 88146046
    move-result v8

    .line 88146047
    if-eqz v8, :cond_2

    .line 88146048
    .line 88146049
    new-instance v8, Ljava/lang/StringBuilder;

    .line 88146050
    .line 88146051
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 88146052
    .line 88146053
    .line 88146054
    invoke-virtual {v1}, Luuf/a;->e()Ljava/lang/String;

    .line 88146055
    .line 88146056
    .line 88146057
    move-result-object v9

    .line 88146058
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146059
    .line 88146060
    .line 88146061
    const-string v9, "#get : put config["

    .line 88146062
    .line 88146063
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146064
    .line 88146065
    .line 88146066
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146067
    .line 88146068
    .line 88146069
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88146070
    .line 88146071
    .line 88146072
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88146073
    .line 88146074
    .line 88146075
    move-result-object v8

    .line 88146076
    invoke-static {v8}, Llz0/l;->d(Ljava/lang/String;)V

    .line 88146077
    .line 88146078
    .line 88146079
    :cond_2
    invoke-virtual {v1}, Luuf/a;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 88146080
    .line 88146081
    .line 88146082
    move-result-object v8

    .line 88146083
    invoke-interface {v8, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146084
    .line 88146085
    .line 88146086
    :cond_3
    if-eqz v2, :cond_4

    .line 88146087
    .line 88146088
    new-instance v8, Ljava/lang/StringBuilder;

    .line 88146089
    .line 88146090
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 88146091
    .line 88146092
    .line 88146093
    invoke-virtual {v1}, Luuf/a;->e()Ljava/lang/String;

    .line 88146094
    .line 88146095
    .line 88146096
    move-result-object v1

    .line 88146097
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146098
    .line 88146099
    .line 88146100
    const-string v1, "#get : return getValue nonNull config["

    .line 88146101
    .line 88146102
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146103
    .line 88146104
    .line 88146105
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146106
    .line 88146107
    .line 88146108
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88146109
    .line 88146110
    .line 88146111
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88146112
    .line 88146113
    .line 88146114
    move-result-object v1

    .line 88146115
    invoke-static {v1, v6, v3, v6}, Llz0/l;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 88146116
    .line 88146117
    .line 88146118
    goto/16 :goto_0

    .line 88146119
    .line 88146120
    :cond_4
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 88146121
    .line 88146122
    .line 88146123
    move-result v7

    .line 88146124
    if-eqz v7, :cond_7

    .line 88146125
    .line 88146126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88146127
    .line 88146128
    .line 88146129
    move-result-wide v7

    .line 88146130
    invoke-virtual {v1}, Luuf/a;->d()Ljava/util/concurrent/ConcurrentHashMap;

    .line 88146131
    .line 88146132
    .line 88146133
    move-result-object v9

    .line 88146134
    invoke-virtual {v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146135
    .line 88146136
    .line 88146137
    move-result-object v9

    .line 88146138
    check-cast v9, Ljava/lang/Long;

    .line 88146139
    .line 88146140
    const-wide/16 v10, 0x0

    .line 88146141
    .line 88146142
    if-nez v9, :cond_5

    .line 88146143
    .line 88146144
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88146145
    .line 88146146
    .line 88146147
    move-result-object v9

    .line 88146148
    :cond_5
    const-string v12, "mLogNullTimeMap[switchName] ?: 0L"

    .line 88146149
    .line 88146150
    invoke-static {v9, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88146151
    .line 88146152
    .line 88146153
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 88146154
    .line 88146155
    .line 88146156
    move-result-wide v12

    .line 88146157
    invoke-virtual {v1}, Luuf/a;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 88146158
    .line 88146159
    .line 88146160
    move-result-object v9

    .line 88146161
    invoke-virtual {v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146162
    .line 88146163
    .line 88146164
    move-result-object v9

    .line 88146165
    check-cast v9, Ljava/lang/Long;

    .line 88146166
    .line 88146167
    if-nez v9, :cond_6

    .line 88146168
    .line 88146169
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88146170
    .line 88146171
    .line 88146172
    move-result-object v9

    .line 88146173
    :cond_6
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 88146174
    .line 88146175
    .line 88146176
    move-result-wide v9

    .line 88146177
    const-wide/16 v14, 0x1

    .line 88146178
    .line 88146179
    add-long/2addr v9, v14

    .line 88146180
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88146181
    .line 88146182
    .line 88146183
    move-result-object v11

    .line 88146184
    invoke-virtual {v1}, Luuf/a;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 88146185
    .line 88146186
    .line 88146187
    move-result-object v14

    .line 88146188
    invoke-interface {v14, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146189
    .line 88146190
    .line 88146191
    sub-long v11, v7, v12

    .line 88146192
    .line 88146193
    invoke-virtual {v1}, Luuf/a;->b()J

    .line 88146194
    .line 88146195
    .line 88146196
    move-result-wide v13

    .line 88146197
    cmp-long v15, v11, v13

    .line 88146198
    .line 88146199
    if-lez v15, :cond_7

    .line 88146200
    .line 88146201
    invoke-virtual {v1}, Luuf/a;->b()J

    .line 88146202
    .line 88146203
    .line 88146204
    move-result-wide v11

    .line 88146205
    const-wide/16 v13, 0x3e8

    .line 88146206
    .line 88146207
    add-long/2addr v11, v13

    .line 88146208
    invoke-virtual {v1, v11, v12}, Luuf/a;->f(J)V

    .line 88146209
    .line 88146210
    .line 88146211
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88146212
    .line 88146213
    .line 88146214
    move-result-object v7

    .line 88146215
    invoke-virtual {v1}, Luuf/a;->d()Ljava/util/concurrent/ConcurrentHashMap;

    .line 88146216
    .line 88146217
    .line 88146218
    move-result-object v8

    .line 88146219
    invoke-interface {v8, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146220
    .line 88146221
    .line 88146222
    new-instance v7, Ljava/lang/StringBuilder;

    .line 88146223
    .line 88146224
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 88146225
    .line 88146226
    .line 88146227
    invoke-virtual {v1}, Luuf/a;->e()Ljava/lang/String;

    .line 88146228
    .line 88146229
    .line 88146230
    move-result-object v1

    .line 88146231
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146232
    .line 88146233
    .line 88146234
    const-string v1, "#get : return getValue null config["

    .line 88146235
    .line 88146236
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146237
    .line 88146238
    .line 88146239
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146240
    .line 88146241
    .line 88146242
    const-string v1, "] == count = "

    .line 88146243
    .line 88146244
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146245
    .line 88146246
    .line 88146247
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88146248
    .line 88146249
    .line 88146250
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88146251
    .line 88146252
    .line 88146253
    move-result-object v1

    .line 88146254
    invoke-static {v1}, Llz0/l;->d(Ljava/lang/String;)V

    .line 88146255
    .line 88146256
    .line 88146257
    :cond_7
    :goto_0
    move-object v7, v2

    .line 88146258
    check-cast v7, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;

    .line 88146259
    .line 88146260
    if-eqz v7, :cond_8

    .line 88146261
    .line 88146262
    if-eqz p1, :cond_8

    .line 88146263
    .line 88146264
    if-eqz p2, :cond_8

    .line 88146265
    .line 88146266
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88146267
    .line 88146268
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88146269
    .line 88146270
    .line 88146271
    const-string v2, "#createPlayEndHandler : playEndSwitch = "

    .line 88146272
    .line 88146273
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146274
    .line 88146275
    .line 88146276
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146277
    .line 88146278
    .line 88146279
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88146280
    .line 88146281
    .line 88146282
    move-result-object v0

    .line 88146283
    invoke-static {v4, v0, v6, v3, v6}, Llz0/x$a;->b(Llz0/x$a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 88146284
    .line 88146285
    .line 88146286
    new-instance v6, Luuf/c;

    .line 88146287
    .line 88146288
    move-object v0, v6

    .line 88146289
    move-object/from16 v1, p1

    .line 88146290
    .line 88146291
    move-object/from16 v2, p2

    .line 88146292
    .line 88146293
    move-object v3, v7

    .line 88146294
    move-object/from16 v4, p3

    .line 88146295
    .line 88146296
    move-object/from16 v5, p4

    .line 88146297
    .line 88146298
    invoke-direct/range {v0 .. v5}, Luuf/c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lrv7/b;Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;Llz0/x$a;Lqfk/l;)V

    .line 88146299
    .line 88146300
    .line 88146301
    :cond_8
    return-object v6
.end method
