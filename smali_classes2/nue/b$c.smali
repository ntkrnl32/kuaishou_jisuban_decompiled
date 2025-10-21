.class public final Lnue/b$c;
.super Lxwi/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnue/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lnue/b;


# direct methods
.method public constructor <init>(Lnue/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lnue/b$c;->e:Lnue/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lxwi/i;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "NasaExpandViewPagerTouchAreaPresenter"

    return-object v0
.end method

.method public k(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    .line 35848192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35848193
    .line 35848194
    const-class v1, Lnue/b$c;

    .line 35848195
    .line 35848196
    const-string v2, "1"

    .line 35848197
    .line 35848198
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848199
    .line 35848200
    .line 35848201
    move-result-object v1

    .line 35848202
    if-eq v1, v0, :cond_0

    .line 35848203
    .line 35848204
    check-cast v1, Ljava/lang/Boolean;

    .line 35848205
    .line 35848206
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848207
    .line 35848208
    .line 35848209
    move-result p1

    .line 35848210
    return p1

    .line 35848211
    :cond_0
    const-string v1, "sourceView"

    .line 35848212
    .line 35848213
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848214
    .line 35848215
    .line 35848216
    const-string v1, "ev"

    .line 35848217
    .line 35848218
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848219
    .line 35848220
    .line 35848221
    iget-object v1, p0, Lnue/b$c;->e:Lnue/b;

    .line 35848222
    .line 35848223
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848224
    .line 35848225
    .line 35848226
    const-class v2, Lnue/b;

    .line 35848227
    .line 35848228
    const-string v3, "3"

    .line 35848229
    .line 35848230
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848231
    .line 35848232
    .line 35848233
    move-result-object p1

    .line 35848234
    if-eq p1, v0, :cond_1

    .line 35848235
    .line 35848236
    check-cast p1, Ljava/lang/Boolean;

    .line 35848237
    .line 35848238
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848239
    .line 35848240
    .line 35848241
    move-result p1

    .line 35848242
    goto/16 :goto_f

    .line 35848243
    .line 35848244
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35848245
    .line 35848246
    .line 35848247
    move-result p1

    .line 35848248
    const-string v3, "mSwipeToProfileFeedMovement"

    .line 35848249
    .line 35848250
    const-string v4, "mSlidePlayViewModel"

    .line 35848251
    .line 35848252
    const/4 v5, 0x2

    .line 35848253
    const/4 v6, 0x0

    .line 35848254
    const/4 v7, 0x1

    .line 35848255
    const/4 v8, 0x0

    .line 35848256
    if-eqz p1, :cond_8

    .line 35848257
    .line 35848258
    if-eq p1, v7, :cond_7

    .line 35848259
    .line 35848260
    if-eq p1, v5, :cond_2

    .line 35848261
    .line 35848262
    const/4 p2, 0x3

    .line 35848263
    if-eq p1, p2, :cond_7

    .line 35848264
    .line 35848265
    goto/16 :goto_e

    .line 35848266
    .line 35848267
    :cond_2
    iget p1, v1, Lnue/b;->E:F

    .line 35848268
    .line 35848269
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 35848270
    .line 35848271
    .line 35848272
    move-result v0

    .line 35848273
    sub-float/2addr p1, v0

    .line 35848274
    iget v0, v1, Lnue/b;->F:F

    .line 35848275
    .line 35848276
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 35848277
    .line 35848278
    .line 35848279
    move-result p2

    .line 35848280
    sub-float/2addr v0, p2

    .line 35848281
    iget-object p2, v1, Lnue/b;->z:Lwx7/u;

    .line 35848282
    .line 35848283
    if-nez p2, :cond_3

    .line 35848284
    .line 35848285
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848286
    .line 35848287
    .line 35848288
    move-object p2, v6

    .line 35848289
    :cond_3
    invoke-virtual {p2}, Lwx7/u;->D()Z

    .line 35848290
    .line 35848291
    .line 35848292
    move-result p2

    .line 35848293
    if-eqz p2, :cond_4

    .line 35848294
    .line 35848295
    iget p2, v1, Lnue/b;->G:I

    .line 35848296
    .line 35848297
    goto :goto_0

    .line 35848298
    :cond_4
    iget p2, v1, Lnue/b;->H:I

    .line 35848299
    .line 35848300
    :goto_0
    iget-boolean v2, v1, Lnue/b;->x:Z

    .line 35848301
    .line 35848302
    if-eqz v2, :cond_1d

    .line 35848303
    .line 35848304
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 35848305
    .line 35848306
    .line 35848307
    move-result p1

    .line 35848308
    invoke-static {}, Lxba/r;->e()F

    .line 35848309
    .line 35848310
    .line 35848311
    move-result v2

    .line 35848312
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 35848313
    .line 35848314
    .line 35848315
    move-result v3

    .line 35848316
    mul-float v2, v2, v3

    .line 35848317
    .line 35848318
    cmpg-float p1, p1, v2

    .line 35848319
    .line 35848320
    if-gez p1, :cond_1d

    .line 35848321
    .line 35848322
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 35848323
    .line 35848324
    .line 35848325
    move-result p1

    .line 35848326
    int-to-float p2, p2

    .line 35848327
    cmpl-float p1, p1, p2

    .line 35848328
    .line 35848329
    if-ltz p1, :cond_1d

    .line 35848330
    .line 35848331
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848332
    .line 35848333
    .line 35848334
    move-result-object p1

    .line 35848335
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35848336
    .line 35848337
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848338
    .line 35848339
    .line 35848340
    const-string v0, "can slide by drag bottom bar area!!: pid: "

    .line 35848341
    .line 35848342
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848343
    .line 35848344
    .line 35848345
    iget-object v0, v1, Lnue/b;->K:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848346
    .line 35848347
    if-nez v0, :cond_5

    .line 35848348
    .line 35848349
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848350
    .line 35848351
    .line 35848352
    move-object v0, v6

    .line 35848353
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848354
    .line 35848355
    .line 35848356
    move-result-object v0

    .line 35848357
    if-eqz v0, :cond_6

    .line 35848358
    .line 35848359
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848360
    .line 35848361
    .line 35848362
    move-result-object v6

    .line 35848363
    :cond_6
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848364
    .line 35848365
    .line 35848366
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848367
    .line 35848368
    .line 35848369
    move-result-object p2

    .line 35848370
    new-array v0, v8, [Ljava/lang/Object;

    .line 35848371
    .line 35848372
    const-string v2, "ExpandViewPagerTouchAreaPresenter"

    .line 35848373
    .line 35848374
    invoke-virtual {p1, v2, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848375
    .line 35848376
    .line 35848377
    iput-boolean v7, v1, Lnue/b;->J:Z

    .line 35848378
    .line 35848379
    iput-boolean v7, v1, Lnue/b;->D:Z

    .line 35848380
    .line 35848381
    goto/16 :goto_e

    .line 35848382
    .line 35848383
    :cond_7
    invoke-virtual {v1, v8}, Lnue/b;->Je(Z)V

    .line 35848384
    .line 35848385
    .line 35848386
    iput-boolean v8, v1, Lnue/b;->J:Z

    .line 35848387
    .line 35848388
    const/4 p1, 0x0

    .line 35848389
    iput p1, v1, Lnue/b;->I:F

    .line 35848390
    .line 35848391
    goto/16 :goto_e

    .line 35848392
    .line 35848393
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    .line 35848394
    .line 35848395
    .line 35848396
    move-result-wide v9

    .line 35848397
    iput-wide v9, v1, Lnue/b;->t:J

    .line 35848398
    .line 35848399
    const-string p1, "7"

    .line 35848400
    .line 35848401
    invoke-static {p2, v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848402
    .line 35848403
    .line 35848404
    move-result-object p1

    .line 35848405
    if-eq p1, v0, :cond_9

    .line 35848406
    .line 35848407
    check-cast p1, Ljava/lang/Boolean;

    .line 35848408
    .line 35848409
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848410
    .line 35848411
    .line 35848412
    move-result p1

    .line 35848413
    goto/16 :goto_d

    .line 35848414
    .line 35848415
    :cond_9
    iget-object p1, v1, Lnue/b;->u:Ljava/util/BitSet;

    .line 35848416
    .line 35848417
    invoke-virtual {p1}, Ljava/util/BitSet;->isEmpty()Z

    .line 35848418
    .line 35848419
    .line 35848420
    move-result p1

    .line 35848421
    if-eqz p1, :cond_1c

    .line 35848422
    .line 35848423
    const-string p1, "8"

    .line 35848424
    .line 35848425
    invoke-static {v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848426
    .line 35848427
    .line 35848428
    move-result-object p1

    .line 35848429
    if-eq p1, v0, :cond_a

    .line 35848430
    .line 35848431
    check-cast p1, Ljava/lang/Boolean;

    .line 35848432
    .line 35848433
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848434
    .line 35848435
    .line 35848436
    move-result p1

    .line 35848437
    goto :goto_1

    .line 35848438
    :cond_a
    iget-object p1, v1, Lnue/b;->K:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848439
    .line 35848440
    if-nez p1, :cond_b

    .line 35848441
    .line 35848442
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848443
    .line 35848444
    .line 35848445
    move-object p1, v6

    .line 35848446
    :cond_b
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848447
    .line 35848448
    .line 35848449
    move-result-object p1

    .line 35848450
    if-nez p1, :cond_c

    .line 35848451
    .line 35848452
    const/4 p1, 0x1

    .line 35848453
    goto :goto_1

    .line 35848454
    :cond_c
    iget-object v0, v1, Lnue/b;->K:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848455
    .line 35848456
    if-nez v0, :cond_d

    .line 35848457
    .line 35848458
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848459
    .line 35848460
    .line 35848461
    move-object v0, v6

    .line 35848462
    :cond_d
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848463
    .line 35848464
    .line 35848465
    move-result p1

    .line 35848466
    xor-int/2addr p1, v7

    .line 35848467
    :goto_1
    if-nez p1, :cond_1c

    .line 35848468
    .line 35848469
    iget-object p1, v1, Lnue/b;->C:Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 35848470
    .line 35848471
    if-eqz p1, :cond_e

    .line 35848472
    .line 35848473
    invoke-virtual {p1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->q0()Z

    .line 35848474
    .line 35848475
    .line 35848476
    move-result p1

    .line 35848477
    if-ne p1, v7, :cond_e

    .line 35848478
    .line 35848479
    const/4 p1, 0x1

    .line 35848480
    goto :goto_2

    .line 35848481
    :cond_e
    const/4 p1, 0x0

    .line 35848482
    :goto_2
    if-nez p1, :cond_1c

    .line 35848483
    .line 35848484
    iget-object p1, v1, Lnue/b;->O:Liv7/a;

    .line 35848485
    .line 35848486
    if-eqz p1, :cond_f

    .line 35848487
    .line 35848488
    invoke-virtual {p1}, Liv7/a;->c()Z

    .line 35848489
    .line 35848490
    .line 35848491
    move-result p1

    .line 35848492
    if-ne p1, v7, :cond_f

    .line 35848493
    .line 35848494
    const/4 p1, 0x1

    .line 35848495
    goto :goto_3

    .line 35848496
    :cond_f
    const/4 p1, 0x0

    .line 35848497
    :goto_3
    if-eqz p1, :cond_10

    .line 35848498
    .line 35848499
    goto/16 :goto_c

    .line 35848500
    .line 35848501
    :cond_10
    iget-object p1, v1, Lnue/b;->B:Landroid/view/View;

    .line 35848502
    .line 35848503
    if-eqz p1, :cond_11

    .line 35848504
    .line 35848505
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 35848506
    .line 35848507
    .line 35848508
    move-result p1

    .line 35848509
    goto :goto_4

    .line 35848510
    :cond_11
    const/4 p1, 0x0

    .line 35848511
    :goto_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848512
    .line 35848513
    .line 35848514
    move-result-object p1

    .line 35848515
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 35848516
    .line 35848517
    .line 35848518
    move-result v0

    .line 35848519
    if-lez v0, :cond_12

    .line 35848520
    .line 35848521
    const/4 v0, 0x1

    .line 35848522
    goto :goto_5

    .line 35848523
    :cond_12
    const/4 v0, 0x0

    .line 35848524
    :goto_5
    if-eqz v0, :cond_13

    .line 35848525
    .line 35848526
    goto :goto_6

    .line 35848527
    :cond_13
    move-object p1, v6

    .line 35848528
    :goto_6
    if-eqz p1, :cond_1c

    .line 35848529
    .line 35848530
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35848531
    .line 35848532
    .line 35848533
    move-result p1

    .line 35848534
    iget-object v0, v1, Lnue/b;->z:Lwx7/u;

    .line 35848535
    .line 35848536
    if-nez v0, :cond_14

    .line 35848537
    .line 35848538
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848539
    .line 35848540
    .line 35848541
    move-object v0, v6

    .line 35848542
    :cond_14
    invoke-virtual {v0}, Lwx7/u;->D()Z

    .line 35848543
    .line 35848544
    .line 35848545
    move-result v0

    .line 35848546
    if-eqz v0, :cond_15

    .line 35848547
    .line 35848548
    iget v0, v1, Lnue/b;->v:I

    .line 35848549
    .line 35848550
    goto :goto_7

    .line 35848551
    :cond_15
    iget v0, v1, Lnue/b;->w:I

    .line 35848552
    .line 35848553
    :goto_7
    sub-int v0, p1, v0

    .line 35848554
    .line 35848555
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848556
    .line 35848557
    .line 35848558
    move-result-object v0

    .line 35848559
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 35848560
    .line 35848561
    .line 35848562
    move-result v2

    .line 35848563
    if-lez v2, :cond_16

    .line 35848564
    .line 35848565
    const/4 v2, 0x1

    .line 35848566
    goto :goto_8

    .line 35848567
    :cond_16
    const/4 v2, 0x0

    .line 35848568
    :goto_8
    if-eqz v2, :cond_17

    .line 35848569
    .line 35848570
    goto :goto_9

    .line 35848571
    :cond_17
    move-object v0, v6

    .line 35848572
    :goto_9
    if-eqz v0, :cond_1c

    .line 35848573
    .line 35848574
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35848575
    .line 35848576
    .line 35848577
    move-result v0

    .line 35848578
    iget-object v2, v1, Lnue/b;->A:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 35848579
    .line 35848580
    if-eqz v2, :cond_18

    .line 35848581
    .line 35848582
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    .line 35848583
    .line 35848584
    .line 35848585
    move-result v2

    .line 35848586
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848587
    .line 35848588
    .line 35848589
    move-result-object v2

    .line 35848590
    goto :goto_a

    .line 35848591
    :cond_18
    move-object v2, v6

    .line 35848592
    :goto_a
    if-eqz v2, :cond_1c

    .line 35848593
    .line 35848594
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 35848595
    .line 35848596
    .line 35848597
    move-result v3

    .line 35848598
    if-lez v3, :cond_19

    .line 35848599
    .line 35848600
    goto :goto_b

    .line 35848601
    :cond_19
    const/4 v7, 0x0

    .line 35848602
    :goto_b
    if-eqz v7, :cond_1a

    .line 35848603
    .line 35848604
    move-object v6, v2

    .line 35848605
    :cond_1a
    if-eqz v6, :cond_1c

    .line 35848606
    .line 35848607
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 35848608
    .line 35848609
    .line 35848610
    move-result v2

    .line 35848611
    new-array v3, v5, [I

    .line 35848612
    .line 35848613
    iget-object v4, v1, Lnue/b;->C:Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 35848614
    .line 35848615
    if-eqz v4, :cond_1b

    .line 35848616
    .line 35848617
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    .line 35848618
    .line 35848619
    .line 35848620
    :cond_1b
    aget v3, v3, v8

    .line 35848621
    .line 35848622
    new-instance v4, Landroid/graphics/Rect;

    .line 35848623
    .line 35848624
    add-int/2addr v2, v3

    .line 35848625
    invoke-direct {v4, v3, v0, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 35848626
    .line 35848627
    .line 35848628
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 35848629
    .line 35848630
    .line 35848631
    move-result p1

    .line 35848632
    float-to-int p1, p1

    .line 35848633
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 35848634
    .line 35848635
    .line 35848636
    move-result v0

    .line 35848637
    float-to-int v0, v0

    .line 35848638
    invoke-virtual {v4, p1, v0}, Landroid/graphics/Rect;->contains(II)Z

    .line 35848639
    .line 35848640
    .line 35848641
    move-result p1

    .line 35848642
    goto :goto_d

    .line 35848643
    :cond_1c
    :goto_c
    const/4 p1, 0x0

    .line 35848644
    :goto_d
    iput-boolean p1, v1, Lnue/b;->x:Z

    .line 35848645
    .line 35848646
    iput-boolean v8, v1, Lnue/b;->D:Z

    .line 35848647
    .line 35848648
    iput-boolean v8, v1, Lnue/b;->J:Z

    .line 35848649
    .line 35848650
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 35848651
    .line 35848652
    .line 35848653
    move-result p1

    .line 35848654
    iput p1, v1, Lnue/b;->I:F

    .line 35848655
    .line 35848656
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 35848657
    .line 35848658
    .line 35848659
    move-result p1

    .line 35848660
    iput p1, v1, Lnue/b;->E:F

    .line 35848661
    .line 35848662
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 35848663
    .line 35848664
    .line 35848665
    move-result p1

    .line 35848666
    iput p1, v1, Lnue/b;->F:F

    .line 35848667
    .line 35848668
    :cond_1d
    :goto_e
    iget-boolean p1, v1, Lnue/b;->D:Z

    .line 35848669
    .line 35848670
    :goto_f
    return p1
.end method

.method public m(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lnue/b$c;

    .line 34209795
    .line 34209796
    const-string v2, "2"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v1

    .line 34209802
    if-eq v1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast v1, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string v1, "sourceView"

    .line 34209812
    .line 34209813
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v1, "ev"

    .line 34209817
    .line 34209818
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    iget-object v1, p0, Lnue/b$c;->e:Lnue/b;

    .line 34209822
    .line 34209823
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209824
    .line 34209825
    .line 34209826
    const-class v2, Lnue/b;

    .line 34209827
    .line 34209828
    const-string v3, "5"

    .line 34209829
    .line 34209830
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p1

    .line 34209834
    if-eq p1, v0, :cond_1

    .line 34209835
    .line 34209836
    check-cast p1, Ljava/lang/Boolean;

    .line 34209837
    .line 34209838
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209839
    .line 34209840
    .line 34209841
    move-result p1

    .line 34209842
    goto :goto_1

    .line 34209843
    :cond_1
    :try_start_0
    iget-boolean p1, v1, Lnue/b;->J:Z

    .line 34209844
    .line 34209845
    if-nez p1, :cond_2

    .line 34209846
    .line 34209847
    const/4 p1, 0x0

    .line 34209848
    goto :goto_1

    .line 34209849
    :cond_2
    invoke-virtual {v1, p2}, Lnue/b;->Ke(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209850
    .line 34209851
    .line 34209852
    goto :goto_0

    .line 34209853
    :catch_0
    move-exception p1

    .line 34209854
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 34209855
    .line 34209856
    .line 34209857
    :goto_0
    const/4 p1, 0x1

    .line 34209858
    :goto_1
    return p1
.end method
