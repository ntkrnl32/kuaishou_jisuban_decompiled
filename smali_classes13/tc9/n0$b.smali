.class public final Ltc9/n0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltc9/n0;->b(I)V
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
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Ltc9/n0$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltc9/n0$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltc9/n0$b;

    invoke-direct {v0}, Ltc9/n0$b;-><init>()V

    sput-object v0, Ltc9/n0$b;->b:Ltc9/n0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 20

    .line 19464192
    move-object/from16 v0, p1

    .line 19464193
    .line 19464194
    check-cast v0, Lcom/kwai/framework/privacy/model/PortraitTagInfo;

    .line 19464195
    .line 19464196
    const-class v1, Ltc9/n0;

    .line 19464197
    .line 19464198
    const-class v2, Ltc9/n0$b;

    .line 19464199
    .line 19464200
    const-string v3, "1"

    .line 19464201
    .line 19464202
    move-object/from16 v4, p0

    .line 19464203
    .line 19464204
    invoke-static {v0, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464205
    .line 19464206
    .line 19464207
    move-result v2

    .line 19464208
    if-eqz v2, :cond_0

    .line 19464209
    .line 19464210
    goto/16 :goto_14

    .line 19464211
    .line 19464212
    :cond_0
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 19464213
    .line 19464214
    .line 19464215
    move-result-object v2

    .line 19464216
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19464217
    .line 19464218
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464219
    .line 19464220
    .line 19464221
    const-string v6, "requestQueryInfo success, response = "

    .line 19464222
    .line 19464223
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464224
    .line 19464225
    .line 19464226
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19464227
    .line 19464228
    .line 19464229
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464230
    .line 19464231
    .line 19464232
    move-result-object v5

    .line 19464233
    const/4 v6, 0x0

    .line 19464234
    new-array v7, v6, [Ljava/lang/Object;

    .line 19464235
    .line 19464236
    const-string v8, "KPortraitTagManager"

    .line 19464237
    .line 19464238
    invoke-virtual {v2, v8, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19464239
    .line 19464240
    .line 19464241
    if-eqz v0, :cond_22

    .line 19464242
    .line 19464243
    invoke-virtual {v0}, Lcom/kwai/framework/privacy/model/PortraitTagInfo;->getResult()I

    .line 19464244
    .line 19464245
    .line 19464246
    move-result v5

    .line 19464247
    const/4 v7, 0x1

    .line 19464248
    if-eq v5, v7, :cond_1

    .line 19464249
    .line 19464250
    sget-object v0, Ltc9/n0;->a:Ltc9/n0;

    .line 19464251
    .line 19464252
    sput-boolean v6, Ltc9/n0;->c:Z

    .line 19464253
    .line 19464254
    goto/16 :goto_14

    .line 19464255
    .line 19464256
    :cond_1
    sget-object v5, Ltc9/n0;->a:Ltc9/n0;

    .line 19464257
    .line 19464258
    invoke-virtual {v0}, Lcom/kwai/framework/privacy/model/PortraitTagInfo;->getIntervalTime()J

    .line 19464259
    .line 19464260
    .line 19464261
    move-result-wide v9

    .line 19464262
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464263
    .line 19464264
    .line 19464265
    const-string v11, "9"

    .line 19464266
    .line 19464267
    invoke-static {v1, v11, v5, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 19464268
    .line 19464269
    .line 19464270
    move-result v11

    .line 19464271
    if-eqz v11, :cond_2

    .line 19464272
    .line 19464273
    goto :goto_0

    .line 19464274
    :cond_2
    sget-object v11, Ltc9/n0;->e:Lfek/b;

    .line 19464275
    .line 19464276
    if-eqz v11, :cond_3

    .line 19464277
    .line 19464278
    invoke-interface {v11}, Lfek/b;->dispose()V

    .line 19464279
    .line 19464280
    .line 19464281
    :cond_3
    const-wide/16 v11, 0x258

    .line 19464282
    .line 19464283
    cmp-long v13, v9, v11

    .line 19464284
    .line 19464285
    if-gez v13, :cond_4

    .line 19464286
    .line 19464287
    goto :goto_0

    .line 19464288
    :cond_4
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19464289
    .line 19464290
    invoke-static {v9, v10, v11}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 19464291
    .line 19464292
    .line 19464293
    move-result-object v9

    .line 19464294
    sget-object v10, Ljk7/f;->g:Leek/y;

    .line 19464295
    .line 19464296
    invoke-virtual {v9, v10}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19464297
    .line 19464298
    .line 19464299
    move-result-object v9

    .line 19464300
    invoke-virtual {v9, v10}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19464301
    .line 19464302
    .line 19464303
    move-result-object v9

    .line 19464304
    sget-object v10, Ltc9/l0;->b:Ltc9/l0;

    .line 19464305
    .line 19464306
    invoke-virtual {v9, v10}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 19464307
    .line 19464308
    .line 19464309
    move-result-object v9

    .line 19464310
    sget-object v10, Ltc9/m0;->b:Ltc9/m0;

    .line 19464311
    .line 19464312
    invoke-virtual {v9, v10}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19464313
    .line 19464314
    .line 19464315
    move-result-object v9

    .line 19464316
    sput-object v9, Ltc9/n0;->e:Lfek/b;

    .line 19464317
    .line 19464318
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/framework/privacy/model/PortraitTagInfo;->getProfiles()Ljava/util/List;

    .line 19464319
    .line 19464320
    .line 19464321
    move-result-object v9

    .line 19464322
    const-string v0, "10"

    .line 19464323
    .line 19464324
    invoke-static {v9, v5, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464325
    .line 19464326
    .line 19464327
    move-result v0

    .line 19464328
    if-eqz v0, :cond_5

    .line 19464329
    .line 19464330
    goto/16 :goto_12

    .line 19464331
    .line 19464332
    :cond_5
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 19464333
    .line 19464334
    .line 19464335
    move-result-object v0

    .line 19464336
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 19464337
    .line 19464338
    .line 19464339
    move-result v0

    .line 19464340
    if-nez v0, :cond_6

    .line 19464341
    .line 19464342
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 19464343
    .line 19464344
    .line 19464345
    move-result-object v0

    .line 19464346
    new-array v1, v6, [Ljava/lang/Object;

    .line 19464347
    .line 19464348
    const-string v2, "report, in background"

    .line 19464349
    .line 19464350
    invoke-virtual {v0, v8, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19464351
    .line 19464352
    .line 19464353
    sput-boolean v6, Ltc9/n0;->c:Z

    .line 19464354
    .line 19464355
    goto/16 :goto_12

    .line 19464356
    .line 19464357
    :cond_6
    if-eqz v9, :cond_8

    .line 19464358
    .line 19464359
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 19464360
    .line 19464361
    .line 19464362
    move-result v0

    .line 19464363
    if-eqz v0, :cond_7

    .line 19464364
    .line 19464365
    goto :goto_1

    .line 19464366
    :cond_7
    const/4 v0, 0x0

    .line 19464367
    goto :goto_2

    .line 19464368
    :cond_8
    :goto_1
    const/4 v0, 0x1

    .line 19464369
    :goto_2
    if-eqz v0, :cond_9

    .line 19464370
    .line 19464371
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 19464372
    .line 19464373
    .line 19464374
    move-result-object v0

    .line 19464375
    new-array v1, v6, [Ljava/lang/Object;

    .line 19464376
    .line 19464377
    const-string v2, "report, tl empty"

    .line 19464378
    .line 19464379
    invoke-virtual {v0, v8, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19464380
    .line 19464381
    .line 19464382
    sput-boolean v6, Ltc9/n0;->c:Z

    .line 19464383
    .line 19464384
    goto/16 :goto_12

    .line 19464385
    .line 19464386
    :cond_9
    const v0, 0x7324b460

    .line 19464387
    .line 19464388
    .line 19464389
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19464390
    .line 19464391
    .line 19464392
    move-result-object v0

    .line 19464393
    move-object v10, v0

    .line 19464394
    check-cast v10, Lyc9/c;

    .line 19464395
    .line 19464396
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 19464397
    .line 19464398
    const-string v0, "5"

    .line 19464399
    .line 19464400
    invoke-static {v9, v5, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464401
    .line 19464402
    .line 19464403
    move-result-object v0

    .line 19464404
    if-eq v0, v11, :cond_a

    .line 19464405
    .line 19464406
    check-cast v0, Ljava/lang/String;

    .line 19464407
    .line 19464408
    goto/16 :goto_11

    .line 19464409
    .line 19464410
    :cond_a
    const-string v0, "6"

    .line 19464411
    .line 19464412
    invoke-static {v9, v5, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464413
    .line 19464414
    .line 19464415
    move-result-object v0

    .line 19464416
    if-eq v0, v11, :cond_b

    .line 19464417
    .line 19464418
    check-cast v0, Ljava/lang/String;

    .line 19464419
    .line 19464420
    goto/16 :goto_10

    .line 19464421
    .line 19464422
    :cond_b
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 19464423
    .line 19464424
    .line 19464425
    move-result-object v12

    .line 19464426
    const-string v0, "3"

    .line 19464427
    .line 19464428
    invoke-static {v5, v1, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464429
    .line 19464430
    .line 19464431
    move-result-object v0

    .line 19464432
    const/4 v5, -0x1

    .line 19464433
    if-eq v0, v11, :cond_c

    .line 19464434
    .line 19464435
    check-cast v0, Lkotlin/Pair;

    .line 19464436
    .line 19464437
    goto/16 :goto_4

    .line 19464438
    .line 19464439
    :cond_c
    const/high16 v13, -0x40800000    # -1.0f

    .line 19464440
    .line 19464441
    :try_start_0
    sget-object v0, Ltc9/n0;->b:Landroid/content/Context;

    .line 19464442
    .line 19464443
    const-string v14, "audio"

    .line 19464444
    .line 19464445
    invoke-virtual {v0, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19464446
    .line 19464447
    .line 19464448
    move-result-object v0

    .line 19464449
    instance-of v14, v0, Landroid/media/AudioManager;

    .line 19464450
    .line 19464451
    if-eqz v14, :cond_d

    .line 19464452
    .line 19464453
    check-cast v0, Landroid/media/AudioManager;

    .line 19464454
    .line 19464455
    goto :goto_3

    .line 19464456
    :cond_d
    const/4 v0, 0x0

    .line 19464457
    :goto_3
    if-nez v0, :cond_e

    .line 19464458
    .line 19464459
    new-instance v0, Lkotlin/Pair;

    .line 19464460
    .line 19464461
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19464462
    .line 19464463
    .line 19464464
    move-result-object v14

    .line 19464465
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19464466
    .line 19464467
    .line 19464468
    move-result-object v15

    .line 19464469
    invoke-direct {v0, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19464470
    .line 19464471
    .line 19464472
    goto :goto_4

    .line 19464473
    :cond_e
    const/4 v14, 0x3

    .line 19464474
    invoke-virtual {v0, v14}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 19464475
    .line 19464476
    .line 19464477
    move-result v15

    .line 19464478
    invoke-virtual {v0, v14}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 19464479
    .line 19464480
    .line 19464481
    move-result v0

    .line 19464482
    if-nez v0, :cond_f

    .line 19464483
    .line 19464484
    new-instance v0, Lkotlin/Pair;

    .line 19464485
    .line 19464486
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19464487
    .line 19464488
    .line 19464489
    move-result-object v14

    .line 19464490
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19464491
    .line 19464492
    .line 19464493
    move-result-object v15

    .line 19464494
    invoke-direct {v0, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19464495
    .line 19464496
    .line 19464497
    goto :goto_4

    .line 19464498
    :cond_f
    new-instance v14, Lkotlin/Pair;

    .line 19464499
    .line 19464500
    int-to-float v15, v15

    .line 19464501
    int-to-float v2, v0

    .line 19464502
    div-float/2addr v15, v2

    .line 19464503
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19464504
    .line 19464505
    .line 19464506
    move-result-object v2

    .line 19464507
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19464508
    .line 19464509
    .line 19464510
    move-result-object v0

    .line 19464511
    invoke-direct {v14, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19464512
    .line 19464513
    .line 19464514
    goto :goto_5

    .line 19464515
    :catchall_0
    move-exception v0

    .line 19464516
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 19464517
    .line 19464518
    .line 19464519
    move-result-object v2

    .line 19464520
    new-instance v14, Ljava/lang/StringBuilder;

    .line 19464521
    .line 19464522
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464523
    .line 19464524
    .line 19464525
    const-string v15, "getAudioVolume, Throwable = "

    .line 19464526
    .line 19464527
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464528
    .line 19464529
    .line 19464530
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19464531
    .line 19464532
    .line 19464533
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464534
    .line 19464535
    .line 19464536
    move-result-object v0

    .line 19464537
    new-array v14, v6, [Ljava/lang/Object;

    .line 19464538
    .line 19464539
    invoke-virtual {v2, v8, v0, v14}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19464540
    .line 19464541
    .line 19464542
    new-instance v0, Lkotlin/Pair;

    .line 19464543
    .line 19464544
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19464545
    .line 19464546
    .line 19464547
    move-result-object v2

    .line 19464548
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19464549
    .line 19464550
    .line 19464551
    move-result-object v13

    .line 19464552
    invoke-direct {v0, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19464553
    .line 19464554
    .line 19464555
    :goto_4
    move-object v14, v0

    .line 19464556
    :goto_5
    sget-object v0, Ltc9/n0;->a:Ltc9/n0;

    .line 19464557
    .line 19464558
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464559
    .line 19464560
    .line 19464561
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464562
    .line 19464563
    .line 19464564
    move-result-object v0

    .line 19464565
    const/16 v2, 0x14

    .line 19464566
    .line 19464567
    const-wide/16 v15, -0x1

    .line 19464568
    .line 19464569
    if-eq v0, v11, :cond_10

    .line 19464570
    .line 19464571
    check-cast v0, Lkotlin/Pair;

    .line 19464572
    .line 19464573
    :goto_6
    move-object v3, v0

    .line 19464574
    goto :goto_7

    .line 19464575
    :cond_10
    :try_start_1
    new-instance v0, Lkotlin/Pair;

    .line 19464576
    .line 19464577
    sget-object v3, Ltc9/n0;->b:Landroid/content/Context;

    .line 19464578
    .line 19464579
    invoke-static {v3}, Lcom/yxcorp/utility/SystemUtil;->r(Landroid/content/Context;)J

    .line 19464580
    .line 19464581
    .line 19464582
    move-result-wide v17

    .line 19464583
    shr-long v17, v17, v2

    .line 19464584
    .line 19464585
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19464586
    .line 19464587
    .line 19464588
    move-result-object v3

    .line 19464589
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->s()J

    .line 19464590
    .line 19464591
    .line 19464592
    move-result-wide v17

    .line 19464593
    shr-long v17, v17, v2

    .line 19464594
    .line 19464595
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19464596
    .line 19464597
    .line 19464598
    move-result-object v13

    .line 19464599
    invoke-direct {v0, v3, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19464600
    .line 19464601
    .line 19464602
    goto :goto_6

    .line 19464603
    :catchall_1
    move-exception v0

    .line 19464604
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 19464605
    .line 19464606
    .line 19464607
    move-result-object v3

    .line 19464608
    new-instance v13, Ljava/lang/StringBuilder;

    .line 19464609
    .line 19464610
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464611
    .line 19464612
    .line 19464613
    const-string v5, "getRamSize, Throwable = "

    .line 19464614
    .line 19464615
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464616
    .line 19464617
    .line 19464618
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19464619
    .line 19464620
    .line 19464621
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464622
    .line 19464623
    .line 19464624
    move-result-object v0

    .line 19464625
    new-array v5, v6, [Ljava/lang/Object;

    .line 19464626
    .line 19464627
    invoke-virtual {v3, v8, v0, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19464628
    .line 19464629
    .line 19464630
    new-instance v0, Lkotlin/Pair;

    .line 19464631
    .line 19464632
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19464633
    .line 19464634
    .line 19464635
    move-result-object v3

    .line 19464636
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19464637
    .line 19464638
    .line 19464639
    move-result-object v5

    .line 19464640
    invoke-direct {v0, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19464641
    .line 19464642
    .line 19464643
    goto :goto_6

    .line 19464644
    :goto_7
    sget-object v0, Ltc9/n0;->a:Ltc9/n0;

    .line 19464645
    .line 19464646
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464647
    .line 19464648
    .line 19464649
    const-string v5, "2"

    .line 19464650
    .line 19464651
    invoke-static {v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464652
    .line 19464653
    .line 19464654
    move-result-object v0

    .line 19464655
    if-eq v0, v11, :cond_11

    .line 19464656
    .line 19464657
    check-cast v0, Lkotlin/Pair;

    .line 19464658
    .line 19464659
    :goto_8
    move-object v2, v0

    .line 19464660
    goto :goto_9

    .line 19464661
    :cond_11
    :try_start_2
    new-instance v0, Lkotlin/Pair;

    .line 19464662
    .line 19464663
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->t()J

    .line 19464664
    .line 19464665
    .line 19464666
    move-result-wide v18

    .line 19464667
    shr-long v18, v18, v2

    .line 19464668
    .line 19464669
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19464670
    .line 19464671
    .line 19464672
    move-result-object v5

    .line 19464673
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->u()J

    .line 19464674
    .line 19464675
    .line 19464676
    move-result-wide v18

    .line 19464677
    shr-long v18, v18, v2

    .line 19464678
    .line 19464679
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19464680
    .line 19464681
    .line 19464682
    move-result-object v2

    .line 19464683
    invoke-direct {v0, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 19464684
    .line 19464685
    .line 19464686
    goto :goto_8

    .line 19464687
    :catchall_2
    move-exception v0

    .line 19464688
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 19464689
    .line 19464690
    .line 19464691
    move-result-object v2

    .line 19464692
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19464693
    .line 19464694
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464695
    .line 19464696
    .line 19464697
    const-string v13, "getRomSpace, Throwable = "

    .line 19464698
    .line 19464699
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464700
    .line 19464701
    .line 19464702
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19464703
    .line 19464704
    .line 19464705
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464706
    .line 19464707
    .line 19464708
    move-result-object v0

    .line 19464709
    new-array v5, v6, [Ljava/lang/Object;

    .line 19464710
    .line 19464711
    invoke-virtual {v2, v8, v0, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19464712
    .line 19464713
    .line 19464714
    new-instance v0, Lkotlin/Pair;

    .line 19464715
    .line 19464716
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19464717
    .line 19464718
    .line 19464719
    move-result-object v2

    .line 19464720
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19464721
    .line 19464722
    .line 19464723
    move-result-object v5

    .line 19464724
    invoke-direct {v0, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19464725
    .line 19464726
    .line 19464727
    goto :goto_8

    .line 19464728
    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19464729
    .line 19464730
    .line 19464731
    move-result-wide v15

    .line 19464732
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19464733
    .line 19464734
    .line 19464735
    move-result-object v0

    .line 19464736
    const-string v5, "ts"

    .line 19464737
    .line 19464738
    invoke-virtual {v12, v5, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 19464739
    .line 19464740
    .line 19464741
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464742
    .line 19464743
    .line 19464744
    move-result-object v5

    .line 19464745
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 19464746
    .line 19464747
    .line 19464748
    move-result v0

    .line 19464749
    if-eqz v0, :cond_20

    .line 19464750
    .line 19464751
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464752
    .line 19464753
    .line 19464754
    move-result-object v0

    .line 19464755
    check-cast v0, Ljava/lang/String;

    .line 19464756
    .line 19464757
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 19464758
    .line 19464759
    .line 19464760
    move-result v9

    .line 19464761
    const/16 v13, 0xc50

    .line 19464762
    .line 19464763
    if-eq v9, v13, :cond_18

    .line 19464764
    .line 19464765
    const/16 v13, 0xebc

    .line 19464766
    .line 19464767
    if-eq v9, v13, :cond_16

    .line 19464768
    .line 19464769
    const v13, 0x18431

    .line 19464770
    .line 19464771
    .line 19464772
    if-eq v9, v13, :cond_14

    .line 19464773
    .line 19464774
    const v13, 0x1a7ca

    .line 19464775
    .line 19464776
    .line 19464777
    if-eq v9, v13, :cond_12

    .line 19464778
    .line 19464779
    goto :goto_a

    .line 19464780
    :cond_12
    const-string v9, "mur"

    .line 19464781
    .line 19464782
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464783
    .line 19464784
    .line 19464785
    move-result v0

    .line 19464786
    if-nez v0, :cond_13

    .line 19464787
    .line 19464788
    goto :goto_a

    .line 19464789
    :cond_13
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 19464790
    .line 19464791
    .line 19464792
    move-result-object v0

    .line 19464793
    check-cast v0, Ljava/lang/Number;

    .line 19464794
    .line 19464795
    const-string v9, "cfm"

    .line 19464796
    .line 19464797
    invoke-virtual {v12, v9, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 19464798
    .line 19464799
    .line 19464800
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 19464801
    .line 19464802
    .line 19464803
    move-result-object v0

    .line 19464804
    check-cast v0, Ljava/lang/Number;

    .line 19464805
    .line 19464806
    const-string v9, "mm"

    .line 19464807
    .line 19464808
    invoke-virtual {v12, v9, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 19464809
    .line 19464810
    .line 19464811
    goto :goto_a

    .line 19464812
    :cond_14
    const-string v9, "dfs"

    .line 19464813
    .line 19464814
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464815
    .line 19464816
    .line 19464817
    move-result v0

    .line 19464818
    if-nez v0, :cond_15

    .line 19464819
    .line 19464820
    goto :goto_a

    .line 19464821
    :cond_15
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 19464822
    .line 19464823
    .line 19464824
    move-result-object v0

    .line 19464825
    check-cast v0, Ljava/lang/Number;

    .line 19464826
    .line 19464827
    const-string v9, "cfd"

    .line 19464828
    .line 19464829
    invoke-virtual {v12, v9, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 19464830
    .line 19464831
    .line 19464832
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 19464833
    .line 19464834
    .line 19464835
    move-result-object v0

    .line 19464836
    check-cast v0, Ljava/lang/Number;

    .line 19464837
    .line 19464838
    const-string v9, "md"

    .line 19464839
    .line 19464840
    invoke-virtual {v12, v9, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 19464841
    .line 19464842
    .line 19464843
    goto :goto_a

    .line 19464844
    :cond_16
    const-string v9, "vr"

    .line 19464845
    .line 19464846
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464847
    .line 19464848
    .line 19464849
    move-result v0

    .line 19464850
    if-nez v0, :cond_17

    .line 19464851
    .line 19464852
    goto :goto_a

    .line 19464853
    :cond_17
    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 19464854
    .line 19464855
    .line 19464856
    move-result-object v0

    .line 19464857
    check-cast v0, Ljava/lang/Number;

    .line 19464858
    .line 19464859
    const-string v9, "cv"

    .line 19464860
    .line 19464861
    invoke-virtual {v12, v9, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 19464862
    .line 19464863
    .line 19464864
    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 19464865
    .line 19464866
    .line 19464867
    move-result-object v0

    .line 19464868
    check-cast v0, Ljava/lang/Number;

    .line 19464869
    .line 19464870
    const-string v9, "mv"

    .line 19464871
    .line 19464872
    invoke-virtual {v12, v9, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 19464873
    .line 19464874
    .line 19464875
    goto/16 :goto_a

    .line 19464876
    .line 19464877
    :cond_18
    const-string v9, "br"

    .line 19464878
    .line 19464879
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464880
    .line 19464881
    .line 19464882
    move-result v0

    .line 19464883
    if-nez v0, :cond_19

    .line 19464884
    .line 19464885
    goto/16 :goto_a

    .line 19464886
    .line 19464887
    :cond_19
    sget-object v0, Ltc9/n0;->a:Ltc9/n0;

    .line 19464888
    .line 19464889
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464890
    .line 19464891
    .line 19464892
    const-string v13, "4"

    .line 19464893
    .line 19464894
    invoke-static {v0, v1, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464895
    .line 19464896
    .line 19464897
    move-result-object v0

    .line 19464898
    if-eq v0, v11, :cond_1a

    .line 19464899
    .line 19464900
    check-cast v0, Ljava/lang/Number;

    .line 19464901
    .line 19464902
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19464903
    .line 19464904
    .line 19464905
    move-result v0

    .line 19464906
    goto :goto_f

    .line 19464907
    :cond_1a
    :try_start_3
    sget-object v0, Ltc9/n0;->b:Landroid/content/Context;

    .line 19464908
    .line 19464909
    const-string v13, "batterymanager"

    .line 19464910
    .line 19464911
    invoke-virtual {v0, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19464912
    .line 19464913
    .line 19464914
    move-result-object v0

    .line 19464915
    instance-of v13, v0, Landroid/os/BatteryManager;

    .line 19464916
    .line 19464917
    if-eqz v13, :cond_1b

    .line 19464918
    .line 19464919
    check-cast v0, Landroid/os/BatteryManager;

    .line 19464920
    .line 19464921
    goto :goto_b

    .line 19464922
    :cond_1b
    const/4 v0, 0x0

    .line 19464923
    :goto_b
    if-nez v0, :cond_1c

    .line 19464924
    .line 19464925
    goto :goto_e

    .line 19464926
    :cond_1c
    const/4 v13, 0x4

    .line 19464927
    const-string v15, "dqn0lybk/hscngxqsm/rskwcd{/MQqsvscjvUchObpbift"

    .line 19464928
    .line 19464929
    invoke-static {v0, v13, v15}, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;->getIntProperty(Landroid/os/BatteryManager;ILjava/lang/String;)I

    .line 19464930
    .line 19464931
    .line 19464932
    move-result v0

    .line 19464933
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19464934
    .line 19464935
    .line 19464936
    move-result-object v0

    .line 19464937
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19464938
    .line 19464939
    .line 19464940
    move-result v13

    .line 19464941
    if-ltz v13, :cond_1d

    .line 19464942
    .line 19464943
    const/4 v13, 0x1

    .line 19464944
    goto :goto_c

    .line 19464945
    :cond_1d
    const/4 v13, 0x0

    .line 19464946
    :goto_c
    if-eqz v13, :cond_1e

    .line 19464947
    .line 19464948
    goto :goto_d

    .line 19464949
    :cond_1e
    const/4 v0, 0x0

    .line 19464950
    :goto_d
    if-eqz v0, :cond_1f

    .line 19464951
    .line 19464952
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19464953
    .line 19464954
    .line 19464955
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 19464956
    goto :goto_f

    .line 19464957
    :catchall_3
    move-exception v0

    .line 19464958
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 19464959
    .line 19464960
    .line 19464961
    move-result-object v13

    .line 19464962
    new-instance v15, Ljava/lang/StringBuilder;

    .line 19464963
    .line 19464964
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464965
    .line 19464966
    .line 19464967
    const-string v7, "getBatteryLevel, Throwable = "

    .line 19464968
    .line 19464969
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464970
    .line 19464971
    .line 19464972
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19464973
    .line 19464974
    .line 19464975
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464976
    .line 19464977
    .line 19464978
    move-result-object v0

    .line 19464979
    new-array v7, v6, [Ljava/lang/Object;

    .line 19464980
    .line 19464981
    invoke-virtual {v13, v8, v0, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19464982
    .line 19464983
    .line 19464984
    :cond_1f
    :goto_e
    const/4 v0, -0x1

    .line 19464985
    :goto_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19464986
    .line 19464987
    .line 19464988
    move-result-object v0

    .line 19464989
    invoke-virtual {v12, v9, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 19464990
    .line 19464991
    .line 19464992
    const/4 v7, 0x1

    .line 19464993
    goto/16 :goto_a

    .line 19464994
    .line 19464995
    :cond_20
    invoke-virtual {v12}, Lsvi/j5;->e()Ljava/lang/String;

    .line 19464996
    .line 19464997
    .line 19464998
    move-result-object v0

    .line 19464999
    const-string v1, "newInstance().apply {\n  \u2026      }\n        }.build()"

    .line 19465000
    .line 19465001
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465002
    .line 19465003
    .line 19465004
    :goto_10
    invoke-static {v0}, Ly4k/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 19465005
    .line 19465006
    .line 19465007
    move-result-object v1

    .line 19465008
    if-nez v1, :cond_21

    .line 19465009
    .line 19465010
    const-string v1, ""

    .line 19465011
    .line 19465012
    :cond_21
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 19465013
    .line 19465014
    .line 19465015
    move-result-object v2

    .line 19465016
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19465017
    .line 19465018
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19465019
    .line 19465020
    .line 19465021
    const-string v5, "uploadInner, collectd data = "

    .line 19465022
    .line 19465023
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465024
    .line 19465025
    .line 19465026
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465027
    .line 19465028
    .line 19465029
    const-string v0, " , encrypt data = "

    .line 19465030
    .line 19465031
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465032
    .line 19465033
    .line 19465034
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465035
    .line 19465036
    .line 19465037
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19465038
    .line 19465039
    .line 19465040
    move-result-object v0

    .line 19465041
    new-array v3, v6, [Ljava/lang/Object;

    .line 19465042
    .line 19465043
    invoke-virtual {v2, v8, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19465044
    .line 19465045
    .line 19465046
    move-object v0, v1

    .line 19465047
    :goto_11
    invoke-interface {v10, v0}, Lyc9/c;->d(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 19465048
    .line 19465049
    .line 19465050
    move-result-object v0

    .line 19465051
    new-instance v1, Lp3k/e;

    .line 19465052
    .line 19465053
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 19465054
    .line 19465055
    .line 19465056
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 19465057
    .line 19465058
    .line 19465059
    move-result-object v0

    .line 19465060
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 19465061
    .line 19465062
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19465063
    .line 19465064
    .line 19465065
    move-result-object v0

    .line 19465066
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19465067
    .line 19465068
    .line 19465069
    move-result-object v0

    .line 19465070
    sget-object v1, Ltc9/j0;->b:Ltc9/j0;

    .line 19465071
    .line 19465072
    sget-object v2, Ltc9/k0;->b:Ltc9/k0;

    .line 19465073
    .line 19465074
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19465075
    .line 19465076
    .line 19465077
    :goto_12
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 19465078
    .line 19465079
    goto :goto_13

    .line 19465080
    :cond_22
    const/4 v2, 0x0

    .line 19465081
    :goto_13
    if-nez v2, :cond_23

    .line 19465082
    .line 19465083
    sget-object v0, Ltc9/n0;->a:Ltc9/n0;

    .line 19465084
    .line 19465085
    sput-boolean v6, Ltc9/n0;->c:Z

    .line 19465086
    .line 19465087
    :cond_23
    :goto_14
    return-void
.end method
