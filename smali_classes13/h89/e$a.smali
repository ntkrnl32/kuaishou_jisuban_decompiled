.class public final Lh89/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh89/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lh89/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/network/keyconfig/BaseConfig;)Lj89/b;
    .locals 40
    .annotation runtime Lpfk/l;
    .end annotation

    .line 22609920
    move-object/from16 v1, p0

    .line 22609921
    .line 22609922
    move-object/from16 v0, p1

    .line 22609923
    .line 22609924
    const-class v2, Lj89/b;

    .line 22609925
    .line 22609926
    const-class v3, Lh89/e$a;

    .line 22609927
    .line 22609928
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 22609929
    .line 22609930
    const-string v5, "1"

    .line 22609931
    .line 22609932
    invoke-static {v0, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22609933
    .line 22609934
    .line 22609935
    move-result-object v5

    .line 22609936
    if-eq v5, v4, :cond_0

    .line 22609937
    .line 22609938
    check-cast v5, Lj89/b;

    .line 22609939
    .line 22609940
    return-object v5

    .line 22609941
    :cond_0
    const-string v5, "baseConfig"

    .line 22609942
    .line 22609943
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22609944
    .line 22609945
    .line 22609946
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/framework/network/keyconfig/BaseConfig;->d()Li89/h;

    .line 22609947
    .line 22609948
    .line 22609949
    move-result-object v5

    .line 22609950
    new-instance v14, Lvs/a;

    .line 22609951
    .line 22609952
    invoke-direct {v14}, Lvs/a;-><init>()V

    .line 22609953
    .line 22609954
    .line 22609955
    const-class v6, Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 22609956
    .line 22609957
    const-string v7, "5"

    .line 22609958
    .line 22609959
    invoke-static {v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22609960
    .line 22609961
    .line 22609962
    move-result-object v6

    .line 22609963
    const/4 v15, 0x0

    .line 22609964
    if-eq v6, v4, :cond_1

    .line 22609965
    .line 22609966
    check-cast v6, Ljava/lang/Number;

    .line 22609967
    .line 22609968
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 22609969
    .line 22609970
    .line 22609971
    move-result v6

    .line 22609972
    :goto_0
    move v12, v6

    .line 22609973
    goto :goto_1

    .line 22609974
    :cond_1
    iget v6, v0, Lcom/kwai/framework/network/keyconfig/BaseConfig;->mDnsTimeoutMs:I

    .line 22609975
    .line 22609976
    const/16 v7, 0x3a98

    .line 22609977
    .line 22609978
    if-gez v6, :cond_2

    .line 22609979
    .line 22609980
    const/4 v6, 0x0

    .line 22609981
    :cond_2
    if-le v6, v7, :cond_3

    .line 22609982
    .line 22609983
    const/16 v6, 0x3a98

    .line 22609984
    .line 22609985
    :cond_3
    iput v6, v0, Lcom/kwai/framework/network/keyconfig/BaseConfig;->mDnsTimeoutMs:I

    .line 22609986
    .line 22609987
    goto :goto_0

    .line 22609988
    :goto_1
    const-wide/16 v6, 0x0

    .line 22609989
    .line 22609990
    if-eqz v5, :cond_4

    .line 22609991
    .line 22609992
    iget-object v8, v5, Li89/h;->apiDegradeTime:Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 22609993
    .line 22609994
    if-eqz v8, :cond_4

    .line 22609995
    .line 22609996
    iget-wide v8, v8, Lcom/kwai/framework/network/keyconfig/TimeRange;->mStart:J

    .line 22609997
    .line 22609998
    move-wide/from16 v16, v8

    .line 22609999
    .line 22610000
    goto :goto_2

    .line 22610001
    :cond_4
    move-wide/from16 v16, v6

    .line 22610002
    .line 22610003
    :goto_2
    if-eqz v5, :cond_5

    .line 22610004
    .line 22610005
    iget-object v8, v5, Li89/h;->apiDegradeTime:Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 22610006
    .line 22610007
    if-eqz v8, :cond_5

    .line 22610008
    .line 22610009
    iget-wide v6, v8, Lcom/kwai/framework/network/keyconfig/TimeRange;->mEnd:J

    .line 22610010
    .line 22610011
    :cond_5
    move-wide/from16 v18, v6

    .line 22610012
    .line 22610013
    sget v6, Lj89/c;->g:I

    .line 22610014
    .line 22610015
    const-class v6, Lj89/c;

    .line 22610016
    .line 22610017
    const-string v7, "7"

    .line 22610018
    .line 22610019
    const/4 v8, 0x0

    .line 22610020
    move-object v9, v14

    .line 22610021
    move-wide/from16 v10, v16

    .line 22610022
    .line 22610023
    move/from16 v20, v12

    .line 22610024
    .line 22610025
    move-wide/from16 v12, v18

    .line 22610026
    .line 22610027
    invoke-static/range {v6 .. v13}, Lcom/kwai/robust/PatchProxy;->applyObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 22610028
    .line 22610029
    .line 22610030
    move-result-object v6

    .line 22610031
    const/4 v13, 0x2

    .line 22610032
    const/4 v12, 0x0

    .line 22610033
    if-eq v6, v4, :cond_6

    .line 22610034
    .line 22610035
    check-cast v6, Ljava/lang/Number;

    .line 22610036
    .line 22610037
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 22610038
    .line 22610039
    .line 22610040
    move-result v6

    .line 22610041
    :goto_3
    move v11, v6

    .line 22610042
    goto :goto_6

    .line 22610043
    :cond_6
    invoke-virtual {v14, v13}, Lvs/a;->t(I)V

    .line 22610044
    .line 22610045
    .line 22610046
    const-class v6, Lj89/c;

    .line 22610047
    .line 22610048
    const/4 v8, 0x0

    .line 22610049
    const-string v7, "10"

    .line 22610050
    .line 22610051
    move-object v9, v14

    .line 22610052
    move-wide/from16 v10, v18

    .line 22610053
    .line 22610054
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 22610055
    .line 22610056
    .line 22610057
    move-result v6

    .line 22610058
    if-eqz v6, :cond_7

    .line 22610059
    .line 22610060
    goto :goto_4

    .line 22610061
    :cond_7
    const/4 v7, 0x1

    .line 22610062
    const-wide/16 v10, 0x0

    .line 22610063
    .line 22610064
    move-object v6, v14

    .line 22610065
    move-wide/from16 v8, v18

    .line 22610066
    .line 22610067
    invoke-virtual/range {v6 .. v11}, Lvs/a;->e(IJJ)V

    .line 22610068
    .line 22610069
    .line 22610070
    :goto_4
    const-class v6, Lj89/c;

    .line 22610071
    .line 22610072
    const/4 v8, 0x0

    .line 22610073
    const-string v7, "9"

    .line 22610074
    .line 22610075
    move-object v9, v14

    .line 22610076
    move-wide/from16 v10, v16

    .line 22610077
    .line 22610078
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 22610079
    .line 22610080
    .line 22610081
    move-result v6

    .line 22610082
    if-eqz v6, :cond_8

    .line 22610083
    .line 22610084
    goto :goto_5

    .line 22610085
    :cond_8
    const/4 v7, 0x0

    .line 22610086
    const-wide/16 v10, 0x0

    .line 22610087
    .line 22610088
    move-object v6, v14

    .line 22610089
    move-wide/from16 v8, v16

    .line 22610090
    .line 22610091
    invoke-virtual/range {v6 .. v11}, Lvs/a;->e(IJJ)V

    .line 22610092
    .line 22610093
    .line 22610094
    :goto_5
    const-class v6, Lj89/c;

    .line 22610095
    .line 22610096
    const-string v7, "11"

    .line 22610097
    .line 22610098
    invoke-static {v14, v12, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22610099
    .line 22610100
    .line 22610101
    move-result-object v6

    .line 22610102
    if-eq v6, v4, :cond_9

    .line 22610103
    .line 22610104
    check-cast v6, Ljava/lang/Number;

    .line 22610105
    .line 22610106
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 22610107
    .line 22610108
    .line 22610109
    move-result v6

    .line 22610110
    goto :goto_3

    .line 22610111
    :cond_9
    invoke-virtual {v14}, Lvs/a;->j()I

    .line 22610112
    .line 22610113
    .line 22610114
    move-result v6

    .line 22610115
    goto :goto_3

    .line 22610116
    :goto_6
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22610117
    .line 22610118
    .line 22610119
    const-class v6, Li89/h;

    .line 22610120
    .line 22610121
    const-string v7, "9"

    .line 22610122
    .line 22610123
    invoke-static {v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22610124
    .line 22610125
    .line 22610126
    move-result-object v6

    .line 22610127
    if-eq v6, v4, :cond_a

    .line 22610128
    .line 22610129
    check-cast v6, Ljava/lang/Number;

    .line 22610130
    .line 22610131
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 22610132
    .line 22610133
    .line 22610134
    move-result v6

    .line 22610135
    goto :goto_7

    .line 22610136
    :cond_a
    const/16 v6, 0x2710

    .line 22610137
    .line 22610138
    iget v7, v5, Li89/h;->blockingWaitDurationMs:I

    .line 22610139
    .line 22610140
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 22610141
    .line 22610142
    .line 22610143
    move-result v6

    .line 22610144
    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    .line 22610145
    .line 22610146
    .line 22610147
    move-result v6

    .line 22610148
    :goto_7
    move v10, v6

    .line 22610149
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/framework/network/keyconfig/BaseConfig;->k()Ljava/lang/String;

    .line 22610150
    .line 22610151
    .line 22610152
    move-result-object v0

    .line 22610153
    invoke-virtual {v14, v0}, Lvs/a;->i(Ljava/lang/CharSequence;)I

    .line 22610154
    .line 22610155
    .line 22610156
    move-result v0

    .line 22610157
    iget-boolean v9, v5, Li89/h;->disableHomeFeedAutoRefresh:Z

    .line 22610158
    .line 22610159
    iget-boolean v8, v5, Li89/h;->disableSpeedTesting:Z

    .line 22610160
    .line 22610161
    iget-boolean v7, v5, Li89/h;->disableYodaSyncConfig:Z

    .line 22610162
    .line 22610163
    iget-boolean v6, v5, Li89/h;->disableAzerothSyncConfig:Z

    .line 22610164
    .line 22610165
    iget-boolean v13, v5, Li89/h;->disableIMSDKSyncConfig:Z

    .line 22610166
    .line 22610167
    iget-object v5, v5, Li89/h;->apiDelayAndRandRequestTimePolicy:Ljava/util/List;

    .line 22610168
    .line 22610169
    if-nez v5, :cond_b

    .line 22610170
    .line 22610171
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 22610172
    .line 22610173
    .line 22610174
    move-result-object v5

    .line 22610175
    :cond_b
    const-string v15, "2"

    .line 22610176
    .line 22610177
    invoke-static {v14, v5, v1, v3, v15}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22610178
    .line 22610179
    .line 22610180
    move-result-object v15

    .line 22610181
    move/from16 v18, v10

    .line 22610182
    .line 22610183
    if-eq v15, v4, :cond_c

    .line 22610184
    .line 22610185
    check-cast v15, [I

    .line 22610186
    .line 22610187
    move/from16 v26, v6

    .line 22610188
    .line 22610189
    move/from16 v27, v7

    .line 22610190
    .line 22610191
    move/from16 v28, v8

    .line 22610192
    .line 22610193
    move/from16 v29, v9

    .line 22610194
    .line 22610195
    move/from16 p1, v11

    .line 22610196
    .line 22610197
    move-object v7, v12

    .line 22610198
    move/from16 v3, v18

    .line 22610199
    .line 22610200
    :goto_8
    move/from16 v18, v13

    .line 22610201
    .line 22610202
    const/4 v13, 0x3

    .line 22610203
    goto/16 :goto_18

    .line 22610204
    .line 22610205
    :cond_c
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 22610206
    .line 22610207
    .line 22610208
    move-result v15

    .line 22610209
    new-array v15, v15, [I

    .line 22610210
    .line 22610211
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 22610212
    .line 22610213
    .line 22610214
    move-result v10

    .line 22610215
    const/4 v12, 0x0

    .line 22610216
    :goto_9
    if-ge v12, v10, :cond_1d

    .line 22610217
    .line 22610218
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22610219
    .line 22610220
    .line 22610221
    move-result-object v22

    .line 22610222
    move-object/from16 v32, v5

    .line 22610223
    .line 22610224
    move-object/from16 v5, v22

    .line 22610225
    .line 22610226
    check-cast v5, Li89/d;

    .line 22610227
    .line 22610228
    move/from16 v22, v10

    .line 22610229
    .line 22610230
    const-class v10, Lj89/a;

    .line 22610231
    .line 22610232
    move/from16 v33, v6

    .line 22610233
    .line 22610234
    const-class v6, Li89/d;

    .line 22610235
    .line 22610236
    move/from16 v34, v7

    .line 22610237
    .line 22610238
    const-string v7, "3"

    .line 22610239
    .line 22610240
    invoke-static {v14, v5, v1, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22610241
    .line 22610242
    .line 22610243
    move-result-object v7

    .line 22610244
    if-eq v7, v4, :cond_d

    .line 22610245
    .line 22610246
    check-cast v7, Ljava/lang/Number;

    .line 22610247
    .line 22610248
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 22610249
    .line 22610250
    .line 22610251
    move-result v5

    .line 22610252
    move-object/from16 v36, v3

    .line 22610253
    .line 22610254
    move/from16 v28, v8

    .line 22610255
    .line 22610256
    move/from16 v29, v9

    .line 22610257
    .line 22610258
    move/from16 p1, v11

    .line 22610259
    .line 22610260
    move/from16 v19, v12

    .line 22610261
    .line 22610262
    move/from16 v3, v18

    .line 22610263
    .line 22610264
    move/from16 v26, v33

    .line 22610265
    .line 22610266
    move/from16 v27, v34

    .line 22610267
    .line 22610268
    move/from16 v18, v13

    .line 22610269
    .line 22610270
    const/4 v13, 0x3

    .line 22610271
    goto/16 :goto_13

    .line 22610272
    .line 22610273
    :cond_d
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22610274
    .line 22610275
    .line 22610276
    const-string v7, "2"

    .line 22610277
    .line 22610278
    invoke-static {v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22610279
    .line 22610280
    .line 22610281
    move-result-object v7

    .line 22610282
    if-eq v7, v4, :cond_e

    .line 22610283
    .line 22610284
    check-cast v7, Ljava/util/List;

    .line 22610285
    .line 22610286
    :goto_a
    move/from16 v35, v8

    .line 22610287
    .line 22610288
    goto :goto_c

    .line 22610289
    :cond_e
    iget-object v7, v5, Li89/d;->featureName:Ljava/util/List;

    .line 22610290
    .line 22610291
    if-nez v7, :cond_10

    .line 22610292
    .line 22610293
    monitor-enter v5

    .line 22610294
    :try_start_0
    iget-object v7, v5, Li89/d;->featureName:Ljava/util/List;

    .line 22610295
    .line 22610296
    if-nez v7, :cond_f

    .line 22610297
    .line 22610298
    new-instance v7, Ljava/util/ArrayList;

    .line 22610299
    .line 22610300
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 22610301
    .line 22610302
    .line 22610303
    iput-object v7, v5, Li89/d;->featureName:Ljava/util/List;

    .line 22610304
    .line 22610305
    :cond_f
    monitor-exit v5

    .line 22610306
    goto :goto_b

    .line 22610307
    :catchall_0
    move-exception v0

    .line 22610308
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22610309
    throw v0

    .line 22610310
    :cond_10
    :goto_b
    iget-object v7, v5, Li89/d;->featureName:Ljava/util/List;

    .line 22610311
    .line 22610312
    goto :goto_a

    .line 22610313
    :goto_c
    const-string v8, "policy.featureName"

    .line 22610314
    .line 22610315
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22610316
    .line 22610317
    .line 22610318
    const-string v8, "4"

    .line 22610319
    .line 22610320
    invoke-static {v14, v7, v1, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22610321
    .line 22610322
    .line 22610323
    move-result-object v8

    .line 22610324
    if-eq v8, v4, :cond_11

    .line 22610325
    .line 22610326
    check-cast v8, Ljava/lang/Number;

    .line 22610327
    .line 22610328
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 22610329
    .line 22610330
    .line 22610331
    move-result v7

    .line 22610332
    move-object/from16 v36, v3

    .line 22610333
    .line 22610334
    move v1, v7

    .line 22610335
    move/from16 v37, v9

    .line 22610336
    .line 22610337
    const/4 v3, 0x4

    .line 22610338
    const/4 v9, 0x0

    .line 22610339
    goto :goto_10

    .line 22610340
    :cond_11
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 22610341
    .line 22610342
    .line 22610343
    move-result v8

    .line 22610344
    new-array v1, v8, [I

    .line 22610345
    .line 22610346
    move-object/from16 v36, v3

    .line 22610347
    .line 22610348
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 22610349
    .line 22610350
    .line 22610351
    move-result v3

    .line 22610352
    move/from16 v37, v9

    .line 22610353
    .line 22610354
    const/4 v9, 0x0

    .line 22610355
    :goto_d
    if-ge v9, v3, :cond_12

    .line 22610356
    .line 22610357
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22610358
    .line 22610359
    .line 22610360
    move-result-object v23

    .line 22610361
    move/from16 v24, v3

    .line 22610362
    .line 22610363
    move-object/from16 v3, v23

    .line 22610364
    .line 22610365
    check-cast v3, Ljava/lang/CharSequence;

    .line 22610366
    .line 22610367
    invoke-virtual {v14, v3}, Lvs/a;->i(Ljava/lang/CharSequence;)I

    .line 22610368
    .line 22610369
    .line 22610370
    move-result v3

    .line 22610371
    aput v3, v1, v9

    .line 22610372
    .line 22610373
    add-int/lit8 v9, v9, 0x1

    .line 22610374
    .line 22610375
    move/from16 v3, v24

    .line 22610376
    .line 22610377
    goto :goto_d

    .line 22610378
    :cond_12
    sget v3, Lj89/a;->g:I

    .line 22610379
    .line 22610380
    const-string v3, "12"

    .line 22610381
    .line 22610382
    const/4 v9, 0x0

    .line 22610383
    invoke-static {v14, v1, v9, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22610384
    .line 22610385
    .line 22610386
    move-result-object v3

    .line 22610387
    if-eq v3, v4, :cond_13

    .line 22610388
    .line 22610389
    check-cast v3, Ljava/lang/Number;

    .line 22610390
    .line 22610391
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 22610392
    .line 22610393
    .line 22610394
    move-result v1

    .line 22610395
    move v7, v1

    .line 22610396
    const/4 v3, 0x4

    .line 22610397
    goto :goto_f

    .line 22610398
    :cond_13
    const/4 v3, 0x4

    .line 22610399
    invoke-virtual {v14, v3, v8, v3}, Lvs/a;->u(III)V

    .line 22610400
    .line 22610401
    .line 22610402
    :goto_e
    add-int/lit8 v8, v8, -0x1

    .line 22610403
    .line 22610404
    if-ltz v8, :cond_14

    .line 22610405
    .line 22610406
    aget v7, v1, v8

    .line 22610407
    .line 22610408
    invoke-virtual {v14, v7}, Lvs/a;->f(I)V

    .line 22610409
    .line 22610410
    .line 22610411
    goto :goto_e

    .line 22610412
    :cond_14
    invoke-virtual {v14}, Lvs/a;->k()I

    .line 22610413
    .line 22610414
    .line 22610415
    move-result v1

    .line 22610416
    move v7, v1

    .line 22610417
    :goto_f
    move v1, v7

    .line 22610418
    :goto_10
    const-string v7, "3"

    .line 22610419
    .line 22610420
    invoke-static {v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22610421
    .line 22610422
    .line 22610423
    move-result-object v7

    .line 22610424
    if-eq v7, v4, :cond_15

    .line 22610425
    .line 22610426
    check-cast v7, Ljava/lang/Number;

    .line 22610427
    .line 22610428
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 22610429
    .line 22610430
    .line 22610431
    move-result-wide v7

    .line 22610432
    goto :goto_11

    .line 22610433
    :cond_15
    iget-wide v7, v5, Li89/d;->delayTimeMs:J

    .line 22610434
    .line 22610435
    const-wide/16 v26, 0x0

    .line 22610436
    .line 22610437
    sget-wide v28, Li89/d;->a:J

    .line 22610438
    .line 22610439
    sget-wide v30, Li89/d;->b:J

    .line 22610440
    .line 22610441
    move-object/from16 v23, v5

    .line 22610442
    .line 22610443
    move-wide/from16 v24, v7

    .line 22610444
    .line 22610445
    invoke-virtual/range {v23 .. v31}, Li89/d;->a(JJJJ)J

    .line 22610446
    .line 22610447
    .line 22610448
    move-result-wide v7

    .line 22610449
    :goto_11
    move-wide/from16 v38, v7

    .line 22610450
    .line 22610451
    const-string v7, "4"

    .line 22610452
    .line 22610453
    invoke-static {v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22610454
    .line 22610455
    .line 22610456
    move-result-object v6

    .line 22610457
    if-eq v6, v4, :cond_16

    .line 22610458
    .line 22610459
    check-cast v6, Ljava/lang/Number;

    .line 22610460
    .line 22610461
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 22610462
    .line 22610463
    .line 22610464
    move-result-wide v5

    .line 22610465
    goto :goto_12

    .line 22610466
    :cond_16
    iget-wide v6, v5, Li89/d;->randTimeMs:J

    .line 22610467
    .line 22610468
    const-wide/16 v26, 0x0

    .line 22610469
    .line 22610470
    sget-wide v28, Li89/d;->a:J

    .line 22610471
    .line 22610472
    sget-wide v30, Li89/d;->b:J

    .line 22610473
    .line 22610474
    move-object/from16 v23, v5

    .line 22610475
    .line 22610476
    move-wide/from16 v24, v6

    .line 22610477
    .line 22610478
    invoke-virtual/range {v23 .. v31}, Li89/d;->a(JJJJ)J

    .line 22610479
    .line 22610480
    .line 22610481
    move-result-wide v5

    .line 22610482
    :goto_12
    move-wide/from16 v23, v5

    .line 22610483
    .line 22610484
    sget v5, Lj89/a;->g:I

    .line 22610485
    .line 22610486
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 22610487
    .line 22610488
    .line 22610489
    move-result v5

    .line 22610490
    if-eqz v5, :cond_17

    .line 22610491
    .line 22610492
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22610493
    .line 22610494
    .line 22610495
    move-result-object v7

    .line 22610496
    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22610497
    .line 22610498
    .line 22610499
    move-result-object v8

    .line 22610500
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22610501
    .line 22610502
    .line 22610503
    move-result-object v5

    .line 22610504
    const/16 v19, 0x0

    .line 22610505
    .line 22610506
    const-class v21, Lj89/a;

    .line 22610507
    .line 22610508
    const-string v25, "9"

    .line 22610509
    .line 22610510
    move/from16 v26, v33

    .line 22610511
    .line 22610512
    move-object v6, v14

    .line 22610513
    move/from16 v27, v34

    .line 22610514
    .line 22610515
    move/from16 v28, v35

    .line 22610516
    .line 22610517
    move-object/from16 v30, v9

    .line 22610518
    .line 22610519
    move/from16 v29, v37

    .line 22610520
    .line 22610521
    move-object v9, v5

    .line 22610522
    move-object v5, v10

    .line 22610523
    move/from16 v3, v18

    .line 22610524
    .line 22610525
    move/from16 v18, v13

    .line 22610526
    .line 22610527
    const/4 v13, 0x3

    .line 22610528
    move-object/from16 v10, v19

    .line 22610529
    .line 22610530
    move/from16 p1, v11

    .line 22610531
    .line 22610532
    move-object/from16 v11, v21

    .line 22610533
    .line 22610534
    move/from16 v19, v12

    .line 22610535
    .line 22610536
    move-object/from16 v12, v25

    .line 22610537
    .line 22610538
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22610539
    .line 22610540
    .line 22610541
    move-result-object v6

    .line 22610542
    if-eq v6, v4, :cond_18

    .line 22610543
    .line 22610544
    check-cast v6, Ljava/lang/Number;

    .line 22610545
    .line 22610546
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 22610547
    .line 22610548
    .line 22610549
    move-result v5

    .line 22610550
    :goto_13
    const/4 v7, 0x0

    .line 22610551
    goto/16 :goto_17

    .line 22610552
    .line 22610553
    :cond_17
    move-object v5, v10

    .line 22610554
    move/from16 p1, v11

    .line 22610555
    .line 22610556
    move/from16 v19, v12

    .line 22610557
    .line 22610558
    move/from16 v3, v18

    .line 22610559
    .line 22610560
    move/from16 v26, v33

    .line 22610561
    .line 22610562
    move/from16 v27, v34

    .line 22610563
    .line 22610564
    move/from16 v28, v35

    .line 22610565
    .line 22610566
    move/from16 v29, v37

    .line 22610567
    .line 22610568
    move/from16 v18, v13

    .line 22610569
    .line 22610570
    const/4 v13, 0x3

    .line 22610571
    :cond_18
    invoke-virtual {v14, v13}, Lvs/a;->t(I)V

    .line 22610572
    .line 22610573
    .line 22610574
    const-class v6, Lj89/a;

    .line 22610575
    .line 22610576
    const/4 v8, 0x0

    .line 22610577
    const-string v7, "15"

    .line 22610578
    .line 22610579
    move-object v9, v14

    .line 22610580
    move-wide/from16 v10, v23

    .line 22610581
    .line 22610582
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 22610583
    .line 22610584
    .line 22610585
    move-result v6

    .line 22610586
    if-eqz v6, :cond_19

    .line 22610587
    .line 22610588
    goto :goto_14

    .line 22610589
    :cond_19
    const/4 v7, 0x2

    .line 22610590
    const-wide/16 v10, 0x0

    .line 22610591
    .line 22610592
    move-object v6, v14

    .line 22610593
    move-wide/from16 v8, v23

    .line 22610594
    .line 22610595
    invoke-virtual/range {v6 .. v11}, Lvs/a;->e(IJJ)V

    .line 22610596
    .line 22610597
    .line 22610598
    :goto_14
    const-class v6, Lj89/a;

    .line 22610599
    .line 22610600
    const/4 v8, 0x0

    .line 22610601
    const-string v7, "14"

    .line 22610602
    .line 22610603
    move-object v9, v14

    .line 22610604
    move-wide/from16 v10, v38

    .line 22610605
    .line 22610606
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 22610607
    .line 22610608
    .line 22610609
    move-result v6

    .line 22610610
    if-eqz v6, :cond_1a

    .line 22610611
    .line 22610612
    goto :goto_15

    .line 22610613
    :cond_1a
    const/4 v7, 0x1

    .line 22610614
    const-wide/16 v10, 0x0

    .line 22610615
    .line 22610616
    move-object v6, v14

    .line 22610617
    move-wide/from16 v8, v38

    .line 22610618
    .line 22610619
    invoke-virtual/range {v6 .. v11}, Lvs/a;->e(IJJ)V

    .line 22610620
    .line 22610621
    .line 22610622
    :goto_15
    const-string v6, "11"

    .line 22610623
    .line 22610624
    const/4 v7, 0x0

    .line 22610625
    invoke-static {v5, v6, v7, v14, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 22610626
    .line 22610627
    .line 22610628
    move-result v6

    .line 22610629
    if-eqz v6, :cond_1b

    .line 22610630
    .line 22610631
    goto :goto_16

    .line 22610632
    :cond_1b
    const/4 v6, 0x0

    .line 22610633
    invoke-virtual {v14, v6, v1, v6}, Lvs/a;->g(III)V

    .line 22610634
    .line 22610635
    .line 22610636
    :goto_16
    const-string v1, "16"

    .line 22610637
    .line 22610638
    invoke-static {v14, v7, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22610639
    .line 22610640
    .line 22610641
    move-result-object v1

    .line 22610642
    if-eq v1, v4, :cond_1c

    .line 22610643
    .line 22610644
    check-cast v1, Ljava/lang/Number;

    .line 22610645
    .line 22610646
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 22610647
    .line 22610648
    .line 22610649
    move-result v5

    .line 22610650
    goto :goto_17

    .line 22610651
    :cond_1c
    invoke-virtual {v14}, Lvs/a;->j()I

    .line 22610652
    .line 22610653
    .line 22610654
    move-result v5

    .line 22610655
    :goto_17
    aput v5, v15, v19

    .line 22610656
    .line 22610657
    add-int/lit8 v12, v19, 0x1

    .line 22610658
    .line 22610659
    move-object/from16 v1, p0

    .line 22610660
    .line 22610661
    move/from16 v11, p1

    .line 22610662
    .line 22610663
    move/from16 v13, v18

    .line 22610664
    .line 22610665
    move/from16 v10, v22

    .line 22610666
    .line 22610667
    move/from16 v6, v26

    .line 22610668
    .line 22610669
    move/from16 v7, v27

    .line 22610670
    .line 22610671
    move/from16 v8, v28

    .line 22610672
    .line 22610673
    move/from16 v9, v29

    .line 22610674
    .line 22610675
    move-object/from16 v5, v32

    .line 22610676
    .line 22610677
    move/from16 v18, v3

    .line 22610678
    .line 22610679
    move-object/from16 v3, v36

    .line 22610680
    .line 22610681
    goto/16 :goto_9

    .line 22610682
    .line 22610683
    :cond_1d
    move/from16 v26, v6

    .line 22610684
    .line 22610685
    move/from16 v27, v7

    .line 22610686
    .line 22610687
    move/from16 v28, v8

    .line 22610688
    .line 22610689
    move/from16 v29, v9

    .line 22610690
    .line 22610691
    move/from16 p1, v11

    .line 22610692
    .line 22610693
    move/from16 v3, v18

    .line 22610694
    .line 22610695
    const/4 v7, 0x0

    .line 22610696
    goto/16 :goto_8

    .line 22610697
    .line 22610698
    :goto_18
    sget v1, Lj89/b;->g:I

    .line 22610699
    .line 22610700
    const-string v1, "32"

    .line 22610701
    .line 22610702
    invoke-static {v14, v15, v7, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22610703
    .line 22610704
    .line 22610705
    move-result-object v1

    .line 22610706
    if-eq v1, v4, :cond_1e

    .line 22610707
    .line 22610708
    check-cast v1, Ljava/lang/Number;

    .line 22610709
    .line 22610710
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 22610711
    .line 22610712
    .line 22610713
    move-result v1

    .line 22610714
    const/4 v5, 0x4

    .line 22610715
    goto :goto_1a

    .line 22610716
    :cond_1e
    array-length v1, v15

    .line 22610717
    const/4 v5, 0x4

    .line 22610718
    invoke-virtual {v14, v5, v1, v5}, Lvs/a;->u(III)V

    .line 22610719
    .line 22610720
    .line 22610721
    array-length v1, v15

    .line 22610722
    :goto_19
    add-int/lit8 v1, v1, -0x1

    .line 22610723
    .line 22610724
    if-ltz v1, :cond_1f

    .line 22610725
    .line 22610726
    aget v6, v15, v1

    .line 22610727
    .line 22610728
    invoke-virtual {v14, v6}, Lvs/a;->f(I)V

    .line 22610729
    .line 22610730
    .line 22610731
    goto :goto_19

    .line 22610732
    :cond_1f
    invoke-virtual {v14}, Lvs/a;->k()I

    .line 22610733
    .line 22610734
    .line 22610735
    move-result v1

    .line 22610736
    :goto_1a
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 22610737
    .line 22610738
    .line 22610739
    move-result v6

    .line 22610740
    const/16 v8, 0x9

    .line 22610741
    .line 22610742
    const/16 v9, 0x8

    .line 22610743
    .line 22610744
    const/4 v10, 0x7

    .line 22610745
    const/4 v11, 0x6

    .line 22610746
    const/4 v12, 0x5

    .line 22610747
    const/16 v15, 0xa

    .line 22610748
    .line 22610749
    const/4 v7, 0x1

    .line 22610750
    if-eqz v6, :cond_20

    .line 22610751
    .line 22610752
    const/16 v6, 0xb

    .line 22610753
    .line 22610754
    new-array v6, v6, [Ljava/lang/Object;

    .line 22610755
    .line 22610756
    const/16 v17, 0x0

    .line 22610757
    .line 22610758
    aput-object v14, v6, v17

    .line 22610759
    .line 22610760
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22610761
    .line 22610762
    .line 22610763
    move-result-object v19

    .line 22610764
    aput-object v19, v6, v7

    .line 22610765
    .line 22610766
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22610767
    .line 22610768
    .line 22610769
    move-result-object v19

    .line 22610770
    const/16 v16, 0x2

    .line 22610771
    .line 22610772
    aput-object v19, v6, v16

    .line 22610773
    .line 22610774
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22610775
    .line 22610776
    .line 22610777
    move-result-object v19

    .line 22610778
    aput-object v19, v6, v13

    .line 22610779
    .line 22610780
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22610781
    .line 22610782
    .line 22610783
    move-result-object v19

    .line 22610784
    aput-object v19, v6, v5

    .line 22610785
    .line 22610786
    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22610787
    .line 22610788
    .line 22610789
    move-result-object v19

    .line 22610790
    aput-object v19, v6, v12

    .line 22610791
    .line 22610792
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22610793
    .line 22610794
    .line 22610795
    move-result-object v19

    .line 22610796
    aput-object v19, v6, v11

    .line 22610797
    .line 22610798
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22610799
    .line 22610800
    .line 22610801
    move-result-object v19

    .line 22610802
    aput-object v19, v6, v10

    .line 22610803
    .line 22610804
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22610805
    .line 22610806
    .line 22610807
    move-result-object v19

    .line 22610808
    aput-object v19, v6, v9

    .line 22610809
    .line 22610810
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22610811
    .line 22610812
    .line 22610813
    move-result-object v19

    .line 22610814
    aput-object v19, v6, v8

    .line 22610815
    .line 22610816
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22610817
    .line 22610818
    .line 22610819
    move-result-object v19

    .line 22610820
    aput-object v19, v6, v15

    .line 22610821
    .line 22610822
    const-string v5, "20"

    .line 22610823
    .line 22610824
    const/4 v12, 0x0

    .line 22610825
    invoke-static {v6, v12, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22610826
    .line 22610827
    .line 22610828
    move-result-object v5

    .line 22610829
    if-eq v5, v4, :cond_21

    .line 22610830
    .line 22610831
    check-cast v5, Ljava/lang/Number;

    .line 22610832
    .line 22610833
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 22610834
    .line 22610835
    .line 22610836
    move-result v0

    .line 22610837
    goto/16 :goto_25

    .line 22610838
    .line 22610839
    :cond_20
    const/4 v12, 0x0

    .line 22610840
    :cond_21
    invoke-virtual {v14, v15}, Lvs/a;->t(I)V

    .line 22610841
    .line 22610842
    .line 22610843
    const-string v5, "31"

    .line 22610844
    .line 22610845
    invoke-static {v2, v5, v12, v14, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 22610846
    .line 22610847
    .line 22610848
    move-result v5

    .line 22610849
    if-eqz v5, :cond_22

    .line 22610850
    .line 22610851
    const/4 v5, 0x0

    .line 22610852
    goto :goto_1b

    .line 22610853
    :cond_22
    const/4 v5, 0x0

    .line 22610854
    invoke-virtual {v14, v8, v1, v5}, Lvs/a;->g(III)V

    .line 22610855
    .line 22610856
    .line 22610857
    :goto_1b
    const-string v1, "25"

    .line 22610858
    .line 22610859
    invoke-static {v2, v1, v12, v14, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 22610860
    .line 22610861
    .line 22610862
    move-result v1

    .line 22610863
    if-eqz v1, :cond_23

    .line 22610864
    .line 22610865
    goto :goto_1c

    .line 22610866
    :cond_23
    invoke-virtual {v14, v13, v0, v5}, Lvs/a;->g(III)V

    .line 22610867
    .line 22610868
    .line 22610869
    :goto_1c
    const-string v0, "24"

    .line 22610870
    .line 22610871
    invoke-static {v2, v0, v12, v14, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 22610872
    .line 22610873
    .line 22610874
    move-result v0

    .line 22610875
    if-eqz v0, :cond_24

    .line 22610876
    .line 22610877
    goto :goto_1d

    .line 22610878
    :cond_24
    const/16 v0, 0x1f4

    .line 22610879
    .line 22610880
    const/4 v1, 0x2

    .line 22610881
    invoke-virtual {v14, v1, v3, v0}, Lvs/a;->d(III)V

    .line 22610882
    .line 22610883
    .line 22610884
    :goto_1d
    const-string v0, "23"

    .line 22610885
    .line 22610886
    move/from16 v6, p1

    .line 22610887
    .line 22610888
    invoke-static {v2, v0, v12, v14, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 22610889
    .line 22610890
    .line 22610891
    move-result v0

    .line 22610892
    if-eqz v0, :cond_25

    .line 22610893
    .line 22610894
    const/4 v0, 0x0

    .line 22610895
    goto :goto_1e

    .line 22610896
    :cond_25
    const/4 v0, 0x0

    .line 22610897
    invoke-virtual {v14, v7, v6, v0}, Lvs/a;->g(III)V

    .line 22610898
    .line 22610899
    .line 22610900
    :goto_1e
    const-string v1, "22"

    .line 22610901
    .line 22610902
    move/from16 v6, v20

    .line 22610903
    .line 22610904
    invoke-static {v2, v1, v12, v14, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 22610905
    .line 22610906
    .line 22610907
    move-result v1

    .line 22610908
    if-eqz v1, :cond_26

    .line 22610909
    .line 22610910
    goto :goto_1f

    .line 22610911
    :cond_26
    const/16 v1, 0x3e8

    .line 22610912
    .line 22610913
    invoke-virtual {v14, v0, v6, v1}, Lvs/a;->d(III)V

    .line 22610914
    .line 22610915
    .line 22610916
    :goto_1f
    const-string v1, "30"

    .line 22610917
    .line 22610918
    move/from16 v3, v18

    .line 22610919
    .line 22610920
    invoke-static {v2, v1, v12, v14, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 22610921
    .line 22610922
    .line 22610923
    move-result v1

    .line 22610924
    if-eqz v1, :cond_27

    .line 22610925
    .line 22610926
    goto :goto_20

    .line 22610927
    :cond_27
    invoke-virtual {v14, v9, v3, v0}, Lvs/a;->a(IZZ)V

    .line 22610928
    .line 22610929
    .line 22610930
    :goto_20
    const-string v1, "29"

    .line 22610931
    .line 22610932
    move/from16 v3, v26

    .line 22610933
    .line 22610934
    invoke-static {v2, v1, v12, v14, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 22610935
    .line 22610936
    .line 22610937
    move-result v1

    .line 22610938
    if-eqz v1, :cond_28

    .line 22610939
    .line 22610940
    goto :goto_21

    .line 22610941
    :cond_28
    invoke-virtual {v14, v10, v3, v0}, Lvs/a;->a(IZZ)V

    .line 22610942
    .line 22610943
    .line 22610944
    :goto_21
    const-string v1, "28"

    .line 22610945
    .line 22610946
    move/from16 v3, v27

    .line 22610947
    .line 22610948
    invoke-static {v2, v1, v12, v14, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 22610949
    .line 22610950
    .line 22610951
    move-result v1

    .line 22610952
    if-eqz v1, :cond_29

    .line 22610953
    .line 22610954
    goto :goto_22

    .line 22610955
    :cond_29
    invoke-virtual {v14, v11, v3, v0}, Lvs/a;->a(IZZ)V

    .line 22610956
    .line 22610957
    .line 22610958
    :goto_22
    const-string v1, "27"

    .line 22610959
    .line 22610960
    move/from16 v3, v28

    .line 22610961
    .line 22610962
    invoke-static {v2, v1, v12, v14, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 22610963
    .line 22610964
    .line 22610965
    move-result v1

    .line 22610966
    if-eqz v1, :cond_2a

    .line 22610967
    .line 22610968
    goto :goto_23

    .line 22610969
    :cond_2a
    const/4 v1, 0x5

    .line 22610970
    invoke-virtual {v14, v1, v3, v0}, Lvs/a;->a(IZZ)V

    .line 22610971
    .line 22610972
    .line 22610973
    :goto_23
    const-string v1, "26"

    .line 22610974
    .line 22610975
    move/from16 v3, v29

    .line 22610976
    .line 22610977
    invoke-static {v2, v1, v12, v14, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 22610978
    .line 22610979
    .line 22610980
    move-result v1

    .line 22610981
    if-eqz v1, :cond_2b

    .line 22610982
    .line 22610983
    goto :goto_24

    .line 22610984
    :cond_2b
    const/4 v1, 0x4

    .line 22610985
    invoke-virtual {v14, v1, v3, v0}, Lvs/a;->a(IZZ)V

    .line 22610986
    .line 22610987
    .line 22610988
    :goto_24
    const-string v0, "34"

    .line 22610989
    .line 22610990
    invoke-static {v14, v12, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22610991
    .line 22610992
    .line 22610993
    move-result-object v0

    .line 22610994
    if-eq v0, v4, :cond_2c

    .line 22610995
    .line 22610996
    check-cast v0, Ljava/lang/Number;

    .line 22610997
    .line 22610998
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22610999
    .line 22611000
    .line 22611001
    move-result v0

    .line 22611002
    goto :goto_25

    .line 22611003
    :cond_2c
    invoke-virtual {v14}, Lvs/a;->j()I

    .line 22611004
    .line 22611005
    .line 22611006
    move-result v0

    .line 22611007
    :goto_25
    invoke-virtual {v14, v0}, Lvs/a;->l(I)V

    .line 22611008
    .line 22611009
    .line 22611010
    invoke-virtual {v14}, Lvs/a;->m()V

    .line 22611011
    .line 22611012
    .line 22611013
    iget-object v0, v14, Lvs/a;->a:Ljava/nio/ByteBuffer;

    .line 22611014
    .line 22611015
    invoke-static {v0}, Lj89/b;->i(Ljava/nio/ByteBuffer;)Lj89/b;

    .line 22611016
    .line 22611017
    .line 22611018
    move-result-object v0

    .line 22611019
    const-string v1, "getRootAsHighPriorityConfig(b.dataBuffer())"

    .line 22611020
    .line 22611021
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22611022
    .line 22611023
    .line 22611024
    return-object v0
.end method

.method public final b()Lj89/b;
    .locals 19
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    move-object/from16 v0, p0

    .line 524289
    .line 524290
    const-class v1, Lh89/e$a;

    .line 524291
    .line 524292
    const-string v2, "5"

    .line 524293
    .line 524294
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524299
    .line 524300
    if-eq v1, v2, :cond_0

    .line 524301
    .line 524302
    check-cast v1, Lj89/b;

    .line 524303
    .line 524304
    return-object v1

    .line 524305
    :cond_0
    new-instance v1, Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 524306
    .line 524307
    invoke-direct {v1}, Lcom/kwai/framework/network/keyconfig/BaseConfig;-><init>()V

    .line 524308
    .line 524309
    .line 524310
    const/16 v2, 0x3e8

    .line 524311
    .line 524312
    iput v2, v1, Lcom/kwai/framework/network/keyconfig/BaseConfig;->mDnsTimeoutMs:I

    .line 524313
    .line 524314
    new-instance v2, Li89/h;

    .line 524315
    .line 524316
    invoke-direct {v2}, Li89/h;-><init>()V

    .line 524317
    .line 524318
    .line 524319
    new-instance v3, Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 524320
    .line 524321
    const-wide v4, 0x17790887d00L

    .line 524322
    .line 524323
    .line 524324
    .line 524325
    .line 524326
    const-wide v6, 0x177923ff100L

    .line 524327
    .line 524328
    .line 524329
    .line 524330
    .line 524331
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/kwai/framework/network/keyconfig/TimeRange;-><init>(JJ)V

    .line 524332
    .line 524333
    .line 524334
    iput-object v3, v2, Li89/h;->apiDegradeTime:Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 524335
    .line 524336
    const/16 v3, 0xbb8

    .line 524337
    .line 524338
    iput v3, v2, Li89/h;->blockingWaitDurationMs:I

    .line 524339
    .line 524340
    const/4 v3, 0x1

    .line 524341
    iput-boolean v3, v2, Li89/h;->disableHomeFeedAutoRefresh:Z

    .line 524342
    .line 524343
    iput-boolean v3, v2, Li89/h;->disableSpeedTesting:Z

    .line 524344
    .line 524345
    const/4 v4, 0x0

    .line 524346
    iput-boolean v4, v2, Li89/h;->disableYodaSyncConfig:Z

    .line 524347
    .line 524348
    iput-boolean v3, v2, Li89/h;->disableAzerothSyncConfig:Z

    .line 524349
    .line 524350
    iput-boolean v3, v2, Li89/h;->disableIMSDKSyncConfig:Z

    .line 524351
    .line 524352
    const/4 v5, 0x4

    .line 524353
    new-array v5, v5, [Li89/d;

    .line 524354
    .line 524355
    new-instance v12, Li89/d;

    .line 524356
    .line 524357
    const-string v6, "heartbeat"

    .line 524358
    .line 524359
    invoke-static {v6}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v7

    .line 524363
    const-wide/16 v8, 0x0

    .line 524364
    .line 524365
    const-wide/32 v10, 0xea60

    .line 524366
    .line 524367
    .line 524368
    move-object v6, v12

    .line 524369
    invoke-direct/range {v6 .. v11}, Li89/d;-><init>(Ljava/util/List;JJ)V

    .line 524370
    .line 524371
    .line 524372
    aput-object v12, v5, v4

    .line 524373
    .line 524374
    new-instance v4, Li89/d;

    .line 524375
    .line 524376
    const-string v6, "redDot"

    .line 524377
    .line 524378
    invoke-static {v6}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 524379
    .line 524380
    .line 524381
    move-result-object v14

    .line 524382
    const-wide/16 v15, 0x0

    .line 524383
    .line 524384
    const-wide/32 v17, 0x1d4c0

    .line 524385
    .line 524386
    .line 524387
    move-object v13, v4

    .line 524388
    invoke-direct/range {v13 .. v18}, Li89/d;-><init>(Ljava/util/List;JJ)V

    .line 524389
    .line 524390
    .line 524391
    aput-object v4, v5, v3

    .line 524392
    .line 524393
    const/4 v3, 0x2

    .line 524394
    new-instance v4, Li89/d;

    .line 524395
    .line 524396
    const-string v6, "realLog"

    .line 524397
    .line 524398
    const-string v7, "push"

    .line 524399
    .line 524400
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 524401
    .line 524402
    .line 524403
    move-result-object v6

    .line 524404
    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 524405
    .line 524406
    .line 524407
    move-result-object v7

    .line 524408
    const-wide/16 v8, 0x2710

    .line 524409
    .line 524410
    const-wide/16 v10, 0x2710

    .line 524411
    .line 524412
    move-object v6, v4

    .line 524413
    invoke-direct/range {v6 .. v11}, Li89/d;-><init>(Ljava/util/List;JJ)V

    .line 524414
    .line 524415
    .line 524416
    aput-object v4, v5, v3

    .line 524417
    .line 524418
    const/4 v3, 0x3

    .line 524419
    new-instance v4, Li89/d;

    .line 524420
    .line 524421
    const-string v6, "clientLog"

    .line 524422
    .line 524423
    invoke-static {v6}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 524424
    .line 524425
    .line 524426
    move-result-object v7

    .line 524427
    const-wide/16 v10, 0x7530

    .line 524428
    .line 524429
    move-object v6, v4

    .line 524430
    invoke-direct/range {v6 .. v11}, Li89/d;-><init>(Ljava/util/List;JJ)V

    .line 524431
    .line 524432
    .line 524433
    aput-object v4, v5, v3

    .line 524434
    .line 524435
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 524436
    .line 524437
    .line 524438
    move-result-object v3

    .line 524439
    iput-object v3, v2, Li89/h;->apiDelayAndRandRequestTimePolicy:Ljava/util/List;

    .line 524440
    .line 524441
    iput-object v2, v1, Lcom/kwai/framework/network/keyconfig/BaseConfig;->c:Li89/h;

    .line 524442
    .line 524443
    invoke-virtual {v0, v1}, Lh89/e$a;->a(Lcom/kwai/framework/network/keyconfig/BaseConfig;)Lj89/b;

    .line 524444
    .line 524445
    .line 524446
    move-result-object v1

    .line 524447
    return-object v1
.end method
