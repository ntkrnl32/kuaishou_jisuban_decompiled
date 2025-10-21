.class public final synthetic Lcom/yxcorp/plugin/emotion/presenter/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/k;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 9

    .line 18022400
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/k;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object v1

    .line 18022411
    if-nez v1, :cond_0

    .line 18022412
    .line 18022413
    goto/16 :goto_0

    .line 18022414
    .line 18022415
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v1

    .line 18022419
    const v2, 0x7f091651

    .line 18022420
    .line 18022421
    .line 18022422
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v1

    .line 18022426
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v2

    .line 18022430
    const v3, 0x7f0913ae

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v2

    .line 18022437
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v3

    .line 18022441
    const v4, 0x7f090716

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v3

    .line 18022448
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v4

    .line 18022452
    const v5, 0x7f091e6d

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v4

    .line 18022459
    if-eqz v2, :cond_1

    .line 18022460
    .line 18022461
    const v5, 0x7f0724ed

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 18022465
    .line 18022466
    .line 18022467
    :cond_1
    instance-of v2, v3, Landroid/widget/TextView;

    .line 18022468
    .line 18022469
    const/high16 v5, 0x41e00000    # 28.0f

    .line 18022470
    .line 18022471
    if-eqz v2, :cond_2

    .line 18022472
    .line 18022473
    move-object v2, v3

    .line 18022474
    check-cast v2, Landroid/widget/TextView;

    .line 18022475
    .line 18022476
    const v6, 0x7f050086

    .line 18022477
    .line 18022478
    .line 18022479
    invoke-static {v3, v6}, Lue9/i;->d(Landroid/view/View;I)I

    .line 18022480
    .line 18022481
    .line 18022482
    move-result v6

    .line 18022483
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18022484
    .line 18022485
    .line 18022486
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 18022487
    .line 18022488
    .line 18022489
    move-result v2

    .line 18022490
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 18022491
    .line 18022492
    .line 18022493
    move-result v6

    .line 18022494
    const/high16 v7, 0x41a00000    # 20.0f

    .line 18022495
    .line 18022496
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 18022497
    .line 18022498
    .line 18022499
    move-result v7

    .line 18022500
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 18022501
    .line 18022502
    .line 18022503
    move-result v8

    .line 18022504
    invoke-virtual {v3, v2, v6, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 18022505
    .line 18022506
    .line 18022507
    :cond_2
    if-eqz v4, :cond_3

    .line 18022508
    .line 18022509
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 18022510
    .line 18022511
    .line 18022512
    move-result v2

    .line 18022513
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 18022514
    .line 18022515
    .line 18022516
    move-result v3

    .line 18022517
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 18022518
    .line 18022519
    .line 18022520
    move-result v5

    .line 18022521
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 18022522
    .line 18022523
    .line 18022524
    move-result v6

    .line 18022525
    invoke-virtual {v4, v2, v3, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 18022526
    .line 18022527
    .line 18022528
    :cond_3
    const v2, 0x7f0724ec

    .line 18022529
    .line 18022530
    .line 18022531
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 18022532
    .line 18022533
    .line 18022534
    instance-of v2, v1, Landroid/widget/TextView;

    .line 18022535
    .line 18022536
    if-eqz v2, :cond_4

    .line 18022537
    .line 18022538
    check-cast v1, Landroid/widget/TextView;

    .line 18022539
    .line 18022540
    const/4 v2, -0x1

    .line 18022541
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18022542
    .line 18022543
    .line 18022544
    :cond_4
    invoke-static {}, Lf3k/c;->v()Ljava/lang/Boolean;

    .line 18022545
    .line 18022546
    .line 18022547
    move-result-object v1

    .line 18022548
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022549
    .line 18022550
    .line 18022551
    move-result v1

    .line 18022552
    if-eqz v1, :cond_5

    .line 18022553
    .line 18022554
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 18022555
    .line 18022556
    .line 18022557
    move-result-object v1

    .line 18022558
    const v2, 0x7f0921dd

    .line 18022559
    .line 18022560
    .line 18022561
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022562
    .line 18022563
    .line 18022564
    move-result-object v1

    .line 18022565
    check-cast v1, Landroid/view/ViewGroup;

    .line 18022566
    .line 18022567
    new-instance v2, Lgij/a;

    .line 18022568
    .line 18022569
    invoke-direct {v2, v0, v1, p1}, Lgij/a;-><init>(Lcom/yxcorp/plugin/emotion/presenter/l;Landroid/view/ViewGroup;Lcom/kwai/library/widget/popup/dialog/KSDialog;)V

    .line 18022570
    .line 18022571
    .line 18022572
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18022573
    .line 18022574
    .line 18022575
    new-instance v2, Lgij/h;

    .line 18022576
    .line 18022577
    invoke-direct {v2, v0, v1, p1}, Lgij/h;-><init>(Lcom/yxcorp/plugin/emotion/presenter/l;Landroid/view/ViewGroup;Lcom/kwai/library/widget/popup/dialog/KSDialog;)V

    .line 18022578
    .line 18022579
    .line 18022580
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18022581
    .line 18022582
    .line 18022583
    :cond_5
    :goto_0
    return-void
.end method
