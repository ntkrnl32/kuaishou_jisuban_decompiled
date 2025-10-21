.class public Lj92/a;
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

.method public static a(IIILj92/c;ZZLjava/lang/Boolean;Ljava/lang/String;)V
    .locals 14

    .line 136249344
    const-class v0, Lj92/a;

    .line 136249345
    .line 136249346
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136249347
    .line 136249348
    .line 136249349
    move-result v1

    .line 136249350
    if-eqz v1, :cond_0

    .line 136249351
    .line 136249352
    const/16 v1, 0x8

    .line 136249353
    .line 136249354
    new-array v1, v1, [Ljava/lang/Object;

    .line 136249355
    .line 136249356
    const/4 v2, 0x0

    .line 136249357
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249358
    .line 136249359
    .line 136249360
    move-result-object v3

    .line 136249361
    aput-object v3, v1, v2

    .line 136249362
    .line 136249363
    const/4 v2, 0x1

    .line 136249364
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249365
    .line 136249366
    .line 136249367
    move-result-object v3

    .line 136249368
    aput-object v3, v1, v2

    .line 136249369
    .line 136249370
    const/4 v2, 0x2

    .line 136249371
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249372
    .line 136249373
    .line 136249374
    move-result-object v3

    .line 136249375
    aput-object v3, v1, v2

    .line 136249376
    .line 136249377
    const/4 v2, 0x3

    .line 136249378
    aput-object p3, v1, v2

    .line 136249379
    .line 136249380
    const/4 v2, 0x4

    .line 136249381
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136249382
    .line 136249383
    .line 136249384
    move-result-object v3

    .line 136249385
    aput-object v3, v1, v2

    .line 136249386
    .line 136249387
    const/4 v2, 0x5

    .line 136249388
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136249389
    .line 136249390
    .line 136249391
    move-result-object v3

    .line 136249392
    aput-object v3, v1, v2

    .line 136249393
    .line 136249394
    const/4 v2, 0x6

    .line 136249395
    aput-object p6, v1, v2

    .line 136249396
    .line 136249397
    const/4 v2, 0x7

    .line 136249398
    aput-object p7, v1, v2

    .line 136249399
    .line 136249400
    const/4 v2, 0x0

    .line 136249401
    const-string v3, "6"

    .line 136249402
    .line 136249403
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136249404
    .line 136249405
    .line 136249406
    move-result v0

    .line 136249407
    if-eqz v0, :cond_0

    .line 136249408
    .line 136249409
    return-void

    .line 136249410
    :cond_0
    const/4 v11, 0x0

    .line 136249411
    const/4 v12, -0x1

    .line 136249412
    const/4 v13, 0x0

    .line 136249413
    move v3, p0

    .line 136249414
    move v4, p1

    .line 136249415
    move/from16 v5, p2

    .line 136249416
    .line 136249417
    move-object/from16 v6, p3

    .line 136249418
    .line 136249419
    move/from16 v7, p4

    .line 136249420
    .line 136249421
    move/from16 v8, p5

    .line 136249422
    .line 136249423
    move-object/from16 v9, p6

    .line 136249424
    .line 136249425
    move-object/from16 v10, p7

    .line 136249426
    .line 136249427
    invoke-static/range {v3 .. v13}, Lj92/a;->b(IIILj92/c;ZZLjava/lang/Boolean;Ljava/lang/String;ZILjava/lang/Integer;)V

    .line 136249428
    .line 136249429
    .line 136249430
    return-void
.end method

.method public static b(IIILj92/c;ZZLjava/lang/Boolean;Ljava/lang/String;ZILjava/lang/Integer;)V
    .locals 18

    .line 187564032
    move-object/from16 v0, p3

    .line 187564033
    .line 187564034
    move-object/from16 v1, p7

    .line 187564035
    .line 187564036
    move/from16 v2, p9

    .line 187564037
    .line 187564038
    move-object/from16 v3, p10

    .line 187564039
    .line 187564040
    const-class v4, Lj92/a;

    .line 187564041
    .line 187564042
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 187564043
    .line 187564044
    .line 187564045
    move-result v5

    .line 187564046
    const/16 v6, 0x8

    .line 187564047
    .line 187564048
    const/4 v7, 0x7

    .line 187564049
    const/4 v8, 0x6

    .line 187564050
    const/4 v9, 0x5

    .line 187564051
    const/4 v10, 0x4

    .line 187564052
    const/4 v11, 0x2

    .line 187564053
    const/4 v12, 0x0

    .line 187564054
    const/4 v13, 0x0

    .line 187564055
    const/4 v14, 0x1

    .line 187564056
    const/4 v15, 0x3

    .line 187564057
    if-eqz v5, :cond_0

    .line 187564058
    .line 187564059
    const/16 v5, 0xb

    .line 187564060
    .line 187564061
    new-array v5, v5, [Ljava/lang/Object;

    .line 187564062
    .line 187564063
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187564064
    .line 187564065
    .line 187564066
    move-result-object v16

    .line 187564067
    aput-object v16, v5, v12

    .line 187564068
    .line 187564069
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187564070
    .line 187564071
    .line 187564072
    move-result-object v16

    .line 187564073
    aput-object v16, v5, v14

    .line 187564074
    .line 187564075
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187564076
    .line 187564077
    .line 187564078
    move-result-object v16

    .line 187564079
    aput-object v16, v5, v11

    .line 187564080
    .line 187564081
    aput-object v0, v5, v15

    .line 187564082
    .line 187564083
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187564084
    .line 187564085
    .line 187564086
    move-result-object v16

    .line 187564087
    aput-object v16, v5, v10

    .line 187564088
    .line 187564089
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187564090
    .line 187564091
    .line 187564092
    move-result-object v16

    .line 187564093
    aput-object v16, v5, v9

    .line 187564094
    .line 187564095
    aput-object p6, v5, v8

    .line 187564096
    .line 187564097
    aput-object v1, v5, v7

    .line 187564098
    .line 187564099
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187564100
    .line 187564101
    .line 187564102
    move-result-object v16

    .line 187564103
    aput-object v16, v5, v6

    .line 187564104
    .line 187564105
    const/16 v16, 0x9

    .line 187564106
    .line 187564107
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187564108
    .line 187564109
    .line 187564110
    move-result-object v17

    .line 187564111
    aput-object v17, v5, v16

    .line 187564112
    .line 187564113
    const/16 v16, 0xa

    .line 187564114
    .line 187564115
    aput-object v3, v5, v16

    .line 187564116
    .line 187564117
    const-string v7, "7"

    .line 187564118
    .line 187564119
    invoke-static {v5, v13, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 187564120
    .line 187564121
    .line 187564122
    move-result v5

    .line 187564123
    if-eqz v5, :cond_0

    .line 187564124
    .line 187564125
    return-void

    .line 187564126
    :cond_0
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 187564127
    .line 187564128
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 187564129
    .line 187564130
    .line 187564131
    if-ne v2, v15, :cond_1

    .line 187564132
    .line 187564133
    const-string v2, "LIVE_BOTTOM_PANEL_OFTEN_BUTTON"

    .line 187564134
    .line 187564135
    goto :goto_0

    .line 187564136
    :cond_1
    if-eqz v0, :cond_2

    .line 187564137
    .line 187564138
    invoke-interface {v0, v2}, Lj92/c;->b(I)Ljava/lang/String;

    .line 187564139
    .line 187564140
    .line 187564141
    move-result-object v7

    .line 187564142
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 187564143
    .line 187564144
    .line 187564145
    move-result v7

    .line 187564146
    if-nez v7, :cond_2

    .line 187564147
    .line 187564148
    invoke-interface {v0, v2}, Lj92/c;->b(I)Ljava/lang/String;

    .line 187564149
    .line 187564150
    .line 187564151
    move-result-object v2

    .line 187564152
    goto :goto_0

    .line 187564153
    :cond_2
    const-string v2, "LIVE_BOTTOM_PANEL_ENTRANCE_CARD"

    .line 187564154
    .line 187564155
    :goto_0
    iput-object v2, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 187564156
    .line 187564157
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 187564158
    .line 187564159
    .line 187564160
    move-result v2

    .line 187564161
    if-eqz v2, :cond_3

    .line 187564162
    .line 187564163
    new-array v2, v6, [Ljava/lang/Object;

    .line 187564164
    .line 187564165
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187564166
    .line 187564167
    .line 187564168
    move-result-object v6

    .line 187564169
    aput-object v6, v2, v12

    .line 187564170
    .line 187564171
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187564172
    .line 187564173
    .line 187564174
    move-result-object v6

    .line 187564175
    aput-object v6, v2, v14

    .line 187564176
    .line 187564177
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187564178
    .line 187564179
    .line 187564180
    move-result-object v6

    .line 187564181
    aput-object v6, v2, v11

    .line 187564182
    .line 187564183
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187564184
    .line 187564185
    .line 187564186
    move-result-object v6

    .line 187564187
    aput-object v6, v2, v15

    .line 187564188
    .line 187564189
    aput-object p6, v2, v10

    .line 187564190
    .line 187564191
    aput-object v1, v2, v9

    .line 187564192
    .line 187564193
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187564194
    .line 187564195
    .line 187564196
    move-result-object v6

    .line 187564197
    aput-object v6, v2, v8

    .line 187564198
    .line 187564199
    const/4 v6, 0x7

    .line 187564200
    aput-object v3, v2, v6

    .line 187564201
    .line 187564202
    const-string v6, "8"

    .line 187564203
    .line 187564204
    invoke-static {v2, v13, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 187564205
    .line 187564206
    .line 187564207
    move-result-object v2

    .line 187564208
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 187564209
    .line 187564210
    if-eq v2, v4, :cond_3

    .line 187564211
    .line 187564212
    check-cast v2, Ljava/lang/String;

    .line 187564213
    .line 187564214
    goto :goto_1

    .line 187564215
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 187564216
    .line 187564217
    .line 187564218
    move-result-object v2

    .line 187564219
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187564220
    .line 187564221
    .line 187564222
    move-result-object v4

    .line 187564223
    const-string v6, "refer_feature_type"

    .line 187564224
    .line 187564225
    invoke-virtual {v2, v6, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 187564226
    .line 187564227
    .line 187564228
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187564229
    .line 187564230
    .line 187564231
    move-result-object v4

    .line 187564232
    const-string v6, "feature_type"

    .line 187564233
    .line 187564234
    invoke-virtual {v2, v6, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 187564235
    .line 187564236
    .line 187564237
    if-eqz p6, :cond_4

    .line 187564238
    .line 187564239
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187564240
    .line 187564241
    .line 187564242
    move-result v4

    .line 187564243
    if-eqz v4, :cond_4

    .line 187564244
    .line 187564245
    const/4 v11, 0x1

    .line 187564246
    :cond_4
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187564247
    .line 187564248
    .line 187564249
    move-result-object v4

    .line 187564250
    const-string v6, "screen_type"

    .line 187564251
    .line 187564252
    invoke-virtual {v2, v6, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 187564253
    .line 187564254
    .line 187564255
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187564256
    .line 187564257
    .line 187564258
    move-result-object v4

    .line 187564259
    const-string v6, "live_type"

    .line 187564260
    .line 187564261
    invoke-virtual {v2, v6, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 187564262
    .line 187564263
    .line 187564264
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187564265
    .line 187564266
    .line 187564267
    move-result-object v4

    .line 187564268
    const-string v6, "status"

    .line 187564269
    .line 187564270
    invoke-virtual {v2, v6, v4}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 187564271
    .line 187564272
    .line 187564273
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187564274
    .line 187564275
    .line 187564276
    move-result-object v4

    .line 187564277
    const-string v6, "is_guide_effect"

    .line 187564278
    .line 187564279
    invoke-virtual {v2, v6, v4}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 187564280
    .line 187564281
    .line 187564282
    if-eqz v3, :cond_5

    .line 187564283
    .line 187564284
    const-string v4, "location"

    .line 187564285
    .line 187564286
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 187564287
    .line 187564288
    .line 187564289
    :cond_5
    invoke-static/range {p7 .. p7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 187564290
    .line 187564291
    .line 187564292
    move-result v3

    .line 187564293
    if-nez v3, :cond_6

    .line 187564294
    .line 187564295
    const-string v3, "business_params"

    .line 187564296
    .line 187564297
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 187564298
    .line 187564299
    .line 187564300
    :cond_6
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 187564301
    .line 187564302
    .line 187564303
    move-result-object v2

    .line 187564304
    :goto_1
    iput-object v2, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 187564305
    .line 187564306
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 187564307
    .line 187564308
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 187564309
    .line 187564310
    .line 187564311
    if-eqz v0, :cond_7

    .line 187564312
    .line 187564313
    invoke-interface/range {p3 .. p3}, Lv82/g;->a()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 187564314
    .line 187564315
    .line 187564316
    move-result-object v2

    .line 187564317
    if-eqz v2, :cond_7

    .line 187564318
    .line 187564319
    invoke-interface/range {p3 .. p3}, Lv82/g;->a()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 187564320
    .line 187564321
    .line 187564322
    move-result-object v2

    .line 187564323
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 187564324
    .line 187564325
    :cond_7
    if-eqz v0, :cond_8

    .line 187564326
    .line 187564327
    invoke-interface/range {p3 .. p3}, Lv82/g;->N()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyPackageV2;

    .line 187564328
    .line 187564329
    .line 187564330
    move-result-object v2

    .line 187564331
    if-eqz v2, :cond_8

    .line 187564332
    .line 187564333
    invoke-interface/range {p3 .. p3}, Lv82/g;->N()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyPackageV2;

    .line 187564334
    .line 187564335
    .line 187564336
    move-result-object v2

    .line 187564337
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveVoicePartyPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyPackageV2;

    .line 187564338
    .line 187564339
    :cond_8
    if-eqz v0, :cond_9

    .line 187564340
    .line 187564341
    invoke-interface/range {p3 .. p3}, Lj92/c;->c()Ljava/lang/String;

    .line 187564342
    .line 187564343
    .line 187564344
    move-result-object v13

    .line 187564345
    :cond_9
    move/from16 v0, p4

    .line 187564346
    .line 187564347
    invoke-static {v0, v5, v1, v13}, Lj92/a;->f(ZLcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Ljava/lang/String;)V

    .line 187564348
    .line 187564349
    .line 187564350
    return-void
.end method

.method public static c(IIZLjava/lang/Boolean;Lm92/b;Lj92/c;ILjava/lang/Integer;)V
    .locals 11
    .param p4    # Lm92/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 139001856
    move-object v0, p4

    .line 139001857
    move-object/from16 v3, p5

    .line 139001858
    .line 139001859
    const-class v1, Lj92/a;

    .line 139001860
    .line 139001861
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139001862
    .line 139001863
    .line 139001864
    move-result v2

    .line 139001865
    const/4 v4, 0x0

    .line 139001866
    const/4 v5, 0x0

    .line 139001867
    const/4 v6, 0x1

    .line 139001868
    if-eqz v2, :cond_0

    .line 139001869
    .line 139001870
    const/16 v2, 0x8

    .line 139001871
    .line 139001872
    new-array v2, v2, [Ljava/lang/Object;

    .line 139001873
    .line 139001874
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139001875
    .line 139001876
    .line 139001877
    move-result-object v7

    .line 139001878
    aput-object v7, v2, v4

    .line 139001879
    .line 139001880
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139001881
    .line 139001882
    .line 139001883
    move-result-object v7

    .line 139001884
    aput-object v7, v2, v6

    .line 139001885
    .line 139001886
    const/4 v7, 0x2

    .line 139001887
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139001888
    .line 139001889
    .line 139001890
    move-result-object v8

    .line 139001891
    aput-object v8, v2, v7

    .line 139001892
    .line 139001893
    const/4 v7, 0x3

    .line 139001894
    aput-object p3, v2, v7

    .line 139001895
    .line 139001896
    const/4 v7, 0x4

    .line 139001897
    aput-object v0, v2, v7

    .line 139001898
    .line 139001899
    const/4 v7, 0x5

    .line 139001900
    aput-object v3, v2, v7

    .line 139001901
    .line 139001902
    const/4 v7, 0x6

    .line 139001903
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139001904
    .line 139001905
    .line 139001906
    move-result-object v8

    .line 139001907
    aput-object v8, v2, v7

    .line 139001908
    .line 139001909
    const/4 v7, 0x7

    .line 139001910
    aput-object p7, v2, v7

    .line 139001911
    .line 139001912
    const-string v7, "1"

    .line 139001913
    .line 139001914
    invoke-static {v2, v5, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139001915
    .line 139001916
    .line 139001917
    move-result v1

    .line 139001918
    if-eqz v1, :cond_0

    .line 139001919
    .line 139001920
    return-void

    .line 139001921
    :cond_0
    if-eqz p2, :cond_2

    .line 139001922
    .line 139001923
    if-eqz v3, :cond_1

    .line 139001924
    .line 139001925
    invoke-interface/range {p5 .. p5}, Lj92/c;->f()Z

    .line 139001926
    .line 139001927
    .line 139001928
    move-result v1

    .line 139001929
    if-eqz v1, :cond_1

    .line 139001930
    .line 139001931
    invoke-static {v6, p4, v3}, Lj92/a;->e(ZLm92/b;Lj92/c;)Ljava/lang/String;

    .line 139001932
    .line 139001933
    .line 139001934
    move-result-object v1

    .line 139001935
    goto :goto_0

    .line 139001936
    :cond_1
    iget-object v1, v0, Lm92/b;->mClickLogParamsSupplier:Lls/x;

    .line 139001937
    .line 139001938
    if-eqz v1, :cond_4

    .line 139001939
    .line 139001940
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 139001941
    .line 139001942
    .line 139001943
    move-result-object v1

    .line 139001944
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 139001945
    .line 139001946
    if-eqz v1, :cond_4

    .line 139001947
    .line 139001948
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 139001949
    .line 139001950
    .line 139001951
    move-result-object v5

    .line 139001952
    goto :goto_1

    .line 139001953
    :cond_2
    if-eqz v3, :cond_3

    .line 139001954
    .line 139001955
    invoke-interface/range {p5 .. p5}, Lj92/c;->f()Z

    .line 139001956
    .line 139001957
    .line 139001958
    move-result v1

    .line 139001959
    if-eqz v1, :cond_3

    .line 139001960
    .line 139001961
    invoke-static {v4, p4, v3}, Lj92/a;->e(ZLm92/b;Lj92/c;)Ljava/lang/String;

    .line 139001962
    .line 139001963
    .line 139001964
    move-result-object v1

    .line 139001965
    goto :goto_0

    .line 139001966
    :cond_3
    iget-object v1, v0, Lm92/b;->mShowLogParamsSupplier:Lls/x;

    .line 139001967
    .line 139001968
    if-eqz v1, :cond_4

    .line 139001969
    .line 139001970
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 139001971
    .line 139001972
    .line 139001973
    move-result-object v1

    .line 139001974
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 139001975
    .line 139001976
    if-eqz v1, :cond_4

    .line 139001977
    .line 139001978
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 139001979
    .line 139001980
    .line 139001981
    move-result-object v1

    .line 139001982
    :goto_0
    move-object v7, v1

    .line 139001983
    goto :goto_2

    .line 139001984
    :cond_4
    :goto_1
    move-object v7, v5

    .line 139001985
    :goto_2
    iget v1, v0, Lm92/b;->mFeatureId:I

    .line 139001986
    .line 139001987
    instance-of v2, v0, Lm92/j;

    .line 139001988
    .line 139001989
    if-eqz v2, :cond_5

    .line 139001990
    .line 139001991
    check-cast v0, Lm92/j;

    .line 139001992
    .line 139001993
    iget-boolean v0, v0, Lm92/j;->mIsSelected:Z

    .line 139001994
    .line 139001995
    if-eqz v0, :cond_5

    .line 139001996
    .line 139001997
    const/4 v5, 0x1

    .line 139001998
    goto :goto_3

    .line 139001999
    :cond_5
    const/4 v5, 0x0

    .line 139002000
    :goto_3
    const/4 v8, 0x0

    .line 139002001
    move v0, p0

    .line 139002002
    move v2, p1

    .line 139002003
    move-object/from16 v3, p5

    .line 139002004
    .line 139002005
    move v4, p2

    .line 139002006
    move-object v6, p3

    .line 139002007
    move/from16 v9, p6

    .line 139002008
    .line 139002009
    move-object/from16 v10, p7

    .line 139002010
    .line 139002011
    invoke-static/range {v0 .. v10}, Lj92/a;->b(IIILj92/c;ZZLjava/lang/Boolean;Ljava/lang/String;ZILjava/lang/Integer;)V

    .line 139002012
    .line 139002013
    .line 139002014
    return-void
.end method

.method public static d(ZLj92/c;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lj92/c;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50921472
    const-class v0, Lj92/a;

    .line 50921473
    .line 50921474
    const-string v1, "3"

    .line 50921475
    .line 50921476
    const/4 v2, 0x0

    .line 50921477
    move v3, p0

    .line 50921478
    move-object v4, p1

    .line 50921479
    move-object v5, p2

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 50921488
    .line 50921489
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v1, "LIVE_BOTTOM_NEW_NOTICE"

    .line 50921493
    .line 50921494
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 50921495
    .line 50921496
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 50921497
    .line 50921498
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 50921499
    .line 50921500
    .line 50921501
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchMoreInfoPackageV2;

    .line 50921502
    .line 50921503
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchMoreInfoPackageV2;-><init>()V

    .line 50921504
    .line 50921505
    .line 50921506
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchMoreInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchMoreInfoPackageV2;

    .line 50921507
    .line 50921508
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 50921509
    .line 50921510
    .line 50921511
    move-result v3

    .line 50921512
    new-array v3, v3, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;

    .line 50921513
    .line 50921514
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchMoreInfoPackageV2;->moreInfoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;

    .line 50921515
    .line 50921516
    const/4 v2, 0x0

    .line 50921517
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 50921518
    .line 50921519
    .line 50921520
    move-result v3

    .line 50921521
    const/4 v4, 0x0

    .line 50921522
    if-ge v2, v3, :cond_2

    .line 50921523
    .line 50921524
    iget-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchMoreInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchMoreInfoPackageV2;

    .line 50921525
    .line 50921526
    iget-object v3, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchMoreInfoPackageV2;->moreInfoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;

    .line 50921527
    .line 50921528
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50921529
    .line 50921530
    .line 50921531
    move-result-object v5

    .line 50921532
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50921533
    .line 50921534
    .line 50921535
    move-result-object v5

    .line 50921536
    const-class v6, Lj92/a;

    .line 50921537
    .line 50921538
    const-string v7, "5"

    .line 50921539
    .line 50921540
    invoke-static {v5, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921541
    .line 50921542
    .line 50921543
    move-result-object v4

    .line 50921544
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 50921545
    .line 50921546
    if-eq v4, v6, :cond_1

    .line 50921547
    .line 50921548
    check-cast v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;

    .line 50921549
    .line 50921550
    goto :goto_1

    .line 50921551
    :cond_1
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;

    .line 50921552
    .line 50921553
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;-><init>()V

    .line 50921554
    .line 50921555
    .line 50921556
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->type:Ljava/lang/String;

    .line 50921557
    .line 50921558
    :goto_1
    aput-object v4, v3, v2

    .line 50921559
    .line 50921560
    add-int/lit8 v2, v2, 0x1

    .line 50921561
    .line 50921562
    goto :goto_0

    .line 50921563
    :cond_2
    if-eqz p1, :cond_3

    .line 50921564
    .line 50921565
    invoke-interface {p1}, Lv82/g;->a()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 50921566
    .line 50921567
    .line 50921568
    invoke-interface {p1}, Lv82/g;->a()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 50921569
    .line 50921570
    .line 50921571
    move-result-object p2

    .line 50921572
    iput-object p2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 50921573
    .line 50921574
    :cond_3
    if-eqz p1, :cond_4

    .line 50921575
    .line 50921576
    invoke-interface {p1}, Lv82/g;->N()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyPackageV2;

    .line 50921577
    .line 50921578
    .line 50921579
    move-result-object p2

    .line 50921580
    if-eqz p2, :cond_4

    .line 50921581
    .line 50921582
    invoke-interface {p1}, Lv82/g;->N()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyPackageV2;

    .line 50921583
    .line 50921584
    .line 50921585
    move-result-object p2

    .line 50921586
    iput-object p2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveVoicePartyPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyPackageV2;

    .line 50921587
    .line 50921588
    :cond_4
    if-eqz p1, :cond_5

    .line 50921589
    .line 50921590
    invoke-interface {p1}, Lj92/c;->c()Ljava/lang/String;

    .line 50921591
    .line 50921592
    .line 50921593
    move-result-object v4

    .line 50921594
    :cond_5
    invoke-static {p0, v0, v1, v4}, Lj92/a;->f(ZLcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Ljava/lang/String;)V

    .line 50921595
    .line 50921596
    .line 50921597
    return-void
.end method

.method public static e(ZLm92/b;Lj92/c;)Ljava/lang/String;
    .locals 6

    .line 50921472
    const-class v0, Lj92/a;

    .line 50921473
    .line 50921474
    const-string v1, "2"

    .line 50921475
    .line 50921476
    const/4 v2, 0x0

    .line 50921477
    move v3, p0

    .line 50921478
    move-object v4, p1

    .line 50921479
    move-object v5, p2

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v0

    .line 50921484
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq v0, v1, :cond_0

    .line 50921487
    .line 50921488
    check-cast v0, Ljava/lang/String;

    .line 50921489
    .line 50921490
    return-object v0

    .line 50921491
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 50921492
    .line 50921493
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 50921494
    .line 50921495
    .line 50921496
    if-eqz p0, :cond_2

    .line 50921497
    .line 50921498
    iget-object p0, p1, Lm92/b;->mClickLogParamsSupplier:Lls/x;

    .line 50921499
    .line 50921500
    if-eqz p0, :cond_1

    .line 50921501
    .line 50921502
    invoke-interface {p0}, Lls/x;->get()Ljava/lang/Object;

    .line 50921503
    .line 50921504
    .line 50921505
    move-result-object p0

    .line 50921506
    check-cast p0, Lcom/google/gson/JsonObject;

    .line 50921507
    .line 50921508
    if-eqz p0, :cond_1

    .line 50921509
    .line 50921510
    invoke-virtual {p0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 50921511
    .line 50921512
    .line 50921513
    move-result-object p0

    .line 50921514
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50921515
    .line 50921516
    .line 50921517
    move-result-object p0

    .line 50921518
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50921519
    .line 50921520
    .line 50921521
    move-result p1

    .line 50921522
    if-eqz p1, :cond_1

    .line 50921523
    .line 50921524
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921525
    .line 50921526
    .line 50921527
    move-result-object p1

    .line 50921528
    check-cast p1, Ljava/util/Map$Entry;

    .line 50921529
    .line 50921530
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50921531
    .line 50921532
    .line 50921533
    move-result-object v1

    .line 50921534
    check-cast v1, Ljava/lang/String;

    .line 50921535
    .line 50921536
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50921537
    .line 50921538
    .line 50921539
    move-result-object p1

    .line 50921540
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 50921541
    .line 50921542
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 50921543
    .line 50921544
    .line 50921545
    goto :goto_0

    .line 50921546
    :cond_1
    if-eqz p2, :cond_4

    .line 50921547
    .line 50921548
    invoke-interface {p2}, Lj92/c;->e()Lcom/google/gson/JsonObject;

    .line 50921549
    .line 50921550
    .line 50921551
    move-result-object p0

    .line 50921552
    if-eqz p0, :cond_4

    .line 50921553
    .line 50921554
    invoke-virtual {p0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 50921555
    .line 50921556
    .line 50921557
    move-result-object p0

    .line 50921558
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50921559
    .line 50921560
    .line 50921561
    move-result-object p0

    .line 50921562
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50921563
    .line 50921564
    .line 50921565
    move-result p1

    .line 50921566
    if-eqz p1, :cond_4

    .line 50921567
    .line 50921568
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921569
    .line 50921570
    .line 50921571
    move-result-object p1

    .line 50921572
    check-cast p1, Ljava/util/Map$Entry;

    .line 50921573
    .line 50921574
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50921575
    .line 50921576
    .line 50921577
    move-result-object p2

    .line 50921578
    check-cast p2, Ljava/lang/String;

    .line 50921579
    .line 50921580
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50921581
    .line 50921582
    .line 50921583
    move-result-object p1

    .line 50921584
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 50921585
    .line 50921586
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 50921587
    .line 50921588
    .line 50921589
    goto :goto_1

    .line 50921590
    :cond_2
    iget-object p0, p1, Lm92/b;->mShowLogParamsSupplier:Lls/x;

    .line 50921591
    .line 50921592
    if-eqz p0, :cond_3

    .line 50921593
    .line 50921594
    invoke-interface {p0}, Lls/x;->get()Ljava/lang/Object;

    .line 50921595
    .line 50921596
    .line 50921597
    move-result-object p0

    .line 50921598
    check-cast p0, Lcom/google/gson/JsonObject;

    .line 50921599
    .line 50921600
    if-eqz p0, :cond_3

    .line 50921601
    .line 50921602
    invoke-virtual {p0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 50921603
    .line 50921604
    .line 50921605
    move-result-object p0

    .line 50921606
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50921607
    .line 50921608
    .line 50921609
    move-result-object p0

    .line 50921610
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50921611
    .line 50921612
    .line 50921613
    move-result p1

    .line 50921614
    if-eqz p1, :cond_3

    .line 50921615
    .line 50921616
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921617
    .line 50921618
    .line 50921619
    move-result-object p1

    .line 50921620
    check-cast p1, Ljava/util/Map$Entry;

    .line 50921621
    .line 50921622
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50921623
    .line 50921624
    .line 50921625
    move-result-object v1

    .line 50921626
    check-cast v1, Ljava/lang/String;

    .line 50921627
    .line 50921628
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50921629
    .line 50921630
    .line 50921631
    move-result-object p1

    .line 50921632
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 50921633
    .line 50921634
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 50921635
    .line 50921636
    .line 50921637
    goto :goto_2

    .line 50921638
    :cond_3
    if-eqz p2, :cond_4

    .line 50921639
    .line 50921640
    invoke-interface {p2}, Lj92/c;->d()Lcom/google/gson/JsonObject;

    .line 50921641
    .line 50921642
    .line 50921643
    move-result-object p0

    .line 50921644
    if-eqz p0, :cond_4

    .line 50921645
    .line 50921646
    invoke-virtual {p0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 50921647
    .line 50921648
    .line 50921649
    move-result-object p0

    .line 50921650
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50921651
    .line 50921652
    .line 50921653
    move-result-object p0

    .line 50921654
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50921655
    .line 50921656
    .line 50921657
    move-result p1

    .line 50921658
    if-eqz p1, :cond_4

    .line 50921659
    .line 50921660
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921661
    .line 50921662
    .line 50921663
    move-result-object p1

    .line 50921664
    check-cast p1, Ljava/util/Map$Entry;

    .line 50921665
    .line 50921666
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50921667
    .line 50921668
    .line 50921669
    move-result-object p2

    .line 50921670
    check-cast p2, Ljava/lang/String;

    .line 50921671
    .line 50921672
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50921673
    .line 50921674
    .line 50921675
    move-result-object p1

    .line 50921676
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 50921677
    .line 50921678
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 50921679
    .line 50921680
    .line 50921681
    goto :goto_3

    .line 50921682
    :cond_4
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->size()I

    .line 50921683
    .line 50921684
    .line 50921685
    move-result p0

    .line 50921686
    if-lez p0, :cond_5

    .line 50921687
    .line 50921688
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 50921689
    .line 50921690
    .line 50921691
    move-result-object p0

    .line 50921692
    goto :goto_4

    .line 50921693
    :cond_5
    const/4 p0, 0x0

    .line 50921694
    :goto_4
    return-object p0
.end method

.method public static f(ZLcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Ljava/lang/String;)V
    .locals 8

    .line 67764224
    const-class v0, Lj92/a;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    const/4 v5, 0x0

    .line 67764237
    const-class v6, Lj92/a;

    .line 67764238
    .line 67764239
    const-string v7, "4"

    .line 67764240
    .line 67764241
    move-object v2, p1

    .line 67764242
    move-object v3, p2

    .line 67764243
    move-object v4, p3

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    if-eqz p0, :cond_1

    .line 67764252
    .line 67764253
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 67764254
    .line 67764255
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 67764256
    .line 67764257
    .line 67764258
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 67764259
    .line 67764260
    iput-object p2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 67764261
    .line 67764262
    invoke-static {}, Lcz/b;->a()Lcz/b;

    .line 67764263
    .line 67764264
    .line 67764265
    move-result-object p0

    .line 67764266
    const/4 v0, 0x1

    .line 67764267
    invoke-virtual {p0, v0, p1, p2, p3}, Lcz/b;->b(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Ljava/lang/String;)V

    .line 67764268
    .line 67764269
    .line 67764270
    goto :goto_0

    .line 67764271
    :cond_1
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 67764272
    .line 67764273
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 67764274
    .line 67764275
    .line 67764276
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 67764277
    .line 67764278
    iput-object p2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 67764279
    .line 67764280
    invoke-static {}, Lcz/b;->a()Lcz/b;

    .line 67764281
    .line 67764282
    .line 67764283
    move-result-object p0

    .line 67764284
    const/16 v0, 0x9

    .line 67764285
    .line 67764286
    invoke-virtual {p0, v0, p1, p2, p3}, Lcz/b;->c(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Ljava/lang/String;)V

    .line 67764287
    .line 67764288
    .line 67764289
    :goto_0
    return-void
.end method
