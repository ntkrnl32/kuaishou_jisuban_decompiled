.class public final Lw4d/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lw4d/d;


# direct methods
.method public constructor <init>(Lw4d/d;)V
    .locals 0

    iput-object p1, p0, Lw4d/e;->b:Lw4d/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 34

    .line 17498112
    move-object/from16 v0, p0

    .line 17498113
    .line 17498114
    move-object/from16 v1, p1

    .line 17498115
    .line 17498116
    check-cast v1, Lx4d/a;

    .line 17498117
    .line 17498118
    const-class v2, Lw4d/e;

    .line 17498119
    .line 17498120
    const-string v3, "1"

    .line 17498121
    .line 17498122
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498123
    .line 17498124
    .line 17498125
    move-result v2

    .line 17498126
    if-eqz v2, :cond_0

    .line 17498127
    .line 17498128
    goto/16 :goto_6

    .line 17498129
    .line 17498130
    :cond_0
    const/4 v2, 0x0

    .line 17498131
    new-array v3, v2, [Ljava/lang/Object;

    .line 17498132
    .line 17498133
    const-string v4, "CommercialInStreamBottomBarElement"

    .line 17498134
    .line 17498135
    const-string v5, "receive InStreamAdSecondPhotoReadyEvent"

    .line 17498136
    .line 17498137
    invoke-static {v4, v5, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498138
    .line 17498139
    .line 17498140
    iget-object v3, v0, Lw4d/e;->b:Lw4d/d;

    .line 17498141
    .line 17498142
    iget-object v1, v1, Lx4d/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498143
    .line 17498144
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498145
    .line 17498146
    .line 17498147
    const-class v5, Lw4d/d;

    .line 17498148
    .line 17498149
    const-string v6, "7"

    .line 17498150
    .line 17498151
    invoke-static {v1, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498152
    .line 17498153
    .line 17498154
    move-result v5

    .line 17498155
    if-eqz v5, :cond_1

    .line 17498156
    .line 17498157
    goto/16 :goto_6

    .line 17498158
    .line 17498159
    :cond_1
    iget-boolean v5, v3, Lw4d/d;->G:Z

    .line 17498160
    .line 17498161
    if-nez v5, :cond_2

    .line 17498162
    .line 17498163
    new-array v1, v2, [Ljava/lang/Object;

    .line 17498164
    .line 17498165
    const-string v2, "[showBottomBar]is not attach,return"

    .line 17498166
    .line 17498167
    invoke-static {v4, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498168
    .line 17498169
    .line 17498170
    goto/16 :goto_6

    .line 17498171
    .line 17498172
    :cond_2
    iget-object v15, v3, Lw4d/d;->y:Landroid/app/Activity;

    .line 17498173
    .line 17498174
    if-eqz v15, :cond_e

    .line 17498175
    .line 17498176
    invoke-static {v15}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 17498177
    .line 17498178
    .line 17498179
    move-result v5

    .line 17498180
    if-eqz v5, :cond_3

    .line 17498181
    .line 17498182
    goto/16 :goto_5

    .line 17498183
    .line 17498184
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAdvertisement()Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;

    .line 17498185
    .line 17498186
    .line 17498187
    move-result-object v5

    .line 17498188
    invoke-static {v5}, Lcom/kuaishou/android/model/feed/k;->E(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17498189
    .line 17498190
    .line 17498191
    move-result-object v5

    .line 17498192
    const/4 v14, 0x0

    .line 17498193
    if-eqz v5, :cond_4

    .line 17498194
    .line 17498195
    invoke-virtual {v5}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17498196
    .line 17498197
    .line 17498198
    move-result-object v5

    .line 17498199
    if-eqz v5, :cond_4

    .line 17498200
    .line 17498201
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mMidRollAdBottomBarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MidRollAdBottomBarInfo;

    .line 17498202
    .line 17498203
    goto :goto_0

    .line 17498204
    :cond_4
    move-object v5, v14

    .line 17498205
    :goto_0
    if-eqz v5, :cond_5

    .line 17498206
    .line 17498207
    iget-object v6, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MidRollAdBottomBarInfo;->mBundleId:Ljava/lang/String;

    .line 17498208
    .line 17498209
    move-object v13, v6

    .line 17498210
    goto :goto_1

    .line 17498211
    :cond_5
    move-object v13, v14

    .line 17498212
    :goto_1
    if-eqz v5, :cond_6

    .line 17498213
    .line 17498214
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MidRollAdBottomBarInfo;->mViewKey:Ljava/lang/String;

    .line 17498215
    .line 17498216
    goto :goto_2

    .line 17498217
    :cond_6
    move-object v5, v14

    .line 17498218
    :goto_2
    const-class v10, Lw4d/d;

    .line 17498219
    .line 17498220
    const-string v11, "9"

    .line 17498221
    .line 17498222
    move-object v6, v1

    .line 17498223
    move-object v7, v13

    .line 17498224
    move-object v8, v5

    .line 17498225
    move-object v9, v3

    .line 17498226
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498227
    .line 17498228
    .line 17498229
    move-result-object v6

    .line 17498230
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 17498231
    .line 17498232
    const/4 v12, 0x1

    .line 17498233
    if-eq v6, v7, :cond_7

    .line 17498234
    .line 17498235
    check-cast v6, Ljava/lang/Boolean;

    .line 17498236
    .line 17498237
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498238
    .line 17498239
    .line 17498240
    move-result v6

    .line 17498241
    goto :goto_4

    .line 17498242
    :cond_7
    invoke-static {v13, v5}, Lfed/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17498243
    .line 17498244
    .line 17498245
    move-result v6

    .line 17498246
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAdvertisement()Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;

    .line 17498247
    .line 17498248
    .line 17498249
    move-result-object v7

    .line 17498250
    invoke-static {v7}, Lcom/kuaishou/android/model/feed/k;->E(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17498251
    .line 17498252
    .line 17498253
    move-result-object v7

    .line 17498254
    if-eqz v6, :cond_8

    .line 17498255
    .line 17498256
    invoke-static {v13, v5, v7}, Lfed/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 17498257
    .line 17498258
    .line 17498259
    move-result-object v6

    .line 17498260
    if-eqz v6, :cond_9

    .line 17498261
    .line 17498262
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mData:Ljava/lang/String;

    .line 17498263
    .line 17498264
    goto :goto_3

    .line 17498265
    :cond_8
    new-array v6, v2, [Ljava/lang/Object;

    .line 17498266
    .line 17498267
    const-string v7, "[canShowBottomBar]kds data is invalid"

    .line 17498268
    .line 17498269
    invoke-static {v4, v7, v6}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498270
    .line 17498271
    .line 17498272
    :cond_9
    move-object v6, v14

    .line 17498273
    :goto_3
    iput-object v6, v3, Lw4d/d;->z:Ljava/lang/String;

    .line 17498274
    .line 17498275
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498276
    .line 17498277
    .line 17498278
    move-result v6

    .line 17498279
    if-eqz v6, :cond_a

    .line 17498280
    .line 17498281
    new-array v6, v2, [Ljava/lang/Object;

    .line 17498282
    .line 17498283
    const-string v7, "[canShowBottomBar]mTkData is empty"

    .line 17498284
    .line 17498285
    invoke-static {v4, v7, v6}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498286
    .line 17498287
    .line 17498288
    const/4 v6, 0x0

    .line 17498289
    goto :goto_4

    .line 17498290
    :cond_a
    const/4 v6, 0x1

    .line 17498291
    :goto_4
    if-nez v6, :cond_b

    .line 17498292
    .line 17498293
    new-array v1, v2, [Ljava/lang/Object;

    .line 17498294
    .line 17498295
    const-string v2, "[showBottomBar]dataInvalid,can not ShowBottomBar"

    .line 17498296
    .line 17498297
    invoke-static {v4, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498298
    .line 17498299
    .line 17498300
    goto/16 :goto_6

    .line 17498301
    .line 17498302
    :cond_b
    const-class v11, Lw4d/d;

    .line 17498303
    .line 17498304
    const-string v16, "10"

    .line 17498305
    .line 17498306
    move-object v6, v1

    .line 17498307
    move-object v7, v13

    .line 17498308
    move-object v8, v5

    .line 17498309
    move-object v9, v15

    .line 17498310
    move-object v10, v3

    .line 17498311
    move-object/from16 v12, v16

    .line 17498312
    .line 17498313
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498314
    .line 17498315
    .line 17498316
    move-result v6

    .line 17498317
    if-eqz v6, :cond_c

    .line 17498318
    .line 17498319
    goto/16 :goto_6

    .line 17498320
    .line 17498321
    :cond_c
    new-array v6, v2, [Ljava/lang/Object;

    .line 17498322
    .line 17498323
    const-string v7, "startRenderTk"

    .line 17498324
    .line 17498325
    invoke-static {v4, v7, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498326
    .line 17498327
    .line 17498328
    iget-object v4, v3, Lw4d/d;->D:Lied/a;

    .line 17498329
    .line 17498330
    if-eqz v4, :cond_d

    .line 17498331
    .line 17498332
    invoke-virtual {v4}, Ljed/o;->h()V

    .line 17498333
    .line 17498334
    .line 17498335
    :cond_d
    iput-object v14, v3, Lw4d/d;->D:Lied/a;

    .line 17498336
    .line 17498337
    new-instance v4, Ljed/l;

    .line 17498338
    .line 17498339
    move-object/from16 v32, v5

    .line 17498340
    .line 17498341
    move-object v5, v4

    .line 17498342
    const/4 v12, 0x0

    .line 17498343
    move-object v8, v12

    .line 17498344
    move-object v10, v12

    .line 17498345
    move-object v11, v12

    .line 17498346
    move-object v9, v12

    .line 17498347
    const/4 v6, 0x0

    .line 17498348
    move-object v7, v13

    .line 17498349
    move-object v13, v6

    .line 17498350
    new-instance v6, Lw4d/b;

    .line 17498351
    .line 17498352
    move-object v2, v14

    .line 17498353
    move-object v14, v6

    .line 17498354
    invoke-direct {v6, v3}, Lw4d/b;-><init>(Lw4d/d;)V

    .line 17498355
    .line 17498356
    .line 17498357
    const/4 v6, 0x0

    .line 17498358
    move-object/from16 v33, v15

    .line 17498359
    .line 17498360
    move-object v15, v6

    .line 17498361
    const/16 v16, 0x0

    .line 17498362
    .line 17498363
    new-instance v6, Lw4d/c;

    .line 17498364
    .line 17498365
    move-object/from16 v17, v6

    .line 17498366
    .line 17498367
    invoke-direct {v6, v3}, Lw4d/c;-><init>(Lw4d/d;)V

    .line 17498368
    .line 17498369
    .line 17498370
    const/16 v18, 0x0

    .line 17498371
    .line 17498372
    const/16 v19, 0x0

    .line 17498373
    .line 17498374
    const/16 v20, 0x0

    .line 17498375
    .line 17498376
    const/16 v21, 0x0

    .line 17498377
    .line 17498378
    const/16 v22, 0x0

    .line 17498379
    .line 17498380
    const/16 v23, 0x0

    .line 17498381
    .line 17498382
    const/16 v24, 0x0

    .line 17498383
    .line 17498384
    const/16 v25, 0x0

    .line 17498385
    .line 17498386
    const/16 v26, 0x0

    .line 17498387
    .line 17498388
    const/16 v27, 0x0

    .line 17498389
    .line 17498390
    const/16 v28, 0x0

    .line 17498391
    .line 17498392
    const/16 v29, 0x0

    .line 17498393
    .line 17498394
    const v30, 0xfff6fc

    .line 17498395
    .line 17498396
    .line 17498397
    const/16 v31, 0x0

    .line 17498398
    .line 17498399
    move-object/from16 v6, v33

    .line 17498400
    .line 17498401
    move-object v2, v7

    .line 17498402
    move-object v7, v1

    .line 17498403
    invoke-direct/range {v5 .. v31}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 17498404
    .line 17498405
    .line 17498406
    new-instance v1, Lied/a;

    .line 17498407
    .line 17498408
    invoke-direct {v1, v4}, Lied/a;-><init>(Ljed/l;)V

    .line 17498409
    .line 17498410
    .line 17498411
    iput-object v1, v3, Lw4d/d;->D:Lied/a;

    .line 17498412
    .line 17498413
    new-instance v1, Ldb7/c;

    .line 17498414
    .line 17498415
    const-string v4, "CommercialInStreamBottomBar"

    .line 17498416
    .line 17498417
    move-object/from16 v5, v33

    .line 17498418
    .line 17498419
    const/4 v6, 0x0

    .line 17498420
    invoke-direct {v1, v5, v6, v2, v4}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498421
    .line 17498422
    .line 17498423
    const/4 v2, 0x0

    .line 17498424
    invoke-virtual {v1, v2}, Ldb7/c;->g(I)Ldb7/c;

    .line 17498425
    .line 17498426
    .line 17498427
    new-instance v2, Lied/b;

    .line 17498428
    .line 17498429
    iget-object v4, v3, Lw4d/d;->D:Lied/a;

    .line 17498430
    .line 17498431
    invoke-direct {v2, v4}, Lied/b;-><init>(Ljed/o;)V

    .line 17498432
    .line 17498433
    .line 17498434
    invoke-virtual {v1, v2}, Ldb7/c;->a(Lgb7/p;)Ldb7/c;

    .line 17498435
    .line 17498436
    .line 17498437
    move-result-object v1

    .line 17498438
    const/4 v2, 0x1

    .line 17498439
    invoke-virtual {v1, v2}, Ldb7/c;->i(Z)Ldb7/c;

    .line 17498440
    .line 17498441
    .line 17498442
    invoke-virtual {v1}, Ldb7/c;->b()Ldb7/a;

    .line 17498443
    .line 17498444
    .line 17498445
    move-result-object v6

    .line 17498446
    iput-object v6, v3, Lw4d/d;->B:Ldb7/a;

    .line 17498447
    .line 17498448
    if-eqz v6, :cond_f

    .line 17498449
    .line 17498450
    const-wide/16 v7, 0x0

    .line 17498451
    .line 17498452
    iget-object v9, v3, Lw4d/d;->F:Lw4d/d$b;

    .line 17498453
    .line 17498454
    new-instance v10, Lw4d/g;

    .line 17498455
    .line 17498456
    invoke-direct {v10, v3}, Lw4d/g;-><init>(Lw4d/d;)V

    .line 17498457
    .line 17498458
    .line 17498459
    new-array v12, v2, [Ljava/lang/Object;

    .line 17498460
    .line 17498461
    iget-object v1, v3, Lw4d/d;->z:Ljava/lang/String;

    .line 17498462
    .line 17498463
    const/4 v2, 0x0

    .line 17498464
    aput-object v1, v12, v2

    .line 17498465
    .line 17498466
    move-object/from16 v11, v32

    .line 17498467
    .line 17498468
    invoke-interface/range {v6 .. v12}, Ldb7/a;->s(JLfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498469
    .line 17498470
    .line 17498471
    goto :goto_6

    .line 17498472
    :cond_e
    :goto_5
    new-array v1, v2, [Ljava/lang/Object;

    .line 17498473
    .line 17498474
    const-string v2, "[showBottomBar]activity is not available"

    .line 17498475
    .line 17498476
    invoke-static {v4, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498477
    .line 17498478
    .line 17498479
    :cond_f
    :goto_6
    return-void
.end method
