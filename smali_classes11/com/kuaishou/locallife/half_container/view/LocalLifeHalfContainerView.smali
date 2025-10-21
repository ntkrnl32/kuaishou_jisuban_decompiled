.class public final Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView$a;
    }
.end annotation


# instance fields
.field public b:Z

.field public c:Z

.field public d:F

.field public e:F

.field public f:Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 33882112
    const-string v0, "context"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882118
    .line 33882119
    .line 33882120
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 68091904
    const/4 p2, 0x0

    .line 68091905
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 68091906
    .line 68091907
    .line 68091908
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 16908288
    const-class v0, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView;->b:Z

    .line 16908308
    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    return p1

    .line 16908316
    :cond_1
    if-eqz p1, :cond_2

    .line 16908317
    .line 16908318
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_2
    const/4 v0, 0x0

    .line 16908328
    :goto_0
    if-nez v0, :cond_3

    .line 16908329
    .line 16908330
    goto :goto_1

    .line 16908331
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v1

    .line 16908335
    if-nez v1, :cond_4

    .line 16908336
    .line 16908337
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v0

    .line 16908341
    iput v0, p0, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView;->d:F

    .line 16908342
    .line 16908343
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16908344
    .line 16908345
    .line 16908346
    move-result v0

    .line 16908347
    iput v0, p0, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView;->e:F

    .line 16908348
    .line 16908349
    goto/16 :goto_5

    .line 16908350
    .line 16908351
    :cond_4
    :goto_1
    const/4 v1, 0x2

    .line 16908352
    const/4 v2, 0x1

    .line 16908353
    if-nez v0, :cond_5

    .line 16908354
    .line 16908355
    goto/16 :goto_4

    .line 16908356
    .line 16908357
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16908358
    .line 16908359
    .line 16908360
    move-result v3

    .line 16908361
    if-ne v3, v1, :cond_a

    .line 16908362
    .line 16908363
    iget-boolean v0, p0, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView;->c:Z

    .line 16908364
    .line 16908365
    if-eqz v0, :cond_c

    .line 16908366
    .line 16908367
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16908368
    .line 16908369
    .line 16908370
    move-result v0

    .line 16908371
    iget v1, p0, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView;->d:F

    .line 16908372
    .line 16908373
    sub-float/2addr v0, v1

    .line 16908374
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16908375
    .line 16908376
    .line 16908377
    move-result-object v1

    .line 16908378
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object v1

    .line 16908382
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 16908383
    .line 16908384
    .line 16908385
    move-result v1

    .line 16908386
    int-to-float v1, v1

    .line 16908387
    cmpl-float v0, v0, v1

    .line 16908388
    .line 16908389
    if-lez v0, :cond_c

    .line 16908390
    .line 16908391
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 16908392
    .line 16908393
    .line 16908394
    move-result v0

    .line 16908395
    const/4 v1, 0x0

    .line 16908396
    const/4 v3, -0x1

    .line 16908397
    const/4 v4, 0x0

    .line 16908398
    const/4 v5, -0x1

    .line 16908399
    :goto_2
    if-ge v4, v0, :cond_7

    .line 16908400
    .line 16908401
    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 16908402
    .line 16908403
    .line 16908404
    move-result-object v6

    .line 16908405
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 16908406
    .line 16908407
    .line 16908408
    move-result v6

    .line 16908409
    const v7, 0x7f090afa

    .line 16908410
    .line 16908411
    .line 16908412
    if-ne v6, v7, :cond_6

    .line 16908413
    .line 16908414
    move v5, v4

    .line 16908415
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 16908416
    .line 16908417
    goto :goto_2

    .line 16908418
    :cond_7
    if-le v5, v3, :cond_c

    .line 16908419
    .line 16908420
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 16908421
    .line 16908422
    .line 16908423
    move-result v0

    .line 16908424
    :goto_3
    if-ge v1, v0, :cond_9

    .line 16908425
    .line 16908426
    if-eq v1, v5, :cond_8

    .line 16908427
    .line 16908428
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 16908429
    .line 16908430
    .line 16908431
    move-result-object v3

    .line 16908432
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 16908433
    .line 16908434
    .line 16908435
    move-result-object v3

    .line 16908436
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 16908437
    .line 16908438
    .line 16908439
    move-result v4

    .line 16908440
    int-to-float v4, v4

    .line 16908441
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 16908442
    .line 16908443
    .line 16908444
    move-result-object v3

    .line 16908445
    const-wide/16 v6, 0x14

    .line 16908446
    .line 16908447
    invoke-virtual {v3, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 16908448
    .line 16908449
    .line 16908450
    move-result-object v3

    .line 16908451
    new-instance v4, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView$b;

    .line 16908452
    .line 16908453
    invoke-direct {v4, p0, v1}, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView$b;-><init>(Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView;I)V

    .line 16908454
    .line 16908455
    .line 16908456
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 16908457
    .line 16908458
    .line 16908459
    move-result-object v3

    .line 16908460
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 16908461
    .line 16908462
    .line 16908463
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 16908464
    .line 16908465
    goto :goto_3

    .line 16908466
    :cond_9
    iput-boolean v2, p0, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView;->b:Z

    .line 16908467
    .line 16908468
    goto :goto_5

    .line 16908469
    :cond_a
    :goto_4
    if-nez v0, :cond_b

    .line 16908470
    .line 16908471
    goto :goto_5

    .line 16908472
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16908473
    .line 16908474
    .line 16908475
    move-result v0

    .line 16908476
    if-ne v0, v2, :cond_c

    .line 16908477
    .line 16908478
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16908479
    .line 16908480
    .line 16908481
    move-result v0

    .line 16908482
    iget v1, p0, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView;->d:F

    .line 16908483
    .line 16908484
    sub-float/2addr v0, v1

    .line 16908485
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 16908486
    .line 16908487
    .line 16908488
    move-result v0

    .line 16908489
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16908490
    .line 16908491
    .line 16908492
    move-result-object v1

    .line 16908493
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 16908494
    .line 16908495
    .line 16908496
    move-result-object v1

    .line 16908497
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 16908498
    .line 16908499
    .line 16908500
    move-result v1

    .line 16908501
    int-to-float v1, v1

    .line 16908502
    cmpg-float v0, v0, v1

    .line 16908503
    .line 16908504
    if-gez v0, :cond_c

    .line 16908505
    .line 16908506
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16908507
    .line 16908508
    .line 16908509
    move-result v0

    .line 16908510
    iget v1, p0, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView;->e:F

    .line 16908511
    .line 16908512
    sub-float/2addr v0, v1

    .line 16908513
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 16908514
    .line 16908515
    .line 16908516
    move-result v0

    .line 16908517
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16908518
    .line 16908519
    .line 16908520
    move-result-object v1

    .line 16908521
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 16908522
    .line 16908523
    .line 16908524
    move-result-object v1

    .line 16908525
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 16908526
    .line 16908527
    .line 16908528
    move-result v1

    .line 16908529
    int-to-float v1, v1

    .line 16908530
    cmpg-float v0, v0, v1

    .line 16908531
    .line 16908532
    if-gez v0, :cond_c

    .line 16908533
    .line 16908534
    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView;->f:Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView$a;

    .line 16908535
    .line 16908536
    if-eqz v0, :cond_c

    .line 16908537
    .line 16908538
    new-instance v1, Landroid/graphics/Point;

    .line 16908539
    .line 16908540
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16908541
    .line 16908542
    .line 16908543
    move-result v2

    .line 16908544
    float-to-int v2, v2

    .line 16908545
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16908546
    .line 16908547
    .line 16908548
    move-result v3

    .line 16908549
    float-to-int v3, v3

    .line 16908550
    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 16908551
    .line 16908552
    .line 16908553
    invoke-interface {v0, p0, v1}, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView$a;->a(Landroid/view/View;Landroid/graphics/Point;)V

    .line 16908554
    .line 16908555
    .line 16908556
    :cond_c
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16908557
    .line 16908558
    .line 16908559
    move-result p1

    .line 16908560
    return p1
.end method

.method public final setOnCustomClickListener(Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView$a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "onCustomClickListener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView;->f:Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView$a;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setRnViewReady(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView;->c:Z

    .line 16908289
    .line 16908290
    return-void
.end method
