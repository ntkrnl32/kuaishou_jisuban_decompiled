.class public final Lyub/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyub/k;->l(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lqvb/d;)Lio/reactivex/Observable;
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
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyub/k;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lqvb/d;


# direct methods
.method public constructor <init>(Lyub/k;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lqvb/d;)V
    .locals 0

    iput-object p1, p0, Lyub/k$b;->b:Lyub/k;

    iput-object p2, p0, Lyub/k$b;->c:Ljava/io/File;

    iput-object p3, p0, Lyub/k$b;->d:Ljava/lang/String;

    iput-object p4, p0, Lyub/k$b;->e:Ljava/lang/String;

    iput-object p5, p0, Lyub/k$b;->f:Lqvb/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Long;",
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
    const-class v2, Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 20316165
    .line 20316166
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 20316167
    .line 20316168
    const-class v4, Lyub/k$b;

    .line 20316169
    .line 20316170
    const-string v5, "1"

    .line 20316171
    .line 20316172
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316173
    .line 20316174
    .line 20316175
    move-result v4

    .line 20316176
    if-eqz v4, :cond_0

    .line 20316177
    .line 20316178
    return-void

    .line 20316179
    :cond_0
    const-string v4, "emitter"

    .line 20316180
    .line 20316181
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316182
    .line 20316183
    .line 20316184
    iget-object v4, v0, Lyub/k$b;->c:Ljava/io/File;

    .line 20316185
    .line 20316186
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 20316187
    .line 20316188
    .line 20316189
    move-result-object v4

    .line 20316190
    if-eqz v4, :cond_1

    .line 20316191
    .line 20316192
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 20316193
    .line 20316194
    .line 20316195
    move-result-object v4

    .line 20316196
    if-eqz v4, :cond_1

    .line 20316197
    .line 20316198
    goto :goto_0

    .line 20316199
    :cond_1
    const-string v4, ""

    .line 20316200
    .line 20316201
    :goto_0
    iget-object v5, v0, Lyub/k$b;->c:Ljava/io/File;

    .line 20316202
    .line 20316203
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 20316204
    .line 20316205
    .line 20316206
    move-result-object v5

    .line 20316207
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 20316208
    .line 20316209
    .line 20316210
    move-result v6

    .line 20316211
    const/4 v7, 0x1

    .line 20316212
    const/4 v8, 0x0

    .line 20316213
    if-nez v6, :cond_2

    .line 20316214
    .line 20316215
    const/4 v6, 0x1

    .line 20316216
    goto :goto_1

    .line 20316217
    :cond_2
    const/4 v6, 0x0

    .line 20316218
    :goto_1
    if-nez v6, :cond_21

    .line 20316219
    .line 20316220
    const-string/jumbo v6, "zipName"

    .line 20316221
    .line 20316222
    .line 20316223
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316224
    .line 20316225
    .line 20316226
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 20316227
    .line 20316228
    .line 20316229
    move-result v6

    .line 20316230
    if-nez v6, :cond_3

    .line 20316231
    .line 20316232
    const/4 v6, 0x1

    .line 20316233
    goto :goto_2

    .line 20316234
    :cond_3
    const/4 v6, 0x0

    .line 20316235
    :goto_2
    if-eqz v6, :cond_4

    .line 20316236
    .line 20316237
    goto/16 :goto_f

    .line 20316238
    .line 20316239
    :cond_4
    iget-object v6, v0, Lyub/k$b;->d:Ljava/lang/String;

    .line 20316240
    .line 20316241
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 20316242
    .line 20316243
    .line 20316244
    move-result v6

    .line 20316245
    if-nez v6, :cond_5

    .line 20316246
    .line 20316247
    const/4 v6, 0x1

    .line 20316248
    goto :goto_3

    .line 20316249
    :cond_5
    const/4 v6, 0x0

    .line 20316250
    :goto_3
    if-eqz v6, :cond_6

    .line 20316251
    .line 20316252
    new-instance v2, Lcom/kwai/yoda/offline/log/PatchFailError;

    .line 20316253
    .line 20316254
    sget-object v10, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->NO_URL:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 20316255
    .line 20316256
    const/4 v11, 0x0

    .line 20316257
    const/4 v12, 0x0

    .line 20316258
    const/4 v13, 0x6

    .line 20316259
    const/4 v14, 0x0

    .line 20316260
    move-object v9, v2

    .line 20316261
    invoke-direct/range {v9 .. v14}, Lcom/kwai/yoda/offline/log/PatchFailError;-><init>(Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 20316262
    .line 20316263
    .line 20316264
    invoke-interface {v1, v2}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 20316265
    .line 20316266
    .line 20316267
    return-void

    .line 20316268
    :cond_6
    iget-object v6, v0, Lyub/k$b;->b:Lyub/k;

    .line 20316269
    .line 20316270
    invoke-virtual {v6}, Lyub/k;->p()Lsoa/b;

    .line 20316271
    .line 20316272
    .line 20316273
    move-result-object v6

    .line 20316274
    if-nez v6, :cond_7

    .line 20316275
    .line 20316276
    new-instance v2, Lcom/kwai/yoda/offline/log/PatchFailError;

    .line 20316277
    .line 20316278
    sget-object v10, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->NO_DOWNLOADER:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 20316279
    .line 20316280
    const/4 v11, 0x0

    .line 20316281
    const/4 v12, 0x0

    .line 20316282
    const/4 v13, 0x6

    .line 20316283
    const/4 v14, 0x0

    .line 20316284
    move-object v9, v2

    .line 20316285
    invoke-direct/range {v9 .. v14}, Lcom/kwai/yoda/offline/log/PatchFailError;-><init>(Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 20316286
    .line 20316287
    .line 20316288
    invoke-interface {v1, v2}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 20316289
    .line 20316290
    .line 20316291
    return-void

    .line 20316292
    :cond_7
    sget-object v9, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 20316293
    .line 20316294
    invoke-virtual {v9}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 20316295
    .line 20316296
    .line 20316297
    move-result-object v10

    .line 20316298
    invoke-virtual {v10}, Lrvb/c;->e()Z

    .line 20316299
    .line 20316300
    .line 20316301
    move-result v10

    .line 20316302
    const/4 v11, 0x0

    .line 20316303
    if-eqz v10, :cond_8

    .line 20316304
    .line 20316305
    iget-object v10, v0, Lyub/k$b;->c:Ljava/io/File;

    .line 20316306
    .line 20316307
    invoke-virtual {v10}, Ljava/io/File;->createNewFile()Z

    .line 20316308
    .line 20316309
    .line 20316310
    goto :goto_5

    .line 20316311
    :cond_8
    iget-object v10, v0, Lyub/k$b;->c:Ljava/io/File;

    .line 20316312
    .line 20316313
    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 20316314
    .line 20316315
    .line 20316316
    move-result-object v10

    .line 20316317
    if-eqz v10, :cond_9

    .line 20316318
    .line 20316319
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 20316320
    .line 20316321
    .line 20316322
    move-result v10

    .line 20316323
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20316324
    .line 20316325
    .line 20316326
    move-result-object v10

    .line 20316327
    goto :goto_4

    .line 20316328
    :cond_9
    move-object v10, v11

    .line 20316329
    :goto_4
    invoke-static {v10}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 20316330
    .line 20316331
    .line 20316332
    move-result v10

    .line 20316333
    if-nez v10, :cond_a

    .line 20316334
    .line 20316335
    iget-object v10, v0, Lyub/k$b;->c:Ljava/io/File;

    .line 20316336
    .line 20316337
    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 20316338
    .line 20316339
    .line 20316340
    move-result-object v10

    .line 20316341
    if-eqz v10, :cond_a

    .line 20316342
    .line 20316343
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 20316344
    .line 20316345
    .line 20316346
    :cond_a
    iget-object v10, v0, Lyub/k$b;->c:Ljava/io/File;

    .line 20316347
    .line 20316348
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 20316349
    .line 20316350
    .line 20316351
    move-result v10

    .line 20316352
    if-eqz v10, :cond_c

    .line 20316353
    .line 20316354
    iget-object v10, v0, Lyub/k$b;->e:Ljava/lang/String;

    .line 20316355
    .line 20316356
    iget-object v12, v0, Lyub/k$b;->c:Ljava/io/File;

    .line 20316357
    .line 20316358
    invoke-static {v10, v12}, Lira/k;->a(Ljava/lang/String;Ljava/io/File;)Z

    .line 20316359
    .line 20316360
    .line 20316361
    move-result v10

    .line 20316362
    if-eqz v10, :cond_b

    .line 20316363
    .line 20316364
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20316365
    .line 20316366
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316367
    .line 20316368
    .line 20316369
    const-string v3, "The "

    .line 20316370
    .line 20316371
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316372
    .line 20316373
    .line 20316374
    iget-object v3, v0, Lyub/k$b;->f:Lqvb/d;

    .line 20316375
    .line 20316376
    iget-object v3, v3, Lqvb/d;->hyId:Ljava/lang/String;

    .line 20316377
    .line 20316378
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316379
    .line 20316380
    .line 20316381
    const-string v3, " md5 is equal, no need to download again."

    .line 20316382
    .line 20316383
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316384
    .line 20316385
    .line 20316386
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316387
    .line 20316388
    .line 20316389
    move-result-object v2

    .line 20316390
    invoke-static {v2}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 20316391
    .line 20316392
    .line 20316393
    const-wide/16 v2, 0x0

    .line 20316394
    .line 20316395
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20316396
    .line 20316397
    .line 20316398
    move-result-object v2

    .line 20316399
    invoke-interface {v1, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 20316400
    .line 20316401
    .line 20316402
    invoke-interface/range {p1 .. p1}, Leek/g;->onComplete()V

    .line 20316403
    .line 20316404
    .line 20316405
    return-void

    .line 20316406
    :cond_b
    iget-object v10, v0, Lyub/k$b;->c:Ljava/io/File;

    .line 20316407
    .line 20316408
    invoke-static {v10}, Ldra/c;->a(Ljava/io/File;)V

    .line 20316409
    .line 20316410
    .line 20316411
    iget-object v10, v0, Lyub/k$b;->c:Ljava/io/File;

    .line 20316412
    .line 20316413
    invoke-virtual {v10}, Ljava/io/File;->createNewFile()Z

    .line 20316414
    .line 20316415
    .line 20316416
    :cond_c
    :goto_5
    new-instance v10, Lsoa/d;

    .line 20316417
    .line 20316418
    invoke-direct {v10}, Lsoa/d;-><init>()V

    .line 20316419
    .line 20316420
    .line 20316421
    iget-object v12, v0, Lyub/k$b;->d:Ljava/lang/String;

    .line 20316422
    .line 20316423
    invoke-virtual {v10, v12}, Lsoa/d;->i(Ljava/lang/String;)Lsoa/d;

    .line 20316424
    .line 20316425
    .line 20316426
    invoke-virtual {v10, v4, v5}, Lsoa/d;->j(Ljava/lang/String;Ljava/lang/String;)Lsoa/d;

    .line 20316427
    .line 20316428
    .line 20316429
    iget-object v4, v0, Lyub/k$b;->f:Lqvb/d;

    .line 20316430
    .line 20316431
    invoke-virtual {v4}, Lqvb/d;->c()Z

    .line 20316432
    .line 20316433
    .line 20316434
    move-result v4

    .line 20316435
    iput-boolean v4, v10, Lsoa/d;->n:Z

    .line 20316436
    .line 20316437
    const-string/jumbo v4, "yoda_offline_package"

    .line 20316438
    .line 20316439
    .line 20316440
    invoke-virtual {v10, v4}, Lsoa/d;->h(Ljava/lang/String;)Lsoa/d;

    .line 20316441
    .line 20316442
    .line 20316443
    const-string v4, "com.kwai.middleware:yoda"

    .line 20316444
    .line 20316445
    invoke-virtual {v10, v4}, Lsoa/d;->g(Ljava/lang/String;)Lsoa/d;

    .line 20316446
    .line 20316447
    .line 20316448
    iget-object v4, v0, Lyub/k$b;->f:Lqvb/d;

    .line 20316449
    .line 20316450
    iget-boolean v12, v4, Lqvb/d;->isImportant:Z

    .line 20316451
    .line 20316452
    if-eqz v12, :cond_d

    .line 20316453
    .line 20316454
    const-string v4, "enqueue"

    .line 20316455
    .line 20316456
    invoke-virtual {v10, v4}, Lsoa/d;->k(Ljava/lang/String;)Lsoa/d;

    .line 20316457
    .line 20316458
    .line 20316459
    goto :goto_6

    .line 20316460
    :cond_d
    iget v4, v4, Lqvb/d;->loadType:I

    .line 20316461
    .line 20316462
    const/4 v12, 0x5

    .line 20316463
    if-ne v4, v12, :cond_e

    .line 20316464
    .line 20316465
    const-string v4, "init_download"

    .line 20316466
    .line 20316467
    invoke-virtual {v10, v4}, Lsoa/d;->k(Ljava/lang/String;)Lsoa/d;

    .line 20316468
    .line 20316469
    .line 20316470
    goto :goto_6

    .line 20316471
    :cond_e
    const-string v4, "pre_download"

    .line 20316472
    .line 20316473
    invoke-virtual {v10, v4}, Lsoa/d;->k(Ljava/lang/String;)Lsoa/d;

    .line 20316474
    .line 20316475
    .line 20316476
    :goto_6
    const-string v4, "dynamic_yoda"

    .line 20316477
    .line 20316478
    const-string/jumbo v12, "type"

    .line 20316479
    .line 20316480
    .line 20316481
    invoke-static {v4, v12}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316482
    .line 20316483
    .line 20316484
    iput-object v4, v10, Lsoa/d;->s:Ljava/lang/String;

    .line 20316485
    .line 20316486
    const-string v4, "hyid"

    .line 20316487
    .line 20316488
    iget-object v12, v0, Lyub/k$b;->f:Lqvb/d;

    .line 20316489
    .line 20316490
    iget-object v12, v12, Lqvb/d;->hyId:Ljava/lang/String;

    .line 20316491
    .line 20316492
    const-string v13, "key"

    .line 20316493
    .line 20316494
    invoke-static {v4, v13}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316495
    .line 20316496
    .line 20316497
    const-string/jumbo v13, "value"

    .line 20316498
    .line 20316499
    .line 20316500
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316501
    .line 20316502
    .line 20316503
    iget-object v13, v10, Lsoa/d;->t:Ljava/util/Map;

    .line 20316504
    .line 20316505
    if-nez v13, :cond_f

    .line 20316506
    .line 20316507
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 20316508
    .line 20316509
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20316510
    .line 20316511
    .line 20316512
    iput-object v13, v10, Lsoa/d;->t:Ljava/util/Map;

    .line 20316513
    .line 20316514
    :cond_f
    iget-object v13, v10, Lsoa/d;->t:Ljava/util/Map;

    .line 20316515
    .line 20316516
    if-eqz v13, :cond_10

    .line 20316517
    .line 20316518
    invoke-interface {v13, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316519
    .line 20316520
    .line 20316521
    move-result-object v4

    .line 20316522
    check-cast v4, Ljava/io/Serializable;

    .line 20316523
    .line 20316524
    :cond_10
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 20316525
    .line 20316526
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 20316527
    .line 20316528
    .line 20316529
    invoke-virtual {v9}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 20316530
    .line 20316531
    .line 20316532
    move-result-object v12

    .line 20316533
    iget-object v13, v0, Lyub/k$b;->f:Lqvb/d;

    .line 20316534
    .line 20316535
    iget-object v13, v13, Lqvb/d;->hyId:Ljava/lang/String;

    .line 20316536
    .line 20316537
    invoke-virtual {v12, v13}, Lrvb/c;->d(Ljava/lang/String;)Z

    .line 20316538
    .line 20316539
    .line 20316540
    move-result v12

    .line 20316541
    iput-boolean v12, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 20316542
    .line 20316543
    new-instance v12, Lsoa/d$a;

    .line 20316544
    .line 20316545
    invoke-direct {v12}, Lsoa/d$a;-><init>()V

    .line 20316546
    .line 20316547
    .line 20316548
    sget-object v13, Lyub/k;->j:Ljava/lang/String;

    .line 20316549
    .line 20316550
    iput-object v13, v12, Lsoa/d$a;->g:Ljava/lang/String;

    .line 20316551
    .line 20316552
    iget-object v13, v0, Lyub/k$b;->f:Lqvb/d;

    .line 20316553
    .line 20316554
    iget-object v13, v13, Lqvb/d;->hyId:Ljava/lang/String;

    .line 20316555
    .line 20316556
    iput-object v13, v12, Lsoa/d$a;->h:Ljava/lang/String;

    .line 20316557
    .line 20316558
    new-array v13, v8, [Ljava/lang/String;

    .line 20316559
    .line 20316560
    invoke-virtual {v12, v13}, Lsoa/d$a;->a([Ljava/lang/String;)Lsoa/d$a;

    .line 20316561
    .line 20316562
    .line 20316563
    iget-boolean v13, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 20316564
    .line 20316565
    if-eqz v13, :cond_20

    .line 20316566
    .line 20316567
    iget-object v13, v0, Lyub/k$b;->f:Lqvb/d;

    .line 20316568
    .line 20316569
    iget-object v13, v13, Lqvb/d;->offlineBizConfig:Lcom/kwai/yoda/offline/model/OfflineBizConfig;

    .line 20316570
    .line 20316571
    if-eqz v13, :cond_11

    .line 20316572
    .line 20316573
    goto :goto_9

    .line 20316574
    :cond_11
    const-string v13, "7"

    .line 20316575
    .line 20316576
    invoke-static {v11, v2, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316577
    .line 20316578
    .line 20316579
    move-result-object v13

    .line 20316580
    if-eq v13, v3, :cond_12

    .line 20316581
    .line 20316582
    check-cast v13, Ljava/util/Map;

    .line 20316583
    .line 20316584
    goto :goto_8

    .line 20316585
    :cond_12
    sget-object v13, Lcom/kwai/yoda/helper/YodaSwitchHelper;->g:Ljava/util/Map;

    .line 20316586
    .line 20316587
    if-eqz v13, :cond_13

    .line 20316588
    .line 20316589
    goto :goto_8

    .line 20316590
    :cond_13
    sget-object v13, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 20316591
    .line 20316592
    invoke-virtual {v13}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 20316593
    .line 20316594
    .line 20316595
    move-result-object v14

    .line 20316596
    if-eqz v14, :cond_14

    .line 20316597
    .line 20316598
    const/4 v15, 0x0

    .line 20316599
    new-instance v13, Lvtb/u;

    .line 20316600
    .line 20316601
    invoke-direct {v13}, Lvtb/u;-><init>()V

    .line 20316602
    .line 20316603
    .line 20316604
    invoke-virtual {v13}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 20316605
    .line 20316606
    .line 20316607
    move-result-object v13

    .line 20316608
    const-string v11, "object : TypeToken<Mutab\u2026lineBizConfig>>() {}.type"

    .line 20316609
    .line 20316610
    invoke-static {v13, v11}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316611
    .line 20316612
    .line 20316613
    new-instance v18, Ljava/util/LinkedHashMap;

    .line 20316614
    .line 20316615
    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20316616
    .line 20316617
    .line 20316618
    const/16 v19, 0x1

    .line 20316619
    .line 20316620
    const/16 v20, 0x0

    .line 20316621
    .line 20316622
    const-string/jumbo v16, "yoda_UDE_biz_config"

    .line 20316623
    .line 20316624
    .line 20316625
    move-object/from16 v17, v13

    .line 20316626
    .line 20316627
    invoke-static/range {v14 .. v20}, Lwoa/a$a;->e(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 20316628
    .line 20316629
    .line 20316630
    move-result-object v11

    .line 20316631
    check-cast v11, Ljava/util/Map;

    .line 20316632
    .line 20316633
    if-eqz v11, :cond_14

    .line 20316634
    .line 20316635
    goto :goto_7

    .line 20316636
    :cond_14
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 20316637
    .line 20316638
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20316639
    .line 20316640
    .line 20316641
    :goto_7
    sput-object v11, Lcom/kwai/yoda/helper/YodaSwitchHelper;->g:Ljava/util/Map;

    .line 20316642
    .line 20316643
    move-object v13, v11

    .line 20316644
    :goto_8
    iget-object v11, v0, Lyub/k$b;->f:Lqvb/d;

    .line 20316645
    .line 20316646
    iget-object v11, v11, Lqvb/d;->hyId:Ljava/lang/String;

    .line 20316647
    .line 20316648
    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316649
    .line 20316650
    .line 20316651
    move-result-object v11

    .line 20316652
    check-cast v11, Lcom/kwai/yoda/offline/model/OfflineBizConfig;

    .line 20316653
    .line 20316654
    if-eqz v11, :cond_15

    .line 20316655
    .line 20316656
    iget-object v13, v0, Lyub/k$b;->f:Lqvb/d;

    .line 20316657
    .line 20316658
    iput-object v11, v13, Lqvb/d;->offlineBizConfig:Lcom/kwai/yoda/offline/model/OfflineBizConfig;

    .line 20316659
    .line 20316660
    sget-object v11, Ltek/q1;->a:Ltek/q1;

    .line 20316661
    .line 20316662
    :cond_15
    :goto_9
    iget-object v11, v0, Lyub/k$b;->f:Lqvb/d;

    .line 20316663
    .line 20316664
    iget-object v11, v11, Lqvb/d;->offlineBizConfig:Lcom/kwai/yoda/offline/model/OfflineBizConfig;

    .line 20316665
    .line 20316666
    if-eqz v11, :cond_20

    .line 20316667
    .line 20316668
    iget-object v13, v11, Lcom/kwai/yoda/offline/model/OfflineBizConfig;->ft:Ljava/util/List;

    .line 20316669
    .line 20316670
    if-eqz v13, :cond_17

    .line 20316671
    .line 20316672
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 20316673
    .line 20316674
    .line 20316675
    move-result v14

    .line 20316676
    if-eqz v14, :cond_16

    .line 20316677
    .line 20316678
    goto :goto_a

    .line 20316679
    :cond_16
    const/4 v14, 0x0

    .line 20316680
    goto :goto_b

    .line 20316681
    :cond_17
    :goto_a
    const/4 v14, 0x1

    .line 20316682
    :goto_b
    xor-int/2addr v14, v7

    .line 20316683
    if-eqz v14, :cond_18

    .line 20316684
    .line 20316685
    goto :goto_c

    .line 20316686
    :cond_18
    const/4 v13, 0x0

    .line 20316687
    :goto_c
    if-eqz v13, :cond_20

    .line 20316688
    .line 20316689
    new-array v14, v8, [Ljava/lang/String;

    .line 20316690
    .line 20316691
    invoke-interface {v13, v14}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 20316692
    .line 20316693
    .line 20316694
    move-result-object v13

    .line 20316695
    const-string v14, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 20316696
    .line 20316697
    invoke-static {v13, v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316698
    .line 20316699
    .line 20316700
    check-cast v13, [Ljava/lang/String;

    .line 20316701
    .line 20316702
    invoke-virtual {v12, v13}, Lsoa/d$a;->a([Ljava/lang/String;)Lsoa/d$a;

    .line 20316703
    .line 20316704
    .line 20316705
    invoke-virtual {v9}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 20316706
    .line 20316707
    .line 20316708
    move-result-object v13

    .line 20316709
    invoke-virtual {v13}, Lrvb/c;->f()Z

    .line 20316710
    .line 20316711
    .line 20316712
    move-result v13

    .line 20316713
    const-string v14, "OfflinePackageHandler"

    .line 20316714
    .line 20316715
    if-eqz v13, :cond_1c

    .line 20316716
    .line 20316717
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316718
    .line 20316719
    .line 20316720
    const-string v13, "2"

    .line 20316721
    .line 20316722
    invoke-static {v9, v2, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316723
    .line 20316724
    .line 20316725
    move-result-object v2

    .line 20316726
    if-eq v2, v3, :cond_19

    .line 20316727
    .line 20316728
    goto :goto_d

    .line 20316729
    :cond_19
    sget-object v2, Lcom/kwai/yoda/helper/YodaSwitchHelper;->k:Ltek/u;

    .line 20316730
    .line 20316731
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 20316732
    .line 20316733
    .line 20316734
    move-result-object v2

    .line 20316735
    :goto_d
    check-cast v2, Lrvb/d;

    .line 20316736
    .line 20316737
    iget-object v9, v0, Lyub/k$b;->f:Lqvb/d;

    .line 20316738
    .line 20316739
    iget-object v9, v9, Lqvb/d;->hyId:Ljava/lang/String;

    .line 20316740
    .line 20316741
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316742
    .line 20316743
    .line 20316744
    const-class v15, Lrvb/d;

    .line 20316745
    .line 20316746
    invoke-static {v9, v2, v15, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316747
    .line 20316748
    .line 20316749
    move-result-object v13

    .line 20316750
    if-eq v13, v3, :cond_1a

    .line 20316751
    .line 20316752
    check-cast v13, Ljava/lang/Boolean;

    .line 20316753
    .line 20316754
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20316755
    .line 20316756
    .line 20316757
    move-result v3

    .line 20316758
    goto :goto_e

    .line 20316759
    :cond_1a
    const-string v3, "hyId"

    .line 20316760
    .line 20316761
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316762
    .line 20316763
    .line 20316764
    iget v3, v2, Lrvb/d;->totalRange:I

    .line 20316765
    .line 20316766
    const/4 v13, -0x1

    .line 20316767
    if-eq v3, v13, :cond_1b

    .line 20316768
    .line 20316769
    iget v3, v2, Lrvb/d;->topNRange:I

    .line 20316770
    .line 20316771
    if-eq v3, v13, :cond_1b

    .line 20316772
    .line 20316773
    invoke-virtual {v2, v9}, Lrvb/d;->a(Ljava/lang/String;)I

    .line 20316774
    .line 20316775
    .line 20316776
    move-result v3

    .line 20316777
    if-eq v3, v13, :cond_1b

    .line 20316778
    .line 20316779
    const/4 v3, 0x1

    .line 20316780
    goto :goto_e

    .line 20316781
    :cond_1b
    const/4 v3, 0x0

    .line 20316782
    :goto_e
    if-eqz v3, :cond_1c

    .line 20316783
    .line 20316784
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20316785
    .line 20316786
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316787
    .line 20316788
    .line 20316789
    iget-object v9, v0, Lyub/k$b;->f:Lqvb/d;

    .line 20316790
    .line 20316791
    iget-object v9, v9, Lqvb/d;->hyId:Ljava/lang/String;

    .line 20316792
    .line 20316793
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316794
    .line 20316795
    .line 20316796
    const-string v9, " download by top n : topNRange:"

    .line 20316797
    .line 20316798
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316799
    .line 20316800
    .line 20316801
    iget v9, v2, Lrvb/d;->topNRange:I

    .line 20316802
    .line 20316803
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20316804
    .line 20316805
    .line 20316806
    const-string v9, " , totalRange:"

    .line 20316807
    .line 20316808
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316809
    .line 20316810
    .line 20316811
    iget v9, v2, Lrvb/d;->totalRange:I

    .line 20316812
    .line 20316813
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20316814
    .line 20316815
    .line 20316816
    const-string v9, " , curRange:"

    .line 20316817
    .line 20316818
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316819
    .line 20316820
    .line 20316821
    iget-object v9, v0, Lyub/k$b;->f:Lqvb/d;

    .line 20316822
    .line 20316823
    iget-object v9, v9, Lqvb/d;->hyId:Ljava/lang/String;

    .line 20316824
    .line 20316825
    invoke-virtual {v2, v9}, Lrvb/d;->a(Ljava/lang/String;)I

    .line 20316826
    .line 20316827
    .line 20316828
    move-result v9

    .line 20316829
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20316830
    .line 20316831
    .line 20316832
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316833
    .line 20316834
    .line 20316835
    move-result-object v3

    .line 20316836
    invoke-static {v14, v3}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316837
    .line 20316838
    .line 20316839
    iget v3, v2, Lrvb/d;->topNRange:I

    .line 20316840
    .line 20316841
    iput v3, v12, Lsoa/d$a;->e:I

    .line 20316842
    .line 20316843
    iget v3, v2, Lrvb/d;->totalRange:I

    .line 20316844
    .line 20316845
    iput v3, v12, Lsoa/d$a;->d:I

    .line 20316846
    .line 20316847
    iget-object v3, v0, Lyub/k$b;->f:Lqvb/d;

    .line 20316848
    .line 20316849
    iget-object v3, v3, Lqvb/d;->hyId:Ljava/lang/String;

    .line 20316850
    .line 20316851
    invoke-virtual {v2, v3}, Lrvb/d;->a(Ljava/lang/String;)I

    .line 20316852
    .line 20316853
    .line 20316854
    move-result v2

    .line 20316855
    iput v2, v12, Lsoa/d$a;->f:I

    .line 20316856
    .line 20316857
    :cond_1c
    iget-object v2, v11, Lcom/kwai/yoda/offline/model/OfflineBizConfig;->isActivity:Ljava/lang/Boolean;

    .line 20316858
    .line 20316859
    if-eqz v2, :cond_1d

    .line 20316860
    .line 20316861
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20316862
    .line 20316863
    .line 20316864
    move-result v2

    .line 20316865
    iput-boolean v2, v12, Lsoa/d$a;->b:Z

    .line 20316866
    .line 20316867
    :cond_1d
    iget-object v2, v11, Lcom/kwai/yoda/offline/model/OfflineBizConfig;->expireTime:Ljava/lang/Long;

    .line 20316868
    .line 20316869
    if-eqz v2, :cond_1e

    .line 20316870
    .line 20316871
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 20316872
    .line 20316873
    .line 20316874
    move-result-wide v2

    .line 20316875
    iput-wide v2, v12, Lsoa/d$a;->c:J

    .line 20316876
    .line 20316877
    :cond_1e
    iget-object v2, v0, Lyub/k$b;->f:Lqvb/d;

    .line 20316878
    .line 20316879
    iget-object v2, v2, Lqvb/d;->e:Ljava/lang/Long;

    .line 20316880
    .line 20316881
    if-eqz v2, :cond_1f

    .line 20316882
    .line 20316883
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 20316884
    .line 20316885
    .line 20316886
    move-result-wide v2

    .line 20316887
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20316888
    .line 20316889
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316890
    .line 20316891
    .line 20316892
    iget-object v13, v0, Lyub/k$b;->f:Lqvb/d;

    .line 20316893
    .line 20316894
    iget-object v13, v13, Lqvb/d;->hyId:Ljava/lang/String;

    .line 20316895
    .line 20316896
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316897
    .line 20316898
    .line 20316899
    const-string v13, " download by mismatch: misMatchTime:"

    .line 20316900
    .line 20316901
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316902
    .line 20316903
    .line 20316904
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20316905
    .line 20316906
    .line 20316907
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316908
    .line 20316909
    .line 20316910
    move-result-object v9

    .line 20316911
    invoke-static {v14, v9}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316912
    .line 20316913
    .line 20316914
    new-array v7, v7, [Lkotlin/Pair;

    .line 20316915
    .line 20316916
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20316917
    .line 20316918
    .line 20316919
    move-result-object v2

    .line 20316920
    const-string v3, "lastAccessTime"

    .line 20316921
    .line 20316922
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20316923
    .line 20316924
    .line 20316925
    move-result-object v2

    .line 20316926
    aput-object v2, v7, v8

    .line 20316927
    .line 20316928
    invoke-static {v7}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 20316929
    .line 20316930
    .line 20316931
    move-result-object v2

    .line 20316932
    iput-object v2, v12, Lsoa/d$a;->i:Ljava/util/Map;

    .line 20316933
    .line 20316934
    :cond_1f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20316935
    .line 20316936
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316937
    .line 20316938
    .line 20316939
    iget-object v3, v0, Lyub/k$b;->f:Lqvb/d;

    .line 20316940
    .line 20316941
    iget-object v3, v3, Lqvb/d;->hyId:Ljava/lang/String;

    .line 20316942
    .line 20316943
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316944
    .line 20316945
    .line 20316946
    const-string v3, " downloading by UDE\uff0cft:"

    .line 20316947
    .line 20316948
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316949
    .line 20316950
    .line 20316951
    iget-object v3, v11, Lcom/kwai/yoda/offline/model/OfflineBizConfig;->ft:Ljava/util/List;

    .line 20316952
    .line 20316953
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20316954
    .line 20316955
    .line 20316956
    const-string v3, ",isActivity:"

    .line 20316957
    .line 20316958
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316959
    .line 20316960
    .line 20316961
    iget-object v3, v11, Lcom/kwai/yoda/offline/model/OfflineBizConfig;->isActivity:Ljava/lang/Boolean;

    .line 20316962
    .line 20316963
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20316964
    .line 20316965
    .line 20316966
    const-string v3, ",expireTime:"

    .line 20316967
    .line 20316968
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316969
    .line 20316970
    .line 20316971
    iget-object v3, v11, Lcom/kwai/yoda/offline/model/OfflineBizConfig;->expireTime:Ljava/lang/Long;

    .line 20316972
    .line 20316973
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20316974
    .line 20316975
    .line 20316976
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316977
    .line 20316978
    .line 20316979
    move-result-object v2

    .line 20316980
    invoke-static {v14, v2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316981
    .line 20316982
    .line 20316983
    :cond_20
    const-string v2, "bizMessage"

    .line 20316984
    .line 20316985
    invoke-static {v12, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316986
    .line 20316987
    .line 20316988
    iput-object v12, v10, Lsoa/d;->u:Lsoa/d$a;

    .line 20316989
    .line 20316990
    new-instance v2, Lyub/k$b$a;

    .line 20316991
    .line 20316992
    invoke-direct {v2, v0, v5, v1, v4}, Lyub/k$b$a;-><init>(Lyub/k$b;Ljava/lang/String;Leek/u;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 20316993
    .line 20316994
    .line 20316995
    invoke-interface {v6, v10, v2}, Lsoa/b;->k(Lsoa/d;Lsoa/c;)V

    .line 20316996
    .line 20316997
    .line 20316998
    return-void

    .line 20316999
    :cond_21
    :goto_f
    new-instance v2, Lcom/kwai/yoda/YodaError;

    .line 20317000
    .line 20317001
    const/4 v14, 0x0

    .line 20317002
    const/4 v15, 0x4

    .line 20317003
    const/16 v16, 0x0

    .line 20317004
    .line 20317005
    const-string v12, "PARAMETER_ERROR"

    .line 20317006
    .line 20317007
    const-string v13, "The offline package folder or filename is null or empty"

    .line 20317008
    .line 20317009
    move-object v11, v2

    .line 20317010
    invoke-direct/range {v11 .. v16}, Lcom/kwai/yoda/YodaError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 20317011
    .line 20317012
    .line 20317013
    invoke-interface {v1, v2}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 20317014
    .line 20317015
    .line 20317016
    return-void
.end method
