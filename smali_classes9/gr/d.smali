.class public Lgr/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/view/GestureDetector$OnDoubleTapListener;
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public b:Lcom/github/barteksc/pdfviewer/PDFView;

.field public c:Lgr/a;

.field public d:Landroid/view/GestureDetector;

.field public e:Landroid/view/ScaleGestureDetector;

.field public f:Z

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/github/barteksc/pdfviewer/PDFView;Lgr/a;)V
    .locals 1

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 v0, 0x0

    .line 33685508
    iput-boolean v0, p0, Lgr/d;->f:Z

    .line 33685509
    .line 33685510
    iput-boolean v0, p0, Lgr/d;->g:Z

    .line 33685511
    .line 33685512
    iput-boolean v0, p0, Lgr/d;->h:Z

    .line 33685513
    .line 33685514
    iput-object p1, p0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 33685515
    .line 33685516
    iput-object p2, p0, Lgr/d;->c:Lgr/a;

    .line 33685517
    .line 33685518
    new-instance p2, Landroid/view/GestureDetector;

    .line 33685519
    .line 33685520
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v0

    .line 33685524
    invoke-direct {p2, v0, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 33685525
    .line 33685526
    .line 33685527
    iput-object p2, p0, Lgr/d;->d:Landroid/view/GestureDetector;

    .line 33685528
    .line 33685529
    new-instance p2, Landroid/view/ScaleGestureDetector;

    .line 33685530
    .line 33685531
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object v0

    .line 33685535
    invoke-direct {p2, v0, p0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 33685536
    .line 33685537
    .line 33685538
    iput-object p2, p0, Lgr/d;->e:Landroid/view/ScaleGestureDetector;

    .line 33685539
    .line 33685540
    invoke-virtual {p1, p0}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 33685541
    .line 33685542
    .line 33685543
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->getScrollHandle()Lkr/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    invoke-interface {v0}, Lkr/a;->a()Z

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    if-eqz v1, :cond_0

    .line 262157
    .line 262158
    invoke-interface {v0}, Lkr/a;->b()V

    .line 262159
    .line 262160
    .line 262161
    :cond_0
    return-void
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 17301504
    iget-object v0, p0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 17301505
    .line 17301506
    iget-boolean v1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->B:Z

    .line 17301507
    .line 17301508
    if-nez v1, :cond_0

    .line 17301509
    .line 17301510
    const/4 p1, 0x0

    .line 17301511
    return p1

    .line 17301512
    :cond_0
    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    .line 17301513
    .line 17301514
    .line 17301515
    move-result v0

    .line 17301516
    iget-object v1, p0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 17301517
    .line 17301518
    invoke-virtual {v1}, Lcom/github/barteksc/pdfviewer/PDFView;->getMidZoom()F

    .line 17301519
    .line 17301520
    .line 17301521
    move-result v1

    .line 17301522
    cmpg-float v0, v0, v1

    .line 17301523
    .line 17301524
    if-gez v0, :cond_1

    .line 17301525
    .line 17301526
    iget-object v0, p0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 17301527
    .line 17301528
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17301529
    .line 17301530
    .line 17301531
    move-result v1

    .line 17301532
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17301533
    .line 17301534
    .line 17301535
    move-result p1

    .line 17301536
    iget-object v2, p0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 17301537
    .line 17301538
    invoke-virtual {v2}, Lcom/github/barteksc/pdfviewer/PDFView;->getMidZoom()F

    .line 17301539
    .line 17301540
    .line 17301541
    move-result v2

    .line 17301542
    invoke-virtual {v0, v1, p1, v2}, Lcom/github/barteksc/pdfviewer/PDFView;->K(FFF)V

    .line 17301543
    .line 17301544
    .line 17301545
    goto :goto_0

    .line 17301546
    :cond_1
    iget-object v0, p0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 17301547
    .line 17301548
    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    .line 17301549
    .line 17301550
    .line 17301551
    move-result v0

    .line 17301552
    iget-object v1, p0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 17301553
    .line 17301554
    invoke-virtual {v1}, Lcom/github/barteksc/pdfviewer/PDFView;->getMaxZoom()F

    .line 17301555
    .line 17301556
    .line 17301557
    move-result v1

    .line 17301558
    cmpg-float v0, v0, v1

    .line 17301559
    .line 17301560
    if-gez v0, :cond_2

    .line 17301561
    .line 17301562
    iget-object v0, p0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 17301563
    .line 17301564
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17301565
    .line 17301566
    .line 17301567
    move-result v1

    .line 17301568
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17301569
    .line 17301570
    .line 17301571
    move-result p1

    .line 17301572
    iget-object v2, p0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 17301573
    .line 17301574
    invoke-virtual {v2}, Lcom/github/barteksc/pdfviewer/PDFView;->getMaxZoom()F

    .line 17301575
    .line 17301576
    .line 17301577
    move-result v2

    .line 17301578
    invoke-virtual {v0, v1, p1, v2}, Lcom/github/barteksc/pdfviewer/PDFView;->K(FFF)V

    .line 17301579
    .line 17301580
    .line 17301581
    goto :goto_0

    .line 17301582
    :cond_2
    iget-object p1, p0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 17301583
    .line 17301584
    iget v0, p1, Lcom/github/barteksc/pdfviewer/PDFView;->b:F

    .line 17301585
    .line 17301586
    iget-object v1, p1, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lgr/a;

    .line 17301587
    .line 17301588
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 17301589
    .line 17301590
    .line 17301591
    move-result v2

    .line 17301592
    div-int/lit8 v2, v2, 0x2

    .line 17301593
    .line 17301594
    int-to-float v2, v2

    .line 17301595
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 17301596
    .line 17301597
    .line 17301598
    move-result v3

    .line 17301599
    div-int/lit8 v3, v3, 0x2

    .line 17301600
    .line 17301601
    int-to-float v3, v3

    .line 17301602
    iget p1, p1, Lcom/github/barteksc/pdfviewer/PDFView;->m:F

    .line 17301603
    .line 17301604
    invoke-virtual {v1, v2, v3, p1, v0}, Lgr/a;->e(FFFF)V

    .line 17301605
    .line 17301606
    .line 17301607
    :goto_0
    const/4 p1, 0x1

    .line 17301608
    return p1
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 22020096
    iget-object p1, p0, Lgr/d;->c:Lgr/a;

    .line 22020097
    .line 22020098
    invoke-virtual {p1}, Lgr/a;->g()V

    .line 22020099
    .line 22020100
    .line 22020101
    const/4 p1, 0x1

    .line 22020102
    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 17

    .line 70582272
    move-object/from16 v0, p0

    .line 70582273
    .line 70582274
    move/from16 v1, p3

    .line 70582275
    .line 70582276
    move/from16 v2, p4

    .line 70582277
    .line 70582278
    iget-object v3, v0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 70582279
    .line 70582280
    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->p()Z

    .line 70582281
    .line 70582282
    .line 70582283
    move-result v3

    .line 70582284
    const/4 v4, 0x0

    .line 70582285
    if-nez v3, :cond_0

    .line 70582286
    .line 70582287
    return v4

    .line 70582288
    :cond_0
    iget-object v3, v0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 70582289
    .line 70582290
    iget-boolean v5, v3, Lcom/github/barteksc/pdfviewer/PDFView;->O:Z

    .line 70582291
    .line 70582292
    const/4 v6, 0x1

    .line 70582293
    if-eqz v5, :cond_c

    .line 70582294
    .line 70582295
    iget-object v5, v3, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 70582296
    .line 70582297
    iget v7, v3, Lcom/github/barteksc/pdfviewer/PDFView;->j:I

    .line 70582298
    .line 70582299
    iget v8, v3, Lcom/github/barteksc/pdfviewer/PDFView;->m:F

    .line 70582300
    .line 70582301
    invoke-virtual {v5, v7, v8}, Lgr/f;->i(IF)F

    .line 70582302
    .line 70582303
    .line 70582304
    move-result v5

    .line 70582305
    neg-float v5, v5

    .line 70582306
    iget-object v7, v3, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 70582307
    .line 70582308
    iget v8, v3, Lcom/github/barteksc/pdfviewer/PDFView;->j:I

    .line 70582309
    .line 70582310
    iget v9, v3, Lcom/github/barteksc/pdfviewer/PDFView;->m:F

    .line 70582311
    .line 70582312
    invoke-virtual {v7, v8, v9}, Lgr/f;->h(IF)F

    .line 70582313
    .line 70582314
    .line 70582315
    move-result v7

    .line 70582316
    sub-float v7, v5, v7

    .line 70582317
    .line 70582318
    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->q()Z

    .line 70582319
    .line 70582320
    .line 70582321
    move-result v8

    .line 70582322
    if-eqz v8, :cond_2

    .line 70582323
    .line 70582324
    iget v8, v3, Lcom/github/barteksc/pdfviewer/PDFView;->l:F

    .line 70582325
    .line 70582326
    cmpl-float v5, v5, v8

    .line 70582327
    .line 70582328
    if-lez v5, :cond_1

    .line 70582329
    .line 70582330
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 70582331
    .line 70582332
    .line 70582333
    move-result v3

    .line 70582334
    int-to-float v3, v3

    .line 70582335
    sub-float/2addr v8, v3

    .line 70582336
    cmpg-float v3, v7, v8

    .line 70582337
    .line 70582338
    if-gez v3, :cond_1

    .line 70582339
    .line 70582340
    :goto_0
    const/4 v3, 0x1

    .line 70582341
    goto :goto_1

    .line 70582342
    :cond_1
    const/4 v3, 0x0

    .line 70582343
    goto :goto_1

    .line 70582344
    :cond_2
    iget v8, v3, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    .line 70582345
    .line 70582346
    cmpl-float v5, v5, v8

    .line 70582347
    .line 70582348
    if-lez v5, :cond_1

    .line 70582349
    .line 70582350
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 70582351
    .line 70582352
    .line 70582353
    move-result v3

    .line 70582354
    int-to-float v3, v3

    .line 70582355
    sub-float/2addr v8, v3

    .line 70582356
    cmpg-float v3, v7, v8

    .line 70582357
    .line 70582358
    if-gez v3, :cond_1

    .line 70582359
    .line 70582360
    goto :goto_0

    .line 70582361
    :goto_1
    const/4 v5, 0x0

    .line 70582362
    if-eqz v3, :cond_4

    .line 70582363
    .line 70582364
    iget-object v3, v0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 70582365
    .line 70582366
    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->getCurrentXOffset()F

    .line 70582367
    .line 70582368
    .line 70582369
    move-result v3

    .line 70582370
    float-to-int v8, v3

    .line 70582371
    iget-object v3, v0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 70582372
    .line 70582373
    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->getCurrentYOffset()F

    .line 70582374
    .line 70582375
    .line 70582376
    move-result v3

    .line 70582377
    float-to-int v9, v3

    .line 70582378
    iget-object v3, v0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 70582379
    .line 70582380
    iget-object v4, v3, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 70582381
    .line 70582382
    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->getCurrentPage()I

    .line 70582383
    .line 70582384
    .line 70582385
    move-result v3

    .line 70582386
    iget-object v7, v0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 70582387
    .line 70582388
    invoke-virtual {v7}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    .line 70582389
    .line 70582390
    .line 70582391
    move-result v7

    .line 70582392
    invoke-virtual {v4, v3, v7}, Lgr/f;->i(IF)F

    .line 70582393
    .line 70582394
    .line 70582395
    move-result v3

    .line 70582396
    neg-float v3, v3

    .line 70582397
    iget-object v7, v0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 70582398
    .line 70582399
    invoke-virtual {v7}, Lcom/github/barteksc/pdfviewer/PDFView;->getCurrentPage()I

    .line 70582400
    .line 70582401
    .line 70582402
    move-result v7

    .line 70582403
    iget-object v10, v0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 70582404
    .line 70582405
    invoke-virtual {v10}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    .line 70582406
    .line 70582407
    .line 70582408
    move-result v10

    .line 70582409
    invoke-virtual {v4, v7, v10}, Lgr/f;->h(IF)F

    .line 70582410
    .line 70582411
    .line 70582412
    move-result v7

    .line 70582413
    sub-float v7, v3, v7

    .line 70582414
    .line 70582415
    iget-object v10, v0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 70582416
    .line 70582417
    invoke-virtual {v10}, Lcom/github/barteksc/pdfviewer/PDFView;->q()Z

    .line 70582418
    .line 70582419
    .line 70582420
    move-result v10

    .line 70582421
    if-eqz v10, :cond_3

    .line 70582422
    .line 70582423
    iget-object v10, v0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 70582424
    .line 70582425
    invoke-virtual {v4}, Lgr/f;->f()F

    .line 70582426
    .line 70582427
    .line 70582428
    move-result v4

    .line 70582429
    invoke-virtual {v10, v4}, Lcom/github/barteksc/pdfviewer/PDFView;->H(F)F

    .line 70582430
    .line 70582431
    .line 70582432
    move-result v4

    .line 70582433
    iget-object v10, v0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 70582434
    .line 70582435
    invoke-virtual {v10}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 70582436
    .line 70582437
    .line 70582438
    move-result v10

    .line 70582439
    int-to-float v10, v10

    .line 70582440
    sub-float/2addr v4, v10

    .line 70582441
    neg-float v4, v4

    .line 70582442
    iget-object v10, v0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 70582443
    .line 70582444
    invoke-virtual {v10}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 70582445
    .line 70582446
    .line 70582447
    move-result v10

    .line 70582448
    int-to-float v10, v10

    .line 70582449
    add-float/2addr v7, v10

    .line 70582450
    goto :goto_2

    .line 70582451
    :cond_3
    iget-object v10, v0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 70582452
    .line 70582453
    invoke-virtual {v10}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 70582454
    .line 70582455
    .line 70582456
    move-result v10

    .line 70582457
    int-to-float v10, v10

    .line 70582458
    add-float/2addr v7, v10

    .line 70582459
    iget-object v10, v0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 70582460
    .line 70582461
    invoke-virtual {v4}, Lgr/f;->d()F

    .line 70582462
    .line 70582463
    .line 70582464
    move-result v4

    .line 70582465
    invoke-virtual {v10, v4}, Lcom/github/barteksc/pdfviewer/PDFView;->H(F)F

    .line 70582466
    .line 70582467
    .line 70582468
    move-result v4

    .line 70582469
    iget-object v10, v0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 70582470
    .line 70582471
    invoke-virtual {v10}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 70582472
    .line 70582473
    .line 70582474
    move-result v10

    .line 70582475
    int-to-float v10, v10

    .line 70582476
    sub-float/2addr v4, v10

    .line 70582477
    neg-float v4, v4

    .line 70582478
    move v5, v3

    .line 70582479
    const/4 v3, 0x0

    .line 70582480
    move/from16 v16, v7

    .line 70582481
    .line 70582482
    move v7, v4

    .line 70582483
    move/from16 v4, v16

    .line 70582484
    .line 70582485
    :goto_2
    iget-object v10, v0, Lgr/d;->c:Lgr/a;

    .line 70582486
    .line 70582487
    float-to-int v1, v1

    .line 70582488
    float-to-int v11, v2

    .line 70582489
    float-to-int v12, v4

    .line 70582490
    float-to-int v13, v5

    .line 70582491
    float-to-int v14, v7

    .line 70582492
    float-to-int v15, v3

    .line 70582493
    move-object v7, v10

    .line 70582494
    move v10, v1

    .line 70582495
    invoke-virtual/range {v7 .. v15}, Lgr/a;->b(IIIIIIII)V

    .line 70582496
    .line 70582497
    .line 70582498
    goto/16 :goto_8

    .line 70582499
    .line 70582500
    :cond_4
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    .line 70582501
    .line 70582502
    .line 70582503
    move-result v3

    .line 70582504
    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(F)F

    .line 70582505
    .line 70582506
    .line 70582507
    move-result v7

    .line 70582508
    iget-object v8, v0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 70582509
    .line 70582510
    invoke-virtual {v8}, Lcom/github/barteksc/pdfviewer/PDFView;->q()Z

    .line 70582511
    .line 70582512
    .line 70582513
    move-result v8

    .line 70582514
    if-eqz v8, :cond_5

    .line 70582515
    .line 70582516
    cmpl-float v3, v7, v3

    .line 70582517
    .line 70582518
    if-lez v3, :cond_6

    .line 70582519
    .line 70582520
    goto :goto_3

    .line 70582521
    :cond_5
    cmpl-float v3, v3, v7

    .line 70582522
    .line 70582523
    if-lez v3, :cond_6

    .line 70582524
    .line 70582525
    :goto_3
    const/4 v3, 0x1

    .line 70582526
    goto :goto_4

    .line 70582527
    :cond_6
    const/4 v3, 0x0

    .line 70582528
    :goto_4
    if-nez v3, :cond_7

    .line 70582529
    .line 70582530
    goto/16 :goto_8

    .line 70582531
    .line 70582532
    :cond_7
    iget-object v3, v0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 70582533
    .line 70582534
    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->q()Z

    .line 70582535
    .line 70582536
    .line 70582537
    move-result v3

    .line 70582538
    const/4 v7, -0x1

    .line 70582539
    if-eqz v3, :cond_8

    .line 70582540
    .line 70582541
    cmpl-float v1, v2, v5

    .line 70582542
    .line 70582543
    if-lez v1, :cond_9

    .line 70582544
    .line 70582545
    goto :goto_5

    .line 70582546
    :cond_8
    cmpl-float v1, v1, v5

    .line 70582547
    .line 70582548
    if-lez v1, :cond_9

    .line 70582549
    .line 70582550
    goto :goto_5

    .line 70582551
    :cond_9
    const/4 v7, 0x1

    .line 70582552
    :goto_5
    iget-object v1, v0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 70582553
    .line 70582554
    invoke-virtual {v1}, Lcom/github/barteksc/pdfviewer/PDFView;->q()Z

    .line 70582555
    .line 70582556
    .line 70582557
    move-result v1

    .line 70582558
    if-eqz v1, :cond_a

    .line 70582559
    .line 70582560
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 70582561
    .line 70582562
    .line 70582563
    move-result v1

    .line 70582564
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 70582565
    .line 70582566
    .line 70582567
    move-result v2

    .line 70582568
    goto :goto_6

    .line 70582569
    :cond_a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 70582570
    .line 70582571
    .line 70582572
    move-result v1

    .line 70582573
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 70582574
    .line 70582575
    .line 70582576
    move-result v2

    .line 70582577
    :goto_6
    sub-float/2addr v1, v2

    .line 70582578
    iget-object v2, v0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 70582579
    .line 70582580
    invoke-virtual {v2}, Lcom/github/barteksc/pdfviewer/PDFView;->getCurrentXOffset()F

    .line 70582581
    .line 70582582
    .line 70582583
    move-result v2

    .line 70582584
    iget-object v3, v0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 70582585
    .line 70582586
    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    .line 70582587
    .line 70582588
    .line 70582589
    move-result v3

    .line 70582590
    mul-float v3, v3, v1

    .line 70582591
    .line 70582592
    sub-float/2addr v2, v3

    .line 70582593
    iget-object v3, v0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 70582594
    .line 70582595
    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->getCurrentYOffset()F

    .line 70582596
    .line 70582597
    .line 70582598
    move-result v3

    .line 70582599
    iget-object v5, v0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 70582600
    .line 70582601
    invoke-virtual {v5}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    .line 70582602
    .line 70582603
    .line 70582604
    move-result v5

    .line 70582605
    mul-float v1, v1, v5

    .line 70582606
    .line 70582607
    sub-float/2addr v3, v1

    .line 70582608
    iget-object v1, v0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 70582609
    .line 70582610
    invoke-virtual {v1, v2, v3}, Lcom/github/barteksc/pdfviewer/PDFView;->k(FF)I

    .line 70582611
    .line 70582612
    .line 70582613
    move-result v1

    .line 70582614
    iget-object v2, v0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 70582615
    .line 70582616
    invoke-virtual {v2}, Lcom/github/barteksc/pdfviewer/PDFView;->getPageCount()I

    .line 70582617
    .line 70582618
    .line 70582619
    move-result v2

    .line 70582620
    sub-int/2addr v2, v6

    .line 70582621
    add-int/2addr v1, v7

    .line 70582622
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 70582623
    .line 70582624
    .line 70582625
    move-result v1

    .line 70582626
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 70582627
    .line 70582628
    .line 70582629
    move-result v1

    .line 70582630
    iget-object v2, v0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 70582631
    .line 70582632
    invoke-virtual {v2, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->l(I)Lcom/github/barteksc/pdfviewer/util/SnapEdge;

    .line 70582633
    .line 70582634
    .line 70582635
    move-result-object v2

    .line 70582636
    iget-object v3, v0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 70582637
    .line 70582638
    invoke-virtual {v3, v1, v2}, Lcom/github/barteksc/pdfviewer/PDFView;->F(ILcom/github/barteksc/pdfviewer/util/SnapEdge;)F

    .line 70582639
    .line 70582640
    .line 70582641
    move-result v1

    .line 70582642
    iget-object v2, v0, Lgr/d;->c:Lgr/a;

    .line 70582643
    .line 70582644
    neg-float v1, v1

    .line 70582645
    iget-object v3, v2, Lgr/a;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 70582646
    .line 70582647
    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->q()Z

    .line 70582648
    .line 70582649
    .line 70582650
    move-result v3

    .line 70582651
    if-eqz v3, :cond_b

    .line 70582652
    .line 70582653
    iget-object v3, v2, Lgr/a;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 70582654
    .line 70582655
    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->getCurrentYOffset()F

    .line 70582656
    .line 70582657
    .line 70582658
    move-result v3

    .line 70582659
    invoke-virtual {v2, v3, v1}, Lgr/a;->d(FF)V

    .line 70582660
    .line 70582661
    .line 70582662
    goto :goto_7

    .line 70582663
    :cond_b
    iget-object v3, v2, Lgr/a;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 70582664
    .line 70582665
    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->getCurrentXOffset()F

    .line 70582666
    .line 70582667
    .line 70582668
    move-result v3

    .line 70582669
    invoke-virtual {v2, v3, v1}, Lgr/a;->c(FF)V

    .line 70582670
    .line 70582671
    .line 70582672
    :goto_7
    iput-boolean v6, v2, Lgr/a;->e:Z

    .line 70582673
    .line 70582674
    :goto_8
    return v6

    .line 70582675
    :cond_c
    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->getCurrentXOffset()F

    .line 70582676
    .line 70582677
    .line 70582678
    move-result v3

    .line 70582679
    float-to-int v8, v3

    .line 70582680
    iget-object v3, v0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 70582681
    .line 70582682
    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->getCurrentYOffset()F

    .line 70582683
    .line 70582684
    .line 70582685
    move-result v3

    .line 70582686
    float-to-int v9, v3

    .line 70582687
    iget-object v3, v0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 70582688
    .line 70582689
    iget-object v4, v3, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 70582690
    .line 70582691
    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->q()Z

    .line 70582692
    .line 70582693
    .line 70582694
    move-result v3

    .line 70582695
    if-eqz v3, :cond_d

    .line 70582696
    .line 70582697
    iget-object v3, v0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 70582698
    .line 70582699
    invoke-virtual {v4}, Lgr/f;->f()F

    .line 70582700
    .line 70582701
    .line 70582702
    move-result v5

    .line 70582703
    invoke-virtual {v3, v5}, Lcom/github/barteksc/pdfviewer/PDFView;->H(F)F

    .line 70582704
    .line 70582705
    .line 70582706
    move-result v3

    .line 70582707
    iget-object v5, v0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 70582708
    .line 70582709
    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 70582710
    .line 70582711
    .line 70582712
    move-result v5

    .line 70582713
    int-to-float v5, v5

    .line 70582714
    sub-float/2addr v3, v5

    .line 70582715
    neg-float v3, v3

    .line 70582716
    iget-object v5, v0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 70582717
    .line 70582718
    invoke-virtual {v5}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    .line 70582719
    .line 70582720
    .line 70582721
    move-result v5

    .line 70582722
    invoke-virtual {v4, v5}, Lgr/f;->c(F)F

    .line 70582723
    .line 70582724
    .line 70582725
    move-result v4

    .line 70582726
    iget-object v5, v0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 70582727
    .line 70582728
    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 70582729
    .line 70582730
    .line 70582731
    move-result v5

    .line 70582732
    goto :goto_9

    .line 70582733
    :cond_d
    iget-object v3, v0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 70582734
    .line 70582735
    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    .line 70582736
    .line 70582737
    .line 70582738
    move-result v3

    .line 70582739
    invoke-virtual {v4, v3}, Lgr/f;->c(F)F

    .line 70582740
    .line 70582741
    .line 70582742
    move-result v3

    .line 70582743
    iget-object v5, v0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 70582744
    .line 70582745
    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 70582746
    .line 70582747
    .line 70582748
    move-result v5

    .line 70582749
    int-to-float v5, v5

    .line 70582750
    sub-float/2addr v3, v5

    .line 70582751
    neg-float v3, v3

    .line 70582752
    iget-object v5, v0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 70582753
    .line 70582754
    invoke-virtual {v4}, Lgr/f;->d()F

    .line 70582755
    .line 70582756
    .line 70582757
    move-result v4

    .line 70582758
    invoke-virtual {v5, v4}, Lcom/github/barteksc/pdfviewer/PDFView;->H(F)F

    .line 70582759
    .line 70582760
    .line 70582761
    move-result v4

    .line 70582762
    iget-object v5, v0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 70582763
    .line 70582764
    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 70582765
    .line 70582766
    .line 70582767
    move-result v5

    .line 70582768
    :goto_9
    int-to-float v5, v5

    .line 70582769
    sub-float/2addr v4, v5

    .line 70582770
    neg-float v4, v4

    .line 70582771
    iget-object v7, v0, Lgr/d;->c:Lgr/a;

    .line 70582772
    .line 70582773
    float-to-int v10, v1

    .line 70582774
    float-to-int v11, v2

    .line 70582775
    float-to-int v12, v3

    .line 70582776
    const/4 v13, 0x0

    .line 70582777
    float-to-int v14, v4

    .line 70582778
    const/4 v15, 0x0

    .line 70582779
    invoke-virtual/range {v7 .. v15}, Lgr/a;->b(IIIIIIII)V

    .line 70582780
    .line 70582781
    .line 70582782
    return v6
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 22020097
    .line 22020098
    iget-object v0, v0, Lcom/github/barteksc/pdfviewer/PDFView;->t:Lir/a;

    .line 22020099
    .line 22020100
    iget-object v0, v0, Lir/a;->j:Lir/e;

    .line 22020101
    .line 22020102
    if-eqz v0, :cond_0

    .line 22020103
    .line 22020104
    invoke-interface {v0, p1}, Lir/e;->onLongPress(Landroid/view/MotionEvent;)V

    .line 22020105
    .line 22020106
    .line 22020107
    :cond_0
    return-void
.end method

.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 5

    .line 17301504
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 17301505
    .line 17301506
    .line 17301507
    move-result v0

    .line 17301508
    iget-object v1, p0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 17301509
    .line 17301510
    invoke-virtual {v1}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    .line 17301511
    .line 17301512
    .line 17301513
    move-result v1

    .line 17301514
    mul-float v1, v1, v0

    .line 17301515
    .line 17301516
    sget v2, Lmr/a$b;->b:F

    .line 17301517
    .line 17301518
    iget-object v3, p0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 17301519
    .line 17301520
    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->getMinZoom()F

    .line 17301521
    .line 17301522
    .line 17301523
    move-result v3

    .line 17301524
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 17301525
    .line 17301526
    .line 17301527
    move-result v2

    .line 17301528
    sget v3, Lmr/a$b;->a:F

    .line 17301529
    .line 17301530
    iget-object v4, p0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 17301531
    .line 17301532
    invoke-virtual {v4}, Lcom/github/barteksc/pdfviewer/PDFView;->getMaxZoom()F

    .line 17301533
    .line 17301534
    .line 17301535
    move-result v4

    .line 17301536
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 17301537
    .line 17301538
    .line 17301539
    move-result v3

    .line 17301540
    cmpg-float v4, v1, v2

    .line 17301541
    .line 17301542
    if-gez v4, :cond_0

    .line 17301543
    .line 17301544
    iget-object v0, p0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 17301545
    .line 17301546
    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    .line 17301547
    .line 17301548
    .line 17301549
    move-result v0

    .line 17301550
    div-float v0, v2, v0

    .line 17301551
    .line 17301552
    goto :goto_0

    .line 17301553
    :cond_0
    cmpl-float v1, v1, v3

    .line 17301554
    .line 17301555
    if-lez v1, :cond_1

    .line 17301556
    .line 17301557
    iget-object v0, p0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 17301558
    .line 17301559
    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    .line 17301560
    .line 17301561
    .line 17301562
    move-result v0

    .line 17301563
    div-float v0, v3, v0

    .line 17301564
    .line 17301565
    :cond_1
    :goto_0
    iget-object v1, p0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 17301566
    .line 17301567
    new-instance v2, Landroid/graphics/PointF;

    .line 17301568
    .line 17301569
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    .line 17301570
    .line 17301571
    .line 17301572
    move-result v3

    .line 17301573
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    .line 17301574
    .line 17301575
    .line 17301576
    move-result p1

    .line 17301577
    invoke-direct {v2, v3, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 17301578
    .line 17301579
    .line 17301580
    iget p1, v1, Lcom/github/barteksc/pdfviewer/PDFView;->m:F

    .line 17301581
    .line 17301582
    mul-float p1, p1, v0

    .line 17301583
    .line 17301584
    invoke-virtual {v1, p1, v2}, Lcom/github/barteksc/pdfviewer/PDFView;->I(FLandroid/graphics/PointF;)V

    .line 17301585
    .line 17301586
    .line 17301587
    const/4 p1, 0x1

    .line 17301588
    return p1
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 0

    .line 20512768
    const/4 p1, 0x1

    .line 20512769
    iput-boolean p1, p0, Lgr/d;->g:Z

    .line 20512770
    .line 20512771
    return p1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    .line 22020096
    iget-object p1, p0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 22020097
    .line 22020098
    invoke-virtual {p1}, Lcom/github/barteksc/pdfviewer/PDFView;->v()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {p0}, Lgr/d;->a()V

    .line 22020102
    .line 22020103
    .line 22020104
    const/4 p1, 0x0

    .line 22020105
    iput-boolean p1, p0, Lgr/d;->g:Z

    .line 22020106
    .line 22020107
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 67698688
    const/4 p1, 0x1

    .line 67698689
    iput-boolean p1, p0, Lgr/d;->f:Z

    .line 67698690
    .line 67698691
    iget-object p2, p0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 67698692
    .line 67698693
    iget v0, p2, Lcom/github/barteksc/pdfviewer/PDFView;->m:F

    .line 67698694
    .line 67698695
    iget v1, p2, Lcom/github/barteksc/pdfviewer/PDFView;->b:F

    .line 67698696
    .line 67698697
    cmpl-float v0, v0, v1

    .line 67698698
    .line 67698699
    if-eqz v0, :cond_0

    .line 67698700
    .line 67698701
    const/4 v0, 0x1

    .line 67698702
    goto :goto_0

    .line 67698703
    :cond_0
    const/4 v0, 0x0

    .line 67698704
    :goto_0
    if-nez v0, :cond_1

    .line 67698705
    .line 67698706
    invoke-virtual {p2}, Lcom/github/barteksc/pdfviewer/PDFView;->p()Z

    .line 67698707
    .line 67698708
    .line 67698709
    move-result p2

    .line 67698710
    if-eqz p2, :cond_2

    .line 67698711
    .line 67698712
    :cond_1
    iget-object p2, p0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 67698713
    .line 67698714
    neg-float p3, p3

    .line 67698715
    neg-float p4, p4

    .line 67698716
    iget v0, p2, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    .line 67698717
    .line 67698718
    add-float/2addr v0, p3

    .line 67698719
    iget p3, p2, Lcom/github/barteksc/pdfviewer/PDFView;->l:F

    .line 67698720
    .line 67698721
    add-float/2addr p3, p4

    .line 67698722
    invoke-virtual {p2, v0, p3}, Lcom/github/barteksc/pdfviewer/PDFView;->w(FF)V

    .line 67698723
    .line 67698724
    .line 67698725
    :cond_2
    iget-boolean p2, p0, Lgr/d;->g:Z

    .line 67698726
    .line 67698727
    if-eqz p2, :cond_3

    .line 67698728
    .line 67698729
    iget-object p2, p0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 67698730
    .line 67698731
    iget-boolean p2, p2, Lcom/github/barteksc/pdfviewer/PDFView;->J:Z

    .line 67698732
    .line 67698733
    if-eqz p2, :cond_4

    .line 67698734
    .line 67698735
    :cond_3
    iget-object p2, p0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 67698736
    .line 67698737
    invoke-virtual {p2}, Lcom/github/barteksc/pdfviewer/PDFView;->u()V

    .line 67698738
    .line 67698739
    .line 67698740
    :cond_4
    return p1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 34

    .line 19136512
    move-object/from16 v1, p0

    .line 19136513
    .line 19136514
    iget-object v0, v1, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 19136515
    .line 19136516
    iget-object v0, v0, Lcom/github/barteksc/pdfviewer/PDFView;->t:Lir/a;

    .line 19136517
    .line 19136518
    iget-object v0, v0, Lir/a;->i:Lir/j;

    .line 19136519
    .line 19136520
    move-object/from16 v4, p1

    .line 19136521
    .line 19136522
    if-eqz v0, :cond_0

    .line 19136523
    .line 19136524
    invoke-interface {v0, v4}, Lir/j;->d(Landroid/view/MotionEvent;)Z

    .line 19136525
    .line 19136526
    .line 19136527
    move-result v0

    .line 19136528
    if-eqz v0, :cond_0

    .line 19136529
    .line 19136530
    const/4 v0, 0x1

    .line 19136531
    goto :goto_0

    .line 19136532
    :cond_0
    const/4 v0, 0x0

    .line 19136533
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 19136534
    .line 19136535
    .line 19136536
    move-result v5

    .line 19136537
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 19136538
    .line 19136539
    .line 19136540
    move-result v6

    .line 19136541
    iget-object v4, v1, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 19136542
    .line 19136543
    iget-object v7, v4, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 19136544
    .line 19136545
    if-nez v7, :cond_1

    .line 19136546
    .line 19136547
    move/from16 v27, v0

    .line 19136548
    .line 19136549
    move-object v3, v1

    .line 19136550
    :goto_1
    const/16 v25, 0x0

    .line 19136551
    .line 19136552
    goto/16 :goto_7

    .line 19136553
    .line 19136554
    :cond_1
    invoke-virtual {v4}, Lcom/github/barteksc/pdfviewer/PDFView;->getCurrentXOffset()F

    .line 19136555
    .line 19136556
    .line 19136557
    move-result v4

    .line 19136558
    neg-float v4, v4

    .line 19136559
    add-float v8, v4, v5

    .line 19136560
    .line 19136561
    iget-object v4, v1, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 19136562
    .line 19136563
    invoke-virtual {v4}, Lcom/github/barteksc/pdfviewer/PDFView;->getCurrentYOffset()F

    .line 19136564
    .line 19136565
    .line 19136566
    move-result v4

    .line 19136567
    neg-float v4, v4

    .line 19136568
    add-float v9, v4, v6

    .line 19136569
    .line 19136570
    iget-object v4, v1, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 19136571
    .line 19136572
    invoke-virtual {v4}, Lcom/github/barteksc/pdfviewer/PDFView;->q()Z

    .line 19136573
    .line 19136574
    .line 19136575
    move-result v4

    .line 19136576
    if-eqz v4, :cond_2

    .line 19136577
    .line 19136578
    move v4, v9

    .line 19136579
    goto :goto_2

    .line 19136580
    :cond_2
    move v4, v8

    .line 19136581
    :goto_2
    iget-object v10, v1, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 19136582
    .line 19136583
    invoke-virtual {v10}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    .line 19136584
    .line 19136585
    .line 19136586
    move-result v10

    .line 19136587
    invoke-virtual {v7, v4, v10}, Lgr/f;->g(FF)I

    .line 19136588
    .line 19136589
    .line 19136590
    move-result v4

    .line 19136591
    iget-object v10, v1, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 19136592
    .line 19136593
    invoke-virtual {v10}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    .line 19136594
    .line 19136595
    .line 19136596
    move-result v10

    .line 19136597
    invoke-virtual {v7, v4, v10}, Lgr/f;->l(IF)Lfjk/b;

    .line 19136598
    .line 19136599
    .line 19136600
    move-result-object v10

    .line 19136601
    iget-object v11, v1, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 19136602
    .line 19136603
    invoke-virtual {v11}, Lcom/github/barteksc/pdfviewer/PDFView;->q()Z

    .line 19136604
    .line 19136605
    .line 19136606
    move-result v11

    .line 19136607
    if-eqz v11, :cond_3

    .line 19136608
    .line 19136609
    iget-object v11, v1, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 19136610
    .line 19136611
    invoke-virtual {v11}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    .line 19136612
    .line 19136613
    .line 19136614
    move-result v11

    .line 19136615
    invoke-virtual {v7, v4, v11}, Lgr/f;->m(IF)F

    .line 19136616
    .line 19136617
    .line 19136618
    move-result v11

    .line 19136619
    float-to-int v11, v11

    .line 19136620
    iget-object v12, v1, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 19136621
    .line 19136622
    invoke-virtual {v12}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    .line 19136623
    .line 19136624
    .line 19136625
    move-result v12

    .line 19136626
    invoke-virtual {v7, v4, v12}, Lgr/f;->i(IF)F

    .line 19136627
    .line 19136628
    .line 19136629
    move-result v12

    .line 19136630
    float-to-int v12, v12

    .line 19136631
    goto :goto_3

    .line 19136632
    :cond_3
    iget-object v11, v1, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 19136633
    .line 19136634
    invoke-virtual {v11}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    .line 19136635
    .line 19136636
    .line 19136637
    move-result v11

    .line 19136638
    invoke-virtual {v7, v4, v11}, Lgr/f;->m(IF)F

    .line 19136639
    .line 19136640
    .line 19136641
    move-result v11

    .line 19136642
    float-to-int v12, v11

    .line 19136643
    iget-object v11, v1, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 19136644
    .line 19136645
    invoke-virtual {v11}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    .line 19136646
    .line 19136647
    .line 19136648
    move-result v11

    .line 19136649
    invoke-virtual {v7, v4, v11}, Lgr/f;->i(IF)F

    .line 19136650
    .line 19136651
    .line 19136652
    move-result v11

    .line 19136653
    float-to-int v11, v11

    .line 19136654
    :goto_3
    invoke-virtual {v7, v4}, Lgr/f;->b(I)I

    .line 19136655
    .line 19136656
    .line 19136657
    move-result v13

    .line 19136658
    iget-object v14, v7, Lgr/f;->b:Lorg/benjinus/pdfium/PdfiumCore;

    .line 19136659
    .line 19136660
    iget-object v15, v7, Lgr/f;->a:Lorg/benjinus/pdfium/a;

    .line 19136661
    .line 19136662
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136663
    .line 19136664
    .line 19136665
    sget-object v16, Lorg/benjinus/pdfium/PdfiumCore;->b:Ljava/lang/Object;

    .line 19136666
    .line 19136667
    monitor-enter v16

    .line 19136668
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 19136669
    .line 19136670
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19136671
    .line 19136672
    .line 19136673
    iget-object v2, v15, Lorg/benjinus/pdfium/a;->c:Ljava/util/Map;

    .line 19136674
    .line 19136675
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136676
    .line 19136677
    .line 19136678
    move-result-object v13

    .line 19136679
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136680
    .line 19136681
    .line 19136682
    move-result-object v2

    .line 19136683
    check-cast v2, Ljava/lang/Long;

    .line 19136684
    .line 19136685
    if-nez v2, :cond_4

    .line 19136686
    .line 19136687
    monitor-exit v16

    .line 19136688
    move/from16 v27, v0

    .line 19136689
    .line 19136690
    move/from16 v26, v5

    .line 19136691
    .line 19136692
    move/from16 p1, v6

    .line 19136693
    .line 19136694
    move/from16 v28, v8

    .line 19136695
    .line 19136696
    move/from16 v29, v9

    .line 19136697
    .line 19136698
    move v9, v12

    .line 19136699
    goto :goto_5

    .line 19136700
    :cond_4
    move/from16 v26, v5

    .line 19136701
    .line 19136702
    move/from16 p1, v6

    .line 19136703
    .line 19136704
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 19136705
    .line 19136706
    .line 19136707
    move-result-wide v5

    .line 19136708
    invoke-virtual {v14, v5, v6}, Lorg/benjinus/pdfium/PdfiumCore;->nativeGetPageLinks(J)[J

    .line 19136709
    .line 19136710
    .line 19136711
    move-result-object v2

    .line 19136712
    array-length v5, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19136713
    const/4 v6, 0x0

    .line 19136714
    :goto_4
    if-ge v6, v5, :cond_7

    .line 19136715
    .line 19136716
    move/from16 v27, v0

    .line 19136717
    .line 19136718
    :try_start_1
    aget-wide v0, v2, v6

    .line 19136719
    .line 19136720
    move/from16 v28, v8

    .line 19136721
    .line 19136722
    move/from16 v29, v9

    .line 19136723
    .line 19136724
    iget-wide v8, v15, Lorg/benjinus/pdfium/a;->a:J

    .line 19136725
    .line 19136726
    invoke-virtual {v14, v8, v9, v0, v1}, Lorg/benjinus/pdfium/PdfiumCore;->nativeGetDestPageIndex(JJ)Ljava/lang/Integer;

    .line 19136727
    .line 19136728
    .line 19136729
    move-result-object v8

    .line 19136730
    move v9, v12

    .line 19136731
    iget-wide v12, v15, Lorg/benjinus/pdfium/a;->a:J

    .line 19136732
    .line 19136733
    invoke-virtual {v14, v12, v13, v0, v1}, Lorg/benjinus/pdfium/PdfiumCore;->nativeGetLinkURI(JJ)Ljava/lang/String;

    .line 19136734
    .line 19136735
    .line 19136736
    move-result-object v12

    .line 19136737
    invoke-virtual {v14, v0, v1}, Lorg/benjinus/pdfium/PdfiumCore;->nativeGetLinkRect(J)Landroid/graphics/RectF;

    .line 19136738
    .line 19136739
    .line 19136740
    move-result-object v0

    .line 19136741
    if-eqz v0, :cond_6

    .line 19136742
    .line 19136743
    if-nez v8, :cond_5

    .line 19136744
    .line 19136745
    if-eqz v12, :cond_6

    .line 19136746
    .line 19136747
    :cond_5
    new-instance v1, Lorg/benjinus/pdfium/a$b;

    .line 19136748
    .line 19136749
    invoke-direct {v1, v0, v8, v12}, Lorg/benjinus/pdfium/a$b;-><init>(Landroid/graphics/RectF;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 19136750
    .line 19136751
    .line 19136752
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19136753
    .line 19136754
    .line 19136755
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 19136756
    .line 19136757
    move-object/from16 v1, p0

    .line 19136758
    .line 19136759
    move v12, v9

    .line 19136760
    move/from16 v0, v27

    .line 19136761
    .line 19136762
    move/from16 v8, v28

    .line 19136763
    .line 19136764
    move/from16 v9, v29

    .line 19136765
    .line 19136766
    goto :goto_4

    .line 19136767
    :cond_7
    move/from16 v27, v0

    .line 19136768
    .line 19136769
    move/from16 v28, v8

    .line 19136770
    .line 19136771
    move/from16 v29, v9

    .line 19136772
    .line 19136773
    move v9, v12

    .line 19136774
    monitor-exit v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19136775
    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19136776
    .line 19136777
    .line 19136778
    move-result-object v0

    .line 19136779
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19136780
    .line 19136781
    .line 19136782
    move-result v1

    .line 19136783
    if-eqz v1, :cond_a

    .line 19136784
    .line 19136785
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19136786
    .line 19136787
    .line 19136788
    move-result-object v1

    .line 19136789
    check-cast v1, Lorg/benjinus/pdfium/a$b;

    .line 19136790
    .line 19136791
    invoke-virtual {v10}, Lfjk/b;->b()F

    .line 19136792
    .line 19136793
    .line 19136794
    move-result v2

    .line 19136795
    float-to-int v2, v2

    .line 19136796
    invoke-virtual {v10}, Lfjk/b;->a()F

    .line 19136797
    .line 19136798
    .line 19136799
    move-result v3

    .line 19136800
    float-to-int v3, v3

    .line 19136801
    iget-object v5, v1, Lorg/benjinus/pdfium/a$b;->a:Landroid/graphics/RectF;

    .line 19136802
    .line 19136803
    invoke-virtual {v7, v4}, Lgr/f;->b(I)I

    .line 19136804
    .line 19136805
    .line 19136806
    move-result v6

    .line 19136807
    iget-object v8, v7, Lgr/f;->b:Lorg/benjinus/pdfium/PdfiumCore;

    .line 19136808
    .line 19136809
    iget-object v12, v7, Lgr/f;->a:Lorg/benjinus/pdfium/a;

    .line 19136810
    .line 19136811
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136812
    .line 19136813
    .line 19136814
    iget v13, v5, Landroid/graphics/RectF;->left:F

    .line 19136815
    .line 19136816
    float-to-double v14, v13

    .line 19136817
    iget v13, v5, Landroid/graphics/RectF;->top:F

    .line 19136818
    .line 19136819
    move-object/from16 v30, v0

    .line 19136820
    .line 19136821
    move-object/from16 v31, v1

    .line 19136822
    .line 19136823
    float-to-double v0, v13

    .line 19136824
    const/16 v32, 0x0

    .line 19136825
    .line 19136826
    const/16 v20, 0x0

    .line 19136827
    .line 19136828
    move-object v13, v8

    .line 19136829
    move-wide/from16 v21, v14

    .line 19136830
    .line 19136831
    move-object v14, v12

    .line 19136832
    move v15, v6

    .line 19136833
    move/from16 v16, v11

    .line 19136834
    .line 19136835
    move/from16 v17, v9

    .line 19136836
    .line 19136837
    move/from16 v18, v2

    .line 19136838
    .line 19136839
    move/from16 v19, v3

    .line 19136840
    .line 19136841
    move-wide/from16 v23, v0

    .line 19136842
    .line 19136843
    invoke-virtual/range {v13 .. v24}, Lorg/benjinus/pdfium/PdfiumCore;->a(Lorg/benjinus/pdfium/a;IIIIIIDD)Landroid/graphics/Point;

    .line 19136844
    .line 19136845
    .line 19136846
    move-result-object v0

    .line 19136847
    iget v1, v5, Landroid/graphics/RectF;->right:F

    .line 19136848
    .line 19136849
    float-to-double v14, v1

    .line 19136850
    iget v1, v5, Landroid/graphics/RectF;->bottom:F

    .line 19136851
    .line 19136852
    move/from16 v33, v4

    .line 19136853
    .line 19136854
    float-to-double v4, v1

    .line 19136855
    move-wide/from16 v21, v14

    .line 19136856
    .line 19136857
    move-object v14, v12

    .line 19136858
    move v15, v6

    .line 19136859
    move/from16 v20, v32

    .line 19136860
    .line 19136861
    move-wide/from16 v23, v4

    .line 19136862
    .line 19136863
    invoke-virtual/range {v13 .. v24}, Lorg/benjinus/pdfium/PdfiumCore;->a(Lorg/benjinus/pdfium/a;IIIIIIDD)Landroid/graphics/Point;

    .line 19136864
    .line 19136865
    .line 19136866
    move-result-object v1

    .line 19136867
    new-instance v2, Landroid/graphics/RectF;

    .line 19136868
    .line 19136869
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 19136870
    .line 19136871
    int-to-float v3, v3

    .line 19136872
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 19136873
    .line 19136874
    int-to-float v0, v0

    .line 19136875
    iget v4, v1, Landroid/graphics/Point;->x:I

    .line 19136876
    .line 19136877
    int-to-float v4, v4

    .line 19136878
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 19136879
    .line 19136880
    int-to-float v1, v1

    .line 19136881
    invoke-direct {v2, v3, v0, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 19136882
    .line 19136883
    .line 19136884
    invoke-virtual {v2}, Landroid/graphics/RectF;->sort()V

    .line 19136885
    .line 19136886
    .line 19136887
    move/from16 v0, v28

    .line 19136888
    .line 19136889
    move/from16 v1, v29

    .line 19136890
    .line 19136891
    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 19136892
    .line 19136893
    .line 19136894
    move-result v3

    .line 19136895
    if-eqz v3, :cond_9

    .line 19136896
    .line 19136897
    move-object/from16 v3, p0

    .line 19136898
    .line 19136899
    iget-object v4, v3, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 19136900
    .line 19136901
    iget-object v11, v4, Lcom/github/barteksc/pdfviewer/PDFView;->t:Lir/a;

    .line 19136902
    .line 19136903
    new-instance v12, Ljr/a;

    .line 19136904
    .line 19136905
    move-object v4, v12

    .line 19136906
    move/from16 v5, v26

    .line 19136907
    .line 19136908
    move/from16 v6, p1

    .line 19136909
    .line 19136910
    move v7, v0

    .line 19136911
    move v8, v1

    .line 19136912
    move-object v9, v2

    .line 19136913
    move-object/from16 v10, v31

    .line 19136914
    .line 19136915
    invoke-direct/range {v4 .. v10}, Ljr/a;-><init>(FFFFLandroid/graphics/RectF;Lorg/benjinus/pdfium/a$b;)V

    .line 19136916
    .line 19136917
    .line 19136918
    iget-object v0, v11, Lir/a;->k:Lhr/b;

    .line 19136919
    .line 19136920
    if-eqz v0, :cond_8

    .line 19136921
    .line 19136922
    invoke-interface {v0, v12}, Lhr/b;->a(Ljr/a;)V

    .line 19136923
    .line 19136924
    .line 19136925
    :cond_8
    const/16 v25, 0x1

    .line 19136926
    .line 19136927
    goto :goto_7

    .line 19136928
    :cond_9
    move-object/from16 v3, p0

    .line 19136929
    .line 19136930
    move/from16 v28, v0

    .line 19136931
    .line 19136932
    move/from16 v29, v1

    .line 19136933
    .line 19136934
    move-object/from16 v0, v30

    .line 19136935
    .line 19136936
    move/from16 v4, v33

    .line 19136937
    .line 19136938
    goto/16 :goto_6

    .line 19136939
    .line 19136940
    :cond_a
    move-object/from16 v3, p0

    .line 19136941
    .line 19136942
    goto/16 :goto_1

    .line 19136943
    .line 19136944
    :goto_7
    if-nez v27, :cond_c

    .line 19136945
    .line 19136946
    if-nez v25, :cond_c

    .line 19136947
    .line 19136948
    iget-object v0, v3, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 19136949
    .line 19136950
    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->getScrollHandle()Lkr/a;

    .line 19136951
    .line 19136952
    .line 19136953
    move-result-object v0

    .line 19136954
    if-eqz v0, :cond_c

    .line 19136955
    .line 19136956
    iget-object v1, v3, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 19136957
    .line 19136958
    invoke-virtual {v1}, Lcom/github/barteksc/pdfviewer/PDFView;->h()Z

    .line 19136959
    .line 19136960
    .line 19136961
    move-result v1

    .line 19136962
    if-nez v1, :cond_c

    .line 19136963
    .line 19136964
    invoke-interface {v0}, Lkr/a;->a()Z

    .line 19136965
    .line 19136966
    .line 19136967
    move-result v1

    .line 19136968
    if-nez v1, :cond_b

    .line 19136969
    .line 19136970
    invoke-interface {v0}, Lkr/a;->show()V

    .line 19136971
    .line 19136972
    .line 19136973
    goto :goto_8

    .line 19136974
    :cond_b
    invoke-interface {v0}, Lkr/a;->hide()V

    .line 19136975
    .line 19136976
    .line 19136977
    :cond_c
    :goto_8
    iget-object v0, v3, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 19136978
    .line 19136979
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->performClick()Z

    .line 19136980
    .line 19136981
    .line 19136982
    const/4 v0, 0x1

    .line 19136983
    return v0

    .line 19136984
    :catchall_0
    move-exception v0

    .line 19136985
    move-object/from16 v3, p0

    .line 19136986
    .line 19136987
    goto :goto_9

    .line 19136988
    :catchall_1
    move-exception v0

    .line 19136989
    move-object v3, v1

    .line 19136990
    :goto_9
    :try_start_2
    monitor-exit v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 19136991
    throw v0

    .line 19136992
    :catchall_2
    move-exception v0

    .line 19136993
    goto :goto_9
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 33685504
    iget-boolean p1, p0, Lgr/d;->h:Z

    .line 33685505
    .line 33685506
    const/4 v0, 0x0

    .line 33685507
    if-nez p1, :cond_0

    .line 33685508
    .line 33685509
    return v0

    .line 33685510
    :cond_0
    iget-object p1, p0, Lgr/d;->e:Landroid/view/ScaleGestureDetector;

    .line 33685511
    .line 33685512
    invoke-virtual {p1, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result p1

    .line 33685516
    iget-object v1, p0, Lgr/d;->d:Landroid/view/GestureDetector;

    .line 33685517
    .line 33685518
    invoke-virtual {v1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v1

    .line 33685522
    const/4 v2, 0x1

    .line 33685523
    if-nez v1, :cond_2

    .line 33685524
    .line 33685525
    if-eqz p1, :cond_1

    .line 33685526
    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_1
    const/4 p1, 0x0

    .line 33685529
    goto :goto_1

    .line 33685530
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 33685531
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result p2

    .line 33685535
    if-ne p2, v2, :cond_5

    .line 33685536
    .line 33685537
    iget-boolean p2, p0, Lgr/d;->f:Z

    .line 33685538
    .line 33685539
    if-eqz p2, :cond_5

    .line 33685540
    .line 33685541
    iput-boolean v0, p0, Lgr/d;->f:Z

    .line 33685542
    .line 33685543
    iget-object p2, p0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 33685544
    .line 33685545
    invoke-virtual {p2}, Lcom/github/barteksc/pdfviewer/PDFView;->v()V

    .line 33685546
    .line 33685547
    .line 33685548
    invoke-virtual {p0}, Lgr/d;->a()V

    .line 33685549
    .line 33685550
    .line 33685551
    iget-object p2, p0, Lgr/d;->c:Lgr/a;

    .line 33685552
    .line 33685553
    iget-boolean v1, p2, Lgr/a;->d:Z

    .line 33685554
    .line 33685555
    if-nez v1, :cond_3

    .line 33685556
    .line 33685557
    iget-boolean p2, p2, Lgr/a;->e:Z

    .line 33685558
    .line 33685559
    if-eqz p2, :cond_4

    .line 33685560
    .line 33685561
    :cond_3
    const/4 v0, 0x1

    .line 33685562
    :cond_4
    if-nez v0, :cond_5

    .line 33685563
    .line 33685564
    iget-object p2, p0, Lgr/d;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 33685565
    .line 33685566
    invoke-virtual {p2}, Lcom/github/barteksc/pdfviewer/PDFView;->z()V

    .line 33685567
    .line 33685568
    .line 33685569
    :cond_5
    return p1
.end method
