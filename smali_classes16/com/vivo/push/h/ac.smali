.class public final Lcom/vivo/push/h/ac;
.super Lcom/vivo/push/h/ab;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/vivo/push/v;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/vivo/push/h/ab;-><init>(Lcom/vivo/push/v;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static synthetic a(Lcom/vivo/push/h/ac;)Landroid/content/Context;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic b(Lcom/vivo/push/h/ac;)Landroid/content/Context;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 16842753
    .line 16842754
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/vivo/push/v;)V
    .locals 17

    .line 18087936
    move-object/from16 v1, p1

    .line 18087937
    .line 18087938
    check-cast v1, Lcom/vivo/push/b/u;

    .line 18087939
    .line 18087940
    invoke-virtual {v1}, Lcom/vivo/push/b/u;->e()Ljava/util/ArrayList;

    .line 18087941
    .line 18087942
    .line 18087943
    move-result-object v0

    .line 18087944
    invoke-virtual {v1}, Lcom/vivo/push/b/u;->f()Ljava/util/List;

    .line 18087945
    .line 18087946
    .line 18087947
    move-result-object v2

    .line 18087948
    new-instance v9, Ljava/util/ArrayList;

    .line 18087949
    .line 18087950
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 18087951
    .line 18087952
    .line 18087953
    new-instance v10, Ljava/util/ArrayList;

    .line 18087954
    .line 18087955
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 18087956
    .line 18087957
    .line 18087958
    new-instance v11, Ljava/util/ArrayList;

    .line 18087959
    .line 18087960
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 18087961
    .line 18087962
    .line 18087963
    new-instance v12, Ljava/util/ArrayList;

    .line 18087964
    .line 18087965
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 18087966
    .line 18087967
    .line 18087968
    invoke-virtual {v1}, Lcom/vivo/push/b/t;->j()I

    .line 18087969
    .line 18087970
    .line 18087971
    move-result v13

    .line 18087972
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18087973
    .line 18087974
    const-string v4, "doTask,\u5220\u9664\u6210\u529f\u7684\u6807\u7b7e = "

    .line 18087975
    .line 18087976
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18087977
    .line 18087978
    .line 18087979
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18087980
    .line 18087981
    .line 18087982
    const-string v4, " \u5220\u9664\u5931\u8d25\u7684= "

    .line 18087983
    .line 18087984
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087985
    .line 18087986
    .line 18087987
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18087988
    .line 18087989
    .line 18087990
    const-string v14, " \u9519\u8bef\u7801= "

    .line 18087991
    .line 18087992
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087993
    .line 18087994
    .line 18087995
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18087996
    .line 18087997
    .line 18087998
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18087999
    .line 18088000
    .line 18088001
    move-result-object v3

    .line 18088002
    const-string v15, "OnSetTagsTask"

    .line 18088003
    .line 18088004
    invoke-static {v15, v3}, Lcom/vivo/push/util/t;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088005
    .line 18088006
    .line 18088007
    invoke-virtual {v1}, Lcom/vivo/push/b/t;->i()Ljava/lang/String;

    .line 18088008
    .line 18088009
    .line 18088010
    move-result-object v16

    .line 18088011
    const-string v3, ""

    .line 18088012
    .line 18088013
    const-string v4, "tag/"

    .line 18088014
    .line 18088015
    const-string v5, "ali/"

    .line 18088016
    .line 18088017
    if-eqz v0, :cond_2

    .line 18088018
    .line 18088019
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18088020
    .line 18088021
    .line 18088022
    move-result-object v0

    .line 18088023
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18088024
    .line 18088025
    .line 18088026
    move-result v6

    .line 18088027
    if-eqz v6, :cond_2

    .line 18088028
    .line 18088029
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18088030
    .line 18088031
    .line 18088032
    move-result-object v6

    .line 18088033
    check-cast v6, Ljava/lang/String;

    .line 18088034
    .line 18088035
    invoke-virtual {v6, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18088036
    .line 18088037
    .line 18088038
    move-result v7

    .line 18088039
    if-eqz v7, :cond_1

    .line 18088040
    .line 18088041
    invoke-virtual {v6, v5, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18088042
    .line 18088043
    .line 18088044
    move-result-object v6

    .line 18088045
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18088046
    .line 18088047
    .line 18088048
    goto :goto_0

    .line 18088049
    :cond_1
    invoke-virtual {v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18088050
    .line 18088051
    .line 18088052
    move-result v7

    .line 18088053
    if-eqz v7, :cond_0

    .line 18088054
    .line 18088055
    invoke-virtual {v6, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18088056
    .line 18088057
    .line 18088058
    move-result-object v6

    .line 18088059
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18088060
    .line 18088061
    .line 18088062
    goto :goto_0

    .line 18088063
    :cond_2
    if-eqz v2, :cond_5

    .line 18088064
    .line 18088065
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18088066
    .line 18088067
    .line 18088068
    move-result-object v0

    .line 18088069
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18088070
    .line 18088071
    .line 18088072
    move-result v2

    .line 18088073
    if-eqz v2, :cond_5

    .line 18088074
    .line 18088075
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18088076
    .line 18088077
    .line 18088078
    move-result-object v2

    .line 18088079
    check-cast v2, Ljava/lang/String;

    .line 18088080
    .line 18088081
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18088082
    .line 18088083
    .line 18088084
    move-result v6

    .line 18088085
    if-eqz v6, :cond_4

    .line 18088086
    .line 18088087
    invoke-virtual {v2, v5, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18088088
    .line 18088089
    .line 18088090
    move-result-object v2

    .line 18088091
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18088092
    .line 18088093
    .line 18088094
    goto :goto_1

    .line 18088095
    :cond_4
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18088096
    .line 18088097
    .line 18088098
    move-result v6

    .line 18088099
    if-eqz v6, :cond_3

    .line 18088100
    .line 18088101
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18088102
    .line 18088103
    .line 18088104
    move-result-object v2

    .line 18088105
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18088106
    .line 18088107
    .line 18088108
    goto :goto_1

    .line 18088109
    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 18088110
    .line 18088111
    .line 18088112
    move-result v0

    .line 18088113
    if-gtz v0, :cond_6

    .line 18088114
    .line 18088115
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 18088116
    .line 18088117
    .line 18088118
    move-result v0

    .line 18088119
    if-lez v0, :cond_c

    .line 18088120
    .line 18088121
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18088122
    .line 18088123
    const-string v2, "doTask1,\u8ba2\u9605\u6210\u529f\u7684\u6807\u7b7e = "

    .line 18088124
    .line 18088125
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18088126
    .line 18088127
    .line 18088128
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18088129
    .line 18088130
    .line 18088131
    const-string v2, " \u8ba2\u9605\u5931\u8d25\u7684\u6807\u7b7e= "

    .line 18088132
    .line 18088133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088134
    .line 18088135
    .line 18088136
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18088137
    .line 18088138
    .line 18088139
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088140
    .line 18088141
    .line 18088142
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088143
    .line 18088144
    .line 18088145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088146
    .line 18088147
    .line 18088148
    move-result-object v0

    .line 18088149
    invoke-static {v15, v0}, Lcom/vivo/push/util/t;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088150
    .line 18088151
    .line 18088152
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 18088153
    .line 18088154
    .line 18088155
    move-result v0

    .line 18088156
    if-lez v0, :cond_b

    .line 18088157
    .line 18088158
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 18088159
    .line 18088160
    .line 18088161
    :try_start_0
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 18088162
    .line 18088163
    .line 18088164
    move-result v0

    .line 18088165
    if-gtz v0, :cond_7

    .line 18088166
    .line 18088167
    goto :goto_4

    .line 18088168
    :cond_7
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 18088169
    .line 18088170
    .line 18088171
    move-result-object v0

    .line 18088172
    invoke-virtual {v0}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 18088173
    .line 18088174
    .line 18088175
    move-result-object v0

    .line 18088176
    invoke-interface {v0}, Lcom/vivo/push/restructure/b/a;->g()Ljava/lang/String;

    .line 18088177
    .line 18088178
    .line 18088179
    move-result-object v0

    .line 18088180
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18088181
    .line 18088182
    .line 18088183
    move-result v2

    .line 18088184
    if-eqz v2, :cond_8

    .line 18088185
    .line 18088186
    new-instance v0, Lorg/json/JSONObject;

    .line 18088187
    .line 18088188
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 18088189
    .line 18088190
    .line 18088191
    goto :goto_2

    .line 18088192
    :cond_8
    new-instance v2, Lorg/json/JSONObject;

    .line 18088193
    .line 18088194
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18088195
    .line 18088196
    .line 18088197
    move-object v0, v2

    .line 18088198
    :goto_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18088199
    .line 18088200
    .line 18088201
    move-result-object v2

    .line 18088202
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18088203
    .line 18088204
    .line 18088205
    move-result v3

    .line 18088206
    if-eqz v3, :cond_9

    .line 18088207
    .line 18088208
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18088209
    .line 18088210
    .line 18088211
    move-result-object v3

    .line 18088212
    check-cast v3, Ljava/lang/String;

    .line 18088213
    .line 18088214
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18088215
    .line 18088216
    .line 18088217
    move-result-wide v4

    .line 18088218
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 18088219
    .line 18088220
    .line 18088221
    goto :goto_3

    .line 18088222
    :cond_9
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18088223
    .line 18088224
    .line 18088225
    move-result-object v0

    .line 18088226
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18088227
    .line 18088228
    .line 18088229
    move-result v2

    .line 18088230
    if-eqz v2, :cond_a

    .line 18088231
    .line 18088232
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 18088233
    .line 18088234
    .line 18088235
    move-result-object v0

    .line 18088236
    invoke-virtual {v0}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 18088237
    .line 18088238
    .line 18088239
    move-result-object v0

    .line 18088240
    invoke-interface {v0}, Lcom/vivo/push/restructure/b/a;->h()V

    .line 18088241
    .line 18088242
    .line 18088243
    goto :goto_4

    .line 18088244
    :cond_a
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 18088245
    .line 18088246
    .line 18088247
    move-result-object v2

    .line 18088248
    invoke-virtual {v2}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 18088249
    .line 18088250
    .line 18088251
    move-result-object v2

    .line 18088252
    invoke-interface {v2, v0}, Lcom/vivo/push/restructure/b/a;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18088253
    .line 18088254
    .line 18088255
    goto :goto_4

    .line 18088256
    :catch_0
    move-exception v0

    .line 18088257
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 18088258
    .line 18088259
    .line 18088260
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 18088261
    .line 18088262
    .line 18088263
    move-result-object v0

    .line 18088264
    invoke-virtual {v0}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 18088265
    .line 18088266
    .line 18088267
    move-result-object v0

    .line 18088268
    invoke-interface {v0}, Lcom/vivo/push/restructure/b/a;->h()V

    .line 18088269
    .line 18088270
    .line 18088271
    :cond_b
    :goto_4
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 18088272
    .line 18088273
    .line 18088274
    move-result-object v0

    .line 18088275
    invoke-virtual {v1}, Lcom/vivo/push/b/t;->i()Ljava/lang/String;

    .line 18088276
    .line 18088277
    .line 18088278
    move-result-object v2

    .line 18088279
    invoke-virtual {v0, v2, v13}, Lcom/vivo/push/m;->a(Ljava/lang/String;I)V

    .line 18088280
    .line 18088281
    .line 18088282
    new-instance v0, Lcom/vivo/push/h/ad;

    .line 18088283
    .line 18088284
    move-object v3, v0

    .line 18088285
    move-object/from16 v4, p0

    .line 18088286
    .line 18088287
    move v5, v13

    .line 18088288
    move-object v6, v9

    .line 18088289
    move-object v7, v11

    .line 18088290
    move-object/from16 v8, v16

    .line 18088291
    .line 18088292
    invoke-direct/range {v3 .. v8}, Lcom/vivo/push/h/ad;-><init>(Lcom/vivo/push/h/ac;ILjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 18088293
    .line 18088294
    .line 18088295
    invoke-static {v0}, Lcom/vivo/push/t;->a(Ljava/lang/Runnable;)V

    .line 18088296
    .line 18088297
    .line 18088298
    :cond_c
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 18088299
    .line 18088300
    .line 18088301
    move-result v0

    .line 18088302
    if-gtz v0, :cond_d

    .line 18088303
    .line 18088304
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 18088305
    .line 18088306
    .line 18088307
    move-result v0

    .line 18088308
    if-lez v0, :cond_f

    .line 18088309
    .line 18088310
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18088311
    .line 18088312
    const-string v2, "doTask1,\u8ba2\u9605\u6210\u529f\u7684\u522b\u540d = "

    .line 18088313
    .line 18088314
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18088315
    .line 18088316
    .line 18088317
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18088318
    .line 18088319
    .line 18088320
    const-string v2, " \u8ba2\u9605\u5931\u8d25\u7684\u522b\u540d= "

    .line 18088321
    .line 18088322
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088323
    .line 18088324
    .line 18088325
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18088326
    .line 18088327
    .line 18088328
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088329
    .line 18088330
    .line 18088331
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088332
    .line 18088333
    .line 18088334
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088335
    .line 18088336
    .line 18088337
    move-result-object v0

    .line 18088338
    invoke-static {v15, v0}, Lcom/vivo/push/util/t;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088339
    .line 18088340
    .line 18088341
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 18088342
    .line 18088343
    .line 18088344
    move-result v0

    .line 18088345
    if-lez v0, :cond_e

    .line 18088346
    .line 18088347
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 18088348
    .line 18088349
    .line 18088350
    move-result-object v0

    .line 18088351
    const/4 v2, 0x0

    .line 18088352
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18088353
    .line 18088354
    .line 18088355
    move-result-object v2

    .line 18088356
    check-cast v2, Ljava/lang/String;

    .line 18088357
    .line 18088358
    invoke-virtual {v0, v2}, Lcom/vivo/push/m;->a(Ljava/lang/String;)V

    .line 18088359
    .line 18088360
    .line 18088361
    :cond_e
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 18088362
    .line 18088363
    .line 18088364
    move-result-object v0

    .line 18088365
    invoke-virtual {v1}, Lcom/vivo/push/b/t;->i()Ljava/lang/String;

    .line 18088366
    .line 18088367
    .line 18088368
    move-result-object v1

    .line 18088369
    invoke-virtual {v0, v1, v13}, Lcom/vivo/push/m;->a(Ljava/lang/String;I)V

    .line 18088370
    .line 18088371
    .line 18088372
    new-instance v0, Lcom/vivo/push/h/ae;

    .line 18088373
    .line 18088374
    move-object v3, v0

    .line 18088375
    move-object/from16 v4, p0

    .line 18088376
    .line 18088377
    move v5, v13

    .line 18088378
    move-object v6, v10

    .line 18088379
    move-object v7, v12

    .line 18088380
    move-object/from16 v8, v16

    .line 18088381
    .line 18088382
    invoke-direct/range {v3 .. v8}, Lcom/vivo/push/h/ae;-><init>(Lcom/vivo/push/h/ac;ILjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 18088383
    .line 18088384
    .line 18088385
    invoke-static {v0}, Lcom/vivo/push/t;->a(Ljava/lang/Runnable;)V

    .line 18088386
    .line 18088387
    .line 18088388
    :cond_f
    return-void
.end method
