.class public final Lcom/yxcorp/gifshow/reminder/friend/container/g;
.super Lcs9/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/reminder/friend/container/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcs9/e<",
        "Lqq9/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final l:Lcom/yxcorp/gifshow/reminder/friend/container/g$a;


# instance fields
.field public final f:Lfek/a;

.field public final g:Lrq9/a;

.field public h:Lfek/b;

.field public final i:Ltek/u;

.field public j:Z

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/container/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/container/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/container/g;->l:Lcom/yxcorp/gifshow/reminder/friend/container/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcs9/e;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/g;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lfek/a;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/container/g;->f:Lfek/a;

    .line 524308
    .line 524309
    new-instance v0, Lrq9/a;

    .line 524310
    .line 524311
    invoke-direct {v0}, Lrq9/a;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/container/g;->g:Lrq9/a;

    .line 524315
    .line 524316
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/container/f;->b:Lcom/yxcorp/gifshow/reminder/friend/container/f;

    .line 524317
    .line 524318
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/container/g;->i:Ltek/u;

    .line 524323
    .line 524324
    return-void
.end method


# virtual methods
.method public final A(Lfii/r0$a;)V
    .locals 29

    .line 19464192
    move-object/from16 v0, p0

    .line 19464193
    .line 19464194
    move-object/from16 v1, p1

    .line 19464195
    .line 19464196
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 19464197
    .line 19464198
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 19464199
    .line 19464200
    const-class v4, Lcom/yxcorp/gifshow/reminder/friend/container/g;

    .line 19464201
    .line 19464202
    const-string v5, "4"

    .line 19464203
    .line 19464204
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464205
    .line 19464206
    .line 19464207
    move-result v4

    .line 19464208
    if-eqz v4, :cond_0

    .line 19464209
    .line 19464210
    return-void

    .line 19464211
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcs9/e;->h()Lqq9/l;

    .line 19464212
    .line 19464213
    .line 19464214
    move-result-object v4

    .line 19464215
    check-cast v4, Lqq9/h;

    .line 19464216
    .line 19464217
    const/4 v5, 0x0

    .line 19464218
    if-eqz v4, :cond_1

    .line 19464219
    .line 19464220
    invoke-interface {v4}, Lqq9/l;->K()Ltq9/s;

    .line 19464221
    .line 19464222
    .line 19464223
    move-result-object v4

    .line 19464224
    goto :goto_0

    .line 19464225
    :cond_1
    move-object v4, v5

    .line 19464226
    :goto_0
    if-nez v4, :cond_2

    .line 19464227
    .line 19464228
    return-void

    .line 19464229
    :cond_2
    const-class v4, Liki/s;

    .line 19464230
    .line 19464231
    const-string v6, "15"

    .line 19464232
    .line 19464233
    invoke-static {v1, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464234
    .line 19464235
    .line 19464236
    move-result-object v6

    .line 19464237
    const/4 v7, -0x7

    .line 19464238
    const/4 v8, 0x3

    .line 19464239
    const/4 v9, 0x2

    .line 19464240
    const/4 v10, 0x1

    .line 19464241
    const/4 v11, 0x0

    .line 19464242
    if-eq v6, v3, :cond_3

    .line 19464243
    .line 19464244
    check-cast v6, Ljava/lang/Boolean;

    .line 19464245
    .line 19464246
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464247
    .line 19464248
    .line 19464249
    move-result v4

    .line 19464250
    :goto_1
    move/from16 v18, v4

    .line 19464251
    .line 19464252
    goto/16 :goto_8

    .line 19464253
    .line 19464254
    :cond_3
    invoke-static {}, Liki/s;->h()Z

    .line 19464255
    .line 19464256
    .line 19464257
    move-result v6

    .line 19464258
    const v12, 0x77cfa10c

    .line 19464259
    .line 19464260
    .line 19464261
    invoke-static {v12}, Lp5k/d;->b(I)Lp5k/b;

    .line 19464262
    .line 19464263
    .line 19464264
    move-result-object v13

    .line 19464265
    check-cast v13, Lbq8/c;

    .line 19464266
    .line 19464267
    invoke-interface {v13}, Lbq8/c;->ai()I

    .line 19464268
    .line 19464269
    .line 19464270
    move-result v13

    .line 19464271
    if-ne v13, v10, :cond_4

    .line 19464272
    .line 19464273
    const/4 v13, 0x1

    .line 19464274
    goto :goto_2

    .line 19464275
    :cond_4
    const/4 v13, 0x0

    .line 19464276
    :goto_2
    invoke-static {v12}, Lp5k/d;->b(I)Lp5k/b;

    .line 19464277
    .line 19464278
    .line 19464279
    move-result-object v12

    .line 19464280
    check-cast v12, Lbq8/c;

    .line 19464281
    .line 19464282
    invoke-interface {v12}, Lbq8/c;->ai()I

    .line 19464283
    .line 19464284
    .line 19464285
    move-result v12

    .line 19464286
    if-ne v12, v8, :cond_5

    .line 19464287
    .line 19464288
    const/4 v12, 0x1

    .line 19464289
    goto :goto_3

    .line 19464290
    :cond_5
    const/4 v12, 0x0

    .line 19464291
    :goto_3
    if-eqz v13, :cond_9

    .line 19464292
    .line 19464293
    invoke-static {}, Lfii/p0;->a()Z

    .line 19464294
    .line 19464295
    .line 19464296
    move-result v4

    .line 19464297
    if-nez v4, :cond_6

    .line 19464298
    .line 19464299
    invoke-virtual/range {p1 .. p1}, Lfii/r0$a;->b()I

    .line 19464300
    .line 19464301
    .line 19464302
    move-result v4

    .line 19464303
    invoke-virtual/range {p1 .. p1}, Lfii/r0$a;->c()I

    .line 19464304
    .line 19464305
    .line 19464306
    move-result v12

    .line 19464307
    add-int/2addr v4, v12

    .line 19464308
    if-nez v4, :cond_6

    .line 19464309
    .line 19464310
    goto/16 :goto_7

    .line 19464311
    .line 19464312
    :cond_6
    if-eqz v6, :cond_7

    .line 19464313
    .line 19464314
    goto :goto_4

    .line 19464315
    :cond_7
    invoke-static {}, Liki/s;->g()Z

    .line 19464316
    .line 19464317
    .line 19464318
    move-result v4

    .line 19464319
    if-eqz v4, :cond_8

    .line 19464320
    .line 19464321
    goto :goto_4

    .line 19464322
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lfii/r0$a;->e()I

    .line 19464323
    .line 19464324
    .line 19464325
    move-result v4

    .line 19464326
    invoke-virtual/range {p1 .. p1}, Lfii/r0$a;->b()I

    .line 19464327
    .line 19464328
    .line 19464329
    move-result v6

    .line 19464330
    if-le v4, v6, :cond_13

    .line 19464331
    .line 19464332
    invoke-virtual/range {p1 .. p1}, Lfii/r0$a;->e()I

    .line 19464333
    .line 19464334
    .line 19464335
    move-result v4

    .line 19464336
    invoke-virtual/range {p1 .. p1}, Lfii/r0$a;->b()I

    .line 19464337
    .line 19464338
    .line 19464339
    move-result v6

    .line 19464340
    sub-int/2addr v4, v6

    .line 19464341
    invoke-virtual {v1, v4}, Lfii/r0$a;->i(I)V

    .line 19464342
    .line 19464343
    .line 19464344
    goto :goto_4

    .line 19464345
    :cond_9
    if-eqz v12, :cond_12

    .line 19464346
    .line 19464347
    if-eqz v6, :cond_b

    .line 19464348
    .line 19464349
    :cond_a
    :goto_4
    const/16 v18, 0x1

    .line 19464350
    .line 19464351
    goto/16 :goto_8

    .line 19464352
    .line 19464353
    :cond_b
    invoke-static {}, Liki/s;->g()Z

    .line 19464354
    .line 19464355
    .line 19464356
    move-result v6

    .line 19464357
    if-nez v6, :cond_a

    .line 19464358
    .line 19464359
    const-string v6, "14"

    .line 19464360
    .line 19464361
    invoke-static {v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464362
    .line 19464363
    .line 19464364
    move-result-object v4

    .line 19464365
    if-eq v4, v3, :cond_c

    .line 19464366
    .line 19464367
    check-cast v4, Ljava/lang/Boolean;

    .line 19464368
    .line 19464369
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464370
    .line 19464371
    .line 19464372
    move-result v4

    .line 19464373
    goto :goto_6

    .line 19464374
    :cond_c
    invoke-static {v7, v2}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 19464375
    .line 19464376
    .line 19464377
    move-result-object v4

    .line 19464378
    check-cast v4, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 19464379
    .line 19464380
    if-nez v4, :cond_d

    .line 19464381
    .line 19464382
    goto :goto_5

    .line 19464383
    :cond_d
    iget-object v6, v4, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mRedDotUser:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;

    .line 19464384
    .line 19464385
    if-eqz v6, :cond_e

    .line 19464386
    .line 19464387
    iget-object v6, v6, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;->mHeadUrl:Ljava/lang/String;

    .line 19464388
    .line 19464389
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19464390
    .line 19464391
    .line 19464392
    move-result v6

    .line 19464393
    if-nez v6, :cond_e

    .line 19464394
    .line 19464395
    iget v4, v4, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mSubTabType:I

    .line 19464396
    .line 19464397
    if-ne v4, v9, :cond_e

    .line 19464398
    .line 19464399
    const/4 v4, 0x1

    .line 19464400
    goto :goto_6

    .line 19464401
    :cond_e
    :goto_5
    const/4 v4, 0x0

    .line 19464402
    :goto_6
    if-eqz v4, :cond_f

    .line 19464403
    .line 19464404
    goto :goto_4

    .line 19464405
    :cond_f
    invoke-virtual/range {p1 .. p1}, Lfii/r0$a;->e()I

    .line 19464406
    .line 19464407
    .line 19464408
    move-result v4

    .line 19464409
    invoke-virtual/range {p1 .. p1}, Lfii/r0$a;->b()I

    .line 19464410
    .line 19464411
    .line 19464412
    move-result v6

    .line 19464413
    if-le v4, v6, :cond_10

    .line 19464414
    .line 19464415
    invoke-virtual/range {p1 .. p1}, Lfii/r0$a;->e()I

    .line 19464416
    .line 19464417
    .line 19464418
    move-result v4

    .line 19464419
    invoke-virtual/range {p1 .. p1}, Lfii/r0$a;->b()I

    .line 19464420
    .line 19464421
    .line 19464422
    move-result v6

    .line 19464423
    sub-int/2addr v4, v6

    .line 19464424
    invoke-virtual {v1, v4}, Lfii/r0$a;->i(I)V

    .line 19464425
    .line 19464426
    .line 19464427
    :cond_10
    invoke-virtual/range {p1 .. p1}, Lfii/r0$a;->c()I

    .line 19464428
    .line 19464429
    .line 19464430
    move-result v4

    .line 19464431
    invoke-virtual/range {p1 .. p1}, Lfii/r0$a;->d()I

    .line 19464432
    .line 19464433
    .line 19464434
    move-result v6

    .line 19464435
    add-int/2addr v4, v6

    .line 19464436
    if-lez v4, :cond_11

    .line 19464437
    .line 19464438
    const/4 v4, 0x1

    .line 19464439
    goto/16 :goto_1

    .line 19464440
    .line 19464441
    :cond_11
    const/4 v4, 0x0

    .line 19464442
    goto/16 :goto_1

    .line 19464443
    .line 19464444
    :cond_12
    invoke-virtual/range {p1 .. p1}, Lfii/r0$a;->b()I

    .line 19464445
    .line 19464446
    .line 19464447
    move-result v4

    .line 19464448
    if-lez v4, :cond_13

    .line 19464449
    .line 19464450
    move/from16 v18, v6

    .line 19464451
    .line 19464452
    goto :goto_8

    .line 19464453
    :cond_13
    :goto_7
    const/16 v18, 0x0

    .line 19464454
    .line 19464455
    :goto_8
    sget-object v4, Lfii/r0;->a:Lfii/r0;

    .line 19464456
    .line 19464457
    iget-boolean v6, v0, Lcom/yxcorp/gifshow/reminder/friend/container/g;->j:Z

    .line 19464458
    .line 19464459
    xor-int/2addr v6, v10

    .line 19464460
    invoke-virtual {v4, v6, v0}, Lfii/r0;->e(ZLcom/yxcorp/gifshow/reminder/friend/container/g;)Lcom/kwai/kcube/TabIdentifier;

    .line 19464461
    .line 19464462
    .line 19464463
    move-result-object v6

    .line 19464464
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/reminder/friend/container/g;->w(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 19464465
    .line 19464466
    .line 19464467
    move-result-object v6

    .line 19464468
    new-instance v12, Ljava/lang/StringBuilder;

    .line 19464469
    .line 19464470
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464471
    .line 19464472
    .line 19464473
    const-string v13, "updateBottomTabRedDot "

    .line 19464474
    .line 19464475
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464476
    .line 19464477
    .line 19464478
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19464479
    .line 19464480
    .line 19464481
    const-string v13, ", switchTarget "

    .line 19464482
    .line 19464483
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464484
    .line 19464485
    .line 19464486
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464487
    .line 19464488
    .line 19464489
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464490
    .line 19464491
    .line 19464492
    move-result-object v12

    .line 19464493
    invoke-virtual {v4, v12}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 19464494
    .line 19464495
    .line 19464496
    sget-object v12, Lfii/q0;->a:Lfii/q0;

    .line 19464497
    .line 19464498
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464499
    .line 19464500
    .line 19464501
    const-class v13, Lfii/q0;

    .line 19464502
    .line 19464503
    const-string v14, "5"

    .line 19464504
    .line 19464505
    invoke-static {v6, v12, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464506
    .line 19464507
    .line 19464508
    move-result v12

    .line 19464509
    const-string v13, "FRIENDS"

    .line 19464510
    .line 19464511
    if-eqz v12, :cond_14

    .line 19464512
    .line 19464513
    goto :goto_9

    .line 19464514
    :cond_14
    const-string v12, "targetTab"

    .line 19464515
    .line 19464516
    invoke-static {v6, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464517
    .line 19464518
    .line 19464519
    const-string v12, "NAVIGATION_RED_POINT"

    .line 19464520
    .line 19464521
    invoke-static {v12}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 19464522
    .line 19464523
    .line 19464524
    move-result-object v12

    .line 19464525
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 19464526
    .line 19464527
    .line 19464528
    move-result-object v14

    .line 19464529
    const-string v15, "name"

    .line 19464530
    .line 19464531
    invoke-virtual {v14, v15, v13}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19464532
    .line 19464533
    .line 19464534
    const-string v15, "friends_switch"

    .line 19464535
    .line 19464536
    invoke-virtual {v14, v15, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19464537
    .line 19464538
    .line 19464539
    invoke-virtual {v14}, Lsvi/j5;->e()Ljava/lang/String;

    .line 19464540
    .line 19464541
    .line 19464542
    move-result-object v14

    .line 19464543
    invoke-virtual {v12, v14}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 19464544
    .line 19464545
    .line 19464546
    invoke-virtual {v12}, Lkbg/c4;->g()V

    .line 19464547
    .line 19464548
    .line 19464549
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcs9/e;->h()Lqq9/l;

    .line 19464550
    .line 19464551
    .line 19464552
    move-result-object v12

    .line 19464553
    check-cast v12, Lqq9/h;

    .line 19464554
    .line 19464555
    if-eqz v12, :cond_27

    .line 19464556
    .line 19464557
    invoke-virtual/range {p0 .. p0}, Lcs9/e;->f()Landroid/content/Context;

    .line 19464558
    .line 19464559
    .line 19464560
    move-result-object v14

    .line 19464561
    instance-of v15, v14, Landroid/app/Activity;

    .line 19464562
    .line 19464563
    if-eqz v15, :cond_15

    .line 19464564
    .line 19464565
    check-cast v14, Landroid/app/Activity;

    .line 19464566
    .line 19464567
    move-object v15, v14

    .line 19464568
    goto :goto_a

    .line 19464569
    :cond_15
    move-object v15, v5

    .line 19464570
    :goto_a
    invoke-interface {v12}, Lqq9/l;->K()Ltq9/s;

    .line 19464571
    .line 19464572
    .line 19464573
    move-result-object v14

    .line 19464574
    invoke-virtual/range {p1 .. p1}, Lfii/r0$a;->e()I

    .line 19464575
    .line 19464576
    .line 19464577
    move-result v1

    .line 19464578
    invoke-virtual/range {p0 .. p0}, Lcs9/e;->h()Lqq9/l;

    .line 19464579
    .line 19464580
    .line 19464581
    move-result-object v12

    .line 19464582
    check-cast v12, Lqq9/h;

    .line 19464583
    .line 19464584
    sget-object v7, Lnb8/b;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 19464585
    .line 19464586
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464587
    .line 19464588
    .line 19464589
    invoke-static {v12, v7}, Lfii/j;->f(Lqq9/h;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 19464590
    .line 19464591
    .line 19464592
    move-result v7

    .line 19464593
    invoke-virtual/range {p0 .. p0}, Lcs9/e;->h()Lqq9/l;

    .line 19464594
    .line 19464595
    .line 19464596
    move-result-object v12

    .line 19464597
    check-cast v12, Lqq9/h;

    .line 19464598
    .line 19464599
    sget-object v13, Lnb8/b;->h:Lcom/kwai/kcube/TabIdentifier;

    .line 19464600
    .line 19464601
    const-string v5, "ATO_MSG_TAB"

    .line 19464602
    .line 19464603
    invoke-static {v13, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464604
    .line 19464605
    .line 19464606
    invoke-static {v12, v13}, Lfii/j;->f(Lqq9/h;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 19464607
    .line 19464608
    .line 19464609
    move-result v5

    .line 19464610
    const-class v13, Lsii/e0;

    .line 19464611
    .line 19464612
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19464613
    .line 19464614
    .line 19464615
    move-result v12

    .line 19464616
    const/16 v22, 0x6

    .line 19464617
    .line 19464618
    const/16 v23, 0x5

    .line 19464619
    .line 19464620
    const/16 v24, 0x4

    .line 19464621
    .line 19464622
    const/4 v8, 0x7

    .line 19464623
    if-eqz v12, :cond_16

    .line 19464624
    .line 19464625
    new-array v12, v8, [Ljava/lang/Object;

    .line 19464626
    .line 19464627
    aput-object v15, v12, v11

    .line 19464628
    .line 19464629
    aput-object v14, v12, v10

    .line 19464630
    .line 19464631
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19464632
    .line 19464633
    .line 19464634
    move-result-object v17

    .line 19464635
    aput-object v17, v12, v9

    .line 19464636
    .line 19464637
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19464638
    .line 19464639
    .line 19464640
    move-result-object v17

    .line 19464641
    const/16 v19, 0x3

    .line 19464642
    .line 19464643
    aput-object v17, v12, v19

    .line 19464644
    .line 19464645
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19464646
    .line 19464647
    .line 19464648
    move-result-object v17

    .line 19464649
    aput-object v17, v12, v24

    .line 19464650
    .line 19464651
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19464652
    .line 19464653
    .line 19464654
    move-result-object v17

    .line 19464655
    aput-object v17, v12, v23

    .line 19464656
    .line 19464657
    aput-object v6, v12, v22

    .line 19464658
    .line 19464659
    const-string v8, "1"

    .line 19464660
    .line 19464661
    const/4 v11, 0x0

    .line 19464662
    invoke-static {v12, v11, v13, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464663
    .line 19464664
    .line 19464665
    move-result v8

    .line 19464666
    if-eqz v8, :cond_16

    .line 19464667
    .line 19464668
    goto/16 :goto_14

    .line 19464669
    .line 19464670
    :cond_16
    const/4 v8, -0x7

    .line 19464671
    invoke-static {v8, v2}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 19464672
    .line 19464673
    .line 19464674
    move-result-object v2

    .line 19464675
    check-cast v2, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 19464676
    .line 19464677
    if-eqz v2, :cond_1b

    .line 19464678
    .line 19464679
    if-eqz v7, :cond_18

    .line 19464680
    .line 19464681
    iget-object v8, v2, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mRedDotUser:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;

    .line 19464682
    .line 19464683
    if-eqz v8, :cond_17

    .line 19464684
    .line 19464685
    iget v8, v2, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mSubTabType:I

    .line 19464686
    .line 19464687
    if-ne v8, v9, :cond_17

    .line 19464688
    .line 19464689
    goto :goto_b

    .line 19464690
    :cond_17
    const/4 v8, 0x0

    .line 19464691
    goto :goto_c

    .line 19464692
    :cond_18
    :goto_b
    iget-object v8, v2, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mRedDotUser:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;

    .line 19464693
    .line 19464694
    :goto_c
    iget-object v11, v2, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mFeedItems:Ljava/util/List;

    .line 19464695
    .line 19464696
    invoke-static {v11}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19464697
    .line 19464698
    .line 19464699
    move-result v11

    .line 19464700
    if-nez v11, :cond_19

    .line 19464701
    .line 19464702
    iget-object v11, v2, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mFeedItems:Ljava/util/List;

    .line 19464703
    .line 19464704
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 19464705
    .line 19464706
    .line 19464707
    move-result v11

    .line 19464708
    goto :goto_d

    .line 19464709
    :cond_19
    const/4 v11, 0x0

    .line 19464710
    :goto_d
    if-eqz v8, :cond_1a

    .line 19464711
    .line 19464712
    iget-object v12, v8, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;->mUserId:Ljava/lang/String;

    .line 19464713
    .line 19464714
    goto :goto_e

    .line 19464715
    :cond_1a
    const/4 v12, 0x0

    .line 19464716
    :goto_e
    move-object/from16 v17, v12

    .line 19464717
    .line 19464718
    goto :goto_f

    .line 19464719
    :cond_1b
    const/4 v8, 0x0

    .line 19464720
    const/4 v11, 0x0

    .line 19464721
    const/16 v17, 0x0

    .line 19464722
    .line 19464723
    :goto_f
    invoke-static {}, Lcii/k;->d()Z

    .line 19464724
    .line 19464725
    .line 19464726
    move-result v12

    .line 19464727
    if-eqz v12, :cond_1c

    .line 19464728
    .line 19464729
    if-eqz v2, :cond_1c

    .line 19464730
    .line 19464731
    if-eqz v8, :cond_1c

    .line 19464732
    .line 19464733
    iget-object v2, v8, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;->mHeadUrl:Ljava/lang/String;

    .line 19464734
    .line 19464735
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19464736
    .line 19464737
    .line 19464738
    move-result v2

    .line 19464739
    if-nez v2, :cond_1c

    .line 19464740
    .line 19464741
    const/4 v2, 0x1

    .line 19464742
    goto :goto_10

    .line 19464743
    :cond_1c
    const/4 v2, 0x0

    .line 19464744
    :goto_10
    new-instance v12, Lsii/p;

    .line 19464745
    .line 19464746
    move-object/from16 v26, v12

    .line 19464747
    .line 19464748
    move-object/from16 v27, v13

    .line 19464749
    .line 19464750
    move v13, v2

    .line 19464751
    move-object/from16 v28, v14

    .line 19464752
    .line 19464753
    move-object v9, v15

    .line 19464754
    move v15, v1

    .line 19464755
    move-object/from16 v16, v8

    .line 19464756
    .line 19464757
    move-object/from16 v19, v6

    .line 19464758
    .line 19464759
    move/from16 v20, v11

    .line 19464760
    .line 19464761
    invoke-direct/range {v12 .. v20}, Lsii/p;-><init>(ZLtq9/s;ILcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 19464762
    .line 19464763
    .line 19464764
    invoke-static {}, Lcii/k;->f()I

    .line 19464765
    .line 19464766
    .line 19464767
    move-result v8

    .line 19464768
    if-le v8, v10, :cond_25

    .line 19464769
    .line 19464770
    invoke-static/range {v27 .. v27}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19464771
    .line 19464772
    .line 19464773
    move-result v2

    .line 19464774
    if-eqz v2, :cond_1d

    .line 19464775
    .line 19464776
    const/16 v2, 0x8

    .line 19464777
    .line 19464778
    new-array v2, v2, [Ljava/lang/Object;

    .line 19464779
    .line 19464780
    const/4 v8, 0x0

    .line 19464781
    aput-object v9, v2, v8

    .line 19464782
    .line 19464783
    move-object/from16 v12, v28

    .line 19464784
    .line 19464785
    aput-object v12, v2, v10

    .line 19464786
    .line 19464787
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19464788
    .line 19464789
    .line 19464790
    move-result-object v8

    .line 19464791
    const/4 v10, 0x2

    .line 19464792
    aput-object v8, v2, v10

    .line 19464793
    .line 19464794
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19464795
    .line 19464796
    .line 19464797
    move-result-object v8

    .line 19464798
    const/4 v10, 0x3

    .line 19464799
    aput-object v8, v2, v10

    .line 19464800
    .line 19464801
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19464802
    .line 19464803
    .line 19464804
    move-result-object v8

    .line 19464805
    aput-object v8, v2, v24

    .line 19464806
    .line 19464807
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19464808
    .line 19464809
    .line 19464810
    move-result-object v8

    .line 19464811
    aput-object v8, v2, v23

    .line 19464812
    .line 19464813
    aput-object v6, v2, v22

    .line 19464814
    .line 19464815
    move-object/from16 v13, v26

    .line 19464816
    .line 19464817
    const/4 v8, 0x7

    .line 19464818
    aput-object v13, v2, v8

    .line 19464819
    .line 19464820
    const-string v8, "11"

    .line 19464821
    .line 19464822
    move-object/from16 v10, v27

    .line 19464823
    .line 19464824
    const/4 v14, 0x0

    .line 19464825
    invoke-static {v2, v14, v10, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464826
    .line 19464827
    .line 19464828
    move-result v2

    .line 19464829
    if-eqz v2, :cond_1e

    .line 19464830
    .line 19464831
    goto/16 :goto_14

    .line 19464832
    .line 19464833
    :cond_1d
    move-object/from16 v13, v26

    .line 19464834
    .line 19464835
    move-object/from16 v12, v28

    .line 19464836
    .line 19464837
    :cond_1e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19464838
    .line 19464839
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464840
    .line 19464841
    .line 19464842
    const-string v8, "showMixTabNotifyGuideBubble: activity="

    .line 19464843
    .line 19464844
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464845
    .line 19464846
    .line 19464847
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19464848
    .line 19464849
    .line 19464850
    const-string v8, " unreadCount="

    .line 19464851
    .line 19464852
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464853
    .line 19464854
    .line 19464855
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464856
    .line 19464857
    .line 19464858
    const-string v8, " photoNumber="

    .line 19464859
    .line 19464860
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464861
    .line 19464862
    .line 19464863
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464864
    .line 19464865
    .line 19464866
    const-string v8, " isFriendsTabSelected="

    .line 19464867
    .line 19464868
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464869
    .line 19464870
    .line 19464871
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19464872
    .line 19464873
    .line 19464874
    const-string v8, " isMsgTabSelected="

    .line 19464875
    .line 19464876
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464877
    .line 19464878
    .line 19464879
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19464880
    .line 19464881
    .line 19464882
    const-string v8, " isMixTabNotifyGuideBubbleShowed="

    .line 19464883
    .line 19464884
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464885
    .line 19464886
    .line 19464887
    sget-boolean v8, Lsii/e0;->b:Z

    .line 19464888
    .line 19464889
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19464890
    .line 19464891
    .line 19464892
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464893
    .line 19464894
    .line 19464895
    move-result-object v2

    .line 19464896
    invoke-virtual {v4, v2}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 19464897
    .line 19464898
    .line 19464899
    sget-boolean v2, Lsii/e0;->b:Z

    .line 19464900
    .line 19464901
    if-nez v2, :cond_24

    .line 19464902
    .line 19464903
    if-eqz v9, :cond_24

    .line 19464904
    .line 19464905
    if-nez v7, :cond_24

    .line 19464906
    .line 19464907
    if-nez v5, :cond_24

    .line 19464908
    .line 19464909
    if-nez v11, :cond_1f

    .line 19464910
    .line 19464911
    if-eqz v1, :cond_24

    .line 19464912
    .line 19464913
    :cond_1f
    invoke-static {}, Lsii/e0;->j()Z

    .line 19464914
    .line 19464915
    .line 19464916
    move-result v2

    .line 19464917
    if-nez v2, :cond_20

    .line 19464918
    .line 19464919
    goto/16 :goto_13

    .line 19464920
    .line 19464921
    :cond_20
    if-lez v11, :cond_22

    .line 19464922
    .line 19464923
    sub-int v2, v1, v11

    .line 19464924
    .line 19464925
    if-gtz v2, :cond_21

    .line 19464926
    .line 19464927
    goto :goto_11

    .line 19464928
    :cond_21
    invoke-static {}, Lcii/k;->f()I

    .line 19464929
    .line 19464930
    .line 19464931
    new-instance v2, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 19464932
    .line 19464933
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->SOCIAL:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 19464934
    .line 19464935
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 19464936
    .line 19464937
    const-string v5, "SocialFriendMixTabNotifyBubble"

    .line 19464938
    .line 19464939
    invoke-direct {v2, v9, v3, v4, v5}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 19464940
    .line 19464941
    .line 19464942
    sget-object v3, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 19464943
    .line 19464944
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 19464945
    .line 19464946
    .line 19464947
    const/high16 v3, 0x425c0000    # 55.0f

    .line 19464948
    .line 19464949
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 19464950
    .line 19464951
    .line 19464952
    move-result v3

    .line 19464953
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 19464954
    .line 19464955
    .line 19464956
    invoke-static {v9}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 19464957
    .line 19464958
    .line 19464959
    move-result v3

    .line 19464960
    const/high16 v4, 0x42200000    # 40.0f

    .line 19464961
    .line 19464962
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 19464963
    .line 19464964
    .line 19464965
    move-result v4

    .line 19464966
    sub-int/2addr v3, v4

    .line 19464967
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->J(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19464968
    .line 19464969
    .line 19464970
    const-wide/16 v3, 0xbb8

    .line 19464971
    .line 19464972
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19464973
    .line 19464974
    .line 19464975
    sget-object v3, Lsii/i;->a:Lsii/i;

    .line 19464976
    .line 19464977
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19464978
    .line 19464979
    .line 19464980
    sget-object v3, Lsii/q;->a:Lsii/q;

    .line 19464981
    .line 19464982
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19464983
    .line 19464984
    .line 19464985
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->o()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19464986
    .line 19464987
    .line 19464988
    new-instance v3, Lsii/r;

    .line 19464989
    .line 19464990
    move-object/from16 v19, v3

    .line 19464991
    .line 19464992
    move-object/from16 v20, v9

    .line 19464993
    .line 19464994
    move-object/from16 v21, v12

    .line 19464995
    .line 19464996
    move-object/from16 v22, v13

    .line 19464997
    .line 19464998
    move/from16 v23, v1

    .line 19464999
    .line 19465000
    move/from16 v24, v11

    .line 19465001
    .line 19465002
    move-object/from16 v25, v6

    .line 19465003
    .line 19465004
    invoke-direct/range {v19 .. v25}, Lsii/r;-><init>(Landroid/app/Activity;Ltq9/s;Ljava/lang/Runnable;IILjava/lang/String;)V

    .line 19465005
    .line 19465006
    .line 19465007
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19465008
    .line 19465009
    .line 19465010
    new-instance v1, Lsii/g0;

    .line 19465011
    .line 19465012
    invoke-direct {v1, v13, v12}, Lsii/g0;-><init>(Ljava/lang/Runnable;Ltq9/s;)V

    .line 19465013
    .line 19465014
    .line 19465015
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19465016
    .line 19465017
    .line 19465018
    new-instance v1, Lsii/f0;

    .line 19465019
    .line 19465020
    invoke-direct {v1, v6, v13}, Lsii/f0;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 19465021
    .line 19465022
    .line 19465023
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19465024
    .line 19465025
    .line 19465026
    new-instance v1, Lsii/m;

    .line 19465027
    .line 19465028
    invoke-direct {v1, v2, v12}, Lsii/m;-><init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Ltq9/s;)V

    .line 19465029
    .line 19465030
    .line 19465031
    const/4 v2, 0x0

    .line 19465032
    invoke-static {v1, v2}, Lsii/e0;->m(Ljava/lang/Runnable;Z)V

    .line 19465033
    .line 19465034
    .line 19465035
    goto :goto_14

    .line 19465036
    :cond_22
    :goto_11
    new-instance v1, Lsii/n;

    .line 19465037
    .line 19465038
    invoke-direct {v1, v13}, Lsii/n;-><init>(Ljava/lang/Runnable;)V

    .line 19465039
    .line 19465040
    .line 19465041
    const-class v2, Lcii/k;

    .line 19465042
    .line 19465043
    const-string v4, "27"

    .line 19465044
    .line 19465045
    const/4 v5, 0x0

    .line 19465046
    invoke-static {v5, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19465047
    .line 19465048
    .line 19465049
    move-result-object v2

    .line 19465050
    if-eq v2, v3, :cond_23

    .line 19465051
    .line 19465052
    check-cast v2, Ljava/lang/Number;

    .line 19465053
    .line 19465054
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 19465055
    .line 19465056
    .line 19465057
    move-result v2

    .line 19465058
    goto :goto_12

    .line 19465059
    :cond_23
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19465060
    .line 19465061
    .line 19465062
    move-result-object v2

    .line 19465063
    const/16 v3, 0x2710

    .line 19465064
    .line 19465065
    const-string v4, "friendMixTabNotifyGuideBubbleWaitTime"

    .line 19465066
    .line 19465067
    invoke-interface {v2, v4, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 19465068
    .line 19465069
    .line 19465070
    move-result v2

    .line 19465071
    :goto_12
    int-to-long v2, v2

    .line 19465072
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 19465073
    .line 19465074
    .line 19465075
    goto :goto_14

    .line 19465076
    :cond_24
    :goto_13
    invoke-static {v13}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 19465077
    .line 19465078
    .line 19465079
    goto :goto_14

    .line 19465080
    :cond_25
    move-object/from16 v13, v26

    .line 19465081
    .line 19465082
    move-object/from16 v12, v28

    .line 19465083
    .line 19465084
    if-ne v8, v10, :cond_26

    .line 19465085
    .line 19465086
    if-nez v2, :cond_26

    .line 19465087
    .line 19465088
    const/16 v25, 0x0

    .line 19465089
    .line 19465090
    move-object/from16 v19, v9

    .line 19465091
    .line 19465092
    move-object/from16 v20, v12

    .line 19465093
    .line 19465094
    move/from16 v21, v1

    .line 19465095
    .line 19465096
    move/from16 v22, v11

    .line 19465097
    .line 19465098
    move/from16 v23, v7

    .line 19465099
    .line 19465100
    move/from16 v24, v5

    .line 19465101
    .line 19465102
    invoke-static/range {v19 .. v25}, Lsii/e0;->i(Landroid/app/Activity;Ltq9/s;IIZZZ)V

    .line 19465103
    .line 19465104
    .line 19465105
    :cond_26
    invoke-static {v13}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 19465106
    .line 19465107
    .line 19465108
    :cond_27
    :goto_14
    return-void
.end method

.method public final B()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/g;

    .line 786433
    .line 786434
    const-string v1, "16"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lcs9/e;->h()Lqq9/l;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    check-cast v0, Lqq9/h;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    sget-object v1, Lnb8/b;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 786452
    .line 786453
    const-string v2, "FRIENDS"

    .line 786454
    .line 786455
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786456
    .line 786457
    .line 786458
    const/4 v2, 0x0

    .line 786459
    const/4 v3, 0x0

    .line 786460
    invoke-interface {v0, v1, v2, v3}, Lqq9/h;->o0(Lcom/kwai/kcube/TabIdentifier;ZLcom/kwai/kcube/manager/SwitchParams;)Z

    .line 786461
    .line 786462
    .line 786463
    :cond_1
    const v0, -0x3fdd42c6

    .line 786464
    .line 786465
    .line 786466
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    check-cast v0, Lsvi/m8;

    .line 786471
    .line 786472
    invoke-static {}, Llei/e;->a()Ljava/lang/String;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    invoke-virtual {v0, v1}, Lsvi/m8;->a(Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    return-void
.end method

.method public j(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/g;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "fragment"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public k(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/g;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "fragment"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public l(Lqq9/l;)V
    .locals 8

    .line 18284544
    check-cast p1, Lqq9/h;

    .line 18284545
    .line 18284546
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/g;

    .line 18284547
    .line 18284548
    const-string v1, "3"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v1

    .line 18284554
    if-eqz v1, :cond_0

    .line 18284555
    .line 18284556
    goto/16 :goto_3

    .line 18284557
    .line 18284558
    :cond_0
    const-string v1, "tab"

    .line 18284559
    .line 18284560
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284561
    .line 18284562
    .line 18284563
    invoke-static {}, Lcii/p;->h()Lcii/p;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v1

    .line 18284567
    const/4 v2, 0x0

    .line 18284568
    new-array v3, v2, [Ljava/lang/Object;

    .line 18284569
    .line 18284570
    const-string v4, "FriendTabContainerLifecycleAwareness"

    .line 18284571
    .line 18284572
    const-string v5, "onTabAttachToTree"

    .line 18284573
    .line 18284574
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284575
    .line 18284576
    .line 18284577
    sget-object v1, Lfii/r0;->a:Lfii/r0;

    .line 18284578
    .line 18284579
    invoke-virtual {v1}, Lfii/r0;->d()Lfii/r0$a;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object v3

    .line 18284583
    invoke-virtual {v3}, Lfii/r0$a;->e()I

    .line 18284584
    .line 18284585
    .line 18284586
    move-result v4

    .line 18284587
    if-lez v4, :cond_1

    .line 18284588
    .line 18284589
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18284590
    .line 18284591
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284592
    .line 18284593
    .line 18284594
    const-string v5, "onTabAttachToTree "

    .line 18284595
    .line 18284596
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284597
    .line 18284598
    .line 18284599
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284600
    .line 18284601
    .line 18284602
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object v4

    .line 18284606
    invoke-virtual {v1, v4}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 18284607
    .line 18284608
    .line 18284609
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/reminder/friend/container/g;->A(Lfii/r0$a;)V

    .line 18284610
    .line 18284611
    .line 18284612
    :cond_1
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/g;->k:Z

    .line 18284613
    .line 18284614
    if-eqz v1, :cond_2

    .line 18284615
    .line 18284616
    const-wide/16 v3, 0x7d0

    .line 18284617
    .line 18284618
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284619
    .line 18284620
    .line 18284621
    move-result-object v1

    .line 18284622
    goto :goto_0

    .line 18284623
    :cond_2
    sget-object v1, Llnb/j;->F:Lls/x;

    .line 18284624
    .line 18284625
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 18284626
    .line 18284627
    .line 18284628
    move-result-object v1

    .line 18284629
    check-cast v1, Ljava/lang/Long;

    .line 18284630
    .line 18284631
    :goto_0
    const-string v3, "if (mIsDetached) DELAY_T\u2026inerRedDotDelaySecs.get()"

    .line 18284632
    .line 18284633
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284634
    .line 18284635
    .line 18284636
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 18284637
    .line 18284638
    .line 18284639
    move-result-wide v3

    .line 18284640
    invoke-virtual {p0, v3, v4}, Lcom/yxcorp/gifshow/reminder/friend/container/g;->t(J)V

    .line 18284641
    .line 18284642
    .line 18284643
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/reminder/friend/container/g;->k:Z

    .line 18284644
    .line 18284645
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/g;->f:Lfek/a;

    .line 18284646
    .line 18284647
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18284648
    .line 18284649
    const-class v4, Lp6f/a0;

    .line 18284650
    .line 18284651
    sget-object v5, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 18284652
    .line 18284653
    invoke-virtual {v3, v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 18284654
    .line 18284655
    .line 18284656
    move-result-object v4

    .line 18284657
    new-instance v6, Lfii/s;

    .line 18284658
    .line 18284659
    invoke-direct {v6, p0}, Lfii/s;-><init>(Lcom/yxcorp/gifshow/reminder/friend/container/g;)V

    .line 18284660
    .line 18284661
    .line 18284662
    invoke-virtual {v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18284663
    .line 18284664
    .line 18284665
    move-result-object v4

    .line 18284666
    invoke-virtual {v1, v4}, Lfek/a;->c(Lfek/b;)Z

    .line 18284667
    .line 18284668
    .line 18284669
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/g;->f:Lfek/a;

    .line 18284670
    .line 18284671
    const-class v4, Lp6f/x;

    .line 18284672
    .line 18284673
    invoke-virtual {v3, v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 18284674
    .line 18284675
    .line 18284676
    move-result-object v4

    .line 18284677
    new-instance v6, Lfii/t;

    .line 18284678
    .line 18284679
    invoke-direct {v6, p0}, Lfii/t;-><init>(Lcom/yxcorp/gifshow/reminder/friend/container/g;)V

    .line 18284680
    .line 18284681
    .line 18284682
    invoke-virtual {v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18284683
    .line 18284684
    .line 18284685
    move-result-object v4

    .line 18284686
    invoke-virtual {v1, v4}, Lfek/a;->c(Lfek/b;)Z

    .line 18284687
    .line 18284688
    .line 18284689
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/g;->f:Lfek/a;

    .line 18284690
    .line 18284691
    const-class v4, Lrm8/e;

    .line 18284692
    .line 18284693
    invoke-virtual {v3, v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 18284694
    .line 18284695
    .line 18284696
    move-result-object v4

    .line 18284697
    new-instance v5, Lfii/u;

    .line 18284698
    .line 18284699
    invoke-direct {v5, p0}, Lfii/u;-><init>(Lcom/yxcorp/gifshow/reminder/friend/container/g;)V

    .line 18284700
    .line 18284701
    .line 18284702
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18284703
    .line 18284704
    .line 18284705
    move-result-object v4

    .line 18284706
    invoke-virtual {v1, v4}, Lfek/a;->c(Lfek/b;)Z

    .line 18284707
    .line 18284708
    .line 18284709
    invoke-interface {p1}, Lqq9/l;->P()Lsq9/f;

    .line 18284710
    .line 18284711
    .line 18284712
    move-result-object v1

    .line 18284713
    sget-object v4, Lpb8/a;->b:Lsq9/b;

    .line 18284714
    .line 18284715
    const-string v5, "BOTTOM_TAB_SELECT"

    .line 18284716
    .line 18284717
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284718
    .line 18284719
    .line 18284720
    new-instance v5, Lfii/v;

    .line 18284721
    .line 18284722
    invoke-direct {v5, p0}, Lfii/v;-><init>(Lcom/yxcorp/gifshow/reminder/friend/container/g;)V

    .line 18284723
    .line 18284724
    .line 18284725
    invoke-interface {v1, v4, v5}, Lsq9/f;->c(Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 18284726
    .line 18284727
    .line 18284728
    move-result-object v1

    .line 18284729
    iget-object v4, p0, Lcom/yxcorp/gifshow/reminder/friend/container/g;->g:Lrq9/a;

    .line 18284730
    .line 18284731
    invoke-virtual {v4, v1}, Lrq9/a;->a(Lrq9/b;)V

    .line 18284732
    .line 18284733
    .line 18284734
    invoke-interface {p1}, Lqq9/l;->P()Lsq9/f;

    .line 18284735
    .line 18284736
    .line 18284737
    move-result-object v1

    .line 18284738
    sget-object v4, Lpb8/a;->a:Lsq9/b;

    .line 18284739
    .line 18284740
    const-string v5, "BOTTOM_TAB_INTERCEPT_SELECT"

    .line 18284741
    .line 18284742
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284743
    .line 18284744
    .line 18284745
    new-instance v5, Lfii/w;

    .line 18284746
    .line 18284747
    invoke-direct {v5, p0}, Lfii/w;-><init>(Lcom/yxcorp/gifshow/reminder/friend/container/g;)V

    .line 18284748
    .line 18284749
    .line 18284750
    invoke-interface {v1, v4, v5}, Lsq9/f;->c(Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 18284751
    .line 18284752
    .line 18284753
    move-result-object v1

    .line 18284754
    iget-object v4, p0, Lcom/yxcorp/gifshow/reminder/friend/container/g;->g:Lrq9/a;

    .line 18284755
    .line 18284756
    invoke-virtual {v4, v1}, Lrq9/a;->a(Lrq9/b;)V

    .line 18284757
    .line 18284758
    .line 18284759
    invoke-interface {p1}, Lqq9/l;->P()Lsq9/f;

    .line 18284760
    .line 18284761
    .line 18284762
    move-result-object v1

    .line 18284763
    sget-object v4, Lpb8/a;->c:Lsq9/b;

    .line 18284764
    .line 18284765
    const-string v5, "BOTTOM_TAB_RESELECT"

    .line 18284766
    .line 18284767
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284768
    .line 18284769
    .line 18284770
    new-instance v5, Lfii/x;

    .line 18284771
    .line 18284772
    invoke-direct {v5, p0}, Lfii/x;-><init>(Lcom/yxcorp/gifshow/reminder/friend/container/g;)V

    .line 18284773
    .line 18284774
    .line 18284775
    invoke-interface {v1, v4, v5}, Lsq9/f;->c(Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 18284776
    .line 18284777
    .line 18284778
    move-result-object v1

    .line 18284779
    iget-object v4, p0, Lcom/yxcorp/gifshow/reminder/friend/container/g;->g:Lrq9/a;

    .line 18284780
    .line 18284781
    invoke-virtual {v4, v1}, Lrq9/a;->a(Lrq9/b;)V

    .line 18284782
    .line 18284783
    .line 18284784
    invoke-interface {p1}, Lqq9/l;->P()Lsq9/f;

    .line 18284785
    .line 18284786
    .line 18284787
    move-result-object p1

    .line 18284788
    sget-object v1, Lpb8/a;->d:Lsq9/b;

    .line 18284789
    .line 18284790
    const-string v4, "BOTTOM_TAB_DOUBLE_TAP"

    .line 18284791
    .line 18284792
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284793
    .line 18284794
    .line 18284795
    new-instance v4, Lfii/r;

    .line 18284796
    .line 18284797
    invoke-direct {v4, p0}, Lfii/r;-><init>(Lcom/yxcorp/gifshow/reminder/friend/container/g;)V

    .line 18284798
    .line 18284799
    .line 18284800
    invoke-interface {p1, v1, v4}, Lsq9/f;->c(Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 18284801
    .line 18284802
    .line 18284803
    move-result-object p1

    .line 18284804
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/g;->g:Lrq9/a;

    .line 18284805
    .line 18284806
    invoke-virtual {v1, p1}, Lrq9/a;->a(Lrq9/b;)V

    .line 18284807
    .line 18284808
    .line 18284809
    const-string p1, "19"

    .line 18284810
    .line 18284811
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284812
    .line 18284813
    .line 18284814
    move-result p1

    .line 18284815
    if-eqz p1, :cond_3

    .line 18284816
    .line 18284817
    goto :goto_1

    .line 18284818
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/container/g;->v()Lio/reactivex/subjects/PublishSubject;

    .line 18284819
    .line 18284820
    .line 18284821
    move-result-object p1

    .line 18284822
    new-instance v1, Lfii/n;

    .line 18284823
    .line 18284824
    invoke-direct {v1, p0}, Lfii/n;-><init>(Lcom/yxcorp/gifshow/reminder/friend/container/g;)V

    .line 18284825
    .line 18284826
    .line 18284827
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 18284828
    .line 18284829
    .line 18284830
    move-result-object p1

    .line 18284831
    const-wide/16 v4, 0x1

    .line 18284832
    .line 18284833
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18284834
    .line 18284835
    invoke-virtual {p1, v4, v5, v1}, Lio/reactivex/Observable;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18284836
    .line 18284837
    .line 18284838
    move-result-object p1

    .line 18284839
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18284840
    .line 18284841
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18284842
    .line 18284843
    .line 18284844
    move-result-object p1

    .line 18284845
    new-instance v4, Lfii/o;

    .line 18284846
    .line 18284847
    invoke-direct {v4, p0}, Lfii/o;-><init>(Lcom/yxcorp/gifshow/reminder/friend/container/g;)V

    .line 18284848
    .line 18284849
    .line 18284850
    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 18284851
    .line 18284852
    .line 18284853
    move-result-object p1

    .line 18284854
    const-wide/16 v4, 0x32

    .line 18284855
    .line 18284856
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18284857
    .line 18284858
    sget-object v7, Ljk7/f;->g:Leek/y;

    .line 18284859
    .line 18284860
    invoke-virtual {p1, v4, v5, v6, v7}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 18284861
    .line 18284862
    .line 18284863
    move-result-object p1

    .line 18284864
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18284865
    .line 18284866
    .line 18284867
    move-result-object p1

    .line 18284868
    new-instance v1, Lfii/p;

    .line 18284869
    .line 18284870
    invoke-direct {v1, p0}, Lfii/p;-><init>(Lcom/yxcorp/gifshow/reminder/friend/container/g;)V

    .line 18284871
    .line 18284872
    .line 18284873
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 18284874
    .line 18284875
    .line 18284876
    move-result-object p1

    .line 18284877
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18284878
    .line 18284879
    .line 18284880
    move-result-object v1

    .line 18284881
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18284882
    .line 18284883
    .line 18284884
    move-result-object v4

    .line 18284885
    invoke-virtual {p1, v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18284886
    .line 18284887
    .line 18284888
    move-result-object p1

    .line 18284889
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/g;->f:Lfek/a;

    .line 18284890
    .line 18284891
    invoke-virtual {v1, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 18284892
    .line 18284893
    .line 18284894
    :goto_1
    const-string p1, "20"

    .line 18284895
    .line 18284896
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284897
    .line 18284898
    .line 18284899
    move-result p1

    .line 18284900
    if-eqz p1, :cond_4

    .line 18284901
    .line 18284902
    goto :goto_2

    .line 18284903
    :cond_4
    const-class p1, Lvn8/f;

    .line 18284904
    .line 18284905
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18284906
    .line 18284907
    .line 18284908
    move-result-object p1

    .line 18284909
    new-instance v0, Lfii/k;

    .line 18284910
    .line 18284911
    invoke-direct {v0, p0}, Lfii/k;-><init>(Lcom/yxcorp/gifshow/reminder/friend/container/g;)V

    .line 18284912
    .line 18284913
    .line 18284914
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 18284915
    .line 18284916
    .line 18284917
    move-result-object p1

    .line 18284918
    const-wide/16 v0, 0x64

    .line 18284919
    .line 18284920
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18284921
    .line 18284922
    invoke-virtual {p1, v0, v1, v3}, Lio/reactivex/Observable;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18284923
    .line 18284924
    .line 18284925
    move-result-object p1

    .line 18284926
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 18284927
    .line 18284928
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18284929
    .line 18284930
    .line 18284931
    move-result-object p1

    .line 18284932
    sget-object v0, Lfii/l;->b:Lfii/l;

    .line 18284933
    .line 18284934
    sget-object v1, Lfii/m;->b:Lfii/m;

    .line 18284935
    .line 18284936
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18284937
    .line 18284938
    .line 18284939
    move-result-object p1

    .line 18284940
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/container/g;->f:Lfek/a;

    .line 18284941
    .line 18284942
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 18284943
    .line 18284944
    .line 18284945
    :goto_2
    invoke-virtual {p0}, Lcs9/e;->f()Landroid/content/Context;

    .line 18284946
    .line 18284947
    .line 18284948
    move-result-object p1

    .line 18284949
    const-class v0, Lsii/e0;

    .line 18284950
    .line 18284951
    const/4 v1, 0x0

    .line 18284952
    const-string v3, "22"

    .line 18284953
    .line 18284954
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284955
    .line 18284956
    .line 18284957
    move-result v0

    .line 18284958
    if-eqz v0, :cond_5

    .line 18284959
    .line 18284960
    goto :goto_3

    .line 18284961
    :cond_5
    invoke-static {}, Lcii/k;->f()I

    .line 18284962
    .line 18284963
    .line 18284964
    move-result v0

    .line 18284965
    const/4 v1, 0x1

    .line 18284966
    if-le v0, v1, :cond_6

    .line 18284967
    .line 18284968
    invoke-static {}, Lsii/e0;->j()Z

    .line 18284969
    .line 18284970
    .line 18284971
    move-result v0

    .line 18284972
    if-eqz v0, :cond_6

    .line 18284973
    .line 18284974
    const v0, 0x7f114157

    .line 18284975
    .line 18284976
    .line 18284977
    invoke-static {p1, v0, v2}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->w(Landroid/content/Context;II)V

    .line 18284978
    .line 18284979
    .line 18284980
    const v0, 0x7f114158

    .line 18284981
    .line 18284982
    .line 18284983
    invoke-static {p1, v0, v2}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->w(Landroid/content/Context;II)V

    .line 18284984
    .line 18284985
    .line 18284986
    :cond_6
    :goto_3
    return-void
.end method

.method public m(Lqq9/l;)V
    .locals 3

    .line 16908288
    check-cast p1, Lqq9/h;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/g;

    .line 16908291
    .line 16908292
    const-string v1, "8"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const-string v0, "tab"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    const/4 p1, 0x1

    .line 16908307
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/g;->k:Z

    .line 16908308
    .line 16908309
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/g;->h:Lfek/b;

    .line 16908310
    .line 16908311
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-static {}, Lcii/p;->h()Lcii/p;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    const/4 v0, 0x0

    .line 16908319
    new-array v0, v0, [Ljava/lang/Object;

    .line 16908320
    .line 16908321
    const-string v1, "FriendTabContainerLifecycleAwareness"

    .line 16908322
    .line 16908323
    const-string v2, "onTabDetachFromTree"

    .line 16908324
    .line 16908325
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908326
    .line 16908327
    .line 16908328
    const p1, -0x4f4d677

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    check-cast p1, Lphi/i;

    .line 16908336
    .line 16908337
    invoke-virtual {p1}, Lphi/i;->C()Lphi/i;

    .line 16908338
    .line 16908339
    .line 16908340
    sget-object p1, Lfii/r0;->a:Lfii/r0;

    .line 16908341
    .line 16908342
    invoke-virtual {p1}, Lfii/r0;->s()V

    .line 16908343
    .line 16908344
    .line 16908345
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/g;->f:Lfek/a;

    .line 16908346
    .line 16908347
    invoke-virtual {p1}, Lfek/a;->dispose()V

    .line 16908348
    .line 16908349
    .line 16908350
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/g;->g:Lrq9/a;

    .line 16908351
    .line 16908352
    invoke-virtual {p1}, Lrq9/a;->c()V

    .line 16908353
    .line 16908354
    .line 16908355
    :goto_0
    return-void
.end method

.method public final t(J)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/g;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lfii/r0;->a:Lfii/r0;

    .line 16973836
    .line 16973837
    const-string v1, "bottom tab addNotifyDisposable"

    .line 16973838
    .line 16973839
    invoke-virtual {v0, v1}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/g;->h:Lfek/b;

    .line 16973843
    .line 16973844
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    const-class v1, Lfii/r0;

    .line 16973851
    .line 16973852
    const-string v2, "10"

    .line 16973853
    .line 16973854
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973859
    .line 16973860
    if-eq v1, v2, :cond_1

    .line 16973861
    .line 16973862
    check-cast v1, Lio/reactivex/subjects/PublishSubject;

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    invoke-virtual {v0}, Lfii/r0;->a()V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v0}, Lfii/r0;->b()V

    .line 16973869
    .line 16973870
    .line 16973871
    sget-object v1, Lfii/r0;->e:Lio/reactivex/subjects/PublishSubject;

    .line 16973872
    .line 16973873
    :goto_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973874
    .line 16973875
    invoke-static {p1, p2, v0}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    sget-object p2, Lcom/yxcorp/gifshow/reminder/friend/container/g$b;->a:Lcom/yxcorp/gifshow/reminder/friend/container/g$b;

    .line 16973880
    .line 16973881
    invoke-static {v1, p1, p2}, Lio/reactivex/Observable;->combineLatest(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 16973886
    .line 16973887
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    new-instance p2, Lcom/yxcorp/gifshow/reminder/friend/container/g$c;

    .line 16973892
    .line 16973893
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/reminder/friend/container/g$c;-><init>(Lcom/yxcorp/gifshow/reminder/friend/container/g;)V

    .line 16973894
    .line 16973895
    .line 16973896
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/container/g$d;->b:Lcom/yxcorp/gifshow/reminder/friend/container/g$d;

    .line 16973897
    .line 16973898
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/g;->h:Lfek/b;

    .line 16973903
    .line 16973904
    return-void
.end method

.method public final u()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/g;

    .line 786433
    .line 786434
    const-string v1, "22"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Liki/s;->c()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/container/g;->B()V

    .line 786450
    .line 786451
    .line 786452
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/container/g;->y()V

    .line 786453
    .line 786454
    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    invoke-virtual {p0}, Lcs9/e;->h()Lqq9/l;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    check-cast v0, Lqq9/h;

    .line 786461
    .line 786462
    invoke-static {v0}, Lfii/j;->d(Lqq9/h;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    if-eqz v0, :cond_2

    .line 786467
    .line 786468
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/container/g;->y()V

    .line 786469
    .line 786470
    .line 786471
    goto :goto_0

    .line 786472
    :cond_2
    invoke-virtual {p0}, Lcs9/e;->h()Lqq9/l;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    check-cast v0, Lqq9/h;

    .line 786477
    .line 786478
    invoke-static {v0}, Lfii/j;->e(Lqq9/h;)Z

    .line 786479
    .line 786480
    .line 786481
    move-result v0

    .line 786482
    if-eqz v0, :cond_3

    .line 786483
    .line 786484
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/container/g;->z()V

    .line 786485
    .line 786486
    .line 786487
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786488
    .line 786489
    new-instance v1, Lvn8/f;

    .line 786490
    .line 786491
    invoke-direct {v1}, Lvn8/f;-><init>()V

    .line 786492
    .line 786493
    .line 786494
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786495
    .line 786496
    .line 786497
    :cond_3
    :goto_0
    return-void
.end method

.method public final v()Lio/reactivex/subjects/PublishSubject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/g;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/container/g;->i:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final w(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/g;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    sget-object v0, Lnb8/b;->h:Lcom/kwai/kcube/TabIdentifier;

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    const-string v1, "NEWS"

    .line 16908310
    .line 16908311
    const-string v2, "MESSAGE"

    .line 16908312
    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    :goto_0
    move-object v1, v2

    .line 16908316
    goto :goto_1

    .line 16908317
    :cond_1
    sget-object v0, Lnb8/b;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 16908318
    .line 16908319
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v0

    .line 16908323
    if-eqz v0, :cond_2

    .line 16908324
    .line 16908325
    goto :goto_1

    .line 16908326
    :cond_2
    if-nez p1, :cond_4

    .line 16908327
    .line 16908328
    invoke-virtual {p0}, Lcs9/e;->h()Lqq9/l;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    check-cast p1, Lqq9/h;

    .line 16908333
    .line 16908334
    const/4 v0, 0x0

    .line 16908335
    if-eqz p1, :cond_3

    .line 16908336
    .line 16908337
    invoke-interface {p1}, Lqq9/h;->getCurrentPosition()I

    .line 16908338
    .line 16908339
    .line 16908340
    move-result p1

    .line 16908341
    if-nez p1, :cond_3

    .line 16908342
    .line 16908343
    const/4 v0, 0x1

    .line 16908344
    :cond_3
    if-eqz v0, :cond_5

    .line 16908345
    .line 16908346
    goto :goto_0

    .line 16908347
    :cond_4
    const-string v1, ""

    .line 16908348
    .line 16908349
    :cond_5
    :goto_1
    return-object v1
.end method

.method public final x(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/g;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "SOCIAL_TAB_DOUBLE_CLICK"

    .line 16908300
    .line 16908301
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    const-string v2, "tab_name"

    .line 16908310
    .line 16908311
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 16908322
    .line 16908323
    .line 16908324
    return-void
.end method

.method public final y()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/g;

    .line 524289
    .line 524290
    const-string v1, "17"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcs9/e;->h()Lqq9/l;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    check-cast v0, Lqq9/h;

    .line 524304
    .line 524305
    invoke-static {v0}, Lfii/j;->b(Lqq9/h;)Lsii/k0;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    const/4 v1, 0x0

    .line 524312
    invoke-interface {v0, v1, v1}, Lsii/k0;->of(ZI)V

    .line 524313
    .line 524314
    .line 524315
    :cond_1
    return-void
.end method

.method public final z()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/g;

    .line 524289
    .line 524290
    const-string v1, "18"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/container/g;->v()Lio/reactivex/subjects/PublishSubject;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524304
    .line 524305
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 524306
    .line 524307
    .line 524308
    return-void
.end method
