.class public final Lcom/yxcorp/gifshow/detail/slideplay/HorizontallyNestedParentRelativeLayout;
.super Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;
.source "kSourceFile"


# instance fields
.field public b:F

.field public c:F

.field public d:Z

.field public e:F

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const-string v0, "context"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;-><init>(Landroid/content/Context;)V

    .line 16777222
    .line 16777223
    .line 16777224
    new-instance p1, Ljava/util/HashMap;

    .line 16777225
    .line 16777226
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16777227
    .line 16777228
    .line 16777229
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/HorizontallyNestedParentRelativeLayout;->f:Ljava/util/Map;

    .line 16777230
    .line 16777231
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33816576
    const-string v0, "context"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816582
    .line 33816583
    .line 33816584
    new-instance p1, Ljava/util/HashMap;

    .line 33816585
    .line 33816586
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/HorizontallyNestedParentRelativeLayout;->f:Ljava/util/Map;

    .line 33816590
    .line 33816591
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51183616
    const-string v0, "context"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51183622
    .line 51183623
    .line 51183624
    new-instance p1, Ljava/util/HashMap;

    .line 51183625
    .line 51183626
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 51183627
    .line 51183628
    .line 51183629
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/HorizontallyNestedParentRelativeLayout;->f:Ljava/util/Map;

    .line 51183630
    .line 51183631
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Z)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/HorizontallyNestedParentRelativeLayout;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "view"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p2

    .line 33816596
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/HorizontallyNestedParentRelativeLayout;->f:Ljava/util/Map;

    .line 33816597
    .line 33816598
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816599
    .line 33816600
    .line 33816601
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/HorizontallyNestedParentRelativeLayout;

    .line 18022403
    .line 18022404
    const-string v2, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v1

    .line 18022410
    if-eq v1, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v1, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const-string v1, "ev"

    .line 18022420
    .line 18022421
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/HorizontallyNestedParentRelativeLayout;->g:Z

    .line 18022425
    .line 18022426
    const/4 v2, 0x0

    .line 18022427
    if-nez v1, :cond_1

    .line 18022428
    .line 18022429
    return v2

    .line 18022430
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v1

    .line 18022434
    if-nez v1, :cond_2

    .line 18022435
    .line 18022436
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v0

    .line 18022440
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/HorizontallyNestedParentRelativeLayout;->c:F

    .line 18022441
    .line 18022442
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v0

    .line 18022446
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/HorizontallyNestedParentRelativeLayout;->b:F

    .line 18022447
    .line 18022448
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getY()F

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v0

    .line 18022452
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/HorizontallyNestedParentRelativeLayout;->e:F

    .line 18022453
    .line 18022454
    goto/16 :goto_1

    .line 18022455
    .line 18022456
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18022457
    .line 18022458
    .line 18022459
    move-result v1

    .line 18022460
    const/4 v3, 0x2

    .line 18022461
    if-ne v1, v3, :cond_8

    .line 18022462
    .line 18022463
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18022464
    .line 18022465
    .line 18022466
    move-result v1

    .line 18022467
    iget v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/HorizontallyNestedParentRelativeLayout;->b:F

    .line 18022468
    .line 18022469
    sub-float/2addr v1, v4

    .line 18022470
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v4

    .line 18022474
    iget v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/HorizontallyNestedParentRelativeLayout;->c:F

    .line 18022475
    .line 18022476
    sub-float/2addr v4, v5

    .line 18022477
    const/4 v5, 0x0

    .line 18022478
    cmpg-float v5, v4, v5

    .line 18022479
    .line 18022480
    if-gez v5, :cond_3

    .line 18022481
    .line 18022482
    return v2

    .line 18022483
    :cond_3
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 18022484
    .line 18022485
    .line 18022486
    move-result v4

    .line 18022487
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 18022488
    .line 18022489
    .line 18022490
    move-result v1

    .line 18022491
    const/4 v5, 0x1

    .line 18022492
    cmpl-float v1, v4, v1

    .line 18022493
    .line 18022494
    if-lez v1, :cond_7

    .line 18022495
    .line 18022496
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/HorizontallyNestedParentRelativeLayout;

    .line 18022497
    .line 18022498
    const-string v4, "4"

    .line 18022499
    .line 18022500
    invoke-static {p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object v1

    .line 18022504
    if-eq v1, v0, :cond_4

    .line 18022505
    .line 18022506
    check-cast v1, Ljava/lang/Boolean;

    .line 18022507
    .line 18022508
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022509
    .line 18022510
    .line 18022511
    move-result p1

    .line 18022512
    goto :goto_0

    .line 18022513
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 18022514
    .line 18022515
    .line 18022516
    move-result v0

    .line 18022517
    float-to-int v0, v0

    .line 18022518
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18022519
    .line 18022520
    .line 18022521
    move-result p1

    .line 18022522
    float-to-int p1, p1

    .line 18022523
    new-array v1, v3, [I

    .line 18022524
    .line 18022525
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/HorizontallyNestedParentRelativeLayout;->f:Ljava/util/Map;

    .line 18022526
    .line 18022527
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18022528
    .line 18022529
    .line 18022530
    move-result-object v3

    .line 18022531
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18022532
    .line 18022533
    .line 18022534
    move-result-object v3

    .line 18022535
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18022536
    .line 18022537
    .line 18022538
    move-result v4

    .line 18022539
    if-eqz v4, :cond_6

    .line 18022540
    .line 18022541
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022542
    .line 18022543
    .line 18022544
    move-result-object v4

    .line 18022545
    check-cast v4, Landroid/view/View;

    .line 18022546
    .line 18022547
    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 18022548
    .line 18022549
    .line 18022550
    aget v6, v1, v2

    .line 18022551
    .line 18022552
    if-lt v0, v6, :cond_5

    .line 18022553
    .line 18022554
    aget v6, v1, v2

    .line 18022555
    .line 18022556
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 18022557
    .line 18022558
    .line 18022559
    move-result v7

    .line 18022560
    add-int/2addr v6, v7

    .line 18022561
    if-gt v0, v6, :cond_5

    .line 18022562
    .line 18022563
    aget v6, v1, v5

    .line 18022564
    .line 18022565
    if-lt p1, v6, :cond_5

    .line 18022566
    .line 18022567
    aget v6, v1, v5

    .line 18022568
    .line 18022569
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 18022570
    .line 18022571
    .line 18022572
    move-result v7

    .line 18022573
    add-int/2addr v6, v7

    .line 18022574
    if-gt p1, v6, :cond_5

    .line 18022575
    .line 18022576
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/HorizontallyNestedParentRelativeLayout;->f:Ljava/util/Map;

    .line 18022577
    .line 18022578
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022579
    .line 18022580
    .line 18022581
    move-result-object v4

    .line 18022582
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022583
    .line 18022584
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022585
    .line 18022586
    .line 18022587
    move-result v4

    .line 18022588
    if-eqz v4, :cond_5

    .line 18022589
    .line 18022590
    const/4 p1, 0x1

    .line 18022591
    goto :goto_0

    .line 18022592
    :cond_6
    const/4 p1, 0x0

    .line 18022593
    :goto_0
    if-nez p1, :cond_7

    .line 18022594
    .line 18022595
    const/4 v2, 0x1

    .line 18022596
    :cond_7
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/HorizontallyNestedParentRelativeLayout;->d:Z

    .line 18022597
    .line 18022598
    return v2

    .line 18022599
    :cond_8
    :goto_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18022600
    .line 18022601
    .line 18022602
    move-result p1

    .line 18022603
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/HorizontallyNestedParentRelativeLayout;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const-string v0, "event"

    .line 18022420
    .line 18022421
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/HorizontallyNestedParentRelativeLayout;->g:Z

    .line 18022425
    .line 18022426
    if-nez v0, :cond_1

    .line 18022427
    .line 18022428
    const/4 p1, 0x0

    .line 18022429
    return p1

    .line 18022430
    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->isEnabled()Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    if-nez v0, :cond_2

    .line 18022435
    .line 18022436
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result p1

    .line 18022440
    return p1

    .line 18022441
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v0

    .line 18022448
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/HorizontallyNestedParentRelativeLayout;->c:F

    .line 18022449
    .line 18022450
    sub-float v2, v0, v1

    .line 18022451
    .line 18022452
    const/4 v3, 0x0

    .line 18022453
    cmpl-float v2, v2, v3

    .line 18022454
    .line 18022455
    if-lez v2, :cond_3

    .line 18022456
    .line 18022457
    sub-float v3, v0, v1

    .line 18022458
    .line 18022459
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v0

    .line 18022463
    const/4 v1, 0x1

    .line 18022464
    if-eq v0, v1, :cond_6

    .line 18022465
    .line 18022466
    const/4 v2, 0x2

    .line 18022467
    if-eq v0, v2, :cond_4

    .line 18022468
    .line 18022469
    goto :goto_0

    .line 18022470
    :cond_4
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/HorizontallyNestedParentRelativeLayout;->d:Z

    .line 18022471
    .line 18022472
    if-eqz v0, :cond_5

    .line 18022473
    .line 18022474
    iget p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/HorizontallyNestedParentRelativeLayout;->e:F

    .line 18022475
    .line 18022476
    add-float/2addr p1, v3

    .line 18022477
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setY(F)V

    .line 18022478
    .line 18022479
    .line 18022480
    return v1

    .line 18022481
    :cond_5
    :goto_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18022482
    .line 18022483
    .line 18022484
    move-result p1

    .line 18022485
    return p1

    .line 18022486
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->handleUpEvent()V

    .line 18022487
    .line 18022488
    .line 18022489
    return v1
.end method

.method public final setEnableSwipeRightBack(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/HorizontallyNestedParentRelativeLayout;->g:Z

    .line 16777217
    .line 16777218
    return-void
.end method
