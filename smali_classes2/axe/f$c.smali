.class public final Laxe/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laxe/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Laxe/f;


# direct methods
.method public constructor <init>(Laxe/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Laxe/f$c;->a:Laxe/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;Z)V
    .locals 8

    .line 35848192
    const-class v0, Laxe/f;

    .line 35848193
    .line 35848194
    const-class v1, Laxe/f$c;

    .line 35848195
    .line 35848196
    const-string v2, "2"

    .line 35848197
    .line 35848198
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35848199
    .line 35848200
    .line 35848201
    move-result v1

    .line 35848202
    if-eqz v1, :cond_0

    .line 35848203
    .line 35848204
    return-void

    .line 35848205
    :cond_0
    const-string v1, "event"

    .line 35848206
    .line 35848207
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848208
    .line 35848209
    .line 35848210
    if-eqz p2, :cond_1b

    .line 35848211
    .line 35848212
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 35848213
    .line 35848214
    .line 35848215
    move-result p2

    .line 35848216
    const/4 v1, 0x2

    .line 35848217
    if-eq p2, v1, :cond_1

    .line 35848218
    .line 35848219
    goto/16 :goto_7

    .line 35848220
    .line 35848221
    :cond_1
    iget-object p2, p0, Laxe/f$c;->a:Laxe/f;

    .line 35848222
    .line 35848223
    invoke-virtual {p2, p1}, Laxe/f;->Ne(Landroid/view/MotionEvent;)F

    .line 35848224
    .line 35848225
    .line 35848226
    move-result p1

    .line 35848227
    iget-object p2, p0, Laxe/f$c;->a:Laxe/f;

    .line 35848228
    .line 35848229
    iget p2, p2, Laxe/f;->y:F

    .line 35848230
    .line 35848231
    sub-float/2addr p1, p2

    .line 35848232
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 35848233
    .line 35848234
    .line 35848235
    move-result p1

    .line 35848236
    const/high16 p2, 0x40400000    # 3.0f

    .line 35848237
    .line 35848238
    cmpl-float p1, p1, p2

    .line 35848239
    .line 35848240
    if-ltz p1, :cond_1b

    .line 35848241
    .line 35848242
    iget-object p1, p0, Laxe/f$c;->a:Laxe/f;

    .line 35848243
    .line 35848244
    iget-boolean p2, p1, Laxe/f;->z:Z

    .line 35848245
    .line 35848246
    const/4 v1, 0x1

    .line 35848247
    if-nez p2, :cond_2

    .line 35848248
    .line 35848249
    iput-boolean v1, p1, Laxe/f;->z:Z

    .line 35848250
    .line 35848251
    :cond_2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848252
    .line 35848253
    .line 35848254
    const-string p2, "37"

    .line 35848255
    .line 35848256
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848257
    .line 35848258
    .line 35848259
    move-result p2

    .line 35848260
    const/16 v2, 0x8

    .line 35848261
    .line 35848262
    const/4 v3, 0x0

    .line 35848263
    const/high16 v4, 0x3f800000    # 1.0f

    .line 35848264
    .line 35848265
    const/4 v5, 0x0

    .line 35848266
    if-eqz p2, :cond_3

    .line 35848267
    .line 35848268
    goto/16 :goto_1

    .line 35848269
    .line 35848270
    :cond_3
    invoke-virtual {p1}, Laxe/f;->Me()Z

    .line 35848271
    .line 35848272
    .line 35848273
    move-result p2

    .line 35848274
    if-nez p2, :cond_e

    .line 35848275
    .line 35848276
    invoke-virtual {p1}, Laxe/f;->Ve()Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 35848277
    .line 35848278
    .line 35848279
    move-result-object p2

    .line 35848280
    invoke-virtual {p2}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getScaleView()Landroid/view/View;

    .line 35848281
    .line 35848282
    .line 35848283
    move-result-object p2

    .line 35848284
    if-nez p2, :cond_4

    .line 35848285
    .line 35848286
    goto/16 :goto_1

    .line 35848287
    .line 35848288
    :cond_4
    invoke-virtual {p1}, Laxe/f;->Ve()Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 35848289
    .line 35848290
    .line 35848291
    move-result-object p2

    .line 35848292
    invoke-virtual {p2}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getScaleView()Landroid/view/View;

    .line 35848293
    .line 35848294
    .line 35848295
    move-result-object p2

    .line 35848296
    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    .line 35848297
    .line 35848298
    .line 35848299
    move-result p2

    .line 35848300
    iput p2, p1, Laxe/f;->B:F

    .line 35848301
    .line 35848302
    iget-boolean v6, p1, Laxe/f;->A:Z

    .line 35848303
    .line 35848304
    if-nez v6, :cond_e

    .line 35848305
    .line 35848306
    iget-boolean v6, p1, Laxe/f;->D:Z

    .line 35848307
    .line 35848308
    if-eqz v6, :cond_5

    .line 35848309
    .line 35848310
    goto/16 :goto_1

    .line 35848311
    .line 35848312
    :cond_5
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 35848313
    .line 35848314
    const-string v7, "scaleCleanTips"

    .line 35848315
    .line 35848316
    cmpl-float v6, p2, v6

    .line 35848317
    .line 35848318
    if-ltz v6, :cond_9

    .line 35848319
    .line 35848320
    iget-object p2, p1, Laxe/f;->e0:Landroid/widget/TextView;

    .line 35848321
    .line 35848322
    if-nez p2, :cond_6

    .line 35848323
    .line 35848324
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848325
    .line 35848326
    .line 35848327
    move-object p2, v5

    .line 35848328
    :cond_6
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 35848329
    .line 35848330
    .line 35848331
    move-result-object v6

    .line 35848332
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35848333
    .line 35848334
    .line 35848335
    const v7, 0x7f112696

    .line 35848336
    .line 35848337
    .line 35848338
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35848339
    .line 35848340
    .line 35848341
    move-result-object v6

    .line 35848342
    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35848343
    .line 35848344
    .line 35848345
    iget-boolean p2, p1, Laxe/f;->C:Z

    .line 35848346
    .line 35848347
    if-nez p2, :cond_8

    .line 35848348
    .line 35848349
    iput-boolean v1, p1, Laxe/f;->C:Z

    .line 35848350
    .line 35848351
    invoke-static {}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->b()Z

    .line 35848352
    .line 35848353
    .line 35848354
    move-result p2

    .line 35848355
    if-eqz p2, :cond_7

    .line 35848356
    .line 35848357
    sget-object p2, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->DOUBLE_FINGERS_CLEAR_SCREEN:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 35848358
    .line 35848359
    invoke-static {p2}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->c(Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;)V

    .line 35848360
    .line 35848361
    .line 35848362
    goto :goto_0

    .line 35848363
    :cond_7
    invoke-static {}, Lsvi/qf;->b()V

    .line 35848364
    .line 35848365
    .line 35848366
    :cond_8
    :goto_0
    invoke-virtual {p1}, Laxe/f;->We()Liv7/a;

    .line 35848367
    .line 35848368
    .line 35848369
    move-result-object p1

    .line 35848370
    sget-object p2, Lcom/kwai/component/photo/detail/core/event/CleanScreenProgressEvent;->ReleaseToClear:Lcom/kwai/component/photo/detail/core/event/CleanScreenProgressEvent;

    .line 35848371
    .line 35848372
    invoke-virtual {p1, p2}, Liv7/a;->k(Lcom/kwai/component/photo/detail/core/event/CleanScreenProgressEvent;)V

    .line 35848373
    .line 35848374
    .line 35848375
    goto :goto_1

    .line 35848376
    :cond_9
    cmpl-float v6, p2, v4

    .line 35848377
    .line 35848378
    if-lez v6, :cond_c

    .line 35848379
    .line 35848380
    iget-object p2, p1, Laxe/f;->e0:Landroid/widget/TextView;

    .line 35848381
    .line 35848382
    if-nez p2, :cond_a

    .line 35848383
    .line 35848384
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848385
    .line 35848386
    .line 35848387
    move-object p2, v5

    .line 35848388
    :cond_a
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35848389
    .line 35848390
    .line 35848391
    iget-object p2, p1, Laxe/f;->e0:Landroid/widget/TextView;

    .line 35848392
    .line 35848393
    if-nez p2, :cond_b

    .line 35848394
    .line 35848395
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848396
    .line 35848397
    .line 35848398
    move-object p2, v5

    .line 35848399
    :cond_b
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 35848400
    .line 35848401
    .line 35848402
    move-result-object v6

    .line 35848403
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35848404
    .line 35848405
    .line 35848406
    const v7, 0x7f112693

    .line 35848407
    .line 35848408
    .line 35848409
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35848410
    .line 35848411
    .line 35848412
    move-result-object v6

    .line 35848413
    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35848414
    .line 35848415
    .line 35848416
    iput-boolean v3, p1, Laxe/f;->C:Z

    .line 35848417
    .line 35848418
    invoke-virtual {p1}, Laxe/f;->We()Liv7/a;

    .line 35848419
    .line 35848420
    .line 35848421
    move-result-object p1

    .line 35848422
    sget-object p2, Lcom/kwai/component/photo/detail/core/event/CleanScreenProgressEvent;->ContinueScaleToClear:Lcom/kwai/component/photo/detail/core/event/CleanScreenProgressEvent;

    .line 35848423
    .line 35848424
    invoke-virtual {p1, p2}, Liv7/a;->k(Lcom/kwai/component/photo/detail/core/event/CleanScreenProgressEvent;)V

    .line 35848425
    .line 35848426
    .line 35848427
    goto :goto_1

    .line 35848428
    :cond_c
    cmpg-float p2, p2, v4

    .line 35848429
    .line 35848430
    if-gtz p2, :cond_e

    .line 35848431
    .line 35848432
    iget-object p2, p1, Laxe/f;->e0:Landroid/widget/TextView;

    .line 35848433
    .line 35848434
    if-nez p2, :cond_d

    .line 35848435
    .line 35848436
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848437
    .line 35848438
    .line 35848439
    move-object p2, v5

    .line 35848440
    :cond_d
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35848441
    .line 35848442
    .line 35848443
    iput-boolean v3, p1, Laxe/f;->C:Z

    .line 35848444
    .line 35848445
    invoke-virtual {p1}, Laxe/f;->We()Liv7/a;

    .line 35848446
    .line 35848447
    .line 35848448
    move-result-object p1

    .line 35848449
    sget-object p2, Lcom/kwai/component/photo/detail/core/event/CleanScreenProgressEvent;->ContinueScaleToClear:Lcom/kwai/component/photo/detail/core/event/CleanScreenProgressEvent;

    .line 35848450
    .line 35848451
    invoke-virtual {p1, p2}, Liv7/a;->k(Lcom/kwai/component/photo/detail/core/event/CleanScreenProgressEvent;)V

    .line 35848452
    .line 35848453
    .line 35848454
    :cond_e
    :goto_1
    iget-object p1, p0, Laxe/f$c;->a:Laxe/f;

    .line 35848455
    .line 35848456
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848457
    .line 35848458
    .line 35848459
    const-string p2, "5"

    .line 35848460
    .line 35848461
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848462
    .line 35848463
    .line 35848464
    move-result p2

    .line 35848465
    if-eqz p2, :cond_f

    .line 35848466
    .line 35848467
    goto/16 :goto_7

    .line 35848468
    .line 35848469
    :cond_f
    invoke-virtual {p1}, Laxe/f;->Ke()Z

    .line 35848470
    .line 35848471
    .line 35848472
    move-result p2

    .line 35848473
    if-eqz p2, :cond_10

    .line 35848474
    .line 35848475
    goto/16 :goto_7

    .line 35848476
    .line 35848477
    :cond_10
    invoke-virtual {p1}, Laxe/f;->Ve()Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 35848478
    .line 35848479
    .line 35848480
    move-result-object p2

    .line 35848481
    invoke-virtual {p2}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getParentView()Landroid/view/View;

    .line 35848482
    .line 35848483
    .line 35848484
    move-result-object p2

    .line 35848485
    instance-of p2, p2, Landroid/widget/FrameLayout;

    .line 35848486
    .line 35848487
    if-nez p2, :cond_11

    .line 35848488
    .line 35848489
    goto/16 :goto_7

    .line 35848490
    .line 35848491
    :cond_11
    invoke-virtual {p1}, Laxe/f;->Ve()Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 35848492
    .line 35848493
    .line 35848494
    move-result-object p2

    .line 35848495
    invoke-virtual {p2}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getScaleView()Landroid/view/View;

    .line 35848496
    .line 35848497
    .line 35848498
    move-result-object p2

    .line 35848499
    if-eqz p2, :cond_1b

    .line 35848500
    .line 35848501
    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    .line 35848502
    .line 35848503
    .line 35848504
    move-result p2

    .line 35848505
    iput p2, p1, Laxe/f;->I:F

    .line 35848506
    .line 35848507
    const-string v6, "7"

    .line 35848508
    .line 35848509
    invoke-static {p1, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848510
    .line 35848511
    .line 35848512
    move-result-object v0

    .line 35848513
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 35848514
    .line 35848515
    if-eq v0, v6, :cond_12

    .line 35848516
    .line 35848517
    check-cast v0, Ljava/lang/Number;

    .line 35848518
    .line 35848519
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 35848520
    .line 35848521
    .line 35848522
    move-result v0

    .line 35848523
    goto :goto_2

    .line 35848524
    :cond_12
    invoke-static {}, Lme9/d;->D0()F

    .line 35848525
    .line 35848526
    .line 35848527
    move-result v0

    .line 35848528
    const/4 v6, 0x0

    .line 35848529
    cmpl-float v0, v0, v6

    .line 35848530
    .line 35848531
    if-lez v0, :cond_13

    .line 35848532
    .line 35848533
    invoke-static {}, Lme9/d;->D0()F

    .line 35848534
    .line 35848535
    .line 35848536
    move-result v0

    .line 35848537
    cmpg-float v0, v0, v4

    .line 35848538
    .line 35848539
    if-gez v0, :cond_13

    .line 35848540
    .line 35848541
    invoke-static {}, Lme9/d;->D0()F

    .line 35848542
    .line 35848543
    .line 35848544
    move-result v0

    .line 35848545
    goto :goto_2

    .line 35848546
    :cond_13
    const v0, 0x3f333333    # 0.7f

    .line 35848547
    .line 35848548
    .line 35848549
    :goto_2
    cmpg-float p2, p2, v0

    .line 35848550
    .line 35848551
    if-gez p2, :cond_16

    .line 35848552
    .line 35848553
    iget-boolean p2, p1, Laxe/f;->J:Z

    .line 35848554
    .line 35848555
    if-eqz p2, :cond_14

    .line 35848556
    .line 35848557
    iput-boolean v3, p1, Laxe/f;->J:Z

    .line 35848558
    .line 35848559
    invoke-static {}, Lsvi/qf;->b()V

    .line 35848560
    .line 35848561
    .line 35848562
    :cond_14
    iget-object p2, p1, Laxe/f;->H:Landroid/widget/TextView;

    .line 35848563
    .line 35848564
    if-nez p2, :cond_15

    .line 35848565
    .line 35848566
    goto :goto_3

    .line 35848567
    :cond_15
    const v0, 0x7f115225

    .line 35848568
    .line 35848569
    .line 35848570
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848571
    .line 35848572
    .line 35848573
    move-result-object v0

    .line 35848574
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35848575
    .line 35848576
    .line 35848577
    :goto_3
    iput-boolean v1, p1, Laxe/f;->G:Z

    .line 35848578
    .line 35848579
    invoke-virtual {p1}, Laxe/f;->Ve()Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 35848580
    .line 35848581
    .line 35848582
    move-result-object p2

    .line 35848583
    invoke-virtual {p2, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setEnableModifyRemoveCoverAnim(Z)V

    .line 35848584
    .line 35848585
    .line 35848586
    invoke-virtual {p1}, Laxe/f;->Ve()Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 35848587
    .line 35848588
    .line 35848589
    move-result-object p2

    .line 35848590
    new-instance v0, Laxe/g;

    .line 35848591
    .line 35848592
    invoke-direct {v0, p1}, Laxe/g;-><init>(Laxe/f;)V

    .line 35848593
    .line 35848594
    .line 35848595
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setRemoveCoverListener(Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$a;)V

    .line 35848596
    .line 35848597
    .line 35848598
    goto :goto_7

    .line 35848599
    :cond_16
    iget p2, p1, Laxe/f;->I:F

    .line 35848600
    .line 35848601
    cmpg-float v0, p2, v4

    .line 35848602
    .line 35848603
    if-gez v0, :cond_19

    .line 35848604
    .line 35848605
    iput-boolean v1, p1, Laxe/f;->J:Z

    .line 35848606
    .line 35848607
    iget-object p2, p1, Laxe/f;->H:Landroid/widget/TextView;

    .line 35848608
    .line 35848609
    if-nez p2, :cond_17

    .line 35848610
    .line 35848611
    goto :goto_4

    .line 35848612
    :cond_17
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35848613
    .line 35848614
    .line 35848615
    :goto_4
    iget-object p2, p1, Laxe/f;->H:Landroid/widget/TextView;

    .line 35848616
    .line 35848617
    if-nez p2, :cond_18

    .line 35848618
    .line 35848619
    goto :goto_5

    .line 35848620
    :cond_18
    const v0, 0x7f115224

    .line 35848621
    .line 35848622
    .line 35848623
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848624
    .line 35848625
    .line 35848626
    move-result-object v0

    .line 35848627
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35848628
    .line 35848629
    .line 35848630
    :goto_5
    iput-boolean v3, p1, Laxe/f;->G:Z

    .line 35848631
    .line 35848632
    invoke-virtual {p1}, Laxe/f;->Ve()Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 35848633
    .line 35848634
    .line 35848635
    move-result-object p2

    .line 35848636
    invoke-virtual {p2, v3}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setEnableModifyRemoveCoverAnim(Z)V

    .line 35848637
    .line 35848638
    .line 35848639
    invoke-virtual {p1}, Laxe/f;->Ve()Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 35848640
    .line 35848641
    .line 35848642
    move-result-object p1

    .line 35848643
    invoke-virtual {p1, v5}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setRemoveCoverListener(Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$a;)V

    .line 35848644
    .line 35848645
    .line 35848646
    goto :goto_7

    .line 35848647
    :cond_19
    cmpl-float p2, p2, v4

    .line 35848648
    .line 35848649
    if-ltz p2, :cond_1b

    .line 35848650
    .line 35848651
    iput-boolean v1, p1, Laxe/f;->J:Z

    .line 35848652
    .line 35848653
    iget-object p2, p1, Laxe/f;->H:Landroid/widget/TextView;

    .line 35848654
    .line 35848655
    if-nez p2, :cond_1a

    .line 35848656
    .line 35848657
    goto :goto_6

    .line 35848658
    :cond_1a
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35848659
    .line 35848660
    .line 35848661
    :goto_6
    iput-boolean v3, p1, Laxe/f;->G:Z

    .line 35848662
    .line 35848663
    invoke-virtual {p1}, Laxe/f;->Ve()Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 35848664
    .line 35848665
    .line 35848666
    move-result-object p2

    .line 35848667
    invoke-virtual {p2, v3}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setEnableModifyRemoveCoverAnim(Z)V

    .line 35848668
    .line 35848669
    .line 35848670
    invoke-virtual {p1}, Laxe/f;->Ve()Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 35848671
    .line 35848672
    .line 35848673
    move-result-object p1

    .line 35848674
    invoke-virtual {p1, v5}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setRemoveCoverListener(Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$a;)V

    .line 35848675
    .line 35848676
    .line 35848677
    :cond_1b
    :goto_7
    return-void
.end method

.method public b(Landroid/view/MotionEvent;)V
    .locals 11

    .line 18350080
    const-class v0, Laxe/f;

    .line 18350081
    .line 18350082
    const-class v1, Laxe/f$c;

    .line 18350083
    .line 18350084
    const-string v2, "3"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v1

    .line 18350090
    if-eqz v1, :cond_0

    .line 18350091
    .line 18350092
    return-void

    .line 18350093
    :cond_0
    const-string v1, "event"

    .line 18350094
    .line 18350095
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350096
    .line 18350097
    .line 18350098
    iget-object p1, p0, Laxe/f$c;->a:Laxe/f;

    .line 18350099
    .line 18350100
    invoke-virtual {p1}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18350101
    .line 18350102
    .line 18350103
    move-result-object p1

    .line 18350104
    const/4 v1, 0x0

    .line 18350105
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18350106
    .line 18350107
    .line 18350108
    iget-object p1, p0, Laxe/f$c;->a:Laxe/f;

    .line 18350109
    .line 18350110
    iput-boolean v1, p1, Laxe/f;->z:Z

    .line 18350111
    .line 18350112
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350113
    .line 18350114
    .line 18350115
    const-string v2, "38"

    .line 18350116
    .line 18350117
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350118
    .line 18350119
    .line 18350120
    move-result v2

    .line 18350121
    const/4 v3, 0x1

    .line 18350122
    const/4 v4, 0x0

    .line 18350123
    if-eqz v2, :cond_1

    .line 18350124
    .line 18350125
    goto/16 :goto_0

    .line 18350126
    .line 18350127
    :cond_1
    invoke-virtual {p1}, Laxe/f;->Me()Z

    .line 18350128
    .line 18350129
    .line 18350130
    move-result v2

    .line 18350131
    if-eqz v2, :cond_3

    .line 18350132
    .line 18350133
    iget-object p1, p1, Laxe/f;->i0:Lzu7/b;

    .line 18350134
    .line 18350135
    if-nez p1, :cond_2

    .line 18350136
    .line 18350137
    const-string p1, "mFragmentLocalBus"

    .line 18350138
    .line 18350139
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350140
    .line 18350141
    .line 18350142
    move-object p1, v4

    .line 18350143
    :cond_2
    sget-object v2, Lmve/b;->K:Lzu7/a;

    .line 18350144
    .line 18350145
    const-string v5, "SLIDE_PLAY_ATLAS_STOP_PLAY_ON_SCALE"

    .line 18350146
    .line 18350147
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350148
    .line 18350149
    .line 18350150
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18350151
    .line 18350152
    invoke-interface {p1, v2, v5}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18350153
    .line 18350154
    .line 18350155
    goto/16 :goto_0

    .line 18350156
    .line 18350157
    :cond_3
    invoke-virtual {p1}, Laxe/f;->We()Liv7/a;

    .line 18350158
    .line 18350159
    .line 18350160
    move-result-object v2

    .line 18350161
    sget-object v5, Lcom/kwai/component/photo/detail/core/event/CleanScreenProgressEvent;->Default:Lcom/kwai/component/photo/detail/core/event/CleanScreenProgressEvent;

    .line 18350162
    .line 18350163
    invoke-virtual {v2, v5}, Liv7/a;->k(Lcom/kwai/component/photo/detail/core/event/CleanScreenProgressEvent;)V

    .line 18350164
    .line 18350165
    .line 18350166
    iget-boolean v2, p1, Laxe/f;->D:Z

    .line 18350167
    .line 18350168
    const-string v5, "SlidePlayAtlasBaseTouchPresenter"

    .line 18350169
    .line 18350170
    if-eqz v2, :cond_4

    .line 18350171
    .line 18350172
    iget-boolean v2, p1, Laxe/f;->A:Z

    .line 18350173
    .line 18350174
    if-nez v2, :cond_4

    .line 18350175
    .line 18350176
    invoke-virtual {p1}, Laxe/f;->We()Liv7/a;

    .line 18350177
    .line 18350178
    .line 18350179
    move-result-object v2

    .line 18350180
    new-instance v6, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 18350181
    .line 18350182
    invoke-virtual {p1}, Laxe/f;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-object v7

    .line 18350186
    sget-object v8, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->UNCLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 18350187
    .line 18350188
    sget-object v9, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18350189
    .line 18350190
    invoke-direct {v6, v7, v8, v9}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 18350191
    .line 18350192
    .line 18350193
    invoke-virtual {v2, v6}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 18350194
    .line 18350195
    .line 18350196
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350197
    .line 18350198
    .line 18350199
    move-result-object v2

    .line 18350200
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18350201
    .line 18350202
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350203
    .line 18350204
    .line 18350205
    const-string v7, "\u4e0d\u5141\u8bb8\u8fdb\u5165\u6e05\u5c4f\uff0c\u677e\u624b\u6062\u590d\u539f\u72b6"

    .line 18350206
    .line 18350207
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350208
    .line 18350209
    .line 18350210
    invoke-virtual {p1}, Laxe/f;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-object p1

    .line 18350214
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350215
    .line 18350216
    .line 18350217
    move-result-object p1

    .line 18350218
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350219
    .line 18350220
    .line 18350221
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object p1

    .line 18350225
    new-array v6, v1, [Ljava/lang/Object;

    .line 18350226
    .line 18350227
    invoke-virtual {v2, v5, p1, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350228
    .line 18350229
    .line 18350230
    goto/16 :goto_0

    .line 18350231
    .line 18350232
    :cond_4
    invoke-virtual {p1}, Laxe/f;->Ve()Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-object v2

    .line 18350236
    invoke-virtual {v2}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getParentView()Landroid/view/View;

    .line 18350237
    .line 18350238
    .line 18350239
    move-result-object v2

    .line 18350240
    const-string v6, "null cannot be cast to non-null type android.widget.FrameLayout"

    .line 18350241
    .line 18350242
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350243
    .line 18350244
    .line 18350245
    check-cast v2, Landroid/widget/FrameLayout;

    .line 18350246
    .line 18350247
    iget-object v6, p1, Laxe/f;->e0:Landroid/widget/TextView;

    .line 18350248
    .line 18350249
    if-nez v6, :cond_5

    .line 18350250
    .line 18350251
    const-string v6, "scaleCleanTips"

    .line 18350252
    .line 18350253
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350254
    .line 18350255
    .line 18350256
    move-object v6, v4

    .line 18350257
    :cond_5
    invoke-static {v2, v6}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 18350258
    .line 18350259
    .line 18350260
    iget-boolean v2, p1, Laxe/f;->A:Z

    .line 18350261
    .line 18350262
    const-string v6, "ZOOM_IN"

    .line 18350263
    .line 18350264
    const/high16 v7, 0x3f800000    # 1.0f

    .line 18350265
    .line 18350266
    if-eqz v2, :cond_6

    .line 18350267
    .line 18350268
    iget v8, p1, Laxe/f;->B:F

    .line 18350269
    .line 18350270
    cmpg-float v8, v8, v7

    .line 18350271
    .line 18350272
    if-ltz v8, :cond_7

    .line 18350273
    .line 18350274
    :cond_6
    if-nez v2, :cond_a

    .line 18350275
    .line 18350276
    iget v2, p1, Laxe/f;->B:F

    .line 18350277
    .line 18350278
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 18350279
    .line 18350280
    cmpg-float v2, v2, v8

    .line 18350281
    .line 18350282
    if-gez v2, :cond_a

    .line 18350283
    .line 18350284
    :cond_7
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350285
    .line 18350286
    .line 18350287
    move-result-object v2

    .line 18350288
    new-array v8, v1, [Ljava/lang/Object;

    .line 18350289
    .line 18350290
    const-string v9, "\u7f29\u653e\u4e0d\u5230\u4f4d\uff0c\u9000\u51fa\u6e05\u5c4f"

    .line 18350291
    .line 18350292
    invoke-virtual {v2, v5, v9, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350293
    .line 18350294
    .line 18350295
    invoke-virtual {p1}, Laxe/f;->We()Liv7/a;

    .line 18350296
    .line 18350297
    .line 18350298
    move-result-object v2

    .line 18350299
    new-instance v5, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 18350300
    .line 18350301
    invoke-virtual {p1}, Laxe/f;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350302
    .line 18350303
    .line 18350304
    move-result-object v8

    .line 18350305
    sget-object v9, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->UNCLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 18350306
    .line 18350307
    sget-object v10, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18350308
    .line 18350309
    invoke-direct {v5, v8, v9, v10}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 18350310
    .line 18350311
    .line 18350312
    invoke-virtual {v2, v5}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 18350313
    .line 18350314
    .line 18350315
    iget-boolean v2, p1, Laxe/f;->A:Z

    .line 18350316
    .line 18350317
    if-eqz v2, :cond_8

    .line 18350318
    .line 18350319
    iget v2, p1, Laxe/f;->B:F

    .line 18350320
    .line 18350321
    cmpg-float v2, v2, v7

    .line 18350322
    .line 18350323
    if-gez v2, :cond_8

    .line 18350324
    .line 18350325
    invoke-virtual {p1}, Laxe/f;->Re()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350326
    .line 18350327
    .line 18350328
    move-result-object v2

    .line 18350329
    invoke-virtual {p1}, Laxe/f;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350330
    .line 18350331
    .line 18350332
    move-result-object v5

    .line 18350333
    const-string v8, "NARROW"

    .line 18350334
    .line 18350335
    invoke-static {v2, v5, v1, v8}, Lzpe/h;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18350336
    .line 18350337
    .line 18350338
    :cond_8
    iget v2, p1, Laxe/f;->B:F

    .line 18350339
    .line 18350340
    cmpg-float v2, v2, v7

    .line 18350341
    .line 18350342
    if-gez v2, :cond_9

    .line 18350343
    .line 18350344
    const-string v2, "ZOOM_OUT"

    .line 18350345
    .line 18350346
    invoke-virtual {p1, v2, v1}, Laxe/f;->af(Ljava/lang/String;Z)V

    .line 18350347
    .line 18350348
    .line 18350349
    goto :goto_0

    .line 18350350
    :cond_9
    invoke-virtual {p1, v6, v1}, Laxe/f;->af(Ljava/lang/String;Z)V

    .line 18350351
    .line 18350352
    .line 18350353
    goto :goto_0

    .line 18350354
    :cond_a
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350355
    .line 18350356
    .line 18350357
    move-result-object v2

    .line 18350358
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18350359
    .line 18350360
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350361
    .line 18350362
    .line 18350363
    const-string v8, "\u663e\u793a\u63a7\u5236\u680f"

    .line 18350364
    .line 18350365
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350366
    .line 18350367
    .line 18350368
    invoke-virtual {p1}, Laxe/f;->We()Liv7/a;

    .line 18350369
    .line 18350370
    .line 18350371
    move-result-object v8

    .line 18350372
    sget-object v9, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18350373
    .line 18350374
    invoke-virtual {v8, v9}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 18350375
    .line 18350376
    .line 18350377
    move-result v8

    .line 18350378
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350379
    .line 18350380
    .line 18350381
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350382
    .line 18350383
    .line 18350384
    move-result-object v7

    .line 18350385
    new-array v8, v1, [Ljava/lang/Object;

    .line 18350386
    .line 18350387
    invoke-virtual {v2, v5, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350388
    .line 18350389
    .line 18350390
    iget-boolean v2, p1, Laxe/f;->A:Z

    .line 18350391
    .line 18350392
    if-nez v2, :cond_b

    .line 18350393
    .line 18350394
    invoke-virtual {p1}, Laxe/f;->Re()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350395
    .line 18350396
    .line 18350397
    move-result-object v2

    .line 18350398
    invoke-virtual {p1}, Laxe/f;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350399
    .line 18350400
    .line 18350401
    move-result-object v5

    .line 18350402
    const-string v7, "ENLARGE"

    .line 18350403
    .line 18350404
    invoke-static {v2, v5, v3, v7}, Lzpe/h;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18350405
    .line 18350406
    .line 18350407
    :cond_b
    invoke-virtual {p1, v6, v3}, Laxe/f;->af(Ljava/lang/String;Z)V

    .line 18350408
    .line 18350409
    .line 18350410
    invoke-static {p1, v4, v3, v4}, Laxe/f;->hf(Laxe/f;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18350411
    .line 18350412
    .line 18350413
    :goto_0
    iget-object p1, p0, Laxe/f$c;->a:Laxe/f;

    .line 18350414
    .line 18350415
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350416
    .line 18350417
    .line 18350418
    const-string v2, "6"

    .line 18350419
    .line 18350420
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350421
    .line 18350422
    .line 18350423
    move-result v2

    .line 18350424
    if-eqz v2, :cond_c

    .line 18350425
    .line 18350426
    goto :goto_2

    .line 18350427
    :cond_c
    invoke-virtual {p1}, Laxe/f;->Ke()Z

    .line 18350428
    .line 18350429
    .line 18350430
    move-result v2

    .line 18350431
    if-eqz v2, :cond_d

    .line 18350432
    .line 18350433
    goto :goto_2

    .line 18350434
    :cond_d
    iget-boolean v2, p1, Laxe/f;->G:Z

    .line 18350435
    .line 18350436
    if-nez v2, :cond_e

    .line 18350437
    .line 18350438
    goto :goto_2

    .line 18350439
    :cond_e
    const-string v2, "8"

    .line 18350440
    .line 18350441
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350442
    .line 18350443
    .line 18350444
    move-result v0

    .line 18350445
    if-eqz v0, :cond_f

    .line 18350446
    .line 18350447
    goto :goto_2

    .line 18350448
    :cond_f
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350449
    .line 18350450
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350451
    .line 18350452
    .line 18350453
    const-string v2, "PINCH_BACK_TO_DOUBLE_COLUMNS"

    .line 18350454
    .line 18350455
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350456
    .line 18350457
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350458
    .line 18350459
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18350460
    .line 18350461
    .line 18350462
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350463
    .line 18350464
    .line 18350465
    move-result-object v2

    .line 18350466
    iget-object p1, p1, Laxe/f;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350467
    .line 18350468
    if-nez p1, :cond_10

    .line 18350469
    .line 18350470
    const-string p1, "mFragment"

    .line 18350471
    .line 18350472
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350473
    .line 18350474
    .line 18350475
    goto :goto_1

    .line 18350476
    :cond_10
    move-object v4, p1

    .line 18350477
    :goto_1
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350478
    .line 18350479
    .line 18350480
    move-result-object p1

    .line 18350481
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350482
    .line 18350483
    .line 18350484
    move-result-object p1

    .line 18350485
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18350486
    .line 18350487
    .line 18350488
    :goto_2
    iget-object p1, p0, Laxe/f$c;->a:Laxe/f;

    .line 18350489
    .line 18350490
    iget-object p1, p1, Laxe/f;->F:Ly4k/d1;

    .line 18350491
    .line 18350492
    if-eqz p1, :cond_11

    .line 18350493
    .line 18350494
    invoke-virtual {p1}, Ly4k/d1;->e()V

    .line 18350495
    .line 18350496
    .line 18350497
    :cond_11
    invoke-static {}, Lwu7/m;->f()I

    .line 18350498
    .line 18350499
    .line 18350500
    move-result p1

    .line 18350501
    if-lez p1, :cond_13

    .line 18350502
    .line 18350503
    iget-object p1, p0, Laxe/f$c;->a:Laxe/f;

    .line 18350504
    .line 18350505
    invoke-virtual {p1}, Laxe/f;->Ve()Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 18350506
    .line 18350507
    .line 18350508
    move-result-object p1

    .line 18350509
    invoke-virtual {p1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getParentView()Landroid/view/View;

    .line 18350510
    .line 18350511
    .line 18350512
    move-result-object p1

    .line 18350513
    if-nez p1, :cond_12

    .line 18350514
    .line 18350515
    goto :goto_3

    .line 18350516
    :cond_12
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 18350517
    .line 18350518
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 18350519
    .line 18350520
    .line 18350521
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18350522
    .line 18350523
    .line 18350524
    :cond_13
    :goto_3
    return-void
.end method

.method public c([I)V
    .locals 6

    .line 18022400
    const-class v0, Laxe/f$c;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "pos"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v0, p0, Laxe/f$c;->a:Laxe/f;

    .line 18022417
    .line 18022418
    invoke-virtual {v0}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 18022423
    .line 18022424
    .line 18022425
    const/4 v1, 0x2

    .line 18022426
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v2

    .line 18022430
    aput v2, p1, v1

    .line 18022431
    .line 18022432
    iget-object v1, p0, Laxe/f$c;->a:Laxe/f;

    .line 18022433
    .line 18022434
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v2

    .line 18022438
    iput v2, v1, Laxe/f;->x:I

    .line 18022439
    .line 18022440
    sget-object v1, Leye/u4;->a:Leye/u4;

    .line 18022441
    .line 18022442
    const-class v1, Leye/u4;

    .line 18022443
    .line 18022444
    const/4 v2, 0x0

    .line 18022445
    const-string v3, "224"

    .line 18022446
    .line 18022447
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v1

    .line 18022451
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022452
    .line 18022453
    if-eq v1, v2, :cond_1

    .line 18022454
    .line 18022455
    goto :goto_0

    .line 18022456
    :cond_1
    sget-object v1, Leye/u4;->f3:Ltek/u;

    .line 18022457
    .line 18022458
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v1

    .line 18022462
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 18022463
    .line 18022464
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v1

    .line 18022468
    const/4 v2, 0x3

    .line 18022469
    const/4 v3, 0x1

    .line 18022470
    if-nez v1, :cond_2

    .line 18022471
    .line 18022472
    iget-object v0, p0, Laxe/f$c;->a:Laxe/f;

    .line 18022473
    .line 18022474
    iget v0, v0, Laxe/f;->x:I

    .line 18022475
    .line 18022476
    aput v0, p1, v2

    .line 18022477
    .line 18022478
    invoke-static {}, Live/c0;->a()Z

    .line 18022479
    .line 18022480
    .line 18022481
    move-result v0

    .line 18022482
    if-eqz v0, :cond_4

    .line 18022483
    .line 18022484
    aget v0, p1, v3

    .line 18022485
    .line 18022486
    iget-object v1, p0, Laxe/f$c;->a:Laxe/f;

    .line 18022487
    .line 18022488
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object v1

    .line 18022492
    invoke-static {v1}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 18022493
    .line 18022494
    .line 18022495
    move-result v1

    .line 18022496
    add-int/2addr v0, v1

    .line 18022497
    aput v0, p1, v3

    .line 18022498
    .line 18022499
    goto :goto_1

    .line 18022500
    :cond_2
    new-instance v1, Landroid/graphics/Rect;

    .line 18022501
    .line 18022502
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 18022503
    .line 18022504
    .line 18022505
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-object v4

    .line 18022509
    invoke-virtual {v4, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 18022510
    .line 18022511
    .line 18022512
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 18022513
    .line 18022514
    aput v1, p1, v3

    .line 18022515
    .line 18022516
    iget-object v1, p0, Laxe/f$c;->a:Laxe/f;

    .line 18022517
    .line 18022518
    invoke-virtual {v1}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18022519
    .line 18022520
    .line 18022521
    move-result-object v1

    .line 18022522
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022523
    .line 18022524
    .line 18022525
    move-result-object v1

    .line 18022526
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18022527
    .line 18022528
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022529
    .line 18022530
    .line 18022531
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022532
    .line 18022533
    const/4 v3, 0x0

    .line 18022534
    const v4, 0x7f092b5a

    .line 18022535
    .line 18022536
    .line 18022537
    invoke-virtual {v0, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 18022538
    .line 18022539
    .line 18022540
    move-result-object v4

    .line 18022541
    instance-of v5, v4, Ljava/lang/Number;

    .line 18022542
    .line 18022543
    if-eqz v5, :cond_3

    .line 18022544
    .line 18022545
    check-cast v4, Ljava/lang/Number;

    .line 18022546
    .line 18022547
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 18022548
    .line 18022549
    .line 18022550
    move-result v3

    .line 18022551
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 18022552
    .line 18022553
    .line 18022554
    move-result v0

    .line 18022555
    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18022556
    .line 18022557
    add-int/2addr v0, v4

    .line 18022558
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18022559
    .line 18022560
    add-int/2addr v0, v1

    .line 18022561
    sub-int/2addr v0, v3

    .line 18022562
    aput v0, p1, v2

    .line 18022563
    .line 18022564
    :cond_4
    :goto_1
    return-void
.end method

.method public d(Landroid/view/MotionEvent;)V
    .locals 17

    .line 19202048
    move-object/from16 v0, p0

    .line 19202049
    .line 19202050
    move-object/from16 v1, p1

    .line 19202051
    .line 19202052
    const-class v2, Law7/i;

    .line 19202053
    .line 19202054
    const-class v3, Laxe/f;

    .line 19202055
    .line 19202056
    const-class v4, Laxe/f$c;

    .line 19202057
    .line 19202058
    const-string v5, "1"

    .line 19202059
    .line 19202060
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202061
    .line 19202062
    .line 19202063
    move-result v4

    .line 19202064
    if-eqz v4, :cond_0

    .line 19202065
    .line 19202066
    return-void

    .line 19202067
    :cond_0
    const-string v4, "event"

    .line 19202068
    .line 19202069
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202070
    .line 19202071
    .line 19202072
    iget-object v4, v0, Laxe/f$c;->a:Laxe/f;

    .line 19202073
    .line 19202074
    invoke-virtual {v4}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 19202075
    .line 19202076
    .line 19202077
    move-result-object v4

    .line 19202078
    const/4 v5, 0x4

    .line 19202079
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 19202080
    .line 19202081
    .line 19202082
    iget-object v4, v0, Laxe/f$c;->a:Laxe/f;

    .line 19202083
    .line 19202084
    invoke-virtual {v4, v1}, Laxe/f;->Ne(Landroid/view/MotionEvent;)F

    .line 19202085
    .line 19202086
    .line 19202087
    move-result v1

    .line 19202088
    iput v1, v4, Laxe/f;->y:F

    .line 19202089
    .line 19202090
    iget-object v1, v0, Laxe/f$c;->a:Laxe/f;

    .line 19202091
    .line 19202092
    iget-object v4, v1, Laxe/f;->i0:Lzu7/b;

    .line 19202093
    .line 19202094
    const-string v6, "mFragmentLocalBus"

    .line 19202095
    .line 19202096
    if-nez v4, :cond_1

    .line 19202097
    .line 19202098
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202099
    .line 19202100
    .line 19202101
    const/4 v4, 0x0

    .line 19202102
    :cond_1
    sget-object v8, Lmve/b;->q:Lzu7/a;

    .line 19202103
    .line 19202104
    const-string v9, "DETAIL_LOADING_ANIM_OBSERVABLE"

    .line 19202105
    .line 19202106
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202107
    .line 19202108
    .line 19202109
    invoke-interface {v4, v8}, Lzu7/b;->i(Lzu7/a;)Ljava/lang/Object;

    .line 19202110
    .line 19202111
    .line 19202112
    move-result-object v4

    .line 19202113
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19202114
    .line 19202115
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19202116
    .line 19202117
    .line 19202118
    move-result v4

    .line 19202119
    const/4 v9, 0x2

    .line 19202120
    const/4 v10, 0x0

    .line 19202121
    const/4 v11, 0x1

    .line 19202122
    if-nez v4, :cond_7

    .line 19202123
    .line 19202124
    iget-object v4, v0, Laxe/f$c;->a:Laxe/f;

    .line 19202125
    .line 19202126
    iget-object v4, v4, Laxe/f;->i0:Lzu7/b;

    .line 19202127
    .line 19202128
    if-nez v4, :cond_2

    .line 19202129
    .line 19202130
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202131
    .line 19202132
    .line 19202133
    const/4 v4, 0x0

    .line 19202134
    :cond_2
    sget-object v12, Lmve/b;->d0:Lzu7/a;

    .line 19202135
    .line 19202136
    const-string v13, "NASA_PLAY_FAILED_RETRY_SHOW"

    .line 19202137
    .line 19202138
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202139
    .line 19202140
    .line 19202141
    invoke-interface {v4, v12}, Lzu7/b;->i(Lzu7/a;)Ljava/lang/Object;

    .line 19202142
    .line 19202143
    .line 19202144
    move-result-object v4

    .line 19202145
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19202146
    .line 19202147
    .line 19202148
    move-result v4

    .line 19202149
    if-nez v4, :cond_7

    .line 19202150
    .line 19202151
    iget-object v4, v0, Laxe/f$c;->a:Laxe/f;

    .line 19202152
    .line 19202153
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202154
    .line 19202155
    .line 19202156
    const-string v12, "47"

    .line 19202157
    .line 19202158
    invoke-static {v4, v3, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202159
    .line 19202160
    .line 19202161
    move-result-object v12

    .line 19202162
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 19202163
    .line 19202164
    if-eq v12, v13, :cond_3

    .line 19202165
    .line 19202166
    check-cast v12, Ljava/lang/Boolean;

    .line 19202167
    .line 19202168
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19202169
    .line 19202170
    .line 19202171
    move-result v4

    .line 19202172
    goto :goto_1

    .line 19202173
    :cond_3
    invoke-virtual {v4}, Laxe/f;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19202174
    .line 19202175
    .line 19202176
    move-result-object v12

    .line 19202177
    invoke-virtual {v12}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 19202178
    .line 19202179
    .line 19202180
    move-result-object v12

    .line 19202181
    instance-of v12, v12, Lxvh/e;

    .line 19202182
    .line 19202183
    if-eqz v12, :cond_4

    .line 19202184
    .line 19202185
    invoke-virtual {v4}, Laxe/f;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19202186
    .line 19202187
    .line 19202188
    move-result-object v12

    .line 19202189
    invoke-virtual {v12}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 19202190
    .line 19202191
    .line 19202192
    move-result-object v12

    .line 19202193
    const-string v13, "null cannot be cast to non-null type com.yxcorp.gifshow.page.wrapper.PageListWrapper<*, *>"

    .line 19202194
    .line 19202195
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202196
    .line 19202197
    .line 19202198
    check-cast v12, Lxvh/e;

    .line 19202199
    .line 19202200
    invoke-virtual {v12}, Lxvh/e;->g()Lqvh/i;

    .line 19202201
    .line 19202202
    .line 19202203
    move-result-object v12

    .line 19202204
    const-string v13, "{\n      (slidePlayViewMo\u2026 *>).originPageList\n    }"

    .line 19202205
    .line 19202206
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202207
    .line 19202208
    .line 19202209
    goto :goto_0

    .line 19202210
    :cond_4
    invoke-virtual {v4}, Laxe/f;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19202211
    .line 19202212
    .line 19202213
    move-result-object v12

    .line 19202214
    invoke-virtual {v12}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 19202215
    .line 19202216
    .line 19202217
    move-result-object v12

    .line 19202218
    const-string v13, "{\n      slidePlayViewModel.pageList\n    }"

    .line 19202219
    .line 19202220
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202221
    .line 19202222
    .line 19202223
    :goto_0
    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19202224
    .line 19202225
    .line 19202226
    move-result-object v4

    .line 19202227
    instance-of v4, v4, Lab8/c;

    .line 19202228
    .line 19202229
    if-eqz v4, :cond_5

    .line 19202230
    .line 19202231
    instance-of v4, v12, Lqvh/t0;

    .line 19202232
    .line 19202233
    if-eqz v4, :cond_5

    .line 19202234
    .line 19202235
    check-cast v12, Lqvh/t0;

    .line 19202236
    .line 19202237
    invoke-virtual {v12}, Lqvh/t0;->isLoading()Z

    .line 19202238
    .line 19202239
    .line 19202240
    move-result v4

    .line 19202241
    if-eqz v4, :cond_5

    .line 19202242
    .line 19202243
    invoke-virtual {v12}, Lqvh/t0;->V()Z

    .line 19202244
    .line 19202245
    .line 19202246
    move-result v4

    .line 19202247
    if-eqz v4, :cond_5

    .line 19202248
    .line 19202249
    const/4 v4, 0x1

    .line 19202250
    goto :goto_1

    .line 19202251
    :cond_5
    const/4 v4, 0x0

    .line 19202252
    :goto_1
    if-nez v4, :cond_7

    .line 19202253
    .line 19202254
    iget-object v4, v0, Laxe/f$c;->a:Laxe/f;

    .line 19202255
    .line 19202256
    invoke-virtual {v4}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 19202257
    .line 19202258
    .line 19202259
    move-result-object v4

    .line 19202260
    invoke-virtual {v4}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->Q()Z

    .line 19202261
    .line 19202262
    .line 19202263
    move-result v4

    .line 19202264
    if-eqz v4, :cond_7

    .line 19202265
    .line 19202266
    iget-object v4, v0, Laxe/f$c;->a:Laxe/f;

    .line 19202267
    .line 19202268
    invoke-virtual {v4}, Laxe/f;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202269
    .line 19202270
    .line 19202271
    move-result-object v4

    .line 19202272
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFilterStatus()I

    .line 19202273
    .line 19202274
    .line 19202275
    move-result v4

    .line 19202276
    if-ne v4, v9, :cond_6

    .line 19202277
    .line 19202278
    goto :goto_2

    .line 19202279
    :cond_6
    const/4 v4, 0x0

    .line 19202280
    goto :goto_3

    .line 19202281
    :cond_7
    :goto_2
    const/4 v4, 0x1

    .line 19202282
    :goto_3
    iput-boolean v4, v1, Laxe/f;->D:Z

    .line 19202283
    .line 19202284
    iget-object v1, v0, Laxe/f$c;->a:Laxe/f;

    .line 19202285
    .line 19202286
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202287
    .line 19202288
    .line 19202289
    const-string v4, "36"

    .line 19202290
    .line 19202291
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202292
    .line 19202293
    .line 19202294
    move-result v4

    .line 19202295
    const/16 v12, 0x8

    .line 19202296
    .line 19202297
    const/high16 v13, 0x41200000    # 10.0f

    .line 19202298
    .line 19202299
    const/4 v14, -0x2

    .line 19202300
    const/4 v15, 0x0

    .line 19202301
    if-eqz v4, :cond_8

    .line 19202302
    .line 19202303
    goto/16 :goto_5

    .line 19202304
    .line 19202305
    :cond_8
    invoke-virtual {v1}, Laxe/f;->Me()Z

    .line 19202306
    .line 19202307
    .line 19202308
    move-result v4

    .line 19202309
    if-eqz v4, :cond_a

    .line 19202310
    .line 19202311
    iget-object v1, v1, Laxe/f;->i0:Lzu7/b;

    .line 19202312
    .line 19202313
    if-nez v1, :cond_9

    .line 19202314
    .line 19202315
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202316
    .line 19202317
    .line 19202318
    const/4 v1, 0x0

    .line 19202319
    :cond_9
    sget-object v4, Lmve/b;->K:Lzu7/a;

    .line 19202320
    .line 19202321
    const-string v6, "SLIDE_PLAY_ATLAS_STOP_PLAY_ON_SCALE"

    .line 19202322
    .line 19202323
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202324
    .line 19202325
    .line 19202326
    invoke-interface {v1, v4, v8}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 19202327
    .line 19202328
    .line 19202329
    goto/16 :goto_5

    .line 19202330
    .line 19202331
    :cond_a
    invoke-virtual {v1}, Laxe/f;->We()Liv7/a;

    .line 19202332
    .line 19202333
    .line 19202334
    move-result-object v4

    .line 19202335
    sget-object v6, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 19202336
    .line 19202337
    invoke-virtual {v4, v6}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 19202338
    .line 19202339
    .line 19202340
    move-result v4

    .line 19202341
    iput-boolean v4, v1, Laxe/f;->A:Z

    .line 19202342
    .line 19202343
    iget-boolean v8, v1, Laxe/f;->D:Z

    .line 19202344
    .line 19202345
    const-string v5, "SlidePlayAtlasBaseTouchPresenter"

    .line 19202346
    .line 19202347
    if-eqz v8, :cond_b

    .line 19202348
    .line 19202349
    if-nez v4, :cond_b

    .line 19202350
    .line 19202351
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19202352
    .line 19202353
    .line 19202354
    move-result-object v4

    .line 19202355
    new-instance v8, Ljava/lang/StringBuilder;

    .line 19202356
    .line 19202357
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202358
    .line 19202359
    .line 19202360
    const-string v7, "\u4e0d\u5141\u8bb8\u8fdb\u6e05\u5c4f\u6a21\u5f0f"

    .line 19202361
    .line 19202362
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202363
    .line 19202364
    .line 19202365
    invoke-virtual {v1}, Laxe/f;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202366
    .line 19202367
    .line 19202368
    move-result-object v7

    .line 19202369
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19202370
    .line 19202371
    .line 19202372
    move-result-object v7

    .line 19202373
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202374
    .line 19202375
    .line 19202376
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202377
    .line 19202378
    .line 19202379
    move-result-object v7

    .line 19202380
    new-array v8, v10, [Ljava/lang/Object;

    .line 19202381
    .line 19202382
    invoke-virtual {v4, v5, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202383
    .line 19202384
    .line 19202385
    invoke-virtual {v1}, Laxe/f;->We()Liv7/a;

    .line 19202386
    .line 19202387
    .line 19202388
    move-result-object v4

    .line 19202389
    new-instance v5, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 19202390
    .line 19202391
    invoke-virtual {v1}, Laxe/f;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202392
    .line 19202393
    .line 19202394
    move-result-object v1

    .line 19202395
    sget-object v7, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->CLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 19202396
    .line 19202397
    invoke-direct {v5, v1, v7, v6}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 19202398
    .line 19202399
    .line 19202400
    invoke-virtual {v4, v5}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 19202401
    .line 19202402
    .line 19202403
    goto/16 :goto_5

    .line 19202404
    .line 19202405
    :cond_b
    iput v15, v1, Laxe/f;->B:F

    .line 19202406
    .line 19202407
    if-eqz v4, :cond_c

    .line 19202408
    .line 19202409
    iget-object v1, v1, Laxe/f;->j0:Leek/x;

    .line 19202410
    .line 19202411
    if-eqz v1, :cond_13

    .line 19202412
    .line 19202413
    new-instance v4, Ltne/f0;

    .line 19202414
    .line 19202415
    invoke-direct {v4, v9}, Ltne/f0;-><init>(I)V

    .line 19202416
    .line 19202417
    .line 19202418
    invoke-interface {v1, v4}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 19202419
    .line 19202420
    .line 19202421
    goto/16 :goto_5

    .line 19202422
    .line 19202423
    :cond_c
    const-string v4, "41"

    .line 19202424
    .line 19202425
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202426
    .line 19202427
    .line 19202428
    move-result v4

    .line 19202429
    if-eqz v4, :cond_d

    .line 19202430
    .line 19202431
    goto :goto_4

    .line 19202432
    :cond_d
    iget-object v4, v1, Laxe/f;->e0:Landroid/widget/TextView;

    .line 19202433
    .line 19202434
    const-string v7, "scaleCleanTips"

    .line 19202435
    .line 19202436
    if-nez v4, :cond_e

    .line 19202437
    .line 19202438
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202439
    .line 19202440
    .line 19202441
    const/4 v4, 0x0

    .line 19202442
    :cond_e
    invoke-virtual {v4}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    .line 19202443
    .line 19202444
    .line 19202445
    move-result-object v4

    .line 19202446
    if-nez v4, :cond_12

    .line 19202447
    .line 19202448
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 19202449
    .line 19202450
    invoke-direct {v4, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19202451
    .line 19202452
    .line 19202453
    iput v11, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 19202454
    .line 19202455
    invoke-static {v13}, Lsvi/q1;->e(F)I

    .line 19202456
    .line 19202457
    .line 19202458
    move-result v8

    .line 19202459
    iput v8, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 19202460
    .line 19202461
    invoke-static {}, Ly4k/h;->c()Z

    .line 19202462
    .line 19202463
    .line 19202464
    move-result v8

    .line 19202465
    if-eqz v8, :cond_f

    .line 19202466
    .line 19202467
    iget v8, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 19202468
    .line 19202469
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 19202470
    .line 19202471
    .line 19202472
    move-result-object v16

    .line 19202473
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19202474
    .line 19202475
    .line 19202476
    invoke-static/range {v16 .. v16}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 19202477
    .line 19202478
    .line 19202479
    move-result v16

    .line 19202480
    add-int v8, v8, v16

    .line 19202481
    .line 19202482
    iput v8, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 19202483
    .line 19202484
    :cond_f
    iget-object v8, v1, Laxe/f;->e0:Landroid/widget/TextView;

    .line 19202485
    .line 19202486
    if-nez v8, :cond_10

    .line 19202487
    .line 19202488
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202489
    .line 19202490
    .line 19202491
    const/4 v8, 0x0

    .line 19202492
    :cond_10
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19202493
    .line 19202494
    .line 19202495
    invoke-virtual {v1}, Laxe/f;->Ve()Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 19202496
    .line 19202497
    .line 19202498
    move-result-object v8

    .line 19202499
    invoke-virtual {v8}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getParentView()Landroid/view/View;

    .line 19202500
    .line 19202501
    .line 19202502
    move-result-object v8

    .line 19202503
    const-string v9, "null cannot be cast to non-null type android.widget.FrameLayout"

    .line 19202504
    .line 19202505
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202506
    .line 19202507
    .line 19202508
    check-cast v8, Landroid/widget/FrameLayout;

    .line 19202509
    .line 19202510
    iget-object v9, v1, Laxe/f;->e0:Landroid/widget/TextView;

    .line 19202511
    .line 19202512
    if-nez v9, :cond_11

    .line 19202513
    .line 19202514
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202515
    .line 19202516
    .line 19202517
    const/4 v9, 0x0

    .line 19202518
    :cond_11
    invoke-virtual {v8, v9, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19202519
    .line 19202520
    .line 19202521
    :cond_12
    :goto_4
    invoke-virtual {v1}, Laxe/f;->We()Liv7/a;

    .line 19202522
    .line 19202523
    .line 19202524
    move-result-object v4

    .line 19202525
    new-instance v7, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 19202526
    .line 19202527
    invoke-virtual {v1}, Laxe/f;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202528
    .line 19202529
    .line 19202530
    move-result-object v1

    .line 19202531
    sget-object v8, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->CLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 19202532
    .line 19202533
    invoke-direct {v7, v1, v8, v6}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 19202534
    .line 19202535
    .line 19202536
    invoke-virtual {v4, v7}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 19202537
    .line 19202538
    .line 19202539
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19202540
    .line 19202541
    .line 19202542
    move-result-object v1

    .line 19202543
    new-array v4, v10, [Ljava/lang/Object;

    .line 19202544
    .line 19202545
    const-string v6, "\u5f00\u59cb\u7f29\u653e\u6e05\u5c4f"

    .line 19202546
    .line 19202547
    invoke-virtual {v1, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202548
    .line 19202549
    .line 19202550
    :cond_13
    :goto_5
    iget-object v1, v0, Laxe/f$c;->a:Laxe/f;

    .line 19202551
    .line 19202552
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202553
    .line 19202554
    .line 19202555
    const-string v4, "4"

    .line 19202556
    .line 19202557
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202558
    .line 19202559
    .line 19202560
    move-result v3

    .line 19202561
    if-eqz v3, :cond_14

    .line 19202562
    .line 19202563
    goto/16 :goto_b

    .line 19202564
    .line 19202565
    :cond_14
    invoke-virtual {v1}, Laxe/f;->Ke()Z

    .line 19202566
    .line 19202567
    .line 19202568
    move-result v3

    .line 19202569
    if-eqz v3, :cond_15

    .line 19202570
    .line 19202571
    goto/16 :goto_b

    .line 19202572
    .line 19202573
    :cond_15
    invoke-virtual {v1}, Laxe/f;->Ve()Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 19202574
    .line 19202575
    .line 19202576
    move-result-object v3

    .line 19202577
    invoke-virtual {v3}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getParentView()Landroid/view/View;

    .line 19202578
    .line 19202579
    .line 19202580
    move-result-object v3

    .line 19202581
    instance-of v3, v3, Landroid/widget/FrameLayout;

    .line 19202582
    .line 19202583
    if-nez v3, :cond_16

    .line 19202584
    .line 19202585
    goto/16 :goto_b

    .line 19202586
    .line 19202587
    :cond_16
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 19202588
    .line 19202589
    .line 19202590
    move-result-object v3

    .line 19202591
    if-eqz v3, :cond_1e

    .line 19202592
    .line 19202593
    iput v15, v1, Laxe/f;->I:F

    .line 19202594
    .line 19202595
    iget-object v4, v1, Laxe/f;->H:Landroid/widget/TextView;

    .line 19202596
    .line 19202597
    if-nez v4, :cond_19

    .line 19202598
    .line 19202599
    new-instance v4, Landroid/widget/TextView;

    .line 19202600
    .line 19202601
    invoke-direct {v4, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 19202602
    .line 19202603
    .line 19202604
    iput-object v4, v1, Laxe/f;->H:Landroid/widget/TextView;

    .line 19202605
    .line 19202606
    const v5, 0x7f050181

    .line 19202607
    .line 19202608
    .line 19202609
    invoke-static {v3, v5}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 19202610
    .line 19202611
    .line 19202612
    move-result v5

    .line 19202613
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19202614
    .line 19202615
    .line 19202616
    iget-object v4, v1, Laxe/f;->H:Landroid/widget/TextView;

    .line 19202617
    .line 19202618
    if-nez v4, :cond_17

    .line 19202619
    .line 19202620
    goto :goto_6

    .line 19202621
    :cond_17
    const/high16 v5, 0x41600000    # 14.0f

    .line 19202622
    .line 19202623
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 19202624
    .line 19202625
    .line 19202626
    :goto_6
    iget-object v4, v1, Laxe/f;->H:Landroid/widget/TextView;

    .line 19202627
    .line 19202628
    if-nez v4, :cond_18

    .line 19202629
    .line 19202630
    goto :goto_7

    .line 19202631
    :cond_18
    const v5, 0x7f070392

    .line 19202632
    .line 19202633
    .line 19202634
    invoke-static {v3, v5}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 19202635
    .line 19202636
    .line 19202637
    move-result-object v5

    .line 19202638
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19202639
    .line 19202640
    .line 19202641
    :cond_19
    :goto_7
    iget-object v4, v1, Laxe/f;->H:Landroid/widget/TextView;

    .line 19202642
    .line 19202643
    if-eqz v4, :cond_1a

    .line 19202644
    .line 19202645
    invoke-virtual {v4}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    .line 19202646
    .line 19202647
    .line 19202648
    move-result-object v4

    .line 19202649
    goto :goto_8

    .line 19202650
    :cond_1a
    const/4 v4, 0x0

    .line 19202651
    :goto_8
    if-nez v4, :cond_1e

    .line 19202652
    .line 19202653
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 19202654
    .line 19202655
    invoke-direct {v4, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19202656
    .line 19202657
    .line 19202658
    iput v11, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 19202659
    .line 19202660
    invoke-static {v13}, Lsvi/q1;->e(F)I

    .line 19202661
    .line 19202662
    .line 19202663
    move-result v5

    .line 19202664
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 19202665
    .line 19202666
    invoke-static {}, Ly4k/h;->c()Z

    .line 19202667
    .line 19202668
    .line 19202669
    move-result v5

    .line 19202670
    if-eqz v5, :cond_1b

    .line 19202671
    .line 19202672
    iget v5, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 19202673
    .line 19202674
    invoke-static {v3}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 19202675
    .line 19202676
    .line 19202677
    move-result v3

    .line 19202678
    add-int/2addr v5, v3

    .line 19202679
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 19202680
    .line 19202681
    :cond_1b
    iget-object v3, v1, Laxe/f;->H:Landroid/widget/TextView;

    .line 19202682
    .line 19202683
    if-nez v3, :cond_1c

    .line 19202684
    .line 19202685
    goto :goto_9

    .line 19202686
    :cond_1c
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19202687
    .line 19202688
    .line 19202689
    :goto_9
    invoke-virtual {v1}, Laxe/f;->Ve()Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 19202690
    .line 19202691
    .line 19202692
    move-result-object v3

    .line 19202693
    invoke-virtual {v3}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getParentView()Landroid/view/View;

    .line 19202694
    .line 19202695
    .line 19202696
    move-result-object v3

    .line 19202697
    instance-of v5, v3, Landroid/widget/FrameLayout;

    .line 19202698
    .line 19202699
    if-eqz v5, :cond_1d

    .line 19202700
    .line 19202701
    check-cast v3, Landroid/widget/FrameLayout;

    .line 19202702
    .line 19202703
    goto :goto_a

    .line 19202704
    :cond_1d
    const/4 v3, 0x0

    .line 19202705
    :goto_a
    if-eqz v3, :cond_1e

    .line 19202706
    .line 19202707
    iget-object v1, v1, Laxe/f;->H:Landroid/widget/TextView;

    .line 19202708
    .line 19202709
    invoke-virtual {v3, v1, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19202710
    .line 19202711
    .line 19202712
    :cond_1e
    :goto_b
    invoke-static {}, Lwu7/m;->f()I

    .line 19202713
    .line 19202714
    .line 19202715
    move-result v1

    .line 19202716
    if-eq v1, v11, :cond_25

    .line 19202717
    .line 19202718
    const/4 v3, 0x2

    .line 19202719
    if-eq v1, v3, :cond_20

    .line 19202720
    .line 19202721
    :cond_1f
    :goto_c
    const/4 v13, 0x0

    .line 19202722
    goto/16 :goto_f

    .line 19202723
    .line 19202724
    :cond_20
    iget-object v3, v0, Laxe/f$c;->a:Laxe/f;

    .line 19202725
    .line 19202726
    iget-object v4, v3, Laxe/f;->m0:Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;

    .line 19202727
    .line 19202728
    invoke-virtual {v3}, Laxe/f;->Ve()Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 19202729
    .line 19202730
    .line 19202731
    move-result-object v3

    .line 19202732
    invoke-virtual {v3}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getParentView()Landroid/view/View;

    .line 19202733
    .line 19202734
    .line 19202735
    move-result-object v3

    .line 19202736
    sget-object v5, Law7/i;->a:Law7/i;

    .line 19202737
    .line 19202738
    const-string v5, "18"

    .line 19202739
    .line 19202740
    const/4 v6, 0x0

    .line 19202741
    invoke-static {v4, v3, v6, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202742
    .line 19202743
    .line 19202744
    move-result v2

    .line 19202745
    if-eqz v2, :cond_21

    .line 19202746
    .line 19202747
    goto :goto_c

    .line 19202748
    :cond_21
    if-eqz v4, :cond_1f

    .line 19202749
    .line 19202750
    if-nez v3, :cond_22

    .line 19202751
    .line 19202752
    goto :goto_c

    .line 19202753
    :cond_22
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 19202754
    .line 19202755
    .line 19202756
    move-result-object v2

    .line 19202757
    if-eqz v2, :cond_24

    .line 19202758
    .line 19202759
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 19202760
    .line 19202761
    .line 19202762
    move-result-object v4

    .line 19202763
    if-eqz v4, :cond_24

    .line 19202764
    .line 19202765
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 19202766
    .line 19202767
    .line 19202768
    move-result-object v2

    .line 19202769
    if-eqz v2, :cond_23

    .line 19202770
    .line 19202771
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 19202772
    .line 19202773
    .line 19202774
    move-result-object v2

    .line 19202775
    if-eqz v2, :cond_23

    .line 19202776
    .line 19202777
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 19202778
    .line 19202779
    .line 19202780
    move-result-object v2

    .line 19202781
    goto :goto_d

    .line 19202782
    :cond_23
    const/4 v2, 0x0

    .line 19202783
    :goto_d
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19202784
    .line 19202785
    .line 19202786
    goto :goto_c

    .line 19202787
    :cond_24
    const/4 v2, 0x0

    .line 19202788
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19202789
    .line 19202790
    .line 19202791
    goto :goto_c

    .line 19202792
    :cond_25
    iget-object v3, v0, Laxe/f$c;->a:Laxe/f;

    .line 19202793
    .line 19202794
    invoke-virtual {v3}, Laxe/f;->Ve()Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 19202795
    .line 19202796
    .line 19202797
    move-result-object v3

    .line 19202798
    invoke-virtual {v3}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getParentView()Landroid/view/View;

    .line 19202799
    .line 19202800
    .line 19202801
    move-result-object v3

    .line 19202802
    iget-object v4, v0, Laxe/f$c;->a:Laxe/f;

    .line 19202803
    .line 19202804
    iget-object v4, v4, Laxe/f;->m0:Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;

    .line 19202805
    .line 19202806
    if-eqz v4, :cond_26

    .line 19202807
    .line 19202808
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;->getColors()[I

    .line 19202809
    .line 19202810
    .line 19202811
    move-result-object v6

    .line 19202812
    move-object v12, v6

    .line 19202813
    goto :goto_e

    .line 19202814
    :cond_26
    const/4 v12, 0x0

    .line 19202815
    :goto_e
    sget-object v4, Law7/i;->a:Law7/i;

    .line 19202816
    .line 19202817
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19202818
    .line 19202819
    .line 19202820
    move-result v4

    .line 19202821
    if-eqz v4, :cond_27

    .line 19202822
    .line 19202823
    const/4 v4, 0x5

    .line 19202824
    new-array v4, v4, [Ljava/lang/Object;

    .line 19202825
    .line 19202826
    aput-object v3, v4, v10

    .line 19202827
    .line 19202828
    aput-object v12, v4, v11

    .line 19202829
    .line 19202830
    const/4 v5, 0x2

    .line 19202831
    const/4 v13, 0x0

    .line 19202832
    aput-object v13, v4, v5

    .line 19202833
    .line 19202834
    const/4 v5, 0x3

    .line 19202835
    const/4 v6, 0x4

    .line 19202836
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202837
    .line 19202838
    .line 19202839
    move-result-object v7

    .line 19202840
    aput-object v7, v4, v5

    .line 19202841
    .line 19202842
    aput-object v13, v4, v6

    .line 19202843
    .line 19202844
    const-string v5, "20"

    .line 19202845
    .line 19202846
    invoke-static {v4, v13, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202847
    .line 19202848
    .line 19202849
    move-result v2

    .line 19202850
    if-eqz v2, :cond_28

    .line 19202851
    .line 19202852
    goto :goto_f

    .line 19202853
    :cond_27
    const/4 v13, 0x0

    .line 19202854
    :cond_28
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 19202855
    .line 19202856
    const-class v8, Law7/i;

    .line 19202857
    .line 19202858
    const/4 v7, 0x0

    .line 19202859
    const-string v9, "19"

    .line 19202860
    .line 19202861
    move-object v4, v3

    .line 19202862
    move-object v5, v12

    .line 19202863
    move-object v6, v2

    .line 19202864
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202865
    .line 19202866
    .line 19202867
    move-result v4

    .line 19202868
    if-eqz v4, :cond_29

    .line 19202869
    .line 19202870
    goto :goto_f

    .line 19202871
    :cond_29
    const-string v4, "orientation"

    .line 19202872
    .line 19202873
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202874
    .line 19202875
    .line 19202876
    if-eqz v3, :cond_2c

    .line 19202877
    .line 19202878
    if-eqz v12, :cond_2c

    .line 19202879
    .line 19202880
    array-length v4, v12

    .line 19202881
    if-nez v4, :cond_2a

    .line 19202882
    .line 19202883
    const/4 v10, 0x1

    .line 19202884
    :cond_2a
    if-eqz v10, :cond_2b

    .line 19202885
    .line 19202886
    goto :goto_f

    .line 19202887
    :cond_2b
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 19202888
    .line 19202889
    invoke-direct {v4, v2, v12}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 19202890
    .line 19202891
    .line 19202892
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19202893
    .line 19202894
    .line 19202895
    :cond_2c
    :goto_f
    invoke-static {}, Lc28/c;->a()Z

    .line 19202896
    .line 19202897
    .line 19202898
    move-result v2

    .line 19202899
    if-eqz v2, :cond_30

    .line 19202900
    .line 19202901
    iget-object v2, v0, Laxe/f$c;->a:Laxe/f;

    .line 19202902
    .line 19202903
    iget-object v2, v2, Laxe/f;->t:Ljz7/b;

    .line 19202904
    .line 19202905
    if-nez v2, :cond_2d

    .line 19202906
    .line 19202907
    const-string v2, "slideContext"

    .line 19202908
    .line 19202909
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202910
    .line 19202911
    .line 19202912
    move-object v7, v13

    .line 19202913
    goto :goto_10

    .line 19202914
    :cond_2d
    move-object v7, v2

    .line 19202915
    :goto_10
    invoke-virtual {v7}, Liz7/c;->c()Lhz7/a;

    .line 19202916
    .line 19202917
    .line 19202918
    move-result-object v2

    .line 19202919
    invoke-virtual {v2}, Lhz7/a;->Y()Z

    .line 19202920
    .line 19202921
    .line 19202922
    move-result v2

    .line 19202923
    if-eqz v2, :cond_30

    .line 19202924
    .line 19202925
    iget-object v2, v0, Laxe/f$c;->a:Laxe/f;

    .line 19202926
    .line 19202927
    invoke-virtual {v2}, Laxe/f;->Ve()Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 19202928
    .line 19202929
    .line 19202930
    move-result-object v2

    .line 19202931
    invoke-virtual {v2}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getParentView()Landroid/view/View;

    .line 19202932
    .line 19202933
    .line 19202934
    move-result-object v2

    .line 19202935
    if-nez v2, :cond_2e

    .line 19202936
    .line 19202937
    goto :goto_11

    .line 19202938
    :cond_2e
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19202939
    .line 19202940
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 19202941
    .line 19202942
    .line 19202943
    :goto_11
    if-eq v1, v11, :cond_2f

    .line 19202944
    .line 19202945
    const/4 v3, 0x2

    .line 19202946
    if-eq v1, v3, :cond_2f

    .line 19202947
    .line 19202948
    if-eqz v2, :cond_2f

    .line 19202949
    .line 19202950
    const/high16 v1, -0x1000000

    .line 19202951
    .line 19202952
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 19202953
    .line 19202954
    .line 19202955
    :cond_2f
    iget-object v1, v0, Laxe/f$c;->a:Laxe/f;

    .line 19202956
    .line 19202957
    invoke-virtual {v1}, Laxe/f;->Ve()Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 19202958
    .line 19202959
    .line 19202960
    move-result-object v1

    .line 19202961
    invoke-virtual {v1, v11}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setDisableBackgroundColorUpdate(Z)V

    .line 19202962
    .line 19202963
    .line 19202964
    :cond_30
    return-void
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 8

    .line 1835008
    const-class v0, Laxe/f;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835011
    .line 1835012
    const-class v2, Laxe/f$c;

    .line 1835013
    .line 1835014
    const-string v3, "5"

    .line 1835015
    .line 1835016
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835017
    .line 1835018
    .line 1835019
    move-result-object v2

    .line 1835020
    if-eq v2, v1, :cond_0

    .line 1835021
    .line 1835022
    check-cast v2, Landroid/graphics/Bitmap;

    .line 1835023
    .line 1835024
    return-object v2

    .line 1835025
    :cond_0
    iget-object v2, p0, Laxe/f$c;->a:Laxe/f;

    .line 1835026
    .line 1835027
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835028
    .line 1835029
    .line 1835030
    const-string v3, "52"

    .line 1835031
    .line 1835032
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835033
    .line 1835034
    .line 1835035
    move-result-object v3

    .line 1835036
    const-string v4, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 1835037
    .line 1835038
    const/4 v5, 0x1

    .line 1835039
    const/4 v6, 0x0

    .line 1835040
    if-eq v3, v1, :cond_1

    .line 1835041
    .line 1835042
    check-cast v3, Ljava/lang/Boolean;

    .line 1835043
    .line 1835044
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835045
    .line 1835046
    .line 1835047
    move-result v2

    .line 1835048
    goto :goto_0

    .line 1835049
    :cond_1
    invoke-virtual {v2}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1835050
    .line 1835051
    .line 1835052
    move-result-object v3

    .line 1835053
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1835054
    .line 1835055
    .line 1835056
    move-result-object v3

    .line 1835057
    invoke-virtual {v2}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1835058
    .line 1835059
    .line 1835060
    move-result-object v2

    .line 1835061
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v2

    .line 1835065
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835066
    .line 1835067
    .line 1835068
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1835069
    .line 1835070
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 1835071
    .line 1835072
    .line 1835073
    move-result v2

    .line 1835074
    instance-of v7, v3, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;

    .line 1835075
    .line 1835076
    if-eqz v7, :cond_2

    .line 1835077
    .line 1835078
    check-cast v3, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;

    .line 1835079
    .line 1835080
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->A2(I)Z

    .line 1835081
    .line 1835082
    .line 1835083
    move-result v2

    .line 1835084
    if-eqz v2, :cond_2

    .line 1835085
    .line 1835086
    const/4 v2, 0x1

    .line 1835087
    goto :goto_0

    .line 1835088
    :cond_2
    const/4 v2, 0x0

    .line 1835089
    :goto_0
    if-eqz v2, :cond_7

    .line 1835090
    .line 1835091
    iget-object v2, p0, Laxe/f$c;->a:Laxe/f;

    .line 1835092
    .line 1835093
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835094
    .line 1835095
    .line 1835096
    const-string v3, "53"

    .line 1835097
    .line 1835098
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v0

    .line 1835102
    if-eq v0, v1, :cond_3

    .line 1835103
    .line 1835104
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1835105
    .line 1835106
    goto :goto_2

    .line 1835107
    :cond_3
    invoke-virtual {v2}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-object v0

    .line 1835111
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 1835112
    .line 1835113
    .line 1835114
    move-result-object v0

    .line 1835115
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835116
    .line 1835117
    .line 1835118
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1835119
    .line 1835120
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 1835121
    .line 1835122
    .line 1835123
    move-result v0

    .line 1835124
    invoke-virtual {v2}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1835125
    .line 1835126
    .line 1835127
    move-result-object v1

    .line 1835128
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1835129
    .line 1835130
    .line 1835131
    move-result-object v0

    .line 1835132
    const/4 v1, 0x0

    .line 1835133
    if-eqz v0, :cond_5

    .line 1835134
    .line 1835135
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 1835136
    .line 1835137
    if-nez v0, :cond_4

    .line 1835138
    .line 1835139
    goto :goto_1

    .line 1835140
    :cond_4
    instance-of v2, v0, Lcom/kwai/component/photo/detail/core/atlas/SlideHorizontalLivePhotoItemView;

    .line 1835141
    .line 1835142
    if-eqz v2, :cond_5

    .line 1835143
    .line 1835144
    check-cast v0, Lcom/kwai/component/photo/detail/core/atlas/SlideHorizontalLivePhotoItemView;

    .line 1835145
    .line 1835146
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/atlas/SlideHorizontalLivePhotoItemView;->getMPlayerKitView()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1835147
    .line 1835148
    .line 1835149
    move-result-object v0

    .line 1835150
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 1835151
    .line 1835152
    .line 1835153
    move-result-object v0

    .line 1835154
    const-class v2, Lcaa/a;

    .line 1835155
    .line 1835156
    invoke-virtual {v0, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835157
    .line 1835158
    .line 1835159
    move-result-object v0

    .line 1835160
    check-cast v0, Lcaa/a;

    .line 1835161
    .line 1835162
    if-eqz v0, :cond_5

    .line 1835163
    .line 1835164
    invoke-interface {v0}, Lcaa/a;->c()Landroid/graphics/Bitmap;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v0

    .line 1835168
    goto :goto_2

    .line 1835169
    :cond_5
    :goto_1
    move-object v0, v1

    .line 1835170
    :goto_2
    if-eqz v0, :cond_7

    .line 1835171
    .line 1835172
    iget-object v1, p0, Laxe/f$c;->a:Laxe/f;

    .line 1835173
    .line 1835174
    new-instance v2, Ly4k/d1;

    .line 1835175
    .line 1835176
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1835177
    .line 1835178
    .line 1835179
    move-result-object v3

    .line 1835180
    const-wide/16 v4, 0x21

    .line 1835181
    .line 1835182
    new-instance v6, Laxe/f$c$a;

    .line 1835183
    .line 1835184
    iget-object v7, p0, Laxe/f$c;->a:Laxe/f;

    .line 1835185
    .line 1835186
    invoke-direct {v6, v7, v0}, Laxe/f$c$a;-><init>(Laxe/f;Landroid/graphics/Bitmap;)V

    .line 1835187
    .line 1835188
    .line 1835189
    invoke-direct {v2, v3, v4, v5, v6}, Ly4k/d1;-><init>(Landroid/os/Looper;JLjava/lang/Runnable;)V

    .line 1835190
    .line 1835191
    .line 1835192
    iput-object v2, v1, Laxe/f;->F:Ly4k/d1;

    .line 1835193
    .line 1835194
    iget-object v1, p0, Laxe/f$c;->a:Laxe/f;

    .line 1835195
    .line 1835196
    iget-object v1, v1, Laxe/f;->F:Ly4k/d1;

    .line 1835197
    .line 1835198
    if-eqz v1, :cond_6

    .line 1835199
    .line 1835200
    invoke-virtual {v1}, Ly4k/d1;->d()V

    .line 1835201
    .line 1835202
    .line 1835203
    :cond_6
    return-object v0

    .line 1835204
    :cond_7
    iget-object v0, p0, Laxe/f$c;->a:Laxe/f;

    .line 1835205
    .line 1835206
    invoke-virtual {v0}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1835207
    .line 1835208
    .line 1835209
    move-result-object v0

    .line 1835210
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getDrawingCacheBackgroundColor()I

    .line 1835211
    .line 1835212
    .line 1835213
    move-result v1

    .line 1835214
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 1835215
    .line 1835216
    .line 1835217
    iget-object v2, p0, Laxe/f$c;->a:Laxe/f;

    .line 1835218
    .line 1835219
    iget-object v3, v2, Laxe/f;->v:Landroid/graphics/Bitmap;

    .line 1835220
    .line 1835221
    if-eqz v3, :cond_8

    .line 1835222
    .line 1835223
    iget v3, v2, Laxe/f;->x:I

    .line 1835224
    .line 1835225
    iget v2, v2, Laxe/f;->w:I

    .line 1835226
    .line 1835227
    if-eq v3, v2, :cond_b

    .line 1835228
    .line 1835229
    :cond_8
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835230
    .line 1835231
    .line 1835232
    move-result-object v2

    .line 1835233
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835234
    .line 1835235
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835236
    .line 1835237
    .line 1835238
    const-string v4, "w = "

    .line 1835239
    .line 1835240
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835241
    .line 1835242
    .line 1835243
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 1835244
    .line 1835245
    .line 1835246
    move-result v4

    .line 1835247
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835248
    .line 1835249
    .line 1835250
    const-string v4, " h = "

    .line 1835251
    .line 1835252
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835253
    .line 1835254
    .line 1835255
    iget-object v4, p0, Laxe/f$c;->a:Laxe/f;

    .line 1835256
    .line 1835257
    iget v4, v4, Laxe/f;->x:I

    .line 1835258
    .line 1835259
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835260
    .line 1835261
    .line 1835262
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835263
    .line 1835264
    .line 1835265
    move-result-object v3

    .line 1835266
    new-array v4, v6, [Ljava/lang/Object;

    .line 1835267
    .line 1835268
    const-string v7, "SlidePlayTouchPresenter"

    .line 1835269
    .line 1835270
    invoke-virtual {v2, v7, v3, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835271
    .line 1835272
    .line 1835273
    iget-object v2, p0, Laxe/f$c;->a:Laxe/f;

    .line 1835274
    .line 1835275
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 1835276
    .line 1835277
    .line 1835278
    move-result v3

    .line 1835279
    if-lez v3, :cond_9

    .line 1835280
    .line 1835281
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 1835282
    .line 1835283
    .line 1835284
    move-result v3

    .line 1835285
    goto :goto_3

    .line 1835286
    :cond_9
    const/4 v3, 0x1

    .line 1835287
    :goto_3
    iget-object v4, p0, Laxe/f$c;->a:Laxe/f;

    .line 1835288
    .line 1835289
    iget v4, v4, Laxe/f;->x:I

    .line 1835290
    .line 1835291
    if-lez v4, :cond_a

    .line 1835292
    .line 1835293
    move v5, v4

    .line 1835294
    :cond_a
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1835295
    .line 1835296
    invoke-static {v3, v5, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1835297
    .line 1835298
    .line 1835299
    move-result-object v3

    .line 1835300
    iput-object v3, v2, Laxe/f;->v:Landroid/graphics/Bitmap;

    .line 1835301
    .line 1835302
    iget-object v2, p0, Laxe/f$c;->a:Laxe/f;

    .line 1835303
    .line 1835304
    new-instance v3, Landroid/graphics/Canvas;

    .line 1835305
    .line 1835306
    iget-object v4, p0, Laxe/f$c;->a:Laxe/f;

    .line 1835307
    .line 1835308
    iget-object v4, v4, Laxe/f;->v:Landroid/graphics/Bitmap;

    .line 1835309
    .line 1835310
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835311
    .line 1835312
    .line 1835313
    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1835314
    .line 1835315
    .line 1835316
    iput-object v3, v2, Laxe/f;->u:Landroid/graphics/Canvas;

    .line 1835317
    .line 1835318
    :cond_b
    invoke-static {}, Lwu7/m;->f()I

    .line 1835319
    .line 1835320
    .line 1835321
    move-result v2

    .line 1835322
    if-lez v2, :cond_c

    .line 1835323
    .line 1835324
    iget-object v2, p0, Laxe/f$c;->a:Laxe/f;

    .line 1835325
    .line 1835326
    iget-object v2, v2, Laxe/f;->u:Landroid/graphics/Canvas;

    .line 1835327
    .line 1835328
    if-eqz v2, :cond_c

    .line 1835329
    .line 1835330
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 1835331
    .line 1835332
    invoke-virtual {v2, v6, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1835333
    .line 1835334
    .line 1835335
    :cond_c
    iget-object v2, p0, Laxe/f$c;->a:Laxe/f;

    .line 1835336
    .line 1835337
    iget-object v2, v2, Laxe/f;->u:Landroid/graphics/Canvas;

    .line 1835338
    .line 1835339
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    .line 1835340
    .line 1835341
    .line 1835342
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 1835343
    .line 1835344
    .line 1835345
    iget-object v0, p0, Laxe/f$c;->a:Laxe/f;

    .line 1835346
    .line 1835347
    iget v1, v0, Laxe/f;->x:I

    .line 1835348
    .line 1835349
    iput v1, v0, Laxe/f;->w:I

    .line 1835350
    .line 1835351
    iget-object v0, v0, Laxe/f;->v:Landroid/graphics/Bitmap;

    .line 1835352
    .line 1835353
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835354
    .line 1835355
    .line 1835356
    return-object v0
.end method
