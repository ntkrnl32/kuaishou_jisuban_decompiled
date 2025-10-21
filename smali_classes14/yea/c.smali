.class public Lyea/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyea/c$a;
    }
.end annotation


# static fields
.field public static a:Landroid/graphics/Path;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static varargs a(Lyea/a;[Landroid/animation/Animator;)Landroid/animation/AnimatorSet;
    .locals 2
    .param p0    # Lyea/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33882112
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 33882113
    .line 33882114
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    new-instance v1, Lyea/c$a;

    .line 33882118
    .line 33882119
    invoke-direct {v1, p0}, Lyea/c$a;-><init>(Lyea/a;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 33882123
    .line 33882124
    .line 33882125
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 33882126
    .line 33882127
    .line 33882128
    return-object v0
.end method

.method public static varargs b(Lyea/d;Z[F)Landroid/animation/ValueAnimator;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 51052544
    if-eqz p1, :cond_0

    .line 51052545
    .line 51052546
    const-string p1, "phaseReverse"

    .line 51052547
    .line 51052548
    goto :goto_0

    .line 51052549
    :cond_0
    const-string p1, "phase"

    .line 51052550
    .line 51052551
    :goto_0
    invoke-static {p0, p1, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 51052552
    .line 51052553
    .line 51052554
    move-result-object p0

    .line 51052555
    const-wide/16 v0, 0x215

    .line 51052556
    .line 51052557
    array-length p1, p2

    .line 51052558
    const/4 v2, 0x1

    .line 51052559
    if-le p1, v2, :cond_1

    .line 51052560
    .line 51052561
    const/4 v3, 0x0

    .line 51052562
    aget v3, p2, v3

    .line 51052563
    .line 51052564
    sub-int/2addr p1, v2

    .line 51052565
    aget p1, p2, p1

    .line 51052566
    .line 51052567
    sub-float/2addr v3, p1

    .line 51052568
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 51052569
    .line 51052570
    .line 51052571
    move-result p1

    .line 51052572
    long-to-float p2, v0

    .line 51052573
    mul-float p1, p1, p2

    .line 51052574
    .line 51052575
    float-to-long v0, p1

    .line 51052576
    :cond_1
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 51052577
    .line 51052578
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 51052579
    .line 51052580
    .line 51052581
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51052582
    .line 51052583
    .line 51052584
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 51052585
    .line 51052586
    .line 51052587
    return-object p0
.end method

.method public static c()Landroid/graphics/Path;
    .locals 11
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    sget-object v0, Lyea/c;->a:Landroid/graphics/Path;

    .line 524289
    .line 524290
    if-nez v0, :cond_0

    .line 524291
    .line 524292
    new-instance v0, Landroid/graphics/Path;

    .line 524293
    .line 524294
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 524295
    .line 524296
    .line 524297
    const/high16 v8, 0x42200000    # 40.0f

    .line 524298
    .line 524299
    invoke-virtual {v0, v8, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 524300
    .line 524301
    .line 524302
    const v1, 0x4103374c    # 8.201f

    .line 524303
    .line 524304
    .line 524305
    const v9, -0x3efcc8b4    # -8.201f

    .line 524306
    .line 524307
    .line 524308
    invoke-virtual {v0, v1, v9}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 524309
    .line 524310
    .line 524311
    const v2, 0x4090f5c3    # 4.53f

    .line 524312
    .line 524313
    .line 524314
    const v3, -0x3f6f0a3d    # -4.53f

    .line 524315
    .line 524316
    .line 524317
    const v4, 0x413df7cf    # 11.873f

    .line 524318
    .line 524319
    .line 524320
    const v5, -0x3f6f0a3d    # -4.53f

    .line 524321
    .line 524322
    .line 524323
    const v6, 0x4183374c    # 16.402f

    .line 524324
    .line 524325
    .line 524326
    const/4 v7, 0x0

    .line 524327
    move-object v1, v0

    .line 524328
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 524329
    .line 524330
    .line 524331
    const/4 v10, 0x0

    .line 524332
    invoke-virtual {v0, v10, v10}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 524333
    .line 524334
    .line 524335
    const v2, 0x42858def

    .line 524336
    .line 524337
    .line 524338
    const v3, 0x4207e48f

    .line 524339
    .line 524340
    .line 524341
    const v4, 0x4287fffe    # 67.999985f

    .line 524342
    .line 524343
    .line 524344
    const v5, 0x4213b368

    .line 524345
    .line 524346
    .line 524347
    const/high16 v6, 0x42880000    # 68.0f

    .line 524348
    .line 524349
    const/high16 v7, 0x42200000    # 40.0f

    .line 524350
    .line 524351
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 524352
    .line 524353
    .line 524354
    const/4 v2, 0x0

    .line 524355
    const v3, 0x40ccf5c3    # 6.405f

    .line 524356
    .line 524357
    .line 524358
    const v4, -0x3f59d2f2    # -5.193f

    .line 524359
    .line 524360
    .line 524361
    const v5, 0x41399168    # 11.598f

    .line 524362
    .line 524363
    .line 524364
    const v6, -0x3ec66e98    # -11.598f

    .line 524365
    .line 524366
    .line 524367
    const v7, 0x41399168    # 11.598f

    .line 524368
    .line 524369
    .line 524370
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 524371
    .line 524372
    .line 524373
    invoke-virtual {v0, v10, v10}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 524374
    .line 524375
    .line 524376
    const v2, 0x42554f0f

    .line 524377
    .line 524378
    .line 524379
    const v3, 0x424e6457

    .line 524380
    .line 524381
    .line 524382
    const v4, 0x42498035

    .line 524383
    .line 524384
    .line 524385
    const v5, 0x42498039

    .line 524386
    .line 524387
    .line 524388
    const v6, 0x4240cdd3    # 48.201f

    .line 524389
    .line 524390
    .line 524391
    const v7, 0x4240cdd3    # 48.201f

    .line 524392
    .line 524393
    .line 524394
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 524395
    .line 524396
    .line 524397
    invoke-virtual {v0, v8, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 524398
    .line 524399
    .line 524400
    invoke-virtual {v0, v9, v9}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 524401
    .line 524402
    .line 524403
    const v2, -0x3f6f0a3d    # -4.53f

    .line 524404
    .line 524405
    .line 524406
    const v3, -0x3f6f0a3d    # -4.53f

    .line 524407
    .line 524408
    .line 524409
    const v4, -0x3ec20831    # -11.873f

    .line 524410
    .line 524411
    .line 524412
    const v5, -0x3f6f0a3d    # -4.53f

    .line 524413
    .line 524414
    .line 524415
    const v6, -0x3e7cc8b4    # -16.402f

    .line 524416
    .line 524417
    .line 524418
    const/4 v7, 0x0

    .line 524419
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 524420
    .line 524421
    .line 524422
    invoke-virtual {v0, v10, v10}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 524423
    .line 524424
    .line 524425
    const v2, 0x41539086

    .line 524426
    .line 524427
    .line 524428
    const v3, 0x4207e48f

    .line 524429
    .line 524430
    .line 524431
    const v4, 0x4140000d    # 12.000012f

    .line 524432
    .line 524433
    .line 524434
    const v5, 0x4213b369

    .line 524435
    .line 524436
    .line 524437
    const/high16 v6, 0x41400000    # 12.0f

    .line 524438
    .line 524439
    const/high16 v7, 0x42200000    # 40.0f

    .line 524440
    .line 524441
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 524442
    .line 524443
    .line 524444
    const/4 v2, 0x0

    .line 524445
    const v3, 0x40ccf5c3    # 6.405f

    .line 524446
    .line 524447
    .line 524448
    const v4, 0x40a62d0e    # 5.193f

    .line 524449
    .line 524450
    .line 524451
    const v5, 0x41399168    # 11.598f

    .line 524452
    .line 524453
    .line 524454
    const v6, 0x41399168    # 11.598f

    .line 524455
    .line 524456
    .line 524457
    const v7, 0x41399168    # 11.598f

    .line 524458
    .line 524459
    .line 524460
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 524461
    .line 524462
    .line 524463
    const v2, 0x4044dd2f    # 3.076f

    .line 524464
    .line 524465
    .line 524466
    const/4 v3, 0x0

    .line 524467
    const v4, 0x40c0d4fe    # 6.026f

    .line 524468
    .line 524469
    .line 524470
    const v5, -0x40639581    # -1.222f

    .line 524471
    .line 524472
    .line 524473
    const v6, 0x4103374c    # 8.201f

    .line 524474
    .line 524475
    .line 524476
    const v7, -0x3fa6978d    # -3.397f

    .line 524477
    .line 524478
    .line 524479
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 524480
    .line 524481
    .line 524482
    invoke-virtual {v0, v8, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 524483
    .line 524484
    .line 524485
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 524486
    .line 524487
    .line 524488
    invoke-virtual {v0, v8, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 524489
    .line 524490
    .line 524491
    sput-object v0, Lyea/c;->a:Landroid/graphics/Path;

    .line 524492
    .line 524493
    :cond_0
    sget-object v0, Lyea/c;->a:Landroid/graphics/Path;

    .line 524494
    .line 524495
    return-object v0
.end method

.method public static d(Landroid/view/View;)Z
    .locals 0

    .line 16777216
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result p0

    .line 16777220
    xor-int/lit8 p0, p0, 0x1

    .line 16777221
    .line 16777222
    return p0
.end method
