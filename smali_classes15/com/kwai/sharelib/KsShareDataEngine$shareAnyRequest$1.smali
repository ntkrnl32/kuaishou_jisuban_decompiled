.class public final Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sharelib/KsShareDataEngine;->i(Ljjb/l;Ljjb/i0;Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g<",
        "Lcom/kwai/sharelib/model/ShareAnyResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sharelib/KsShareDataEngine;

.field public final synthetic c:Ljjb/l;

.field public final synthetic d:Ljjb/i0;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/KsShareDataEngine;Ljjb/l;Ljjb/i0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;->b:Lcom/kwai/sharelib/KsShareDataEngine;

    iput-object p2, p0, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;->c:Ljjb/l;

    iput-object p3, p0, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;->d:Ljjb/i0;

    iput-object p4, p0, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/kwai/sharelib/model/ShareAnyResponse;",
            ">;)V"
        }
    .end annotation

    .line 20316160
    move-object/from16 v0, p0

    .line 20316161
    .line 20316162
    move-object/from16 v1, p1

    .line 20316163
    .line 20316164
    const-class v2, Lmjb/b;

    .line 20316165
    .line 20316166
    const-class v3, Lcom/kwai/sharelib/KsShareDataEngine;

    .line 20316167
    .line 20316168
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 20316169
    .line 20316170
    const-class v5, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;

    .line 20316171
    .line 20316172
    const-string v6, "1"

    .line 20316173
    .line 20316174
    invoke-static {v1, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316175
    .line 20316176
    .line 20316177
    move-result v5

    .line 20316178
    if-eqz v5, :cond_0

    .line 20316179
    .line 20316180
    return-void

    .line 20316181
    :cond_0
    const-string v5, "emitter"

    .line 20316182
    .line 20316183
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316184
    .line 20316185
    .line 20316186
    iget-object v5, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;->c:Ljjb/l;

    .line 20316187
    .line 20316188
    invoke-virtual {v5}, Ljjb/l;->j()Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 20316189
    .line 20316190
    .line 20316191
    move-result-object v5

    .line 20316192
    const-string v6, "request_share_any_start"

    .line 20316193
    .line 20316194
    invoke-virtual {v5, v6}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->x(Ljava/lang/String;)V

    .line 20316195
    .line 20316196
    .line 20316197
    new-instance v5, Lkjb/a;

    .line 20316198
    .line 20316199
    sget-object v6, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 20316200
    .line 20316201
    invoke-virtual {v6}, Lcom/kwai/sharelib/KsShareApi;->l()Landroid/app/Application;

    .line 20316202
    .line 20316203
    .line 20316204
    move-result-object v7

    .line 20316205
    invoke-direct {v5, v7}, Lkjb/a;-><init>(Landroid/app/Application;)V

    .line 20316206
    .line 20316207
    .line 20316208
    iget-object v7, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;->c:Ljjb/l;

    .line 20316209
    .line 20316210
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316211
    .line 20316212
    .line 20316213
    const-class v8, Ljjb/l;

    .line 20316214
    .line 20316215
    const-string v9, "3"

    .line 20316216
    .line 20316217
    invoke-static {v7, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316218
    .line 20316219
    .line 20316220
    move-result v8

    .line 20316221
    const/4 v10, 0x1

    .line 20316222
    const/4 v11, 0x0

    .line 20316223
    if-eqz v8, :cond_1

    .line 20316224
    .line 20316225
    goto :goto_0

    .line 20316226
    :cond_1
    iget-boolean v8, v7, Ljjb/l;->i:Z

    .line 20316227
    .line 20316228
    if-eqz v8, :cond_2

    .line 20316229
    .line 20316230
    goto :goto_0

    .line 20316231
    :cond_2
    sget-object v8, Lr4a/f;->a:Lr4a/f;

    .line 20316232
    .line 20316233
    const-string v12, "setOriginMethod"

    .line 20316234
    .line 20316235
    invoke-static {v8, v11, v12, v10, v11}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20316236
    .line 20316237
    .line 20316238
    iput-boolean v10, v7, Ljjb/l;->i:Z

    .line 20316239
    .line 20316240
    invoke-virtual {v7}, Ljjb/l;->w()Ljava/lang/String;

    .line 20316241
    .line 20316242
    .line 20316243
    move-result-object v8

    .line 20316244
    iput-object v8, v7, Ljjb/l;->S:Ljava/lang/String;

    .line 20316245
    .line 20316246
    invoke-virtual {v7}, Ljjb/l;->x()Ljava/lang/String;

    .line 20316247
    .line 20316248
    .line 20316249
    move-result-object v8

    .line 20316250
    iput-object v8, v7, Ljjb/l;->T:Ljava/lang/String;

    .line 20316251
    .line 20316252
    invoke-virtual {v7}, Ljjb/l;->y()Ljava/lang/String;

    .line 20316253
    .line 20316254
    .line 20316255
    move-result-object v8

    .line 20316256
    iput-object v8, v7, Ljjb/l;->U:Ljava/lang/String;

    .line 20316257
    .line 20316258
    :goto_0
    new-instance v7, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1$a;

    .line 20316259
    .line 20316260
    invoke-direct {v7, v0, v1}, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1$a;-><init>(Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;Leek/u;)V

    .line 20316261
    .line 20316262
    .line 20316263
    iget-object v1, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;->c:Ljjb/l;

    .line 20316264
    .line 20316265
    invoke-virtual {v1}, Ljjb/l;->A()Ljava/lang/String;

    .line 20316266
    .line 20316267
    .line 20316268
    move-result-object v13

    .line 20316269
    const-string v14, "1.14.0.4"

    .line 20316270
    .line 20316271
    invoke-virtual {v6}, Lcom/kwai/sharelib/KsShareApi;->g()Ljava/lang/String;

    .line 20316272
    .line 20316273
    .line 20316274
    move-result-object v15

    .line 20316275
    invoke-virtual {v6}, Lcom/kwai/sharelib/KsShareApi;->h()Ljava/lang/String;

    .line 20316276
    .line 20316277
    .line 20316278
    move-result-object v16

    .line 20316279
    iget-object v1, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;->c:Ljjb/l;

    .line 20316280
    .line 20316281
    invoke-virtual {v1}, Ljjb/l;->B()Ljava/lang/String;

    .line 20316282
    .line 20316283
    .line 20316284
    move-result-object v17

    .line 20316285
    iget-object v1, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;->d:Ljjb/i0;

    .line 20316286
    .line 20316287
    invoke-virtual {v1}, Ljjb/i0;->c()Ljava/lang/String;

    .line 20316288
    .line 20316289
    .line 20316290
    move-result-object v18

    .line 20316291
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20316292
    .line 20316293
    .line 20316294
    iget-object v1, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;->c:Ljjb/l;

    .line 20316295
    .line 20316296
    invoke-virtual {v1}, Ljjb/l;->z()Ljava/lang/String;

    .line 20316297
    .line 20316298
    .line 20316299
    move-result-object v19

    .line 20316300
    iget-object v1, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;->b:Lcom/kwai/sharelib/KsShareDataEngine;

    .line 20316301
    .line 20316302
    iget-object v6, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;->c:Ljjb/l;

    .line 20316303
    .line 20316304
    iget-object v8, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;->d:Ljjb/i0;

    .line 20316305
    .line 20316306
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316307
    .line 20316308
    .line 20316309
    const-string v12, "10"

    .line 20316310
    .line 20316311
    invoke-static {v6, v8, v1, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316312
    .line 20316313
    .line 20316314
    move-result-object v1

    .line 20316315
    const-string v12, ""

    .line 20316316
    .line 20316317
    const-string v10, "ksShareUrlHdlMgr"

    .line 20316318
    .line 20316319
    const-string v11, "jsShareParam"

    .line 20316320
    .line 20316321
    if-eq v1, v4, :cond_3

    .line 20316322
    .line 20316323
    check-cast v1, Ljava/lang/String;

    .line 20316324
    .line 20316325
    goto :goto_1

    .line 20316326
    :cond_3
    invoke-virtual {v6}, Ljjb/l;->h()Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 20316327
    .line 20316328
    .line 20316329
    move-result-object v1

    .line 20316330
    if-nez v1, :cond_5

    .line 20316331
    .line 20316332
    sget-object v1, Ljjb/s;->b:Ljjb/s;

    .line 20316333
    .line 20316334
    invoke-virtual {v1}, Ljjb/s;->l()Z

    .line 20316335
    .line 20316336
    .line 20316337
    move-result v1

    .line 20316338
    if-eqz v1, :cond_4

    .line 20316339
    .line 20316340
    iget-object v1, v6, Ljjb/l;->S:Ljava/lang/String;

    .line 20316341
    .line 20316342
    goto :goto_1

    .line 20316343
    :cond_4
    invoke-virtual {v6}, Ljjb/l;->w()Ljava/lang/String;

    .line 20316344
    .line 20316345
    .line 20316346
    move-result-object v1

    .line 20316347
    :goto_1
    move-object/from16 v22, v5

    .line 20316348
    .line 20316349
    goto :goto_2

    .line 20316350
    :cond_5
    invoke-virtual {v6}, Ljjb/l;->h()Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 20316351
    .line 20316352
    .line 20316353
    move-result-object v1

    .line 20316354
    const-string v6, "5"

    .line 20316355
    .line 20316356
    move-object/from16 v22, v5

    .line 20316357
    .line 20316358
    const/4 v5, 0x0

    .line 20316359
    invoke-static {v1, v8, v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316360
    .line 20316361
    .line 20316362
    move-result-object v6

    .line 20316363
    if-eq v6, v4, :cond_6

    .line 20316364
    .line 20316365
    move-object v1, v6

    .line 20316366
    check-cast v1, Ljava/lang/String;

    .line 20316367
    .line 20316368
    goto :goto_2

    .line 20316369
    :cond_6
    invoke-static {v1, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316370
    .line 20316371
    .line 20316372
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316373
    .line 20316374
    .line 20316375
    invoke-static {v1, v8}, Lmjb/b;->a(Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;Ljjb/i0;)Lcom/kwai/sharelib/jsshare/StartShareParam$ChannelOption;

    .line 20316376
    .line 20316377
    .line 20316378
    move-result-object v5

    .line 20316379
    if-eqz v5, :cond_7

    .line 20316380
    .line 20316381
    iget-object v5, v5, Lcom/kwai/sharelib/jsshare/StartShareParam$ChannelOption;->mShareMethod:Ljava/lang/String;

    .line 20316382
    .line 20316383
    if-eqz v5, :cond_7

    .line 20316384
    .line 20316385
    move-object v1, v5

    .line 20316386
    goto :goto_2

    .line 20316387
    :cond_7
    iget-object v1, v1, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mCommonConfig:Lcom/google/gson/JsonObject;

    .line 20316388
    .line 20316389
    if-eqz v1, :cond_8

    .line 20316390
    .line 20316391
    const-string v5, "shareMethod"

    .line 20316392
    .line 20316393
    invoke-static {v1, v5, v12}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20316394
    .line 20316395
    .line 20316396
    move-result-object v1

    .line 20316397
    goto :goto_2

    .line 20316398
    :cond_8
    const/4 v1, 0x0

    .line 20316399
    :goto_2
    iget-object v5, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;->b:Lcom/kwai/sharelib/KsShareDataEngine;

    .line 20316400
    .line 20316401
    iget-object v6, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;->c:Ljjb/l;

    .line 20316402
    .line 20316403
    iget-object v8, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;->d:Ljjb/i0;

    .line 20316404
    .line 20316405
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316406
    .line 20316407
    .line 20316408
    move-object/from16 p1, v1

    .line 20316409
    .line 20316410
    const-string v1, "11"

    .line 20316411
    .line 20316412
    invoke-static {v6, v8, v5, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316413
    .line 20316414
    .line 20316415
    move-result-object v1

    .line 20316416
    if-eq v1, v4, :cond_9

    .line 20316417
    .line 20316418
    check-cast v1, Ljava/lang/String;

    .line 20316419
    .line 20316420
    goto :goto_3

    .line 20316421
    :cond_9
    invoke-virtual {v6}, Ljjb/l;->h()Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 20316422
    .line 20316423
    .line 20316424
    move-result-object v1

    .line 20316425
    if-nez v1, :cond_b

    .line 20316426
    .line 20316427
    sget-object v1, Ljjb/s;->b:Ljjb/s;

    .line 20316428
    .line 20316429
    invoke-virtual {v1}, Ljjb/s;->l()Z

    .line 20316430
    .line 20316431
    .line 20316432
    move-result v1

    .line 20316433
    if-eqz v1, :cond_a

    .line 20316434
    .line 20316435
    iget-object v1, v6, Ljjb/l;->U:Ljava/lang/String;

    .line 20316436
    .line 20316437
    goto :goto_3

    .line 20316438
    :cond_a
    invoke-virtual {v6}, Ljjb/l;->y()Ljava/lang/String;

    .line 20316439
    .line 20316440
    .line 20316441
    move-result-object v1

    .line 20316442
    goto :goto_3

    .line 20316443
    :cond_b
    invoke-virtual {v6}, Ljjb/l;->h()Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 20316444
    .line 20316445
    .line 20316446
    move-result-object v1

    .line 20316447
    const-string v5, "4"

    .line 20316448
    .line 20316449
    const/4 v6, 0x0

    .line 20316450
    invoke-static {v1, v8, v6, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316451
    .line 20316452
    .line 20316453
    move-result-object v5

    .line 20316454
    if-eq v5, v4, :cond_c

    .line 20316455
    .line 20316456
    move-object v1, v5

    .line 20316457
    check-cast v1, Ljava/lang/String;

    .line 20316458
    .line 20316459
    goto :goto_3

    .line 20316460
    :cond_c
    invoke-static {v1, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316461
    .line 20316462
    .line 20316463
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316464
    .line 20316465
    .line 20316466
    invoke-static {v1, v8}, Lmjb/b;->a(Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;Ljjb/i0;)Lcom/kwai/sharelib/jsshare/StartShareParam$ChannelOption;

    .line 20316467
    .line 20316468
    .line 20316469
    move-result-object v5

    .line 20316470
    if-eqz v5, :cond_d

    .line 20316471
    .line 20316472
    iget-object v5, v5, Lcom/kwai/sharelib/jsshare/StartShareParam$ChannelOption;->mShareMode:Ljava/lang/String;

    .line 20316473
    .line 20316474
    if-eqz v5, :cond_d

    .line 20316475
    .line 20316476
    move-object v1, v5

    .line 20316477
    goto :goto_3

    .line 20316478
    :cond_d
    iget-object v1, v1, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mCommonConfig:Lcom/google/gson/JsonObject;

    .line 20316479
    .line 20316480
    if-eqz v1, :cond_e

    .line 20316481
    .line 20316482
    const-string v5, "shareMode"

    .line 20316483
    .line 20316484
    invoke-static {v1, v5, v12}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20316485
    .line 20316486
    .line 20316487
    move-result-object v1

    .line 20316488
    goto :goto_3

    .line 20316489
    :cond_e
    const/4 v1, 0x0

    .line 20316490
    :goto_3
    iget-object v5, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;->b:Lcom/kwai/sharelib/KsShareDataEngine;

    .line 20316491
    .line 20316492
    iget-object v6, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;->c:Ljjb/l;

    .line 20316493
    .line 20316494
    iget-object v8, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;->d:Ljjb/i0;

    .line 20316495
    .line 20316496
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316497
    .line 20316498
    .line 20316499
    move-object/from16 v23, v1

    .line 20316500
    .line 20316501
    const-string v1, "12"

    .line 20316502
    .line 20316503
    invoke-static {v6, v8, v5, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316504
    .line 20316505
    .line 20316506
    move-result-object v1

    .line 20316507
    const-string v5, "6"

    .line 20316508
    .line 20316509
    if-eq v1, v4, :cond_f

    .line 20316510
    .line 20316511
    check-cast v1, Ljava/lang/String;

    .line 20316512
    .line 20316513
    move-object/from16 v24, v15

    .line 20316514
    .line 20316515
    goto :goto_6

    .line 20316516
    :cond_f
    invoke-virtual {v6}, Ljjb/l;->h()Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 20316517
    .line 20316518
    .line 20316519
    move-result-object v1

    .line 20316520
    if-nez v1, :cond_10

    .line 20316521
    .line 20316522
    invoke-virtual {v6}, Ljjb/l;->l()Lcom/google/gson/JsonObject;

    .line 20316523
    .line 20316524
    .line 20316525
    move-result-object v1

    .line 20316526
    move-object/from16 v24, v15

    .line 20316527
    .line 20316528
    goto :goto_5

    .line 20316529
    :cond_10
    invoke-virtual {v6}, Ljjb/l;->h()Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 20316530
    .line 20316531
    .line 20316532
    move-result-object v1

    .line 20316533
    move-object/from16 v24, v15

    .line 20316534
    .line 20316535
    const/4 v6, 0x0

    .line 20316536
    invoke-static {v1, v8, v6, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316537
    .line 20316538
    .line 20316539
    move-result-object v15

    .line 20316540
    if-eq v15, v4, :cond_11

    .line 20316541
    .line 20316542
    move-object v1, v15

    .line 20316543
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 20316544
    .line 20316545
    goto :goto_5

    .line 20316546
    :cond_11
    invoke-static {v1, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316547
    .line 20316548
    .line 20316549
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316550
    .line 20316551
    .line 20316552
    invoke-static {v1, v8}, Lmjb/b;->a(Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;Ljjb/i0;)Lcom/kwai/sharelib/jsshare/StartShareParam$ChannelOption;

    .line 20316553
    .line 20316554
    .line 20316555
    move-result-object v6

    .line 20316556
    iget-object v1, v1, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mTokenStoreParams:Lcom/google/gson/JsonObject;

    .line 20316557
    .line 20316558
    if-eqz v6, :cond_12

    .line 20316559
    .line 20316560
    iget-object v6, v6, Lcom/kwai/sharelib/jsshare/StartShareParam$ChannelOption;->mSubTokenStoreParams:Lcom/google/gson/JsonObject;

    .line 20316561
    .line 20316562
    goto :goto_4

    .line 20316563
    :cond_12
    const/4 v6, 0x0

    .line 20316564
    :goto_4
    invoke-static {v1, v6}, Lmjb/b;->d(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 20316565
    .line 20316566
    .line 20316567
    move-result-object v1

    .line 20316568
    :goto_5
    if-eqz v1, :cond_13

    .line 20316569
    .line 20316570
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 20316571
    .line 20316572
    .line 20316573
    move-result-object v1

    .line 20316574
    goto :goto_6

    .line 20316575
    :cond_13
    const/4 v1, 0x0

    .line 20316576
    :goto_6
    if-eqz v1, :cond_14

    .line 20316577
    .line 20316578
    iget-object v6, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;->c:Ljjb/l;

    .line 20316579
    .line 20316580
    invoke-virtual {v6}, Ljjb/l;->p()Lnjb/a;

    .line 20316581
    .line 20316582
    .line 20316583
    move-result-object v6

    .line 20316584
    iput-object v1, v6, Lnjb/a;->b:Ljava/lang/String;

    .line 20316585
    .line 20316586
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 20316587
    .line 20316588
    goto :goto_7

    .line 20316589
    :cond_14
    const/4 v1, 0x0

    .line 20316590
    :goto_7
    iget-object v6, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;->c:Ljjb/l;

    .line 20316591
    .line 20316592
    invoke-virtual {v6}, Ljjb/l;->o()Lcom/google/gson/JsonObject;

    .line 20316593
    .line 20316594
    .line 20316595
    move-result-object v6

    .line 20316596
    if-eqz v6, :cond_15

    .line 20316597
    .line 20316598
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 20316599
    .line 20316600
    .line 20316601
    move-result-object v6

    .line 20316602
    if-eqz v6, :cond_15

    .line 20316603
    .line 20316604
    iget-object v8, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;->c:Ljjb/l;

    .line 20316605
    .line 20316606
    invoke-virtual {v8}, Ljjb/l;->p()Lnjb/a;

    .line 20316607
    .line 20316608
    .line 20316609
    move-result-object v8

    .line 20316610
    iput-object v6, v8, Lnjb/a;->c:Ljava/lang/String;

    .line 20316611
    .line 20316612
    sget-object v8, Ltek/q1;->a:Ltek/q1;

    .line 20316613
    .line 20316614
    goto :goto_8

    .line 20316615
    :cond_15
    const/4 v6, 0x0

    .line 20316616
    :goto_8
    iget-object v8, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;->b:Lcom/kwai/sharelib/KsShareDataEngine;

    .line 20316617
    .line 20316618
    iget-object v15, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;->c:Ljjb/l;

    .line 20316619
    .line 20316620
    move-object/from16 v32, v5

    .line 20316621
    .line 20316622
    iget-object v5, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;->d:Ljjb/i0;

    .line 20316623
    .line 20316624
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316625
    .line 20316626
    .line 20316627
    move-object/from16 v25, v6

    .line 20316628
    .line 20316629
    const-string v6, "9"

    .line 20316630
    .line 20316631
    invoke-static {v15, v5, v8, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316632
    .line 20316633
    .line 20316634
    move-result-object v6

    .line 20316635
    if-eq v6, v4, :cond_16

    .line 20316636
    .line 20316637
    check-cast v6, Lcom/google/gson/JsonObject;

    .line 20316638
    .line 20316639
    move-object/from16 v26, v1

    .line 20316640
    .line 20316641
    goto :goto_9

    .line 20316642
    :cond_16
    invoke-virtual {v15}, Ljjb/l;->h()Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 20316643
    .line 20316644
    .line 20316645
    move-result-object v6

    .line 20316646
    if-nez v6, :cond_17

    .line 20316647
    .line 20316648
    iget-object v2, v15, Ljjb/l;->A:Lcom/google/gson/JsonObject;

    .line 20316649
    .line 20316650
    move-object/from16 v26, v1

    .line 20316651
    .line 20316652
    move-object v6, v2

    .line 20316653
    :goto_9
    const/4 v1, 0x0

    .line 20316654
    goto :goto_c

    .line 20316655
    :cond_17
    invoke-virtual {v15}, Ljjb/l;->h()Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 20316656
    .line 20316657
    .line 20316658
    move-result-object v6

    .line 20316659
    move-object/from16 v26, v1

    .line 20316660
    .line 20316661
    const/4 v1, 0x0

    .line 20316662
    invoke-static {v6, v5, v1, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316663
    .line 20316664
    .line 20316665
    move-result-object v2

    .line 20316666
    if-eq v2, v4, :cond_18

    .line 20316667
    .line 20316668
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 20316669
    .line 20316670
    :goto_a
    move-object v6, v2

    .line 20316671
    goto :goto_c

    .line 20316672
    :cond_18
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316673
    .line 20316674
    .line 20316675
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316676
    .line 20316677
    .line 20316678
    invoke-virtual {v5}, Ljjb/i0;->b()Ljava/lang/String;

    .line 20316679
    .line 20316680
    .line 20316681
    move-result-object v2

    .line 20316682
    iput-object v2, v6, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mActionUrlCatch:Ljava/lang/String;

    .line 20316683
    .line 20316684
    invoke-static {v6, v5}, Lmjb/b;->a(Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;Ljjb/i0;)Lcom/kwai/sharelib/jsshare/StartShareParam$ChannelOption;

    .line 20316685
    .line 20316686
    .line 20316687
    move-result-object v2

    .line 20316688
    iget-object v5, v6, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mCommonConfig:Lcom/google/gson/JsonObject;

    .line 20316689
    .line 20316690
    if-eqz v2, :cond_19

    .line 20316691
    .line 20316692
    iget-object v2, v2, Lcom/kwai/sharelib/jsshare/StartShareParam$ChannelOption;->mConfig:Lcom/google/gson/JsonObject;

    .line 20316693
    .line 20316694
    goto :goto_b

    .line 20316695
    :cond_19
    move-object v2, v1

    .line 20316696
    :goto_b
    invoke-static {v5, v2}, Lmjb/b;->d(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 20316697
    .line 20316698
    .line 20316699
    move-result-object v2

    .line 20316700
    goto :goto_a

    .line 20316701
    :goto_c
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316702
    .line 20316703
    .line 20316704
    const-string v2, "21"

    .line 20316705
    .line 20316706
    invoke-static {v15, v6, v8, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316707
    .line 20316708
    .line 20316709
    move-result-object v2

    .line 20316710
    if-eq v2, v4, :cond_1a

    .line 20316711
    .line 20316712
    check-cast v2, Ljava/lang/String;

    .line 20316713
    .line 20316714
    goto :goto_11

    .line 20316715
    :cond_1a
    invoke-virtual {v15}, Ljjb/l;->D()Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 20316716
    .line 20316717
    .line 20316718
    move-result-object v2

    .line 20316719
    if-eqz v2, :cond_1b

    .line 20316720
    .line 20316721
    iget-object v2, v2, Lcom/kwai/sharelib/model/ShareInitResponse;->mSharePanel:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

    .line 20316722
    .line 20316723
    if-eqz v2, :cond_1b

    .line 20316724
    .line 20316725
    iget-object v5, v2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mZtShareSDKExtParams:Ljava/lang/String;

    .line 20316726
    .line 20316727
    goto :goto_d

    .line 20316728
    :cond_1b
    move-object v5, v1

    .line 20316729
    :goto_d
    if-nez v5, :cond_1c

    .line 20316730
    .line 20316731
    goto :goto_f

    .line 20316732
    :cond_1c
    if-eqz v6, :cond_1d

    .line 20316733
    .line 20316734
    goto :goto_e

    .line 20316735
    :cond_1d
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 20316736
    .line 20316737
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 20316738
    .line 20316739
    .line 20316740
    move-object v6, v2

    .line 20316741
    :goto_e
    const-string/jumbo v2, "ztShareSDKExtParams"

    .line 20316742
    .line 20316743
    .line 20316744
    invoke-virtual {v6, v2, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316745
    .line 20316746
    .line 20316747
    :goto_f
    if-eqz v6, :cond_1e

    .line 20316748
    .line 20316749
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 20316750
    .line 20316751
    .line 20316752
    move-result-object v5

    .line 20316753
    goto :goto_10

    .line 20316754
    :cond_1e
    move-object v5, v1

    .line 20316755
    :goto_10
    move-object v2, v5

    .line 20316756
    :goto_11
    if-eqz v2, :cond_1f

    .line 20316757
    .line 20316758
    iget-object v5, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;->c:Ljjb/l;

    .line 20316759
    .line 20316760
    invoke-virtual {v5}, Ljjb/l;->p()Lnjb/a;

    .line 20316761
    .line 20316762
    .line 20316763
    move-result-object v5

    .line 20316764
    invoke-virtual {v5, v2}, Lnjb/a;->a(Ljava/lang/String;)V

    .line 20316765
    .line 20316766
    .line 20316767
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 20316768
    .line 20316769
    goto :goto_12

    .line 20316770
    :cond_1f
    move-object v2, v1

    .line 20316771
    :goto_12
    iget-object v5, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;->b:Lcom/kwai/sharelib/KsShareDataEngine;

    .line 20316772
    .line 20316773
    iget-object v6, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;->c:Ljjb/l;

    .line 20316774
    .line 20316775
    iget-object v8, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;->d:Ljjb/i0;

    .line 20316776
    .line 20316777
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316778
    .line 20316779
    .line 20316780
    const-string v9, "15"

    .line 20316781
    .line 20316782
    invoke-static {v6, v8, v5, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316783
    .line 20316784
    .line 20316785
    move-result-object v5

    .line 20316786
    const-string v9, "imageBytes"

    .line 20316787
    .line 20316788
    if-eq v5, v4, :cond_20

    .line 20316789
    .line 20316790
    check-cast v5, Ljava/lang/String;

    .line 20316791
    .line 20316792
    goto :goto_14

    .line 20316793
    :cond_20
    invoke-virtual {v6}, Ljjb/l;->h()Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 20316794
    .line 20316795
    .line 20316796
    move-result-object v5

    .line 20316797
    if-nez v5, :cond_21

    .line 20316798
    .line 20316799
    iget-object v5, v6, Ljjb/l;->D:Lcom/google/gson/JsonObject;

    .line 20316800
    .line 20316801
    goto :goto_13

    .line 20316802
    :cond_21
    invoke-virtual {v6}, Ljjb/l;->h()Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 20316803
    .line 20316804
    .line 20316805
    move-result-object v5

    .line 20316806
    invoke-static {v5, v8}, Lmjb/b;->b(Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;Ljjb/i0;)Lcom/google/gson/JsonObject;

    .line 20316807
    .line 20316808
    .line 20316809
    move-result-object v5

    .line 20316810
    :goto_13
    if-eqz v5, :cond_22

    .line 20316811
    .line 20316812
    invoke-static {v5, v9}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 20316813
    .line 20316814
    .line 20316815
    move-result v8

    .line 20316816
    if-eqz v8, :cond_22

    .line 20316817
    .line 20316818
    invoke-static {v5, v9, v12}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20316819
    .line 20316820
    .line 20316821
    move-result-object v8

    .line 20316822
    invoke-virtual {v6, v8}, Ljjb/l;->L(Ljava/lang/String;)V

    .line 20316823
    .line 20316824
    .line 20316825
    invoke-virtual {v5}, Lcom/google/gson/JsonObject;->i0()Lcom/google/gson/JsonObject;

    .line 20316826
    .line 20316827
    .line 20316828
    move-result-object v5

    .line 20316829
    invoke-virtual {v5, v9}, Lcom/google/gson/JsonObject;->s0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 20316830
    .line 20316831
    .line 20316832
    invoke-virtual {v5}, Lcom/google/gson/JsonObject;->size()I

    .line 20316833
    .line 20316834
    .line 20316835
    move-result v6

    .line 20316836
    if-lez v6, :cond_23

    .line 20316837
    .line 20316838
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 20316839
    .line 20316840
    .line 20316841
    move-result-object v5

    .line 20316842
    goto :goto_14

    .line 20316843
    :cond_22
    if-eqz v5, :cond_23

    .line 20316844
    .line 20316845
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 20316846
    .line 20316847
    .line 20316848
    move-result-object v5

    .line 20316849
    goto :goto_14

    .line 20316850
    :cond_23
    move-object v5, v1

    .line 20316851
    :goto_14
    iget-object v6, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;->c:Ljjb/l;

    .line 20316852
    .line 20316853
    invoke-virtual {v6}, Ljjb/l;->p()Lnjb/a;

    .line 20316854
    .line 20316855
    .line 20316856
    move-result-object v6

    .line 20316857
    iput-object v5, v6, Lnjb/a;->d:Ljava/lang/String;

    .line 20316858
    .line 20316859
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 20316860
    .line 20316861
    iget-object v6, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;->b:Lcom/kwai/sharelib/KsShareDataEngine;

    .line 20316862
    .line 20316863
    iget-object v8, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;->c:Ljjb/l;

    .line 20316864
    .line 20316865
    iget-object v10, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;->d:Ljjb/i0;

    .line 20316866
    .line 20316867
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316868
    .line 20316869
    .line 20316870
    const-string v11, "16"

    .line 20316871
    .line 20316872
    invoke-static {v8, v10, v6, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316873
    .line 20316874
    .line 20316875
    move-result-object v6

    .line 20316876
    if-eq v6, v4, :cond_24

    .line 20316877
    .line 20316878
    move-object v11, v6

    .line 20316879
    check-cast v11, Ljava/lang/String;

    .line 20316880
    .line 20316881
    goto :goto_15

    .line 20316882
    :cond_24
    invoke-virtual {v8}, Ljjb/l;->h()Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 20316883
    .line 20316884
    .line 20316885
    move-result-object v6

    .line 20316886
    if-eqz v6, :cond_26

    .line 20316887
    .line 20316888
    invoke-virtual {v8}, Ljjb/l;->h()Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 20316889
    .line 20316890
    .line 20316891
    move-result-object v6

    .line 20316892
    invoke-static {v6, v10}, Lmjb/b;->c(Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;Ljjb/i0;)Lcom/google/gson/JsonObject;

    .line 20316893
    .line 20316894
    .line 20316895
    move-result-object v6

    .line 20316896
    if-eqz v6, :cond_25

    .line 20316897
    .line 20316898
    invoke-static {v6, v9}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 20316899
    .line 20316900
    .line 20316901
    move-result v8

    .line 20316902
    if-eqz v8, :cond_25

    .line 20316903
    .line 20316904
    invoke-virtual {v6}, Lcom/google/gson/JsonObject;->i0()Lcom/google/gson/JsonObject;

    .line 20316905
    .line 20316906
    .line 20316907
    move-result-object v6

    .line 20316908
    invoke-virtual {v6, v9}, Lcom/google/gson/JsonObject;->s0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 20316909
    .line 20316910
    .line 20316911
    invoke-virtual {v6}, Lcom/google/gson/JsonObject;->size()I

    .line 20316912
    .line 20316913
    .line 20316914
    move-result v8

    .line 20316915
    if-lez v8, :cond_26

    .line 20316916
    .line 20316917
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 20316918
    .line 20316919
    .line 20316920
    move-result-object v11

    .line 20316921
    goto :goto_15

    .line 20316922
    :cond_25
    if-eqz v6, :cond_26

    .line 20316923
    .line 20316924
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 20316925
    .line 20316926
    .line 20316927
    move-result-object v11

    .line 20316928
    goto :goto_15

    .line 20316929
    :cond_26
    move-object v11, v1

    .line 20316930
    :goto_15
    iget-object v1, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;->c:Ljjb/l;

    .line 20316931
    .line 20316932
    invoke-virtual {v1}, Ljjb/l;->p()Lnjb/a;

    .line 20316933
    .line 20316934
    .line 20316935
    move-result-object v1

    .line 20316936
    iput-object v11, v1, Lnjb/a;->e:Ljava/lang/String;

    .line 20316937
    .line 20316938
    iget-object v1, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;->c:Ljjb/l;

    .line 20316939
    .line 20316940
    invoke-virtual {v1}, Ljjb/l;->E()Ljava/lang/String;

    .line 20316941
    .line 20316942
    .line 20316943
    move-result-object v27

    .line 20316944
    iget-object v1, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;->e:Ljava/lang/String;

    .line 20316945
    .line 20316946
    iget-object v6, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;->b:Lcom/kwai/sharelib/KsShareDataEngine;

    .line 20316947
    .line 20316948
    iget-object v8, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;->c:Ljjb/l;

    .line 20316949
    .line 20316950
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316951
    .line 20316952
    .line 20316953
    const-string v9, "14"

    .line 20316954
    .line 20316955
    invoke-static {v8, v6, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316956
    .line 20316957
    .line 20316958
    move-result-object v3

    .line 20316959
    if-eq v3, v4, :cond_27

    .line 20316960
    .line 20316961
    check-cast v3, Ljava/lang/String;

    .line 20316962
    .line 20316963
    :goto_16
    move-object/from16 v29, v3

    .line 20316964
    .line 20316965
    goto :goto_17

    .line 20316966
    :cond_27
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 20316967
    .line 20316968
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 20316969
    .line 20316970
    .line 20316971
    invoke-virtual {v8}, Ljjb/l;->d()Lcom/kwai/sharelib/model/PainterModel;

    .line 20316972
    .line 20316973
    .line 20316974
    move-result-object v6

    .line 20316975
    if-eqz v6, :cond_28

    .line 20316976
    .line 20316977
    iget-object v6, v6, Lcom/kwai/sharelib/model/PainterModel;->mPainterId:Ljava/lang/String;

    .line 20316978
    .line 20316979
    const-string v8, "posterName"

    .line 20316980
    .line 20316981
    invoke-virtual {v3, v8, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316982
    .line 20316983
    .line 20316984
    :cond_28
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 20316985
    .line 20316986
    .line 20316987
    move-result-object v3

    .line 20316988
    const-string v6, "param.toString()"

    .line 20316989
    .line 20316990
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316991
    .line 20316992
    .line 20316993
    goto :goto_16

    .line 20316994
    :goto_17
    new-instance v3, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1$7;

    .line 20316995
    .line 20316996
    invoke-direct {v3, v0}, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1$7;-><init>(Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;)V

    .line 20316997
    .line 20316998
    .line 20316999
    const-class v6, Lkjb/a;

    .line 20317000
    .line 20317001
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20317002
    .line 20317003
    .line 20317004
    move-result v8

    .line 20317005
    if-eqz v8, :cond_29

    .line 20317006
    .line 20317007
    const/16 v8, 0x13

    .line 20317008
    .line 20317009
    new-array v8, v8, [Ljava/lang/Object;

    .line 20317010
    .line 20317011
    const/4 v9, 0x0

    .line 20317012
    aput-object v7, v8, v9

    .line 20317013
    .line 20317014
    const/4 v9, 0x1

    .line 20317015
    aput-object v13, v8, v9

    .line 20317016
    .line 20317017
    const/4 v9, 0x2

    .line 20317018
    aput-object v14, v8, v9

    .line 20317019
    .line 20317020
    const/4 v9, 0x3

    .line 20317021
    aput-object v24, v8, v9

    .line 20317022
    .line 20317023
    const/4 v9, 0x4

    .line 20317024
    aput-object v16, v8, v9

    .line 20317025
    .line 20317026
    const/4 v9, 0x5

    .line 20317027
    aput-object v17, v8, v9

    .line 20317028
    .line 20317029
    const/4 v9, 0x6

    .line 20317030
    aput-object v18, v8, v9

    .line 20317031
    .line 20317032
    const/4 v9, 0x7

    .line 20317033
    aput-object v19, v8, v9

    .line 20317034
    .line 20317035
    const/16 v9, 0x8

    .line 20317036
    .line 20317037
    aput-object p1, v8, v9

    .line 20317038
    .line 20317039
    const/16 v9, 0x9

    .line 20317040
    .line 20317041
    aput-object v23, v8, v9

    .line 20317042
    .line 20317043
    const/16 v9, 0xa

    .line 20317044
    .line 20317045
    aput-object v26, v8, v9

    .line 20317046
    .line 20317047
    const/16 v9, 0xb

    .line 20317048
    .line 20317049
    aput-object v25, v8, v9

    .line 20317050
    .line 20317051
    const/16 v9, 0xc

    .line 20317052
    .line 20317053
    aput-object v2, v8, v9

    .line 20317054
    .line 20317055
    const/16 v9, 0xd

    .line 20317056
    .line 20317057
    aput-object v5, v8, v9

    .line 20317058
    .line 20317059
    const/16 v9, 0xe

    .line 20317060
    .line 20317061
    aput-object v11, v8, v9

    .line 20317062
    .line 20317063
    const/16 v9, 0xf

    .line 20317064
    .line 20317065
    aput-object v27, v8, v9

    .line 20317066
    .line 20317067
    const/16 v9, 0x10

    .line 20317068
    .line 20317069
    aput-object v1, v8, v9

    .line 20317070
    .line 20317071
    const/16 v9, 0x11

    .line 20317072
    .line 20317073
    aput-object v29, v8, v9

    .line 20317074
    .line 20317075
    const/16 v9, 0x12

    .line 20317076
    .line 20317077
    aput-object v3, v8, v9

    .line 20317078
    .line 20317079
    const-string v9, "2"

    .line 20317080
    .line 20317081
    move-object/from16 v10, v22

    .line 20317082
    .line 20317083
    invoke-static {v8, v10, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20317084
    .line 20317085
    .line 20317086
    move-result v6

    .line 20317087
    if-eqz v6, :cond_29

    .line 20317088
    .line 20317089
    goto :goto_19

    .line 20317090
    :cond_29
    new-instance v6, Lojb/b;

    .line 20317091
    .line 20317092
    move-object v12, v6

    .line 20317093
    move-object/from16 v15, v24

    .line 20317094
    .line 20317095
    move-object/from16 v20, p1

    .line 20317096
    .line 20317097
    move-object/from16 v21, v23

    .line 20317098
    .line 20317099
    move-object/from16 v22, v26

    .line 20317100
    .line 20317101
    move-object/from16 v23, v25

    .line 20317102
    .line 20317103
    move-object/from16 v24, v2

    .line 20317104
    .line 20317105
    move-object/from16 v25, v5

    .line 20317106
    .line 20317107
    move-object/from16 v26, v11

    .line 20317108
    .line 20317109
    move-object/from16 v28, v1

    .line 20317110
    .line 20317111
    move-object/from16 v30, v3

    .line 20317112
    .line 20317113
    move-object/from16 v31, v7

    .line 20317114
    .line 20317115
    invoke-direct/range {v12 .. v31}, Lojb/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqfk/l;Lkpa/c;)V

    .line 20317116
    .line 20317117
    .line 20317118
    sget-object v1, Lkjb/c;->b:Lkjb/c;

    .line 20317119
    .line 20317120
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20317121
    .line 20317122
    .line 20317123
    const-class v2, Lkjb/c;

    .line 20317124
    .line 20317125
    move-object/from16 v3, v32

    .line 20317126
    .line 20317127
    invoke-static {v6, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20317128
    .line 20317129
    .line 20317130
    move-result-object v1

    .line 20317131
    if-eq v1, v4, :cond_2a

    .line 20317132
    .line 20317133
    check-cast v1, Lio/reactivex/Observable;

    .line 20317134
    .line 20317135
    goto :goto_18

    .line 20317136
    :cond_2a
    const-string v1, "shareElement"

    .line 20317137
    .line 20317138
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20317139
    .line 20317140
    .line 20317141
    sget-object v1, Lkjb/c;->a:Lxjb/b;

    .line 20317142
    .line 20317143
    new-instance v2, Lkjb/d;

    .line 20317144
    .line 20317145
    const-string v3, "/rest/zt/share/any"

    .line 20317146
    .line 20317147
    const-string v4, "shareAny"

    .line 20317148
    .line 20317149
    invoke-direct {v2, v1, v6, v3, v4}, Lkjb/d;-><init>(Lxjb/b;Lojb/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 20317150
    .line 20317151
    .line 20317152
    invoke-static {v2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 20317153
    .line 20317154
    .line 20317155
    move-result-object v1

    .line 20317156
    const-string v2, "Observable.create<T> { e\u2026paramsMap.toString())\n  }"

    .line 20317157
    .line 20317158
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20317159
    .line 20317160
    .line 20317161
    :goto_18
    invoke-virtual {v1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 20317162
    .line 20317163
    .line 20317164
    :goto_19
    return-void
.end method
