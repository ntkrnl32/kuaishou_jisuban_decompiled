.class public final Lcsf/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcsf/d$a;
    }
.end annotation


# static fields
.field public static final I:Lcsf/d$a;


# instance fields
.field public A:Z

.field public B:Lfek/b;

.field public C:I

.field public final D:J

.field public E:Z

.field public F:Lcom/kwai/feature/api/feed/growth/model/XinhuiNotInstallResponse;

.field public G:I

.field public final H:Lqvh/q;

.field public t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public u:I

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lfek/b;

.field public x:Lfek/b;

.field public y:Lfek/b;

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcsf/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcsf/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcsf/d;->I:Lcsf/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcsf/d;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lcsf/d;->u:I

    .line 65552
    .line 65553
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65554
    .line 65555
    .line 65556
    move-result-wide v0

    .line 65557
    iput-wide v0, p0, Lcsf/d;->D:J

    .line 65558
    .line 65559
    new-instance v0, Lcsf/d$b;

    .line 65560
    .line 65561
    invoke-direct {v0, p0}, Lcsf/d$b;-><init>(Lcsf/d;)V

    .line 65562
    .line 65563
    .line 65564
    iput-object v0, p0, Lcsf/d;->H:Lqvh/q;

    .line 65565
    .line 65566
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lcsf/d;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v1, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v2, "ShareInsertNotInstallPresenter"

    .line 65555
    .line 65556
    const-string v3, "onUnbind"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcsf/d;->Ke()V

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {p0}, Lcsf/d;->Me()V

    .line 65565
    .line 65566
    .line 65567
    return-void
.end method

.method public final Je()V
    .locals 15

    .line 3080192
    const-class v0, Lcsf/d;

    .line 3080193
    .line 3080194
    const-string v1, "10"

    .line 3080195
    .line 3080196
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080197
    .line 3080198
    .line 3080199
    move-result v1

    .line 3080200
    if-eqz v1, :cond_0

    .line 3080201
    .line 3080202
    return-void

    .line 3080203
    :cond_0
    iget-boolean v1, p0, Lcsf/d;->A:Z

    .line 3080204
    .line 3080205
    if-nez v1, :cond_22

    .line 3080206
    .line 3080207
    invoke-static {}, Lic9/c;->a()Z

    .line 3080208
    .line 3080209
    .line 3080210
    move-result v1

    .line 3080211
    if-eqz v1, :cond_22

    .line 3080212
    .line 3080213
    iget-object v1, p0, Lcsf/d;->z:Ljava/lang/String;

    .line 3080214
    .line 3080215
    const/4 v2, 0x1

    .line 3080216
    const/4 v3, 0x0

    .line 3080217
    if-eqz v1, :cond_2

    .line 3080218
    .line 3080219
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 3080220
    .line 3080221
    .line 3080222
    move-result v1

    .line 3080223
    if-nez v1, :cond_1

    .line 3080224
    .line 3080225
    goto :goto_0

    .line 3080226
    :cond_1
    const/4 v1, 0x0

    .line 3080227
    goto :goto_1

    .line 3080228
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 3080229
    :goto_1
    const/4 v4, 0x0

    .line 3080230
    if-eqz v1, :cond_4

    .line 3080231
    .line 3080232
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 3080233
    .line 3080234
    .line 3080235
    move-result-object v1

    .line 3080236
    invoke-virtual {v1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->t6()Ljava/lang/CharSequence;

    .line 3080237
    .line 3080238
    .line 3080239
    move-result-object v1

    .line 3080240
    if-eqz v1, :cond_3

    .line 3080241
    .line 3080242
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3080243
    .line 3080244
    .line 3080245
    move-result-object v1

    .line 3080246
    goto :goto_2

    .line 3080247
    :cond_3
    move-object v1, v4

    .line 3080248
    :goto_2
    iput-object v1, p0, Lcsf/d;->z:Ljava/lang/String;

    .line 3080249
    .line 3080250
    :cond_4
    iget-object v1, p0, Lcsf/d;->z:Ljava/lang/String;

    .line 3080251
    .line 3080252
    if-eqz v1, :cond_6

    .line 3080253
    .line 3080254
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 3080255
    .line 3080256
    .line 3080257
    move-result v1

    .line 3080258
    if-nez v1, :cond_5

    .line 3080259
    .line 3080260
    goto :goto_3

    .line 3080261
    :cond_5
    const/4 v1, 0x0

    .line 3080262
    goto :goto_4

    .line 3080263
    :cond_6
    :goto_3
    const/4 v1, 0x1

    .line 3080264
    :goto_4
    const-string v5, "ShareInsertNotInstallPresenter"

    .line 3080265
    .line 3080266
    if-nez v1, :cond_21

    .line 3080267
    .line 3080268
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080269
    .line 3080270
    .line 3080271
    move-result-object v1

    .line 3080272
    new-array v6, v3, [Ljava/lang/Object;

    .line 3080273
    .line 3080274
    const-string v7, "checkReady success"

    .line 3080275
    .line 3080276
    invoke-virtual {v1, v5, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080277
    .line 3080278
    .line 3080279
    const-string v1, "11"

    .line 3080280
    .line 3080281
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080282
    .line 3080283
    .line 3080284
    move-result v1

    .line 3080285
    if-eqz v1, :cond_7

    .line 3080286
    .line 3080287
    goto/16 :goto_13

    .line 3080288
    .line 3080289
    :cond_7
    const v1, -0x216910a9

    .line 3080290
    .line 3080291
    .line 3080292
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080293
    .line 3080294
    .line 3080295
    move-result-object v6

    .line 3080296
    check-cast v6, Lhzh/w;

    .line 3080297
    .line 3080298
    invoke-interface {v6}, Lhzh/w;->gI0()Ljava/lang/Boolean;

    .line 3080299
    .line 3080300
    .line 3080301
    move-result-object v6

    .line 3080302
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3080303
    .line 3080304
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080305
    .line 3080306
    .line 3080307
    move-result v6

    .line 3080308
    if-eqz v6, :cond_1d

    .line 3080309
    .line 3080310
    iget-object v6, p0, Lcsf/d;->z:Ljava/lang/String;

    .line 3080311
    .line 3080312
    if-eqz v6, :cond_9

    .line 3080313
    .line 3080314
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 3080315
    .line 3080316
    .line 3080317
    move-result v6

    .line 3080318
    if-nez v6, :cond_8

    .line 3080319
    .line 3080320
    goto :goto_5

    .line 3080321
    :cond_8
    const/4 v6, 0x0

    .line 3080322
    goto :goto_6

    .line 3080323
    :cond_9
    :goto_5
    const/4 v6, 0x1

    .line 3080324
    :goto_6
    if-nez v6, :cond_1d

    .line 3080325
    .line 3080326
    iget-object v1, p0, Lcsf/d;->z:Ljava/lang/String;

    .line 3080327
    .line 3080328
    if-eqz v1, :cond_1c

    .line 3080329
    .line 3080330
    const-string v6, "12"

    .line 3080331
    .line 3080332
    invoke-static {v1, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080333
    .line 3080334
    .line 3080335
    move-result-object v6

    .line 3080336
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 3080337
    .line 3080338
    if-eq v6, v7, :cond_a

    .line 3080339
    .line 3080340
    check-cast v6, Ljava/lang/Boolean;

    .line 3080341
    .line 3080342
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080343
    .line 3080344
    .line 3080345
    move-result v2

    .line 3080346
    goto/16 :goto_10

    .line 3080347
    .line 3080348
    :cond_a
    const-string v6, "##|||"

    .line 3080349
    .line 3080350
    filled-new-array {v6}, [Ljava/lang/String;

    .line 3080351
    .line 3080352
    .line 3080353
    move-result-object v8

    .line 3080354
    const/4 v9, 0x0

    .line 3080355
    const/4 v10, 0x0

    .line 3080356
    const/4 v11, 0x6

    .line 3080357
    const/4 v12, 0x0

    .line 3080358
    move-object v7, v1

    .line 3080359
    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 3080360
    .line 3080361
    .line 3080362
    move-result-object v6

    .line 3080363
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 3080364
    .line 3080365
    .line 3080366
    move-result v7

    .line 3080367
    const/4 v8, 0x2

    .line 3080368
    if-ne v7, v8, :cond_b

    .line 3080369
    .line 3080370
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3080371
    .line 3080372
    .line 3080373
    move-result-object v7

    .line 3080374
    check-cast v7, Ljava/lang/CharSequence;

    .line 3080375
    .line 3080376
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3080377
    .line 3080378
    .line 3080379
    move-result v7

    .line 3080380
    if-nez v7, :cond_b

    .line 3080381
    .line 3080382
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3080383
    .line 3080384
    .line 3080385
    move-result-object v7

    .line 3080386
    check-cast v7, Ljava/lang/String;

    .line 3080387
    .line 3080388
    goto :goto_7

    .line 3080389
    :cond_b
    move-object v7, v4

    .line 3080390
    :goto_7
    if-eqz v7, :cond_d

    .line 3080391
    .line 3080392
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 3080393
    .line 3080394
    .line 3080395
    move-result v9

    .line 3080396
    if-nez v9, :cond_c

    .line 3080397
    .line 3080398
    goto :goto_8

    .line 3080399
    :cond_c
    const/4 v9, 0x0

    .line 3080400
    goto :goto_9

    .line 3080401
    :cond_d
    :goto_8
    const/4 v9, 0x1

    .line 3080402
    :goto_9
    if-eqz v9, :cond_e

    .line 3080403
    .line 3080404
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080405
    .line 3080406
    .line 3080407
    move-result-object v2

    .line 3080408
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3080409
    .line 3080410
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080411
    .line 3080412
    .line 3080413
    const-string v7, "tokenTemp error "

    .line 3080414
    .line 3080415
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080416
    .line 3080417
    .line 3080418
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 3080419
    .line 3080420
    .line 3080421
    move-result v6

    .line 3080422
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080423
    .line 3080424
    .line 3080425
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080426
    .line 3080427
    .line 3080428
    move-result-object v4

    .line 3080429
    new-array v6, v3, [Ljava/lang/Object;

    .line 3080430
    .line 3080431
    invoke-virtual {v2, v5, v4, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080432
    .line 3080433
    .line 3080434
    goto/16 :goto_f

    .line 3080435
    .line 3080436
    :cond_e
    const-string v6, "UTF-8"

    .line 3080437
    .line 3080438
    invoke-static {v7, v6}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3080439
    .line 3080440
    .line 3080441
    move-result-object v6

    .line 3080442
    if-eqz v6, :cond_10

    .line 3080443
    .line 3080444
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 3080445
    .line 3080446
    .line 3080447
    move-result v7

    .line 3080448
    if-nez v7, :cond_f

    .line 3080449
    .line 3080450
    goto :goto_a

    .line 3080451
    :cond_f
    const/4 v7, 0x0

    .line 3080452
    goto :goto_b

    .line 3080453
    :cond_10
    :goto_a
    const/4 v7, 0x1

    .line 3080454
    :goto_b
    if-eqz v7, :cond_11

    .line 3080455
    .line 3080456
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080457
    .line 3080458
    .line 3080459
    move-result-object v2

    .line 3080460
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3080461
    .line 3080462
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080463
    .line 3080464
    .line 3080465
    const-string v7, "urlDecodeStr "

    .line 3080466
    .line 3080467
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080468
    .line 3080469
    .line 3080470
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080471
    .line 3080472
    .line 3080473
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080474
    .line 3080475
    .line 3080476
    move-result-object v4

    .line 3080477
    new-array v6, v3, [Ljava/lang/Object;

    .line 3080478
    .line 3080479
    invoke-virtual {v2, v5, v4, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080480
    .line 3080481
    .line 3080482
    goto/16 :goto_f

    .line 3080483
    .line 3080484
    :cond_11
    invoke-static {v6, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 3080485
    .line 3080486
    .line 3080487
    move-result-object v6

    .line 3080488
    const-string v7, "decode(urlDecodeStr, Base64.NO_WRAP)"

    .line 3080489
    .line 3080490
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080491
    .line 3080492
    .line 3080493
    new-instance v9, Ljava/lang/String;

    .line 3080494
    .line 3080495
    sget-object v7, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 3080496
    .line 3080497
    invoke-direct {v9, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 3080498
    .line 3080499
    .line 3080500
    const-string v6, ";"

    .line 3080501
    .line 3080502
    filled-new-array {v6}, [Ljava/lang/String;

    .line 3080503
    .line 3080504
    .line 3080505
    move-result-object v10

    .line 3080506
    const/4 v11, 0x0

    .line 3080507
    const/4 v12, 0x0

    .line 3080508
    const/4 v13, 0x6

    .line 3080509
    const/4 v14, 0x0

    .line 3080510
    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 3080511
    .line 3080512
    .line 3080513
    move-result-object v6

    .line 3080514
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3080515
    .line 3080516
    .line 3080517
    move-result-object v6

    .line 3080518
    :cond_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 3080519
    .line 3080520
    .line 3080521
    move-result v7

    .line 3080522
    if-eqz v7, :cond_13

    .line 3080523
    .line 3080524
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080525
    .line 3080526
    .line 3080527
    move-result-object v7

    .line 3080528
    move-object v9, v7

    .line 3080529
    check-cast v9, Ljava/lang/String;

    .line 3080530
    .line 3080531
    const-string v10, "pull_timestamp"

    .line 3080532
    .line 3080533
    invoke-static {v9, v10, v3, v8, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 3080534
    .line 3080535
    .line 3080536
    move-result v9

    .line 3080537
    if-eqz v9, :cond_12

    .line 3080538
    .line 3080539
    move-object v4, v7

    .line 3080540
    :cond_13
    move-object v6, v4

    .line 3080541
    check-cast v6, Ljava/lang/String;

    .line 3080542
    .line 3080543
    if-eqz v6, :cond_15

    .line 3080544
    .line 3080545
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 3080546
    .line 3080547
    .line 3080548
    move-result v4

    .line 3080549
    if-nez v4, :cond_14

    .line 3080550
    .line 3080551
    goto :goto_c

    .line 3080552
    :cond_14
    const/4 v4, 0x0

    .line 3080553
    goto :goto_d

    .line 3080554
    :cond_15
    :goto_c
    const/4 v4, 0x1

    .line 3080555
    :goto_d
    if-eqz v4, :cond_16

    .line 3080556
    .line 3080557
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080558
    .line 3080559
    .line 3080560
    move-result-object v2

    .line 3080561
    new-array v4, v3, [Ljava/lang/Object;

    .line 3080562
    .line 3080563
    const-string v6, "timestampTemp error"

    .line 3080564
    .line 3080565
    invoke-virtual {v2, v5, v6, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080566
    .line 3080567
    .line 3080568
    goto :goto_f

    .line 3080569
    :cond_16
    const-string v4, "="

    .line 3080570
    .line 3080571
    filled-new-array {v4}, [Ljava/lang/String;

    .line 3080572
    .line 3080573
    .line 3080574
    move-result-object v7

    .line 3080575
    const/4 v8, 0x0

    .line 3080576
    const/4 v9, 0x0

    .line 3080577
    const/4 v10, 0x6

    .line 3080578
    const/4 v11, 0x0

    .line 3080579
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 3080580
    .line 3080581
    .line 3080582
    move-result-object v4

    .line 3080583
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 3080584
    .line 3080585
    .line 3080586
    move-result-object v4

    .line 3080587
    check-cast v4, Ljava/lang/String;

    .line 3080588
    .line 3080589
    invoke-static {v4}, Lsvi/g8;->d(Ljava/lang/String;)J

    .line 3080590
    .line 3080591
    .line 3080592
    move-result-wide v6

    .line 3080593
    invoke-static {v6, v7}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 3080594
    .line 3080595
    .line 3080596
    move-result v4

    .line 3080597
    if-eqz v4, :cond_18

    .line 3080598
    .line 3080599
    iget-wide v8, p0, Lcsf/d;->D:J

    .line 3080600
    .line 3080601
    sub-long/2addr v8, v6

    .line 3080602
    const-wide/16 v10, 0x7530

    .line 3080603
    .line 3080604
    cmp-long v4, v8, v10

    .line 3080605
    .line 3080606
    if-gez v4, :cond_17

    .line 3080607
    .line 3080608
    goto :goto_e

    .line 3080609
    :cond_17
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080610
    .line 3080611
    .line 3080612
    move-result-object v4

    .line 3080613
    new-array v6, v3, [Ljava/lang/Object;

    .line 3080614
    .line 3080615
    const-string v7, "is match"

    .line 3080616
    .line 3080617
    invoke-virtual {v4, v5, v7, v6}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080618
    .line 3080619
    .line 3080620
    goto :goto_10

    .line 3080621
    :cond_18
    :goto_e
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080622
    .line 3080623
    .line 3080624
    move-result-object v2

    .line 3080625
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3080626
    .line 3080627
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080628
    .line 3080629
    .line 3080630
    const-string v8, "the time :"

    .line 3080631
    .line 3080632
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080633
    .line 3080634
    .line 3080635
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3080636
    .line 3080637
    .line 3080638
    const-string v6, " not today or low then limit :"

    .line 3080639
    .line 3080640
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080641
    .line 3080642
    .line 3080643
    iget-wide v6, p0, Lcsf/d;->D:J

    .line 3080644
    .line 3080645
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3080646
    .line 3080647
    .line 3080648
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080649
    .line 3080650
    .line 3080651
    move-result-object v4

    .line 3080652
    new-array v6, v3, [Ljava/lang/Object;

    .line 3080653
    .line 3080654
    invoke-virtual {v2, v5, v4, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080655
    .line 3080656
    .line 3080657
    :goto_f
    const/4 v2, 0x0

    .line 3080658
    :goto_10
    if-eqz v2, :cond_1c

    .line 3080659
    .line 3080660
    const-string v2, "13"

    .line 3080661
    .line 3080662
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080663
    .line 3080664
    .line 3080665
    move-result v2

    .line 3080666
    if-eqz v2, :cond_19

    .line 3080667
    .line 3080668
    goto :goto_12

    .line 3080669
    :cond_19
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080670
    .line 3080671
    .line 3080672
    move-result-object v2

    .line 3080673
    new-array v4, v3, [Ljava/lang/Object;

    .line 3080674
    .line 3080675
    const-string v6, "start requestData"

    .line 3080676
    .line 3080677
    invoke-virtual {v2, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080678
    .line 3080679
    .line 3080680
    iget-object v2, p0, Lcsf/d;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080681
    .line 3080682
    if-eqz v2, :cond_1a

    .line 3080683
    .line 3080684
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 3080685
    .line 3080686
    .line 3080687
    move-result v2

    .line 3080688
    goto :goto_11

    .line 3080689
    :cond_1a
    const/4 v2, 0x0

    .line 3080690
    :goto_11
    const/4 v4, 0x6

    .line 3080691
    if-le v2, v4, :cond_1b

    .line 3080692
    .line 3080693
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080694
    .line 3080695
    .line 3080696
    move-result-object v1

    .line 3080697
    new-array v2, v3, [Ljava/lang/Object;

    .line 3080698
    .line 3080699
    const-string v3, "start requestData more then limit"

    .line 3080700
    .line 3080701
    invoke-virtual {v1, v5, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080702
    .line 3080703
    .line 3080704
    goto :goto_12

    .line 3080705
    :cond_1b
    const v2, -0x4af19a63

    .line 3080706
    .line 3080707
    .line 3080708
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080709
    .line 3080710
    .line 3080711
    move-result-object v2

    .line 3080712
    check-cast v2, Lvmf/a;

    .line 3080713
    .line 3080714
    invoke-virtual {v2}, Lvmf/a;->b()Lvmf/b;

    .line 3080715
    .line 3080716
    .line 3080717
    move-result-object v2

    .line 3080718
    const-string v3, ""

    .line 3080719
    .line 3080720
    invoke-interface {v2, v1, v3, v3}, Lvmf/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 3080721
    .line 3080722
    .line 3080723
    move-result-object v1

    .line 3080724
    new-instance v2, Lp3k/e;

    .line 3080725
    .line 3080726
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 3080727
    .line 3080728
    .line 3080729
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 3080730
    .line 3080731
    .line 3080732
    move-result-object v1

    .line 3080733
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 3080734
    .line 3080735
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3080736
    .line 3080737
    .line 3080738
    move-result-object v1

    .line 3080739
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 3080740
    .line 3080741
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3080742
    .line 3080743
    .line 3080744
    move-result-object v1

    .line 3080745
    new-instance v2, Lcsf/m;

    .line 3080746
    .line 3080747
    invoke-direct {v2, p0}, Lcsf/m;-><init>(Lcsf/d;)V

    .line 3080748
    .line 3080749
    .line 3080750
    sget-object v3, Lcsf/n;->b:Lcsf/n;

    .line 3080751
    .line 3080752
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3080753
    .line 3080754
    .line 3080755
    move-result-object v1

    .line 3080756
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080757
    .line 3080758
    .line 3080759
    :cond_1c
    :goto_12
    invoke-virtual {p0}, Lcsf/d;->Ke()V

    .line 3080760
    .line 3080761
    .line 3080762
    goto :goto_13

    .line 3080763
    :cond_1d
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080764
    .line 3080765
    .line 3080766
    move-result-object v1

    .line 3080767
    check-cast v1, Lhzh/w;

    .line 3080768
    .line 3080769
    invoke-interface {v1}, Lhzh/w;->gI0()Ljava/lang/Boolean;

    .line 3080770
    .line 3080771
    .line 3080772
    move-result-object v1

    .line 3080773
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3080774
    .line 3080775
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080776
    .line 3080777
    .line 3080778
    move-result v1

    .line 3080779
    if-eqz v1, :cond_1e

    .line 3080780
    .line 3080781
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080782
    .line 3080783
    .line 3080784
    move-result-object v1

    .line 3080785
    new-array v2, v3, [Ljava/lang/Object;

    .line 3080786
    .line 3080787
    const-string v3, "triggerOnAllReady NewReflux false"

    .line 3080788
    .line 3080789
    invoke-virtual {v1, v5, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080790
    .line 3080791
    .line 3080792
    invoke-virtual {p0}, Lcsf/d;->Ke()V

    .line 3080793
    .line 3080794
    .line 3080795
    :cond_1e
    :goto_13
    const-string v1, "7"

    .line 3080796
    .line 3080797
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080798
    .line 3080799
    .line 3080800
    move-result v0

    .line 3080801
    if-eqz v0, :cond_1f

    .line 3080802
    .line 3080803
    goto :goto_14

    .line 3080804
    :cond_1f
    iget-object v0, p0, Lcsf/d;->w:Lfek/b;

    .line 3080805
    .line 3080806
    if-eqz v0, :cond_20

    .line 3080807
    .line 3080808
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 3080809
    .line 3080810
    .line 3080811
    :cond_20
    iget-object v0, p0, Lcsf/d;->x:Lfek/b;

    .line 3080812
    .line 3080813
    if-eqz v0, :cond_22

    .line 3080814
    .line 3080815
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 3080816
    .line 3080817
    .line 3080818
    goto :goto_14

    .line 3080819
    :cond_21
    invoke-virtual {p0}, Lcsf/d;->Ke()V

    .line 3080820
    .line 3080821
    .line 3080822
    invoke-virtual {p0}, Lcsf/d;->Me()V

    .line 3080823
    .line 3080824
    .line 3080825
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080826
    .line 3080827
    .line 3080828
    move-result-object v0

    .line 3080829
    new-array v1, v3, [Ljava/lang/Object;

    .line 3080830
    .line 3080831
    const-string v2, "clip Empty!"

    .line 3080832
    .line 3080833
    invoke-virtual {v0, v5, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080834
    .line 3080835
    .line 3080836
    :cond_22
    :goto_14
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 65536
    const-class v0, Lcsf/d;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x1

    .line 65548
    iput-boolean v0, p0, Lcsf/d;->A:Z

    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    iput-object v0, p0, Lcsf/d;->z:Ljava/lang/String;

    .line 65552
    .line 65553
    iget-object v0, p0, Lcsf/d;->y:Lfek/b;

    .line 65554
    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    iget-object v0, p0, Lcsf/d;->w:Lfek/b;

    .line 65561
    .line 65562
    if-eqz v0, :cond_2

    .line 65563
    .line 65564
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65565
    .line 65566
    .line 65567
    :cond_2
    iget-object v0, p0, Lcsf/d;->x:Lfek/b;

    .line 65568
    .line 65569
    if-eqz v0, :cond_3

    .line 65570
    .line 65571
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65572
    .line 65573
    .line 65574
    :cond_3
    iget-object v0, p0, Lcsf/d;->B:Lfek/b;

    .line 65575
    .line 65576
    if-eqz v0, :cond_4

    .line 65577
    .line 65578
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65579
    .line 65580
    .line 65581
    :cond_4
    return-void
.end method

.method public final Le(Lcom/kwai/feature/api/feed/growth/model/XinhuiNotInstallResponse;)V
    .locals 9

    .line 18546688
    const-class v0, Lcsf/d;

    .line 18546689
    .line 18546690
    const-string v1, "15"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v1

    .line 18546696
    if-eqz v1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/growth/model/XinhuiNotInstallResponse;->getFeedInject()Ljava/lang/String;

    .line 18546700
    .line 18546701
    .line 18546702
    move-result-object v1

    .line 18546703
    const/4 v2, 0x1

    .line 18546704
    const/4 v3, 0x0

    .line 18546705
    if-eqz v1, :cond_2

    .line 18546706
    .line 18546707
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18546708
    .line 18546709
    .line 18546710
    move-result v1

    .line 18546711
    if-nez v1, :cond_1

    .line 18546712
    .line 18546713
    goto :goto_0

    .line 18546714
    :cond_1
    const/4 v1, 0x0

    .line 18546715
    goto :goto_1

    .line 18546716
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 18546717
    :goto_1
    const/4 v4, 0x0

    .line 18546718
    const-string v5, "ShareInsertNotInstallPresenter"

    .line 18546719
    .line 18546720
    if-nez v1, :cond_5

    .line 18546721
    .line 18546722
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/growth/model/XinhuiNotInstallResponse;->getSharePhotoId()Ljava/lang/String;

    .line 18546723
    .line 18546724
    .line 18546725
    move-result-object v1

    .line 18546726
    if-eqz v1, :cond_4

    .line 18546727
    .line 18546728
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18546729
    .line 18546730
    .line 18546731
    move-result v1

    .line 18546732
    if-nez v1, :cond_3

    .line 18546733
    .line 18546734
    goto :goto_2

    .line 18546735
    :cond_3
    const/4 v1, 0x0

    .line 18546736
    goto :goto_3

    .line 18546737
    :cond_4
    :goto_2
    const/4 v1, 0x1

    .line 18546738
    :goto_3
    if-eqz v1, :cond_6

    .line 18546739
    .line 18546740
    :cond_5
    iput-object v4, p0, Lcsf/d;->F:Lcom/kwai/feature/api/feed/growth/model/XinhuiNotInstallResponse;

    .line 18546741
    .line 18546742
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546743
    .line 18546744
    .line 18546745
    move-result-object v1

    .line 18546746
    new-array v6, v3, [Ljava/lang/Object;

    .line 18546747
    .line 18546748
    const-string v7, "insertData null"

    .line 18546749
    .line 18546750
    invoke-virtual {v1, v5, v7, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546751
    .line 18546752
    .line 18546753
    :cond_6
    iput-object p1, p0, Lcsf/d;->F:Lcom/kwai/feature/api/feed/growth/model/XinhuiNotInstallResponse;

    .line 18546754
    .line 18546755
    iget-object v1, p0, Lcsf/d;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546756
    .line 18546757
    if-eqz v1, :cond_19

    .line 18546758
    .line 18546759
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 18546760
    .line 18546761
    .line 18546762
    move-result v1

    .line 18546763
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546764
    .line 18546765
    .line 18546766
    move-result-object v6

    .line 18546767
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18546768
    .line 18546769
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546770
    .line 18546771
    .line 18546772
    const-string v8, "curIndex : "

    .line 18546773
    .line 18546774
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546775
    .line 18546776
    .line 18546777
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546778
    .line 18546779
    .line 18546780
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546781
    .line 18546782
    .line 18546783
    move-result-object v7

    .line 18546784
    new-array v8, v3, [Ljava/lang/Object;

    .line 18546785
    .line 18546786
    invoke-virtual {v6, v5, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546787
    .line 18546788
    .line 18546789
    iget v6, p0, Lcsf/d;->C:I

    .line 18546790
    .line 18546791
    sub-int/2addr v1, v6

    .line 18546792
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 18546793
    .line 18546794
    .line 18546795
    move-result v1

    .line 18546796
    const/4 v6, 0x6

    .line 18546797
    if-gt v1, v6, :cond_18

    .line 18546798
    .line 18546799
    iget-object v1, p0, Lcsf/d;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546800
    .line 18546801
    if-eqz v1, :cond_9

    .line 18546802
    .line 18546803
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 18546804
    .line 18546805
    .line 18546806
    move-result-object v1

    .line 18546807
    if-eqz v1, :cond_9

    .line 18546808
    .line 18546809
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546810
    .line 18546811
    .line 18546812
    move-result-object v1

    .line 18546813
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18546814
    .line 18546815
    .line 18546816
    move-result v6

    .line 18546817
    if-eqz v6, :cond_8

    .line 18546818
    .line 18546819
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546820
    .line 18546821
    .line 18546822
    move-result-object v6

    .line 18546823
    move-object v7, v6

    .line 18546824
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546825
    .line 18546826
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546827
    .line 18546828
    .line 18546829
    move-result-object v7

    .line 18546830
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/growth/model/XinhuiNotInstallResponse;->getEncryptSharePhotoId()Ljava/lang/String;

    .line 18546831
    .line 18546832
    .line 18546833
    move-result-object v8

    .line 18546834
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546835
    .line 18546836
    .line 18546837
    move-result v7

    .line 18546838
    if-eqz v7, :cond_7

    .line 18546839
    .line 18546840
    goto :goto_4

    .line 18546841
    :cond_8
    move-object v6, v4

    .line 18546842
    :goto_4
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546843
    .line 18546844
    goto :goto_5

    .line 18546845
    :cond_9
    move-object v6, v4

    .line 18546846
    :goto_5
    if-eqz v6, :cond_a

    .line 18546847
    .line 18546848
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546849
    .line 18546850
    .line 18546851
    move-result-object p1

    .line 18546852
    new-array v0, v3, [Ljava/lang/Object;

    .line 18546853
    .line 18546854
    const-string v1, "data has exist"

    .line 18546855
    .line 18546856
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546857
    .line 18546858
    .line 18546859
    return-void

    .line 18546860
    :cond_a
    const-string v1, "14"

    .line 18546861
    .line 18546862
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546863
    .line 18546864
    .line 18546865
    move-result-object v1

    .line 18546866
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18546867
    .line 18546868
    if-eq v1, v6, :cond_b

    .line 18546869
    .line 18546870
    check-cast v1, Ljava/lang/Boolean;

    .line 18546871
    .line 18546872
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546873
    .line 18546874
    .line 18546875
    move-result v1

    .line 18546876
    goto :goto_9

    .line 18546877
    :cond_b
    iget-object v1, p0, Lcsf/d;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546878
    .line 18546879
    if-eqz v1, :cond_c

    .line 18546880
    .line 18546881
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->q1()Z

    .line 18546882
    .line 18546883
    .line 18546884
    move-result v1

    .line 18546885
    if-ne v1, v2, :cond_c

    .line 18546886
    .line 18546887
    const/4 v1, 0x1

    .line 18546888
    goto :goto_6

    .line 18546889
    :cond_c
    const/4 v1, 0x0

    .line 18546890
    :goto_6
    if-eqz v1, :cond_f

    .line 18546891
    .line 18546892
    iget-object v1, p0, Lcsf/d;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546893
    .line 18546894
    if-eqz v1, :cond_d

    .line 18546895
    .line 18546896
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r1()Z

    .line 18546897
    .line 18546898
    .line 18546899
    move-result v1

    .line 18546900
    xor-int/2addr v1, v2

    .line 18546901
    if-ne v1, v2, :cond_d

    .line 18546902
    .line 18546903
    const/4 v1, 0x1

    .line 18546904
    goto :goto_7

    .line 18546905
    :cond_d
    const/4 v1, 0x0

    .line 18546906
    :goto_7
    if-eqz v1, :cond_f

    .line 18546907
    .line 18546908
    iget-object v1, p0, Lcsf/d;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546909
    .line 18546910
    if-eqz v1, :cond_e

    .line 18546911
    .line 18546912
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D1()Z

    .line 18546913
    .line 18546914
    .line 18546915
    move-result v1

    .line 18546916
    if-ne v1, v2, :cond_e

    .line 18546917
    .line 18546918
    const/4 v1, 0x1

    .line 18546919
    goto :goto_8

    .line 18546920
    :cond_e
    const/4 v1, 0x0

    .line 18546921
    :goto_8
    if-eqz v1, :cond_f

    .line 18546922
    .line 18546923
    const/4 v1, 0x1

    .line 18546924
    goto :goto_9

    .line 18546925
    :cond_f
    const/4 v1, 0x0

    .line 18546926
    :goto_9
    if-eqz v1, :cond_17

    .line 18546927
    .line 18546928
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/growth/model/XinhuiNotInstallResponse;->getFeedInject()Ljava/lang/String;

    .line 18546929
    .line 18546930
    .line 18546931
    move-result-object p1

    .line 18546932
    if-eqz p1, :cond_10

    .line 18546933
    .line 18546934
    const v1, -0x3334c0e4

    .line 18546935
    .line 18546936
    .line 18546937
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546938
    .line 18546939
    .line 18546940
    move-result-object v1

    .line 18546941
    check-cast v1, Lu6f/b;

    .line 18546942
    .line 18546943
    invoke-interface {v1, p1}, Lu6f/b;->eF(Ljava/lang/String;)Z

    .line 18546944
    .line 18546945
    .line 18546946
    move-result p1

    .line 18546947
    goto :goto_a

    .line 18546948
    :cond_10
    const/4 p1, 0x0

    .line 18546949
    :goto_a
    if-nez p1, :cond_11

    .line 18546950
    .line 18546951
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546952
    .line 18546953
    .line 18546954
    move-result-object p1

    .line 18546955
    new-array v0, v3, [Ljava/lang/Object;

    .line 18546956
    .line 18546957
    const-string v1, "injectFeedForce false"

    .line 18546958
    .line 18546959
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546960
    .line 18546961
    .line 18546962
    goto :goto_c

    .line 18546963
    :cond_11
    const-string p1, "16"

    .line 18546964
    .line 18546965
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546966
    .line 18546967
    .line 18546968
    move-result p1

    .line 18546969
    if-eqz p1, :cond_12

    .line 18546970
    .line 18546971
    goto :goto_c

    .line 18546972
    :cond_12
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546973
    .line 18546974
    .line 18546975
    move-result-object p1

    .line 18546976
    new-array v0, v3, [Ljava/lang/Object;

    .line 18546977
    .line 18546978
    const-string v1, "loadSecondData"

    .line 18546979
    .line 18546980
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546981
    .line 18546982
    .line 18546983
    iget-object p1, p0, Lcsf/d;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546984
    .line 18546985
    if-eqz p1, :cond_13

    .line 18546986
    .line 18546987
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 18546988
    .line 18546989
    .line 18546990
    move-result-object v4

    .line 18546991
    :cond_13
    const/4 p1, -0x1

    .line 18546992
    if-eqz v4, :cond_15

    .line 18546993
    .line 18546994
    iget-object v0, p0, Lcsf/d;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546995
    .line 18546996
    if-eqz v0, :cond_14

    .line 18546997
    .line 18546998
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 18546999
    .line 18547000
    .line 18547001
    move-result-object v0

    .line 18547002
    if-eqz v0, :cond_14

    .line 18547003
    .line 18547004
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18547005
    .line 18547006
    .line 18547007
    move-result v0

    .line 18547008
    goto :goto_b

    .line 18547009
    :cond_14
    const/4 v0, 0x0

    .line 18547010
    :goto_b
    add-int/2addr v0, p1

    .line 18547011
    iput v0, p0, Lcsf/d;->u:I

    .line 18547012
    .line 18547013
    :cond_15
    iget v0, p0, Lcsf/d;->u:I

    .line 18547014
    .line 18547015
    if-ne v0, p1, :cond_16

    .line 18547016
    .line 18547017
    goto :goto_c

    .line 18547018
    :cond_16
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18547019
    .line 18547020
    .line 18547021
    move-result-object p1

    .line 18547022
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18547023
    .line 18547024
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18547025
    .line 18547026
    .line 18547027
    const-string v1, "start load more mNeedRemoveLastIndex "

    .line 18547028
    .line 18547029
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547030
    .line 18547031
    .line 18547032
    iget v1, p0, Lcsf/d;->u:I

    .line 18547033
    .line 18547034
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18547035
    .line 18547036
    .line 18547037
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547038
    .line 18547039
    .line 18547040
    move-result-object v0

    .line 18547041
    new-array v1, v3, [Ljava/lang/Object;

    .line 18547042
    .line 18547043
    invoke-virtual {p1, v5, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18547044
    .line 18547045
    .line 18547046
    iget-object p1, p0, Lcsf/d;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18547047
    .line 18547048
    if-eqz p1, :cond_19

    .line 18547049
    .line 18547050
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->A1()V

    .line 18547051
    .line 18547052
    .line 18547053
    goto :goto_c

    .line 18547054
    :cond_17
    iput-boolean v2, p0, Lcsf/d;->E:Z

    .line 18547055
    .line 18547056
    goto :goto_c

    .line 18547057
    :cond_18
    invoke-virtual {p0}, Lcsf/d;->Me()V

    .line 18547058
    .line 18547059
    .line 18547060
    :cond_19
    :goto_c
    return-void
.end method

.method public final Me()V
    .locals 2

    .line 0
    const-class v0, Lcsf/d;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcsf/d;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcsf/d;->H:Lqvh/q;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lcsf/d;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "FRAGMENT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18
    .line 19
    iput-object v0, p0, Lcsf/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20
    .line 21
    return-void
.end method

.method public xe()V
    .locals 6

    .line 2162688
    const-class v0, Lcsf/d;

    .line 2162689
    .line 2162690
    const-string v1, "3"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-boolean v1, p0, Lcsf/d;->A:Z

    .line 2162700
    .line 2162701
    if-eqz v1, :cond_1

    .line 2162702
    .line 2162703
    return-void

    .line 2162704
    :cond_1
    iget-object v1, p0, Lcsf/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162705
    .line 2162706
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162707
    .line 2162708
    .line 2162709
    move-result-object v1

    .line 2162710
    iput-object v1, p0, Lcsf/d;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162711
    .line 2162712
    if-eqz v1, :cond_2

    .line 2162713
    .line 2162714
    iget-object v2, p0, Lcsf/d;->H:Lqvh/q;

    .line 2162715
    .line 2162716
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 2162717
    .line 2162718
    .line 2162719
    :cond_2
    const-string v1, "9"

    .line 2162720
    .line 2162721
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162722
    .line 2162723
    .line 2162724
    move-result v1

    .line 2162725
    if-eqz v1, :cond_3

    .line 2162726
    .line 2162727
    goto :goto_0

    .line 2162728
    :cond_3
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162729
    .line 2162730
    const-class v2, Lp6f/g0;

    .line 2162731
    .line 2162732
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162733
    .line 2162734
    .line 2162735
    move-result-object v2

    .line 2162736
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 2162737
    .line 2162738
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162739
    .line 2162740
    .line 2162741
    move-result-object v2

    .line 2162742
    new-instance v4, Lcsf/e;

    .line 2162743
    .line 2162744
    invoke-direct {v4, p0}, Lcsf/e;-><init>(Lcsf/d;)V

    .line 2162745
    .line 2162746
    .line 2162747
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162748
    .line 2162749
    .line 2162750
    move-result-object v2

    .line 2162751
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162752
    .line 2162753
    .line 2162754
    iput-object v2, p0, Lcsf/d;->B:Lfek/b;

    .line 2162755
    .line 2162756
    const-class v2, Lcsf/a;

    .line 2162757
    .line 2162758
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162759
    .line 2162760
    .line 2162761
    move-result-object v2

    .line 2162762
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162763
    .line 2162764
    .line 2162765
    move-result-object v2

    .line 2162766
    new-instance v4, Lcsf/f;

    .line 2162767
    .line 2162768
    invoke-direct {v4, p0}, Lcsf/f;-><init>(Lcsf/d;)V

    .line 2162769
    .line 2162770
    .line 2162771
    new-instance v5, Lcsf/g;

    .line 2162772
    .line 2162773
    invoke-direct {v5, p0}, Lcsf/g;-><init>(Lcsf/d;)V

    .line 2162774
    .line 2162775
    .line 2162776
    invoke-virtual {v2, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162777
    .line 2162778
    .line 2162779
    move-result-object v2

    .line 2162780
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162781
    .line 2162782
    .line 2162783
    iput-object v2, p0, Lcsf/d;->x:Lfek/b;

    .line 2162784
    .line 2162785
    const-class v2, Ly4k/r;

    .line 2162786
    .line 2162787
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162788
    .line 2162789
    .line 2162790
    move-result-object v1

    .line 2162791
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162792
    .line 2162793
    .line 2162794
    move-result-object v1

    .line 2162795
    new-instance v2, Lcsf/h;

    .line 2162796
    .line 2162797
    invoke-direct {v2, p0}, Lcsf/h;-><init>(Lcsf/d;)V

    .line 2162798
    .line 2162799
    .line 2162800
    new-instance v3, Lcsf/i;

    .line 2162801
    .line 2162802
    invoke-direct {v3, p0}, Lcsf/i;-><init>(Lcsf/d;)V

    .line 2162803
    .line 2162804
    .line 2162805
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162806
    .line 2162807
    .line 2162808
    move-result-object v1

    .line 2162809
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162810
    .line 2162811
    .line 2162812
    iput-object v1, p0, Lcsf/d;->w:Lfek/b;

    .line 2162813
    .line 2162814
    :goto_0
    const-string v1, "8"

    .line 2162815
    .line 2162816
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162817
    .line 2162818
    .line 2162819
    move-result v0

    .line 2162820
    if-eqz v0, :cond_4

    .line 2162821
    .line 2162822
    goto :goto_1

    .line 2162823
    :cond_4
    const v0, -0x216910a9

    .line 2162824
    .line 2162825
    .line 2162826
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162827
    .line 2162828
    .line 2162829
    move-result-object v0

    .line 2162830
    check-cast v0, Lhzh/w;

    .line 2162831
    .line 2162832
    invoke-interface {v0}, Lhzh/w;->gI0()Ljava/lang/Boolean;

    .line 2162833
    .line 2162834
    .line 2162835
    move-result-object v0

    .line 2162836
    if-eqz v0, :cond_5

    .line 2162837
    .line 2162838
    goto :goto_1

    .line 2162839
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162840
    .line 2162841
    const-class v1, Lcsf/c;

    .line 2162842
    .line 2162843
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162844
    .line 2162845
    .line 2162846
    move-result-object v0

    .line 2162847
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 2162848
    .line 2162849
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162850
    .line 2162851
    .line 2162852
    move-result-object v0

    .line 2162853
    new-instance v1, Lcsf/j;

    .line 2162854
    .line 2162855
    invoke-direct {v1, p0}, Lcsf/j;-><init>(Lcsf/d;)V

    .line 2162856
    .line 2162857
    .line 2162858
    new-instance v2, Lcsf/k;

    .line 2162859
    .line 2162860
    invoke-direct {v2, p0}, Lcsf/k;-><init>(Lcsf/d;)V

    .line 2162861
    .line 2162862
    .line 2162863
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162864
    .line 2162865
    .line 2162866
    move-result-object v0

    .line 2162867
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162868
    .line 2162869
    .line 2162870
    iput-object v0, p0, Lcsf/d;->y:Lfek/b;

    .line 2162871
    .line 2162872
    :goto_1
    return-void
.end method
