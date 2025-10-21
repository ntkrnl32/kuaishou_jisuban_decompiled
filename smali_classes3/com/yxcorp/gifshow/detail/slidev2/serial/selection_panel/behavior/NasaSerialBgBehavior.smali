.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBgBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBgBehavior$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBgBehavior$a;


# instance fields
.field public a:Z

.field public b:Landroid/view/View;

.field public c:Landroid/app/Activity;

.field public final d:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBgBehavior$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBgBehavior$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBgBehavior;->e:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBgBehavior$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBgBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBgBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 34013184
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBgBehavior;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result p1

    .line 34013195
    if-eqz p1, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    const/4 p1, 0x1

    .line 34013199
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBgBehavior;->a:Z

    .line 34013200
    .line 34013201
    const/high16 p1, 0x3f000000    # 0.5f

    .line 34013202
    .line 34013203
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBgBehavior;->d:F

    .line 34013204
    .line 34013205
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 67960832
    and-int/lit8 p2, p3, 0x1

    .line 67960833
    .line 67960834
    const/4 p3, 0x0

    .line 67960835
    if-eqz p2, :cond_0

    .line 67960836
    .line 67960837
    move-object p1, p3

    .line 67960838
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBgBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 67960839
    .line 67960840
    .line 67960841
    return-void
.end method


# virtual methods
.method public layoutDependsOn(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 6

    .line 51773440
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBgBehavior;

    .line 51773441
    .line 51773442
    const-string v5, "2"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Ljava/lang/Boolean;

    .line 51773457
    .line 51773458
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51773459
    .line 51773460
    .line 51773461
    move-result p1

    .line 51773462
    return p1

    .line 51773463
    :cond_0
    const-string v0, "parent"

    .line 51773464
    .line 51773465
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773466
    .line 51773467
    .line 51773468
    const-string p1, "child"

    .line 51773469
    .line 51773470
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773471
    .line 51773472
    .line 51773473
    const-string p1, "dependency"

    .line 51773474
    .line 51773475
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773476
    .line 51773477
    .line 51773478
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 51773479
    .line 51773480
    .line 51773481
    move-result p1

    .line 51773482
    const p2, 0x7f092149

    .line 51773483
    .line 51773484
    .line 51773485
    if-ne p1, p2, :cond_1

    .line 51773486
    .line 51773487
    const/4 p1, 0x1

    .line 51773488
    goto :goto_0

    .line 51773489
    :cond_1
    const/4 p1, 0x0

    .line 51773490
    :goto_0
    return p1
.end method

.method public onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 7

    .line 53477376
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53477377
    .line 53477378
    const-class v5, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBgBehavior;

    .line 53477379
    .line 53477380
    const-string v6, "5"

    .line 53477381
    .line 53477382
    move-object v1, p1

    .line 53477383
    move-object v2, p2

    .line 53477384
    move-object v3, p3

    .line 53477385
    move-object v4, p0

    .line 53477386
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53477387
    .line 53477388
    .line 53477389
    move-result-object v1

    .line 53477390
    if-eq v1, v0, :cond_0

    .line 53477391
    .line 53477392
    check-cast v1, Ljava/lang/Boolean;

    .line 53477393
    .line 53477394
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53477395
    .line 53477396
    .line 53477397
    move-result p1

    .line 53477398
    return p1

    .line 53477399
    :cond_0
    const-string v1, "parent"

    .line 53477400
    .line 53477401
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477402
    .line 53477403
    .line 53477404
    const-string v1, "child"

    .line 53477405
    .line 53477406
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477407
    .line 53477408
    .line 53477409
    const-string v1, "dependency"

    .line 53477410
    .line 53477411
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477412
    .line 53477413
    .line 53477414
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53477415
    .line 53477416
    .line 53477417
    move-result-object v1

    .line 53477418
    const-string v2, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    .line 53477419
    .line 53477420
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477421
    .line 53477422
    .line 53477423
    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 53477424
    .line 53477425
    invoke-virtual {v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 53477426
    .line 53477427
    .line 53477428
    move-result-object v1

    .line 53477429
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.detail.slidev2.serial.selection_panel.behavior.SerialPanelTitleSpaceBehavior"

    .line 53477430
    .line 53477431
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477432
    .line 53477433
    .line 53477434
    check-cast v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 53477435
    .line 53477436
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477437
    .line 53477438
    .line 53477439
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 53477440
    .line 53477441
    const-string v3, "7"

    .line 53477442
    .line 53477443
    invoke-static {p3, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53477444
    .line 53477445
    .line 53477446
    move-result-object v2

    .line 53477447
    if-eq v2, v0, :cond_1

    .line 53477448
    .line 53477449
    check-cast v2, Ljava/lang/Number;

    .line 53477450
    .line 53477451
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 53477452
    .line 53477453
    .line 53477454
    move-result v1

    .line 53477455
    goto :goto_0

    .line 53477456
    :cond_1
    const-string v2, "bottomSheet"

    .line 53477457
    .line 53477458
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477459
    .line 53477460
    .line 53477461
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->g()I

    .line 53477462
    .line 53477463
    .line 53477464
    move-result v2

    .line 53477465
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 53477466
    .line 53477467
    .line 53477468
    move-result v3

    .line 53477469
    sub-int/2addr v2, v3

    .line 53477470
    int-to-float v2, v2

    .line 53477471
    const/high16 v3, 0x3f800000    # 1.0f

    .line 53477472
    .line 53477473
    mul-float v2, v2, v3

    .line 53477474
    .line 53477475
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->g()I

    .line 53477476
    .line 53477477
    .line 53477478
    move-result v3

    .line 53477479
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->h()I

    .line 53477480
    .line 53477481
    .line 53477482
    move-result v1

    .line 53477483
    sub-int/2addr v3, v1

    .line 53477484
    int-to-float v1, v3

    .line 53477485
    div-float v1, v2, v1

    .line 53477486
    .line 53477487
    :goto_0
    iget v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBgBehavior;->d:F

    .line 53477488
    .line 53477489
    cmpl-float v3, v1, v2

    .line 53477490
    .line 53477491
    if-lez v3, :cond_2

    .line 53477492
    .line 53477493
    sub-float/2addr v1, v2

    .line 53477494
    div-float/2addr v1, v2

    .line 53477495
    const p3, 0x7f060098

    .line 53477496
    .line 53477497
    .line 53477498
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 53477499
    .line 53477500
    .line 53477501
    move-result p3

    .line 53477502
    int-to-float p3, p3

    .line 53477503
    mul-float p3, p3, v1

    .line 53477504
    .line 53477505
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 53477506
    .line 53477507
    .line 53477508
    move-result v2

    .line 53477509
    int-to-float v2, v2

    .line 53477510
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 53477511
    .line 53477512
    .line 53477513
    move-result v3

    .line 53477514
    int-to-float v3, v3

    .line 53477515
    mul-float v3, v3, v1

    .line 53477516
    .line 53477517
    sub-float/2addr v2, v3

    .line 53477518
    sub-float/2addr v2, p3

    .line 53477519
    invoke-virtual {p2, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 53477520
    .line 53477521
    .line 53477522
    goto :goto_1

    .line 53477523
    :cond_2
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 53477524
    .line 53477525
    .line 53477526
    move-result p3

    .line 53477527
    int-to-float p3, p3

    .line 53477528
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 53477529
    .line 53477530
    .line 53477531
    :goto_1
    iget-boolean p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBgBehavior;->a:Z

    .line 53477532
    .line 53477533
    const/4 v1, 0x1

    .line 53477534
    if-eqz p3, :cond_8

    .line 53477535
    .line 53477536
    invoke-static {}, Ly4k/h;->c()Z

    .line 53477537
    .line 53477538
    .line 53477539
    move-result p3

    .line 53477540
    if-eqz p3, :cond_8

    .line 53477541
    .line 53477542
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBgBehavior;->c:Landroid/app/Activity;

    .line 53477543
    .line 53477544
    if-nez p3, :cond_6

    .line 53477545
    .line 53477546
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 53477547
    .line 53477548
    .line 53477549
    move-result-object p3

    .line 53477550
    const-string v2, "parent.context"

    .line 53477551
    .line 53477552
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477553
    .line 53477554
    .line 53477555
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBgBehavior;

    .line 53477556
    .line 53477557
    const-string v3, "6"

    .line 53477558
    .line 53477559
    invoke-static {p3, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53477560
    .line 53477561
    .line 53477562
    move-result-object v2

    .line 53477563
    if-eq v2, v0, :cond_3

    .line 53477564
    .line 53477565
    check-cast v2, Landroid/app/Activity;

    .line 53477566
    .line 53477567
    goto :goto_3

    .line 53477568
    :cond_3
    const-string v0, "context"

    .line 53477569
    .line 53477570
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477571
    .line 53477572
    .line 53477573
    :goto_2
    instance-of v0, p3, Landroid/content/ContextWrapper;

    .line 53477574
    .line 53477575
    if-eqz v0, :cond_5

    .line 53477576
    .line 53477577
    instance-of v0, p3, Landroid/app/Activity;

    .line 53477578
    .line 53477579
    if-eqz v0, :cond_4

    .line 53477580
    .line 53477581
    move-object v2, p3

    .line 53477582
    check-cast v2, Landroid/app/Activity;

    .line 53477583
    .line 53477584
    goto :goto_3

    .line 53477585
    :cond_4
    check-cast p3, Landroid/content/ContextWrapper;

    .line 53477586
    .line 53477587
    invoke-virtual {p3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 53477588
    .line 53477589
    .line 53477590
    move-result-object p3

    .line 53477591
    const-string v0, "tmp.baseContext"

    .line 53477592
    .line 53477593
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477594
    .line 53477595
    .line 53477596
    goto :goto_2

    .line 53477597
    :cond_5
    const/4 v2, 0x0

    .line 53477598
    :goto_3
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBgBehavior;->c:Landroid/app/Activity;

    .line 53477599
    .line 53477600
    :cond_6
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBgBehavior;->c:Landroid/app/Activity;

    .line 53477601
    .line 53477602
    if-eqz p3, :cond_8

    .line 53477603
    .line 53477604
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 53477605
    .line 53477606
    .line 53477607
    move-result p3

    .line 53477608
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 53477609
    .line 53477610
    .line 53477611
    move-result p2

    .line 53477612
    int-to-float p2, p2

    .line 53477613
    add-float/2addr p3, p2

    .line 53477614
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 53477615
    .line 53477616
    .line 53477617
    move-result-object p1

    .line 53477618
    invoke-static {p1}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 53477619
    .line 53477620
    .line 53477621
    move-result p1

    .line 53477622
    int-to-float p1, p1

    .line 53477623
    const/4 p2, 0x0

    .line 53477624
    cmpg-float p1, p3, p1

    .line 53477625
    .line 53477626
    if-gtz p1, :cond_7

    .line 53477627
    .line 53477628
    invoke-static {}, Lue9/j;->e()Z

    .line 53477629
    .line 53477630
    .line 53477631
    move-result p1

    .line 53477632
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBgBehavior;->c:Landroid/app/Activity;

    .line 53477633
    .line 53477634
    invoke-static {p3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 53477635
    .line 53477636
    .line 53477637
    xor-int/2addr p1, v1

    .line 53477638
    invoke-static {p3, p2, p1}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 53477639
    .line 53477640
    .line 53477641
    goto :goto_4

    .line 53477642
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBgBehavior;->c:Landroid/app/Activity;

    .line 53477643
    .line 53477644
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 53477645
    .line 53477646
    .line 53477647
    invoke-static {p1, p2, p2}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 53477648
    .line 53477649
    .line 53477650
    :cond_8
    :goto_4
    return v1
.end method

.method public onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 6

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBgBehavior;

    .line 51773441
    .line 51773442
    const-string v1, "4"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move-object v4, p2

    .line 51773447
    move v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Ljava/lang/Boolean;

    .line 51773457
    .line 51773458
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51773459
    .line 51773460
    .line 51773461
    move-result p1

    .line 51773462
    return p1

    .line 51773463
    :cond_0
    const-string v0, "parent"

    .line 51773464
    .line 51773465
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773466
    .line 51773467
    .line 51773468
    const-string v0, "child"

    .line 51773469
    .line 51773470
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773471
    .line 51773472
    .line 51773473
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBgBehavior;->b:Landroid/view/View;

    .line 51773474
    .line 51773475
    if-nez v0, :cond_1

    .line 51773476
    .line 51773477
    const v0, 0x7f092149

    .line 51773478
    .line 51773479
    .line 51773480
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 51773481
    .line 51773482
    .line 51773483
    move-result-object v0

    .line 51773484
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBgBehavior;->b:Landroid/view/View;

    .line 51773485
    .line 51773486
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBgBehavior;->b:Landroid/view/View;

    .line 51773487
    .line 51773488
    if-eqz v0, :cond_2

    .line 51773489
    .line 51773490
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51773491
    .line 51773492
    .line 51773493
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBgBehavior;->onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    .line 51773494
    .line 51773495
    .line 51773496
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z

    .line 51773497
    .line 51773498
    .line 51773499
    move-result p1

    .line 51773500
    return p1
.end method

.method public onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIII)Z
    .locals 6

    .line 103219200
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBgBehavior;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    const/4 v2, 0x1

    .line 103219207
    const/4 v3, 0x0

    .line 103219208
    if-eqz v1, :cond_0

    .line 103219209
    .line 103219210
    const/4 v1, 0x6

    .line 103219211
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219212
    .line 103219213
    aput-object p1, v1, v3

    .line 103219214
    .line 103219215
    aput-object p2, v1, v2

    .line 103219216
    .line 103219217
    const/4 v4, 0x2

    .line 103219218
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219219
    .line 103219220
    .line 103219221
    move-result-object v5

    .line 103219222
    aput-object v5, v1, v4

    .line 103219223
    .line 103219224
    const/4 v4, 0x3

    .line 103219225
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219226
    .line 103219227
    .line 103219228
    move-result-object v5

    .line 103219229
    aput-object v5, v1, v4

    .line 103219230
    .line 103219231
    const/4 v4, 0x4

    .line 103219232
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219233
    .line 103219234
    .line 103219235
    move-result-object v5

    .line 103219236
    aput-object v5, v1, v4

    .line 103219237
    .line 103219238
    const/4 v4, 0x5

    .line 103219239
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219240
    .line 103219241
    .line 103219242
    move-result-object v5

    .line 103219243
    aput-object v5, v1, v4

    .line 103219244
    .line 103219245
    const-string v4, "3"

    .line 103219246
    .line 103219247
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219248
    .line 103219249
    .line 103219250
    move-result-object v0

    .line 103219251
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 103219252
    .line 103219253
    if-eq v0, v1, :cond_0

    .line 103219254
    .line 103219255
    check-cast v0, Ljava/lang/Boolean;

    .line 103219256
    .line 103219257
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103219258
    .line 103219259
    .line 103219260
    move-result p1

    .line 103219261
    return p1

    .line 103219262
    :cond_0
    const-string v0, "parent"

    .line 103219263
    .line 103219264
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219265
    .line 103219266
    .line 103219267
    const-string v0, "child"

    .line 103219268
    .line 103219269
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219270
    .line 103219271
    .line 103219272
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBgBehavior;->b:Landroid/view/View;

    .line 103219273
    .line 103219274
    if-eqz v0, :cond_1

    .line 103219275
    .line 103219276
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 103219277
    .line 103219278
    .line 103219279
    move-result v3

    .line 103219280
    :cond_1
    if-gtz v3, :cond_2

    .line 103219281
    .line 103219282
    invoke-super/range {p0 .. p6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIII)Z

    .line 103219283
    .line 103219284
    .line 103219285
    move-result p1

    .line 103219286
    return p1

    .line 103219287
    :cond_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 103219288
    .line 103219289
    .line 103219290
    move-result-object p4

    .line 103219291
    invoke-static {p4}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 103219292
    .line 103219293
    .line 103219294
    move-result p4

    .line 103219295
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 103219296
    .line 103219297
    .line 103219298
    move-result p1

    .line 103219299
    sub-int/2addr p1, v3

    .line 103219300
    add-int/2addr p1, p4

    .line 103219301
    const p4, 0x7f060098

    .line 103219302
    .line 103219303
    .line 103219304
    invoke-static {p4}, Lsvi/q1;->d(I)I

    .line 103219305
    .line 103219306
    .line 103219307
    move-result p4

    .line 103219308
    add-int/2addr p1, p4

    .line 103219309
    const/high16 p4, 0x40000000    # 2.0f

    .line 103219310
    .line 103219311
    invoke-static {p1, p4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 103219312
    .line 103219313
    .line 103219314
    move-result p1

    .line 103219315
    invoke-virtual {p2, p3, p1}, Landroid/view/View;->measure(II)V

    .line 103219316
    .line 103219317
    .line 103219318
    return v2
.end method
