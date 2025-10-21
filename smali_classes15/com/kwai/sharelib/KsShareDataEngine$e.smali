.class public final Lcom/kwai/sharelib/KsShareDataEngine$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sharelib/KsShareDataEngine;->j(Ljjb/l;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Ljava/lang/Throwable;",
        "Leek/v<",
        "+",
        "Lcom/kwai/sharelib/model/ShareInitResponse;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sharelib/KsShareDataEngine;

.field public final synthetic c:Ljjb/l;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/KsShareDataEngine;Ljjb/l;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sharelib/KsShareDataEngine$e;->b:Lcom/kwai/sharelib/KsShareDataEngine;

    iput-object p2, p0, Lcom/kwai/sharelib/KsShareDataEngine$e;->c:Ljjb/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 20316160
    check-cast p1, Ljava/lang/Throwable;

    .line 20316161
    .line 20316162
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 20316163
    .line 20316164
    const-class v0, Lcom/kwai/sharelib/KsShareDataEngine$e;

    .line 20316165
    .line 20316166
    const-string v1, "1"

    .line 20316167
    .line 20316168
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316169
    .line 20316170
    .line 20316171
    move-result-object v0

    .line 20316172
    if-eq v0, v6, :cond_0

    .line 20316173
    .line 20316174
    check-cast v0, Leek/v;

    .line 20316175
    .line 20316176
    goto/16 :goto_9

    .line 20316177
    .line 20316178
    :cond_0
    const-string v0, "throwable"

    .line 20316179
    .line 20316180
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316181
    .line 20316182
    .line 20316183
    sget-object v0, Lr4a/f;->a:Lr4a/f;

    .line 20316184
    .line 20316185
    const/4 v1, 0x0

    .line 20316186
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20316187
    .line 20316188
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316189
    .line 20316190
    .line 20316191
    const-string v3, "share init request error!! throwableClz:"

    .line 20316192
    .line 20316193
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316194
    .line 20316195
    .line 20316196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20316197
    .line 20316198
    .line 20316199
    move-result-object v3

    .line 20316200
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 20316201
    .line 20316202
    .line 20316203
    move-result-object v3

    .line 20316204
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316205
    .line 20316206
    .line 20316207
    const-string v3, " msg:"

    .line 20316208
    .line 20316209
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316210
    .line 20316211
    .line 20316212
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20316213
    .line 20316214
    .line 20316215
    move-result-object v3

    .line 20316216
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316217
    .line 20316218
    .line 20316219
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316220
    .line 20316221
    .line 20316222
    move-result-object v2

    .line 20316223
    const/4 v4, 0x1

    .line 20316224
    const/4 v5, 0x0

    .line 20316225
    move-object v3, p1

    .line 20316226
    invoke-static/range {v0 .. v5}, Lr4a/f;->b(Lr4a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 20316227
    .line 20316228
    .line 20316229
    instance-of v0, p1, Lcom/kwai/sharelib/exception/ForwardToastException;

    .line 20316230
    .line 20316231
    if-eqz v0, :cond_1

    .line 20316232
    .line 20316233
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 20316234
    .line 20316235
    .line 20316236
    move-result-object p1

    .line 20316237
    :goto_0
    move-object v0, p1

    .line 20316238
    goto/16 :goto_9

    .line 20316239
    .line 20316240
    :cond_1
    iget-object v0, p0, Lcom/kwai/sharelib/KsShareDataEngine$e;->b:Lcom/kwai/sharelib/KsShareDataEngine;

    .line 20316241
    .line 20316242
    iget-object v1, p0, Lcom/kwai/sharelib/KsShareDataEngine$e;->c:Ljjb/l;

    .line 20316243
    .line 20316244
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316245
    .line 20316246
    .line 20316247
    const-class v2, Lcom/kwai/sharelib/KsShareDataEngine;

    .line 20316248
    .line 20316249
    const-string v3, "6"

    .line 20316250
    .line 20316251
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316252
    .line 20316253
    .line 20316254
    move-result-object v0

    .line 20316255
    const-string v2, "subBiz"

    .line 20316256
    .line 20316257
    const/4 v3, 0x0

    .line 20316258
    const/4 v4, 0x1

    .line 20316259
    const/4 v5, 0x0

    .line 20316260
    if-eq v0, v6, :cond_2

    .line 20316261
    .line 20316262
    check-cast v0, Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 20316263
    .line 20316264
    goto/16 :goto_4

    .line 20316265
    .line 20316266
    :cond_2
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 20316267
    .line 20316268
    .line 20316269
    move-result-object v0

    .line 20316270
    const-string v7, "KS_SHARE_BUFFER"

    .line 20316271
    .line 20316272
    invoke-virtual {v0, v7, v5}, Lkoa/d;->h(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20316273
    .line 20316274
    .line 20316275
    move-result-object v0

    .line 20316276
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20316277
    .line 20316278
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316279
    .line 20316280
    .line 20316281
    invoke-virtual {v1}, Ljjb/l;->A()Ljava/lang/String;

    .line 20316282
    .line 20316283
    .line 20316284
    move-result-object v8

    .line 20316285
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316286
    .line 20316287
    .line 20316288
    const-string v8, "shareInit"

    .line 20316289
    .line 20316290
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316291
    .line 20316292
    .line 20316293
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316294
    .line 20316295
    .line 20316296
    move-result-object v7

    .line 20316297
    invoke-interface {v0, v7, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20316298
    .line 20316299
    .line 20316300
    move-result-object v8

    .line 20316301
    if-eqz v8, :cond_7

    .line 20316302
    .line 20316303
    const-string v9, ","

    .line 20316304
    .line 20316305
    filled-new-array {v9}, [Ljava/lang/String;

    .line 20316306
    .line 20316307
    .line 20316308
    move-result-object v9

    .line 20316309
    const/4 v10, 0x0

    .line 20316310
    const/4 v11, 0x0

    .line 20316311
    const/4 v12, 0x6

    .line 20316312
    const/4 v13, 0x0

    .line 20316313
    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 20316314
    .line 20316315
    .line 20316316
    move-result-object v8

    .line 20316317
    if-eqz v8, :cond_7

    .line 20316318
    .line 20316319
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 20316320
    .line 20316321
    .line 20316322
    move-result v9

    .line 20316323
    xor-int/2addr v9, v4

    .line 20316324
    if-eqz v9, :cond_3

    .line 20316325
    .line 20316326
    goto :goto_1

    .line 20316327
    :cond_3
    move-object v8, v3

    .line 20316328
    :goto_1
    if-eqz v8, :cond_7

    .line 20316329
    .line 20316330
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20316331
    .line 20316332
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316333
    .line 20316334
    .line 20316335
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316336
    .line 20316337
    .line 20316338
    const-string v7, "max_age"

    .line 20316339
    .line 20316340
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316341
    .line 20316342
    .line 20316343
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316344
    .line 20316345
    .line 20316346
    move-result-object v7

    .line 20316347
    const-wide/16 v9, 0x0

    .line 20316348
    .line 20316349
    invoke-interface {v0, v7, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 20316350
    .line 20316351
    .line 20316352
    move-result-wide v11

    .line 20316353
    cmp-long v7, v11, v9

    .line 20316354
    .line 20316355
    if-lez v7, :cond_7

    .line 20316356
    .line 20316357
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20316358
    .line 20316359
    .line 20316360
    move-result-wide v9

    .line 20316361
    cmp-long v7, v11, v9

    .line 20316362
    .line 20316363
    if-gez v7, :cond_4

    .line 20316364
    .line 20316365
    goto/16 :goto_3

    .line 20316366
    .line 20316367
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20316368
    .line 20316369
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316370
    .line 20316371
    .line 20316372
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20316373
    .line 20316374
    .line 20316375
    move-result-object v8

    .line 20316376
    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 20316377
    .line 20316378
    .line 20316379
    move-result v9

    .line 20316380
    if-eqz v9, :cond_6

    .line 20316381
    .line 20316382
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20316383
    .line 20316384
    .line 20316385
    move-result-object v9

    .line 20316386
    check-cast v9, Ljava/lang/String;

    .line 20316387
    .line 20316388
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 20316389
    .line 20316390
    .line 20316391
    move-result v10

    .line 20316392
    sparse-switch v10, :sswitch_data_0

    .line 20316393
    .line 20316394
    .line 20316395
    goto :goto_2

    .line 20316396
    :sswitch_0
    const-string v10, "extTransientParams"

    .line 20316397
    .line 20316398
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20316399
    .line 20316400
    .line 20316401
    move-result v9

    .line 20316402
    if-eqz v9, :cond_5

    .line 20316403
    .line 20316404
    invoke-virtual {v1}, Ljjb/l;->q()Lcom/google/gson/JsonObject;

    .line 20316405
    .line 20316406
    .line 20316407
    move-result-object v9

    .line 20316408
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20316409
    .line 20316410
    .line 20316411
    goto :goto_2

    .line 20316412
    :sswitch_1
    const-string v10, "shareObjectId"

    .line 20316413
    .line 20316414
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20316415
    .line 20316416
    .line 20316417
    move-result v9

    .line 20316418
    if-eqz v9, :cond_5

    .line 20316419
    .line 20316420
    invoke-virtual {v1}, Ljjb/l;->B()Ljava/lang/String;

    .line 20316421
    .line 20316422
    .line 20316423
    move-result-object v9

    .line 20316424
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316425
    .line 20316426
    .line 20316427
    goto :goto_2

    .line 20316428
    :sswitch_2
    const-string v10, "kpn"

    .line 20316429
    .line 20316430
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20316431
    .line 20316432
    .line 20316433
    move-result v9

    .line 20316434
    if-eqz v9, :cond_5

    .line 20316435
    .line 20316436
    sget-object v9, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 20316437
    .line 20316438
    invoke-virtual {v9}, Lcom/kwai/sharelib/KsShareApi;->h()Ljava/lang/String;

    .line 20316439
    .line 20316440
    .line 20316441
    move-result-object v9

    .line 20316442
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316443
    .line 20316444
    .line 20316445
    goto :goto_2

    .line 20316446
    :sswitch_3
    const-string v10, "kpf"

    .line 20316447
    .line 20316448
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20316449
    .line 20316450
    .line 20316451
    move-result v9

    .line 20316452
    if-eqz v9, :cond_5

    .line 20316453
    .line 20316454
    sget-object v9, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 20316455
    .line 20316456
    invoke-virtual {v9}, Lcom/kwai/sharelib/KsShareApi;->g()Ljava/lang/String;

    .line 20316457
    .line 20316458
    .line 20316459
    move-result-object v9

    .line 20316460
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316461
    .line 20316462
    .line 20316463
    goto :goto_2

    .line 20316464
    :sswitch_4
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20316465
    .line 20316466
    .line 20316467
    move-result v9

    .line 20316468
    if-eqz v9, :cond_5

    .line 20316469
    .line 20316470
    invoke-virtual {v1}, Ljjb/l;->A()Ljava/lang/String;

    .line 20316471
    .line 20316472
    .line 20316473
    move-result-object v9

    .line 20316474
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316475
    .line 20316476
    .line 20316477
    goto :goto_2

    .line 20316478
    :sswitch_5
    const-string v10, "shareResourceType"

    .line 20316479
    .line 20316480
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20316481
    .line 20316482
    .line 20316483
    move-result v9

    .line 20316484
    if-eqz v9, :cond_5

    .line 20316485
    .line 20316486
    invoke-virtual {v1}, Ljjb/l;->z()Ljava/lang/String;

    .line 20316487
    .line 20316488
    .line 20316489
    move-result-object v9

    .line 20316490
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316491
    .line 20316492
    .line 20316493
    goto :goto_2

    .line 20316494
    :sswitch_6
    const-string v10, "sdkVersion"

    .line 20316495
    .line 20316496
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20316497
    .line 20316498
    .line 20316499
    move-result v9

    .line 20316500
    if-eqz v9, :cond_5

    .line 20316501
    .line 20316502
    const-string v9, "1.14.0.4"

    .line 20316503
    .line 20316504
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316505
    .line 20316506
    .line 20316507
    goto/16 :goto_2

    .line 20316508
    .line 20316509
    :cond_6
    sget-object v1, Lcom/kwai/sharelib/tools/Gsons;->b:Lcom/kwai/sharelib/tools/Gsons;

    .line 20316510
    .line 20316511
    invoke-virtual {v1}, Lcom/kwai/sharelib/tools/Gsons;->a()Lcom/google/gson/Gson;

    .line 20316512
    .line 20316513
    .line 20316514
    move-result-object v1

    .line 20316515
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316516
    .line 20316517
    .line 20316518
    move-result-object v7

    .line 20316519
    invoke-interface {v0, v7, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20316520
    .line 20316521
    .line 20316522
    move-result-object v0

    .line 20316523
    const-class v7, Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 20316524
    .line 20316525
    invoke-virtual {v1, v0, v7}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20316526
    .line 20316527
    .line 20316528
    move-result-object v0

    .line 20316529
    check-cast v0, Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 20316530
    .line 20316531
    goto :goto_4

    .line 20316532
    :cond_7
    :goto_3
    move-object v0, v3

    .line 20316533
    :goto_4
    if-eqz v0, :cond_8

    .line 20316534
    .line 20316535
    goto/16 :goto_8

    .line 20316536
    .line 20316537
    :cond_8
    iget-object v0, p0, Lcom/kwai/sharelib/KsShareDataEngine$e;->c:Ljjb/l;

    .line 20316538
    .line 20316539
    invoke-virtual {v0}, Ljjb/l;->u()Ljjb/a0;

    .line 20316540
    .line 20316541
    .line 20316542
    move-result-object v0

    .line 20316543
    if-eqz v0, :cond_10

    .line 20316544
    .line 20316545
    invoke-interface {v0}, Ljjb/a0;->Wn()Z

    .line 20316546
    .line 20316547
    .line 20316548
    move-result v0

    .line 20316549
    if-ne v0, v4, :cond_10

    .line 20316550
    .line 20316551
    sget-object v0, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 20316552
    .line 20316553
    iget-object v1, p0, Lcom/kwai/sharelib/KsShareDataEngine$e;->c:Ljjb/l;

    .line 20316554
    .line 20316555
    invoke-virtual {v1}, Ljjb/l;->A()Ljava/lang/String;

    .line 20316556
    .line 20316557
    .line 20316558
    move-result-object v1

    .line 20316559
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316560
    .line 20316561
    .line 20316562
    const-class v7, Lcom/kwai/sharelib/KsShareApi;

    .line 20316563
    .line 20316564
    const-string v8, "27"

    .line 20316565
    .line 20316566
    invoke-static {v1, v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316567
    .line 20316568
    .line 20316569
    move-result-object v7

    .line 20316570
    if-eq v7, v6, :cond_9

    .line 20316571
    .line 20316572
    move-object v0, v7

    .line 20316573
    check-cast v0, Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 20316574
    .line 20316575
    goto/16 :goto_8

    .line 20316576
    .line 20316577
    :cond_9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316578
    .line 20316579
    .line 20316580
    invoke-virtual {v0}, Lcom/kwai/sharelib/KsShareApi;->b()Ljava/util/Map;

    .line 20316581
    .line 20316582
    .line 20316583
    move-result-object v2

    .line 20316584
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316585
    .line 20316586
    .line 20316587
    move-result-object v2

    .line 20316588
    check-cast v2, Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 20316589
    .line 20316590
    if-eqz v2, :cond_a

    .line 20316591
    .line 20316592
    move-object v0, v2

    .line 20316593
    goto :goto_8

    .line 20316594
    :cond_a
    invoke-virtual {v0}, Lcom/kwai/sharelib/KsShareApi;->b()Ljava/util/Map;

    .line 20316595
    .line 20316596
    .line 20316597
    move-result-object v2

    .line 20316598
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 20316599
    .line 20316600
    .line 20316601
    invoke-virtual {v0}, Lcom/kwai/sharelib/KsShareApi;->b()Ljava/util/Map;

    .line 20316602
    .line 20316603
    .line 20316604
    move-result-object v0

    .line 20316605
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 20316606
    .line 20316607
    .line 20316608
    move-result-object v0

    .line 20316609
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20316610
    .line 20316611
    .line 20316612
    move-result-object v0

    .line 20316613
    :cond_b
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20316614
    .line 20316615
    .line 20316616
    move-result v2

    .line 20316617
    if-eqz v2, :cond_e

    .line 20316618
    .line 20316619
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20316620
    .line 20316621
    .line 20316622
    move-result-object v2

    .line 20316623
    check-cast v2, Ljava/lang/String;

    .line 20316624
    .line 20316625
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 20316626
    .line 20316627
    .line 20316628
    move-result v6

    .line 20316629
    if-nez v6, :cond_c

    .line 20316630
    .line 20316631
    const/4 v6, 0x1

    .line 20316632
    goto :goto_6

    .line 20316633
    :cond_c
    const/4 v6, 0x0

    .line 20316634
    :goto_6
    if-eqz v6, :cond_d

    .line 20316635
    .line 20316636
    goto :goto_5

    .line 20316637
    :cond_d
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20316638
    .line 20316639
    .line 20316640
    move-result-object v6

    .line 20316641
    invoke-virtual {v6, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20316642
    .line 20316643
    .line 20316644
    move-result-object v6

    .line 20316645
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 20316646
    .line 20316647
    .line 20316648
    move-result v6

    .line 20316649
    if-eqz v6, :cond_b

    .line 20316650
    .line 20316651
    sget-object v0, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 20316652
    .line 20316653
    invoke-virtual {v0}, Lcom/kwai/sharelib/KsShareApi;->b()Ljava/util/Map;

    .line 20316654
    .line 20316655
    .line 20316656
    move-result-object v0

    .line 20316657
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316658
    .line 20316659
    .line 20316660
    move-result-object v0

    .line 20316661
    check-cast v0, Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 20316662
    .line 20316663
    goto :goto_7

    .line 20316664
    :cond_e
    move-object v0, v3

    .line 20316665
    :goto_7
    if-eqz v0, :cond_f

    .line 20316666
    .line 20316667
    goto :goto_8

    .line 20316668
    :cond_f
    sget-object v0, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 20316669
    .line 20316670
    invoke-virtual {v0}, Lcom/kwai/sharelib/KsShareApi;->b()Ljava/util/Map;

    .line 20316671
    .line 20316672
    .line 20316673
    move-result-object v0

    .line 20316674
    const-string v1, ""

    .line 20316675
    .line 20316676
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316677
    .line 20316678
    .line 20316679
    move-result-object v0

    .line 20316680
    check-cast v0, Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 20316681
    .line 20316682
    goto :goto_8

    .line 20316683
    :cond_10
    move-object v0, v3

    .line 20316684
    :goto_8
    iget-object v1, p0, Lcom/kwai/sharelib/KsShareDataEngine$e;->c:Ljjb/l;

    .line 20316685
    .line 20316686
    invoke-virtual {v1}, Ljjb/l;->F()Z

    .line 20316687
    .line 20316688
    .line 20316689
    move-result v1

    .line 20316690
    if-eqz v1, :cond_11

    .line 20316691
    .line 20316692
    move-object v0, v3

    .line 20316693
    :cond_11
    if-eqz v0, :cond_12

    .line 20316694
    .line 20316695
    sget-object v4, Lr4a/f;->a:Lr4a/f;

    .line 20316696
    .line 20316697
    const/4 v5, 0x0

    .line 20316698
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20316699
    .line 20316700
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316701
    .line 20316702
    .line 20316703
    const-string v1, "share init request using default data: "

    .line 20316704
    .line 20316705
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316706
    .line 20316707
    .line 20316708
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20316709
    .line 20316710
    .line 20316711
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316712
    .line 20316713
    .line 20316714
    move-result-object v6

    .line 20316715
    const/4 v7, 0x0

    .line 20316716
    const/4 v8, 0x5

    .line 20316717
    const/4 v9, 0x0

    .line 20316718
    invoke-static/range {v4 .. v9}, Lr4a/f;->b(Lr4a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 20316719
    .line 20316720
    .line 20316721
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 20316722
    .line 20316723
    .line 20316724
    move-result-object p1

    .line 20316725
    goto/16 :goto_0

    .line 20316726
    .line 20316727
    :cond_12
    sget-object v4, Lr4a/f;->a:Lr4a/f;

    .line 20316728
    .line 20316729
    const/4 v5, 0x0

    .line 20316730
    const/4 v7, 0x0

    .line 20316731
    const/4 v8, 0x5

    .line 20316732
    const/4 v9, 0x0

    .line 20316733
    const-string v6, "share init request without default data!!"

    .line 20316734
    .line 20316735
    invoke-static/range {v4 .. v9}, Lr4a/f;->b(Lr4a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 20316736
    .line 20316737
    .line 20316738
    new-instance v0, Ljava/lang/Exception;

    .line 20316739
    .line 20316740
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20316741
    .line 20316742
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316743
    .line 20316744
    .line 20316745
    const-string v2, "Init error useDefaultInit "

    .line 20316746
    .line 20316747
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316748
    .line 20316749
    .line 20316750
    iget-object v2, p0, Lcom/kwai/sharelib/KsShareDataEngine$e;->c:Ljjb/l;

    .line 20316751
    .line 20316752
    invoke-virtual {v2}, Ljjb/l;->u()Ljjb/a0;

    .line 20316753
    .line 20316754
    .line 20316755
    move-result-object v2

    .line 20316756
    if-eqz v2, :cond_13

    .line 20316757
    .line 20316758
    invoke-interface {v2}, Ljjb/a0;->Wn()Z

    .line 20316759
    .line 20316760
    .line 20316761
    move-result v2

    .line 20316762
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20316763
    .line 20316764
    .line 20316765
    move-result-object v3

    .line 20316766
    :cond_13
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20316767
    .line 20316768
    .line 20316769
    const-string v2, " isPreload:"

    .line 20316770
    .line 20316771
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316772
    .line 20316773
    .line 20316774
    iget-object v2, p0, Lcom/kwai/sharelib/KsShareDataEngine$e;->c:Ljjb/l;

    .line 20316775
    .line 20316776
    invoke-virtual {v2}, Ljjb/l;->F()Z

    .line 20316777
    .line 20316778
    .line 20316779
    move-result v2

    .line 20316780
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20316781
    .line 20316782
    .line 20316783
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316784
    .line 20316785
    .line 20316786
    move-result-object v1

    .line 20316787
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 20316788
    .line 20316789
    .line 20316790
    invoke-static {p1, v0}, Ltek/m;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 20316791
    .line 20316792
    .line 20316793
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 20316794
    .line 20316795
    .line 20316796
    move-result-object p1

    .line 20316797
    goto/16 :goto_0

    .line 20316798
    .line 20316799
    :goto_9
    return-object v0

    .line 20316800
    :sswitch_data_0
    .sparse-switch
        -0x74fb5cc2 -> :sswitch_6
        -0x72f42219 -> :sswitch_5
        -0x3524614d -> :sswitch_4
        0x19fa1 -> :sswitch_3
        0x19fa9 -> :sswitch_2
        0xa23db9 -> :sswitch_1
        0xf03804f -> :sswitch_0
    .end sparse-switch
.end method
