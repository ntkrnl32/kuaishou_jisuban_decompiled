.class public Lcom/tachikoma/component/imageview/typeadapter/CdnUrlTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/gifshow/model/CDNUrl;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18087936
    move-object/from16 v0, p0

    .line 18087937
    .line 18087938
    move-object/from16 v1, p1

    .line 18087939
    .line 18087940
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18087941
    .line 18087942
    const-class v3, Lcom/tachikoma/component/imageview/typeadapter/CdnUrlTypeAdapter;

    .line 18087943
    .line 18087944
    const-string v4, "2"

    .line 18087945
    .line 18087946
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18087947
    .line 18087948
    .line 18087949
    move-result-object v4

    .line 18087950
    if-eq v4, v2, :cond_0

    .line 18087951
    .line 18087952
    check-cast v4, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18087953
    .line 18087954
    goto/16 :goto_7

    .line 18087955
    .line 18087956
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->c()V

    .line 18087957
    .line 18087958
    .line 18087959
    const/4 v4, 0x0

    .line 18087960
    move-object v5, v4

    .line 18087961
    move-object v6, v5

    .line 18087962
    move-object v7, v6

    .line 18087963
    move-object v8, v7

    .line 18087964
    move-object v9, v8

    .line 18087965
    move-object v10, v9

    .line 18087966
    move-object v11, v10

    .line 18087967
    move-object v12, v11

    .line 18087968
    :goto_0
    move-object v14, v5

    .line 18087969
    move-object v15, v6

    .line 18087970
    move-object/from16 v16, v7

    .line 18087971
    .line 18087972
    move-object/from16 v17, v8

    .line 18087973
    .line 18087974
    move-object/from16 v18, v9

    .line 18087975
    .line 18087976
    move-object v5, v4

    .line 18087977
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->k()Z

    .line 18087978
    .line 18087979
    .line 18087980
    move-result v6

    .line 18087981
    if-eqz v6, :cond_12

    .line 18087982
    .line 18087983
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 18087984
    .line 18087985
    .line 18087986
    move-result-object v6

    .line 18087987
    sget-object v7, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 18087988
    .line 18087989
    invoke-virtual {v6, v7}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 18087990
    .line 18087991
    .line 18087992
    move-result v7

    .line 18087993
    if-eqz v7, :cond_1

    .line 18087994
    .line 18087995
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->w()V

    .line 18087996
    .line 18087997
    .line 18087998
    goto :goto_1

    .line 18087999
    :cond_1
    sget-object v7, Lcom/google/gson/stream/JsonToken;->NAME:Lcom/google/gson/stream/JsonToken;

    .line 18088000
    .line 18088001
    invoke-virtual {v6, v7}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 18088002
    .line 18088003
    .line 18088004
    move-result v6

    .line 18088005
    if-eqz v6, :cond_2

    .line 18088006
    .line 18088007
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 18088008
    .line 18088009
    .line 18088010
    move-result-object v6

    .line 18088011
    goto :goto_2

    .line 18088012
    :cond_2
    const-string v6, ""

    .line 18088013
    .line 18088014
    :goto_2
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088015
    .line 18088016
    .line 18088017
    const/4 v7, -0x1

    .line 18088018
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 18088019
    .line 18088020
    .line 18088021
    move-result v8

    .line 18088022
    sparse-switch v8, :sswitch_data_0

    .line 18088023
    .line 18088024
    .line 18088025
    goto/16 :goto_3

    .line 18088026
    .line 18088027
    :sswitch_0
    const-string v8, "freeTrafficCdn"

    .line 18088028
    .line 18088029
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088030
    .line 18088031
    .line 18088032
    move-result v6

    .line 18088033
    if-nez v6, :cond_3

    .line 18088034
    .line 18088035
    goto/16 :goto_3

    .line 18088036
    .line 18088037
    :cond_3
    const/16 v7, 0x8

    .line 18088038
    .line 18088039
    goto/16 :goto_3

    .line 18088040
    .line 18088041
    :sswitch_1
    const-string v8, "headers"

    .line 18088042
    .line 18088043
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088044
    .line 18088045
    .line 18088046
    move-result v6

    .line 18088047
    if-nez v6, :cond_4

    .line 18088048
    .line 18088049
    goto :goto_3

    .line 18088050
    :cond_4
    const/4 v7, 0x7

    .line 18088051
    goto :goto_3

    .line 18088052
    :sswitch_2
    const-string v8, "url"

    .line 18088053
    .line 18088054
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088055
    .line 18088056
    .line 18088057
    move-result v6

    .line 18088058
    if-nez v6, :cond_5

    .line 18088059
    .line 18088060
    goto :goto_3

    .line 18088061
    :cond_5
    const/4 v7, 0x6

    .line 18088062
    goto :goto_3

    .line 18088063
    :sswitch_3
    const-string v8, "cdn"

    .line 18088064
    .line 18088065
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088066
    .line 18088067
    .line 18088068
    move-result v6

    .line 18088069
    if-nez v6, :cond_6

    .line 18088070
    .line 18088071
    goto :goto_3

    .line 18088072
    :cond_6
    const/4 v7, 0x5

    .line 18088073
    goto :goto_3

    .line 18088074
    :sswitch_4
    const-string v8, "ip"

    .line 18088075
    .line 18088076
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088077
    .line 18088078
    .line 18088079
    move-result v6

    .line 18088080
    if-nez v6, :cond_7

    .line 18088081
    .line 18088082
    goto :goto_3

    .line 18088083
    :cond_7
    const/4 v7, 0x4

    .line 18088084
    goto :goto_3

    .line 18088085
    :sswitch_5
    const-string v8, "urlType"

    .line 18088086
    .line 18088087
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088088
    .line 18088089
    .line 18088090
    move-result v6

    .line 18088091
    if-nez v6, :cond_8

    .line 18088092
    .line 18088093
    goto :goto_3

    .line 18088094
    :cond_8
    const/4 v7, 0x3

    .line 18088095
    goto :goto_3

    .line 18088096
    :sswitch_6
    const-string v8, "pushCdn"

    .line 18088097
    .line 18088098
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088099
    .line 18088100
    .line 18088101
    move-result v6

    .line 18088102
    if-nez v6, :cond_9

    .line 18088103
    .line 18088104
    goto :goto_3

    .line 18088105
    :cond_9
    const/4 v7, 0x2

    .line 18088106
    goto :goto_3

    .line 18088107
    :sswitch_7
    const-string v8, "feature"

    .line 18088108
    .line 18088109
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088110
    .line 18088111
    .line 18088112
    move-result v6

    .line 18088113
    if-nez v6, :cond_a

    .line 18088114
    .line 18088115
    goto :goto_3

    .line 18088116
    :cond_a
    const/4 v7, 0x1

    .line 18088117
    goto :goto_3

    .line 18088118
    :sswitch_8
    const-string v8, "urlPattern"

    .line 18088119
    .line 18088120
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088121
    .line 18088122
    .line 18088123
    move-result v6

    .line 18088124
    if-nez v6, :cond_b

    .line 18088125
    .line 18088126
    goto :goto_3

    .line 18088127
    :cond_b
    const/4 v7, 0x0

    .line 18088128
    :goto_3
    packed-switch v7, :pswitch_data_0

    .line 18088129
    .line 18088130
    .line 18088131
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    .line 18088132
    .line 18088133
    .line 18088134
    goto/16 :goto_1

    .line 18088135
    .line 18088136
    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    .line 18088137
    .line 18088138
    .line 18088139
    move-result v6

    .line 18088140
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088141
    .line 18088142
    .line 18088143
    move-result-object v10

    .line 18088144
    goto/16 :goto_1

    .line 18088145
    .line 18088146
    :pswitch_1
    const-string v5, "4"

    .line 18088147
    .line 18088148
    invoke-static {v1, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088149
    .line 18088150
    .line 18088151
    move-result-object v5

    .line 18088152
    if-eq v5, v2, :cond_c

    .line 18088153
    .line 18088154
    check-cast v5, Ljava/util/Map;

    .line 18088155
    .line 18088156
    goto/16 :goto_1

    .line 18088157
    .line 18088158
    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 18088159
    .line 18088160
    .line 18088161
    move-result-object v5

    .line 18088162
    sget-object v6, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 18088163
    .line 18088164
    invoke-virtual {v5, v6}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 18088165
    .line 18088166
    .line 18088167
    move-result v5

    .line 18088168
    if-nez v5, :cond_d

    .line 18088169
    .line 18088170
    move-object v5, v14

    .line 18088171
    move-object v6, v15

    .line 18088172
    move-object/from16 v7, v16

    .line 18088173
    .line 18088174
    move-object/from16 v8, v17

    .line 18088175
    .line 18088176
    move-object/from16 v9, v18

    .line 18088177
    .line 18088178
    goto/16 :goto_0

    .line 18088179
    .line 18088180
    :cond_d
    new-instance v5, Ljava/util/HashMap;

    .line 18088181
    .line 18088182
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 18088183
    .line 18088184
    .line 18088185
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->c()V

    .line 18088186
    .line 18088187
    .line 18088188
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->k()Z

    .line 18088189
    .line 18088190
    .line 18088191
    move-result v6

    .line 18088192
    if-eqz v6, :cond_e

    .line 18088193
    .line 18088194
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 18088195
    .line 18088196
    .line 18088197
    move-result-object v6

    .line 18088198
    sget-object v7, Lcom/google/gson/stream/JsonToken;->END_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 18088199
    .line 18088200
    if-eq v6, v7, :cond_e

    .line 18088201
    .line 18088202
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 18088203
    .line 18088204
    .line 18088205
    move-result-object v6

    .line 18088206
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 18088207
    .line 18088208
    .line 18088209
    move-result-object v7

    .line 18088210
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088211
    .line 18088212
    .line 18088213
    goto :goto_4

    .line 18088214
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->i()V

    .line 18088215
    .line 18088216
    .line 18088217
    goto/16 :goto_1

    .line 18088218
    .line 18088219
    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 18088220
    .line 18088221
    .line 18088222
    move-result-object v15

    .line 18088223
    goto/16 :goto_1

    .line 18088224
    .line 18088225
    :pswitch_3
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 18088226
    .line 18088227
    .line 18088228
    move-result-object v14

    .line 18088229
    goto/16 :goto_1

    .line 18088230
    .line 18088231
    :pswitch_4
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 18088232
    .line 18088233
    .line 18088234
    move-result-object v16

    .line 18088235
    goto/16 :goto_1

    .line 18088236
    .line 18088237
    :pswitch_5
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 18088238
    .line 18088239
    .line 18088240
    move-result-object v18

    .line 18088241
    goto/16 :goto_1

    .line 18088242
    .line 18088243
    :pswitch_6
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 18088244
    .line 18088245
    .line 18088246
    move-result-object v11

    .line 18088247
    goto/16 :goto_1

    .line 18088248
    .line 18088249
    :pswitch_7
    const-string v6, "3"

    .line 18088250
    .line 18088251
    invoke-static {v1, v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088252
    .line 18088253
    .line 18088254
    move-result-object v6

    .line 18088255
    if-eq v6, v2, :cond_f

    .line 18088256
    .line 18088257
    check-cast v6, Ljava/util/Set;

    .line 18088258
    .line 18088259
    :goto_5
    move-object v12, v6

    .line 18088260
    goto/16 :goto_1

    .line 18088261
    .line 18088262
    :cond_f
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 18088263
    .line 18088264
    .line 18088265
    move-result-object v6

    .line 18088266
    sget-object v7, Lcom/google/gson/stream/JsonToken;->BEGIN_ARRAY:Lcom/google/gson/stream/JsonToken;

    .line 18088267
    .line 18088268
    invoke-virtual {v6, v7}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 18088269
    .line 18088270
    .line 18088271
    move-result v6

    .line 18088272
    if-nez v6, :cond_10

    .line 18088273
    .line 18088274
    move-object v12, v4

    .line 18088275
    goto/16 :goto_1

    .line 18088276
    .line 18088277
    :cond_10
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->b()V

    .line 18088278
    .line 18088279
    .line 18088280
    new-instance v6, Ljava/util/HashSet;

    .line 18088281
    .line 18088282
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 18088283
    .line 18088284
    .line 18088285
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->k()Z

    .line 18088286
    .line 18088287
    .line 18088288
    move-result v7

    .line 18088289
    if-eqz v7, :cond_11

    .line 18088290
    .line 18088291
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 18088292
    .line 18088293
    .line 18088294
    move-result-object v7

    .line 18088295
    sget-object v8, Lcom/google/gson/stream/JsonToken;->END_ARRAY:Lcom/google/gson/stream/JsonToken;

    .line 18088296
    .line 18088297
    if-eq v7, v8, :cond_11

    .line 18088298
    .line 18088299
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    .line 18088300
    .line 18088301
    .line 18088302
    move-result v7

    .line 18088303
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18088304
    .line 18088305
    .line 18088306
    move-result-object v7

    .line 18088307
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18088308
    .line 18088309
    .line 18088310
    goto :goto_6

    .line 18088311
    :cond_11
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->h()V

    .line 18088312
    .line 18088313
    .line 18088314
    goto :goto_5

    .line 18088315
    :pswitch_8
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 18088316
    .line 18088317
    .line 18088318
    move-result-object v17

    .line 18088319
    goto/16 :goto_1

    .line 18088320
    .line 18088321
    :cond_12
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->i()V

    .line 18088322
    .line 18088323
    .line 18088324
    new-instance v4, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18088325
    .line 18088326
    move-object v13, v4

    .line 18088327
    invoke-direct/range {v13 .. v18}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18088328
    .line 18088329
    .line 18088330
    if-eqz v10, :cond_13

    .line 18088331
    .line 18088332
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18088333
    .line 18088334
    .line 18088335
    move-result v1

    .line 18088336
    iput-boolean v1, v4, Lcom/yxcorp/gifshow/model/CDNUrl;->mIsFreeTrafficCdn:Z

    .line 18088337
    .line 18088338
    :cond_13
    if-eqz v11, :cond_14

    .line 18088339
    .line 18088340
    iput-object v11, v4, Lcom/yxcorp/gifshow/model/CDNUrl;->mPushCdn:Ljava/lang/String;

    .line 18088341
    .line 18088342
    :cond_14
    if-eqz v12, :cond_15

    .line 18088343
    .line 18088344
    iput-object v12, v4, Lcom/yxcorp/gifshow/model/CDNUrl;->mFeature:Ljava/util/Set;

    .line 18088345
    .line 18088346
    :cond_15
    if-eqz v5, :cond_16

    .line 18088347
    .line 18088348
    iput-object v5, v4, Lcom/yxcorp/gifshow/model/CDNUrl;->mHeaders:Ljava/util/Map;

    .line 18088349
    .line 18088350
    :cond_16
    :goto_7
    return-object v4

    .line 18088351
    nop

    .line 18088352
    :sswitch_data_0
    .sparse-switch
        -0x4ce56cdf -> :sswitch_8
        -0x3a5d850a -> :sswitch_7
        -0xd1a354d -> :sswitch_6
        -0xa2486b7 -> :sswitch_5
        0xd27 -> :sswitch_4
        0x1802d -> :sswitch_3
        0x1c56f -> :sswitch_2
        0x2f676f86 -> :sswitch_1
        0x4eac247c -> :sswitch_0
    .end sparse-switch

    .line 18088353
    .line 18088354
    .line 18088355
    .line 18088356
    .line 18088357
    .line 18088358
    .line 18088359
    .line 18088360
    .line 18088361
    .line 18088362
    .line 18088363
    .line 18088364
    .line 18088365
    .line 18088366
    .line 18088367
    .line 18088368
    .line 18088369
    .line 18088370
    .line 18088371
    .line 18088372
    .line 18088373
    .line 18088374
    .line 18088375
    .line 18088376
    .line 18088377
    .line 18088378
    .line 18088379
    .line 18088380
    .line 18088381
    .line 18088382
    .line 18088383
    .line 18088384
    .line 18088385
    .line 18088386
    .line 18088387
    .line 18088388
    .line 18088389
    .line 18088390
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34603008
    check-cast p2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603009
    .line 34603010
    const-class v0, Lcom/tachikoma/component/imageview/typeadapter/CdnUrlTypeAdapter;

    .line 34603011
    .line 34603012
    const-string v1, "1"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v0

    .line 34603018
    if-eqz v0, :cond_0

    .line 34603019
    .line 34603020
    goto/16 :goto_2

    .line 34603021
    .line 34603022
    :cond_0
    if-nez p2, :cond_1

    .line 34603023
    .line 34603024
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34603025
    .line 34603026
    .line 34603027
    goto/16 :goto_2

    .line 34603028
    .line 34603029
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34603030
    .line 34603031
    .line 34603032
    const-string v0, "cdn"

    .line 34603033
    .line 34603034
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603035
    .line 34603036
    .line 34603037
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/CDNUrl;->mCdn:Ljava/lang/String;

    .line 34603038
    .line 34603039
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603040
    .line 34603041
    .line 34603042
    const-string v0, "url"

    .line 34603043
    .line 34603044
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603045
    .line 34603046
    .line 34603047
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 34603048
    .line 34603049
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603050
    .line 34603051
    .line 34603052
    const-string v0, "urlPattern"

    .line 34603053
    .line 34603054
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603055
    .line 34603056
    .line 34603057
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrlPattern()Ljava/lang/String;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v0

    .line 34603061
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603062
    .line 34603063
    .line 34603064
    const-string v0, "urlType"

    .line 34603065
    .line 34603066
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603067
    .line 34603068
    .line 34603069
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrlType()Ljava/lang/String;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object v0

    .line 34603073
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603074
    .line 34603075
    .line 34603076
    const-string v0, "ip"

    .line 34603077
    .line 34603078
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603079
    .line 34603080
    .line 34603081
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getIp()Ljava/lang/String;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object v0

    .line 34603085
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603086
    .line 34603087
    .line 34603088
    const-string v0, "freeTrafficCdn"

    .line 34603089
    .line 34603090
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603091
    .line 34603092
    .line 34603093
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/model/CDNUrl;->mIsFreeTrafficCdn:Z

    .line 34603094
    .line 34603095
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34603096
    .line 34603097
    .line 34603098
    const-string v0, "pushCdn"

    .line 34603099
    .line 34603100
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603101
    .line 34603102
    .line 34603103
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/CDNUrl;->mPushCdn:Ljava/lang/String;

    .line 34603104
    .line 34603105
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603106
    .line 34603107
    .line 34603108
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getFeature()Ljava/util/Set;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object v0

    .line 34603112
    if-eqz v0, :cond_3

    .line 34603113
    .line 34603114
    const-string v0, "feature"

    .line 34603115
    .line 34603116
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603117
    .line 34603118
    .line 34603119
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->c()Lcom/google/gson/stream/b;

    .line 34603120
    .line 34603121
    .line 34603122
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getFeature()Ljava/util/Set;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object v0

    .line 34603126
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object v0

    .line 34603130
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603131
    .line 34603132
    .line 34603133
    move-result v1

    .line 34603134
    if-eqz v1, :cond_2

    .line 34603135
    .line 34603136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603137
    .line 34603138
    .line 34603139
    move-result-object v1

    .line 34603140
    check-cast v1, Ljava/lang/Integer;

    .line 34603141
    .line 34603142
    invoke-virtual {p1, v1}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 34603143
    .line 34603144
    .line 34603145
    goto :goto_0

    .line 34603146
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->h()Lcom/google/gson/stream/b;

    .line 34603147
    .line 34603148
    .line 34603149
    :cond_3
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getHeaders()Ljava/util/Map;

    .line 34603150
    .line 34603151
    .line 34603152
    move-result-object v0

    .line 34603153
    if-eqz v0, :cond_5

    .line 34603154
    .line 34603155
    const-string v0, "headers"

    .line 34603156
    .line 34603157
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603158
    .line 34603159
    .line 34603160
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34603161
    .line 34603162
    .line 34603163
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getHeaders()Ljava/util/Map;

    .line 34603164
    .line 34603165
    .line 34603166
    move-result-object p2

    .line 34603167
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34603168
    .line 34603169
    .line 34603170
    move-result-object p2

    .line 34603171
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34603172
    .line 34603173
    .line 34603174
    move-result-object p2

    .line 34603175
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34603176
    .line 34603177
    .line 34603178
    move-result v0

    .line 34603179
    if-eqz v0, :cond_4

    .line 34603180
    .line 34603181
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603182
    .line 34603183
    .line 34603184
    move-result-object v0

    .line 34603185
    check-cast v0, Ljava/util/Map$Entry;

    .line 34603186
    .line 34603187
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34603188
    .line 34603189
    .line 34603190
    move-result-object v1

    .line 34603191
    check-cast v1, Ljava/lang/String;

    .line 34603192
    .line 34603193
    invoke-virtual {p1, v1}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603194
    .line 34603195
    .line 34603196
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34603197
    .line 34603198
    .line 34603199
    move-result-object v0

    .line 34603200
    check-cast v0, Ljava/lang/String;

    .line 34603201
    .line 34603202
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603203
    .line 34603204
    .line 34603205
    goto :goto_1

    .line 34603206
    :cond_4
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34603207
    .line 34603208
    .line 34603209
    :cond_5
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34603210
    .line 34603211
    .line 34603212
    :goto_2
    return-void
.end method
