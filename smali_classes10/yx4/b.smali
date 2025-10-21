.class public Lyx4/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Llh8/a;)Z
    .locals 3

    .line 16973824
    const-class v0, Lyx4/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "14"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-interface {p0}, Llh8/a;->Z0()Lcf8/a;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    invoke-virtual {p0}, Lcf8/a;->g()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Lcf8/a;->f()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p0

    .line 16973858
    if-eqz p0, :cond_1

    .line 16973859
    .line 16973860
    const/4 p0, 0x1

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const/4 p0, 0x0

    .line 16973863
    :goto_0
    return p0
.end method

.method public static b(Landroidx/fragment/app/Fragment;)Lcf8/a;
    .locals 3

    .line 16973824
    const-class v0, Lyx4/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcf8/a;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const v0, 0x2cb5d4a8

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    check-cast v0, Lli8/n;

    .line 16973848
    .line 16973849
    invoke-interface {v0, p0}, Lli8/n;->hp0(Landroidx/fragment/app/Fragment;)Lcf8/a;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    return-object p0
.end method

.method public static c(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;)Lcf8/a;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34734080
    move-object/from16 v0, p0

    .line 34734081
    .line 34734082
    move-object/from16 v1, p1

    .line 34734083
    .line 34734084
    const-class v2, Lyx4/b;

    .line 34734085
    .line 34734086
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34734087
    .line 34734088
    const/4 v4, 0x0

    .line 34734089
    const-string v5, "9"

    .line 34734090
    .line 34734091
    invoke-static {v0, v1, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734092
    .line 34734093
    .line 34734094
    move-result-object v5

    .line 34734095
    if-eq v5, v3, :cond_0

    .line 34734096
    .line 34734097
    check-cast v5, Lcf8/a;

    .line 34734098
    .line 34734099
    return-object v5

    .line 34734100
    :cond_0
    if-nez v0, :cond_1

    .line 34734101
    .line 34734102
    invoke-static {}, Lcf8/a;->a()Lcf8/a;

    .line 34734103
    .line 34734104
    .line 34734105
    move-result-object v0

    .line 34734106
    return-object v0

    .line 34734107
    :cond_1
    iget-object v11, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 34734108
    .line 34734109
    if-nez v11, :cond_2

    .line 34734110
    .line 34734111
    invoke-static {}, Lcf8/a;->a()Lcf8/a;

    .line 34734112
    .line 34734113
    .line 34734114
    move-result-object v0

    .line 34734115
    return-object v0

    .line 34734116
    :cond_2
    const v5, 0x2cb5d4a8

    .line 34734117
    .line 34734118
    .line 34734119
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 34734120
    .line 34734121
    .line 34734122
    move-result-object v6

    .line 34734123
    check-cast v6, Lli8/n;

    .line 34734124
    .line 34734125
    invoke-interface {v6, v0, v11}, Lli8/n;->Z80(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lcom/kuaishou/android/live/model/QLivePlayConfig;)Z

    .line 34734126
    .line 34734127
    .line 34734128
    move-result v12

    .line 34734129
    const/4 v13, 0x1

    .line 34734130
    const/4 v14, 0x0

    .line 34734131
    if-nez v12, :cond_6

    .line 34734132
    .line 34734133
    invoke-virtual {v11}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->isLandscape()Z

    .line 34734134
    .line 34734135
    .line 34734136
    move-result v6

    .line 34734137
    if-eqz v6, :cond_6

    .line 34734138
    .line 34734139
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 34734140
    .line 34734141
    .line 34734142
    move-result-object v6

    .line 34734143
    check-cast v6, Lli8/n;

    .line 34734144
    .line 34734145
    invoke-interface {v6, v1}, Lli8/n;->O10(Ljava/lang/String;)Z

    .line 34734146
    .line 34734147
    .line 34734148
    move-result v1

    .line 34734149
    if-nez v1, :cond_6

    .line 34734150
    .line 34734151
    const-string v1, "13"

    .line 34734152
    .line 34734153
    invoke-static {v4, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734154
    .line 34734155
    .line 34734156
    move-result-object v1

    .line 34734157
    if-eq v1, v3, :cond_3

    .line 34734158
    .line 34734159
    check-cast v1, Ljava/lang/Boolean;

    .line 34734160
    .line 34734161
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734162
    .line 34734163
    .line 34734164
    move-result v1

    .line 34734165
    goto :goto_1

    .line 34734166
    :cond_3
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 34734167
    .line 34734168
    .line 34734169
    move-result-object v1

    .line 34734170
    check-cast v1, Lli8/n;

    .line 34734171
    .line 34734172
    invoke-interface {v1}, Lli8/n;->H6()Z

    .line 34734173
    .line 34734174
    .line 34734175
    move-result v1

    .line 34734176
    if-eqz v1, :cond_4

    .line 34734177
    .line 34734178
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34734179
    .line 34734180
    .line 34734181
    move-result-object v1

    .line 34734182
    const-string v5, "padAdapterMultiTab"

    .line 34734183
    .line 34734184
    invoke-interface {v1, v5, v13}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34734185
    .line 34734186
    .line 34734187
    move-result v1

    .line 34734188
    if-nez v1, :cond_4

    .line 34734189
    .line 34734190
    goto :goto_0

    .line 34734191
    :cond_4
    invoke-static {}, Lcom/kwai/live/gzone/common/keyswitch/a;->e()I

    .line 34734192
    .line 34734193
    .line 34734194
    move-result v1

    .line 34734195
    const/4 v5, 0x2

    .line 34734196
    if-eq v1, v5, :cond_5

    .line 34734197
    .line 34734198
    const/4 v1, 0x1

    .line 34734199
    goto :goto_1

    .line 34734200
    :cond_5
    :goto_0
    const/4 v1, 0x0

    .line 34734201
    :goto_1
    if-eqz v1, :cond_6

    .line 34734202
    .line 34734203
    const/4 v1, 0x1

    .line 34734204
    goto :goto_2

    .line 34734205
    :cond_6
    const/4 v1, 0x0

    .line 34734206
    :goto_2
    invoke-static {v11}, Lyx4/b;->m(Lcom/kuaishou/android/live/model/QLivePlayConfig;)Z

    .line 34734207
    .line 34734208
    .line 34734209
    move-result v15

    .line 34734210
    invoke-static {v11}, Lyx4/b;->j(Lcom/kuaishou/android/live/model/QLivePlayConfig;)Z

    .line 34734211
    .line 34734212
    .line 34734213
    if-eqz v1, :cond_a

    .line 34734214
    .line 34734215
    const-string v5, "12"

    .line 34734216
    .line 34734217
    invoke-static {v11, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734218
    .line 34734219
    .line 34734220
    move-result-object v5

    .line 34734221
    if-eq v5, v3, :cond_7

    .line 34734222
    .line 34734223
    check-cast v5, Ljava/lang/Boolean;

    .line 34734224
    .line 34734225
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734226
    .line 34734227
    .line 34734228
    move-result v5

    .line 34734229
    goto :goto_3

    .line 34734230
    :cond_7
    invoke-virtual {v11}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->isGamePatternType()Z

    .line 34734231
    .line 34734232
    .line 34734233
    move-result v5

    .line 34734234
    if-nez v5, :cond_9

    .line 34734235
    .line 34734236
    :cond_8
    const/4 v5, 0x0

    .line 34734237
    goto :goto_3

    .line 34734238
    :cond_9
    invoke-static {v11}, Lyx4/b;->g(Lcom/kuaishou/android/live/model/QLivePlayConfig;)Z

    .line 34734239
    .line 34734240
    .line 34734241
    move-result v5

    .line 34734242
    if-eqz v5, :cond_8

    .line 34734243
    .line 34734244
    const/4 v5, 0x1

    .line 34734245
    :goto_3
    if-eqz v5, :cond_a

    .line 34734246
    .line 34734247
    const/4 v5, 0x1

    .line 34734248
    goto :goto_4

    .line 34734249
    :cond_a
    const/4 v5, 0x0

    .line 34734250
    :goto_4
    if-eqz v1, :cond_10

    .line 34734251
    .line 34734252
    const-string v1, "11"

    .line 34734253
    .line 34734254
    invoke-static {v11, v4, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734255
    .line 34734256
    .line 34734257
    move-result-object v1

    .line 34734258
    if-eq v1, v3, :cond_b

    .line 34734259
    .line 34734260
    check-cast v1, Ljava/lang/Boolean;

    .line 34734261
    .line 34734262
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734263
    .line 34734264
    .line 34734265
    move-result v1

    .line 34734266
    goto :goto_8

    .line 34734267
    :cond_b
    invoke-static {}, Lcom/kwai/live/gzone/common/keyswitch/a;->n()Z

    .line 34734268
    .line 34734269
    .line 34734270
    move-result v1

    .line 34734271
    if-eqz v1, :cond_c

    .line 34734272
    .line 34734273
    goto :goto_7

    .line 34734274
    :cond_c
    invoke-static {v11}, Lyx4/b;->m(Lcom/kuaishou/android/live/model/QLivePlayConfig;)Z

    .line 34734275
    .line 34734276
    .line 34734277
    move-result v1

    .line 34734278
    if-nez v1, :cond_e

    .line 34734279
    .line 34734280
    invoke-static {v11}, Lyx4/b;->j(Lcom/kuaishou/android/live/model/QLivePlayConfig;)Z

    .line 34734281
    .line 34734282
    .line 34734283
    move-result v1

    .line 34734284
    if-eqz v1, :cond_d

    .line 34734285
    .line 34734286
    goto :goto_5

    .line 34734287
    :cond_d
    const/4 v1, 0x0

    .line 34734288
    goto :goto_6

    .line 34734289
    :cond_e
    :goto_5
    const/4 v1, 0x1

    .line 34734290
    :goto_6
    if-eqz v1, :cond_f

    .line 34734291
    .line 34734292
    invoke-static {}, Lcom/kwai/live/gzone/common/keyswitch/a;->j()Z

    .line 34734293
    .line 34734294
    .line 34734295
    move-result v1

    .line 34734296
    if-eqz v1, :cond_f

    .line 34734297
    .line 34734298
    :goto_7
    const/4 v1, 0x1

    .line 34734299
    goto :goto_8

    .line 34734300
    :cond_f
    const/4 v1, 0x0

    .line 34734301
    :goto_8
    if-eqz v1, :cond_10

    .line 34734302
    .line 34734303
    const/4 v1, 0x1

    .line 34734304
    goto :goto_9

    .line 34734305
    :cond_10
    const/4 v1, 0x0

    .line 34734306
    :goto_9
    if-nez v5, :cond_11

    .line 34734307
    .line 34734308
    if-eqz v1, :cond_12

    .line 34734309
    .line 34734310
    :cond_11
    sget-object v5, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->M3:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$b;

    .line 34734311
    .line 34734312
    invoke-virtual {v5, v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$b;->a(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 34734313
    .line 34734314
    .line 34734315
    move-result v0

    .line 34734316
    if-nez v0, :cond_12

    .line 34734317
    .line 34734318
    const/4 v0, 0x1

    .line 34734319
    goto :goto_a

    .line 34734320
    :cond_12
    const/4 v0, 0x0

    .line 34734321
    :goto_a
    invoke-static {v11}, Lyx4/b;->g(Lcom/kuaishou/android/live/model/QLivePlayConfig;)Z

    .line 34734322
    .line 34734323
    .line 34734324
    move-result v10

    .line 34734325
    new-instance v9, Lcf8/a$b;

    .line 34734326
    .line 34734327
    invoke-direct {v9}, Lcf8/a$b;-><init>()V

    .line 34734328
    .line 34734329
    .line 34734330
    iput-boolean v0, v9, Lcf8/a$b;->a:Z

    .line 34734331
    .line 34734332
    iput-boolean v1, v9, Lcf8/a$b;->c:Z

    .line 34734333
    .line 34734334
    invoke-virtual {v11}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->isGamePatternType()Z

    .line 34734335
    .line 34734336
    .line 34734337
    move-result v1

    .line 34734338
    iput-boolean v1, v9, Lcf8/a$b;->b:Z

    .line 34734339
    .line 34734340
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34734341
    .line 34734342
    .line 34734343
    move-result v1

    .line 34734344
    if-eqz v1, :cond_13

    .line 34734345
    .line 34734346
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34734347
    .line 34734348
    .line 34734349
    move-result-object v5

    .line 34734350
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34734351
    .line 34734352
    .line 34734353
    move-result-object v6

    .line 34734354
    const/4 v8, 0x0

    .line 34734355
    const-class v1, Lyx4/b;

    .line 34734356
    .line 34734357
    const-string v2, "10"

    .line 34734358
    .line 34734359
    move-object v7, v11

    .line 34734360
    move-object v13, v9

    .line 34734361
    move-object v9, v1

    .line 34734362
    move v1, v10

    .line 34734363
    move-object v10, v2

    .line 34734364
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734365
    .line 34734366
    .line 34734367
    move-result-object v2

    .line 34734368
    if-eq v2, v3, :cond_14

    .line 34734369
    .line 34734370
    check-cast v2, Ljava/lang/Boolean;

    .line 34734371
    .line 34734372
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734373
    .line 34734374
    .line 34734375
    move-result v2

    .line 34734376
    goto :goto_c

    .line 34734377
    :cond_13
    move-object v13, v9

    .line 34734378
    move v1, v10

    .line 34734379
    :cond_14
    invoke-virtual {v11}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->isGamePatternType()Z

    .line 34734380
    .line 34734381
    .line 34734382
    move-result v2

    .line 34734383
    if-nez v2, :cond_16

    .line 34734384
    .line 34734385
    :cond_15
    :goto_b
    const/4 v2, 0x0

    .line 34734386
    goto :goto_c

    .line 34734387
    :cond_16
    if-nez v0, :cond_15

    .line 34734388
    .line 34734389
    if-eqz v12, :cond_17

    .line 34734390
    .line 34734391
    goto :goto_b

    .line 34734392
    :cond_17
    const/4 v2, 0x1

    .line 34734393
    :goto_c
    iput-boolean v2, v13, Lcf8/a$b;->d:Z

    .line 34734394
    .line 34734395
    iput-boolean v1, v13, Lcf8/a$b;->f:Z

    .line 34734396
    .line 34734397
    if-eqz v15, :cond_18

    .line 34734398
    .line 34734399
    if-eqz v0, :cond_18

    .line 34734400
    .line 34734401
    const/4 v14, 0x1

    .line 34734402
    :cond_18
    iput-boolean v14, v13, Lcf8/a$b;->e:Z

    .line 34734403
    .line 34734404
    invoke-virtual {v11}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->isLandscape()Z

    .line 34734405
    .line 34734406
    .line 34734407
    move-result v0

    .line 34734408
    iput-boolean v0, v13, Lcf8/a$b;->g:Z

    .line 34734409
    .line 34734410
    sget-object v0, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->KEY_SWITCH_GZONE_COMMENT_AREA_OPT_AB:Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;

    .line 34734411
    .line 34734412
    invoke-virtual {v0}, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->getter()Lcom/kwai/live/gzone/common/keyswitch/b$d;

    .line 34734413
    .line 34734414
    .line 34734415
    move-result-object v0

    .line 34734416
    invoke-virtual {v0}, Lcom/kwai/live/gzone/common/keyswitch/b$d;->a()Z

    .line 34734417
    .line 34734418
    .line 34734419
    move-result v0

    .line 34734420
    iput-boolean v0, v13, Lcf8/a$b;->h:Z

    .line 34734421
    .line 34734422
    const-class v0, Lcf8/a$b;

    .line 34734423
    .line 34734424
    const-string v1, "1"

    .line 34734425
    .line 34734426
    invoke-static {v13, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734427
    .line 34734428
    .line 34734429
    move-result-object v0

    .line 34734430
    if-eq v0, v3, :cond_19

    .line 34734431
    .line 34734432
    check-cast v0, Lcf8/a;

    .line 34734433
    .line 34734434
    goto :goto_d

    .line 34734435
    :cond_19
    new-instance v0, Lcf8/a;

    .line 34734436
    .line 34734437
    invoke-direct {v0, v4}, Lcf8/a;-><init>(Lcf8/a$a;)V

    .line 34734438
    .line 34734439
    .line 34734440
    iget-boolean v1, v13, Lcf8/a$b;->f:Z

    .line 34734441
    .line 34734442
    iput-boolean v1, v0, Lcf8/a;->h:Z

    .line 34734443
    .line 34734444
    iget-boolean v1, v13, Lcf8/a$b;->c:Z

    .line 34734445
    .line 34734446
    iput-boolean v1, v0, Lcf8/a;->d:Z

    .line 34734447
    .line 34734448
    iget-boolean v1, v13, Lcf8/a$b;->a:Z

    .line 34734449
    .line 34734450
    iput-boolean v1, v0, Lcf8/a;->b:Z

    .line 34734451
    .line 34734452
    iget-boolean v1, v13, Lcf8/a$b;->g:Z

    .line 34734453
    .line 34734454
    iput-boolean v1, v0, Lcf8/a;->i:Z

    .line 34734455
    .line 34734456
    iget-boolean v1, v13, Lcf8/a$b;->e:Z

    .line 34734457
    .line 34734458
    iput-boolean v1, v0, Lcf8/a;->g:Z

    .line 34734459
    .line 34734460
    iget-boolean v1, v13, Lcf8/a$b;->b:Z

    .line 34734461
    .line 34734462
    iput-boolean v1, v0, Lcf8/a;->c:Z

    .line 34734463
    .line 34734464
    iget-boolean v1, v13, Lcf8/a$b;->d:Z

    .line 34734465
    .line 34734466
    iput-boolean v1, v0, Lcf8/a;->e:Z

    .line 34734467
    .line 34734468
    iget-boolean v1, v13, Lcf8/a$b;->h:Z

    .line 34734469
    .line 34734470
    iput-boolean v1, v0, Lcf8/a;->f:Z

    .line 34734471
    .line 34734472
    :goto_d
    return-object v0
.end method

.method public static d(Lil5/e;)Lcf8/a;
    .locals 3
    .param p0    # Lil5/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lyx4/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcf8/a;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lph3/a;

    .line 16973841
    .line 16973842
    invoke-interface {p0, v0}, Lil5/e;->c(Ljava/lang/Class;)Lil5/c;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p0

    .line 16973846
    check-cast p0, Lph3/a;

    .line 16973847
    .line 16973848
    if-nez p0, :cond_1

    .line 16973849
    .line 16973850
    invoke-static {}, Lcf8/a;->a()Lcf8/a;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    return-object p0

    .line 16973855
    :cond_1
    invoke-interface {p0}, Lph3/a;->Z0()Lcf8/a;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p0

    .line 16973859
    if-nez p0, :cond_2

    .line 16973860
    .line 16973861
    invoke-static {}, Lcf8/a;->a()Lcf8/a;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p0

    .line 16973865
    :cond_2
    return-object p0
.end method

.method public static e(Lpf8/b;)Lcf8/a;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lyx4/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcf8/a;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-interface {p0}, Lpf8/b;->d()Lil5/e;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    invoke-static {p0}, Lyx4/b;->d(Lil5/e;)Lcf8/a;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p0

    .line 16908312
    return-object p0
.end method

.method public static f(ZLcom/kuaishou/android/live/model/QLivePlayConfig;)Ljava/lang/String;
    .locals 3

    .line 34013184
    const-class v0, Lyx4/b;

    .line 34013185
    .line 34013186
    const-string v1, "17"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/String;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    const-string v0, ""

    .line 34013201
    .line 34013202
    if-nez p1, :cond_1

    .line 34013203
    .line 34013204
    return-object v0

    .line 34013205
    :cond_1
    iget v1, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mPatternType:I

    .line 34013206
    .line 34013207
    const/4 v2, 0x1

    .line 34013208
    if-ne v1, v2, :cond_3

    .line 34013209
    .line 34013210
    if-eqz p0, :cond_3

    .line 34013211
    .line 34013212
    iget p0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mSubType:I

    .line 34013213
    .line 34013214
    const/16 p1, 0x65

    .line 34013215
    .line 34013216
    if-ne p0, p1, :cond_2

    .line 34013217
    .line 34013218
    const-string v0, "sports"

    .line 34013219
    .line 34013220
    goto :goto_0

    .line 34013221
    :cond_2
    const/16 p1, 0x66

    .line 34013222
    .line 34013223
    if-ne p0, p1, :cond_4

    .line 34013224
    .line 34013225
    const-string v0, "health"

    .line 34013226
    .line 34013227
    goto :goto_0

    .line 34013228
    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->isGamePatternType()Z

    .line 34013229
    .line 34013230
    .line 34013231
    move-result p0

    .line 34013232
    if-eqz p0, :cond_4

    .line 34013233
    .line 34013234
    const-string v0, "game"

    .line 34013235
    .line 34013236
    :cond_4
    :goto_0
    return-object v0
.end method

.method public static g(Lcom/kuaishou/android/live/model/QLivePlayConfig;)Z
    .locals 3

    .line 16973824
    const-class v0, Lyx4/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "15"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x0

    .line 16973845
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->isGamePatternType()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    if-eqz v1, :cond_1

    .line 16973850
    .line 16973851
    iget p0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mSubType:I

    .line 16973852
    .line 16973853
    const/16 v1, 0x67

    .line 16973854
    .line 16973855
    if-ne p0, v1, :cond_1

    .line 16973856
    .line 16973857
    const/4 v0, 0x1

    .line 16973858
    :cond_1
    return v0
.end method

.method public static h(Lcom/kuaishou/android/live/model/QLivePlayConfig;)Z
    .locals 3

    .line 16973824
    const-class v0, Lyx4/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "6"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    if-eqz p0, :cond_1

    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->isGamePatternType()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p0

    .line 16973850
    if-eqz p0, :cond_1

    .line 16973851
    .line 16973852
    const/4 p0, 0x1

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 p0, 0x0

    .line 16973855
    :goto_0
    return p0
.end method

.method public static i(Llh8/a;)Z
    .locals 3
    .param p0    # Llh8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lyx4/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "5"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-interface {p0}, Llh8/a;->Z0()Lcf8/a;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p0

    .line 16908312
    invoke-virtual {p0}, Lcf8/a;->d()Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p0

    .line 16908316
    return p0
.end method

.method public static j(Lcom/kuaishou/android/live/model/QLivePlayConfig;)Z
    .locals 3

    .line 16908288
    iget v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mSubType:I

    .line 16908289
    .line 16908290
    const/4 v1, 0x1

    .line 16908291
    const/16 v2, 0x66

    .line 16908292
    .line 16908293
    if-ne v0, v2, :cond_0

    .line 16908294
    .line 16908295
    iget p0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mPatternType:I

    .line 16908296
    .line 16908297
    if-ne p0, v1, :cond_0

    .line 16908298
    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    const/4 v1, 0x0

    .line 16908301
    :goto_0
    return v1
.end method

.method public static k(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z
    .locals 3

    .line 16973824
    const-class v0, Lyx4/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "8"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    if-eqz p0, :cond_1

    .line 16973845
    .line 16973846
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    invoke-static {p0}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    invoke-static {p0, v0}, Lyx4/b;->c(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;)Lcf8/a;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    invoke-virtual {p0}, Lcf8/a;->h()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p0

    .line 16973862
    return p0

    .line 16973863
    :cond_1
    const/4 p0, 0x0

    .line 16973864
    return p0
.end method

.method public static l(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34013184
    invoke-static {p0, p1}, Lyx4/b;->c(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;)Lcf8/a;

    .line 34013185
    .line 34013186
    .line 34013187
    move-result-object p0

    .line 34013188
    invoke-virtual {p0}, Lcf8/a;->h()Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p0

    .line 34013192
    return p0
.end method

.method public static m(Lcom/kuaishou/android/live/model/QLivePlayConfig;)Z
    .locals 3

    .line 16908288
    iget v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mSubType:I

    .line 16908289
    .line 16908290
    const/4 v1, 0x1

    .line 16908291
    const/16 v2, 0x65

    .line 16908292
    .line 16908293
    if-ne v0, v2, :cond_0

    .line 16908294
    .line 16908295
    iget p0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mPatternType:I

    .line 16908296
    .line 16908297
    if-ne p0, v1, :cond_0

    .line 16908298
    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    const/4 v1, 0x0

    .line 16908301
    :goto_0
    return v1
.end method

.method public static n(Landroidx/fragment/app/Fragment;Lcf8/a;)V
    .locals 3

    .line 34013184
    const-class v0, Lyx4/b;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "2"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    const v0, 0x2cb5d4a8

    .line 34013197
    .line 34013198
    .line 34013199
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v0

    .line 34013203
    check-cast v0, Lli8/n;

    .line 34013204
    .line 34013205
    invoke-interface {v0, p0, p1}, Lli8/n;->Gh0(Landroidx/fragment/app/Fragment;Lcf8/a;)V

    .line 34013206
    .line 34013207
    .line 34013208
    return-void
.end method
