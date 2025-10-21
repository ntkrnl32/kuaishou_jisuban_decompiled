.class public final synthetic Lebj/q3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

.field public final synthetic c:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/LiveCoverIconView;Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebj/q3;->b:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    iput-object p2, p0, Lebj/q3;->c:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 18022400
    iget-object v0, p0, Lebj/q3;->b:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 18022401
    .line 18022402
    iget-object v1, p0, Lebj/q3;->c:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 18022403
    .line 18022404
    check-cast p1, Lfek/b;

    .line 18022405
    .line 18022406
    sget p1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->U:I

    .line 18022407
    .line 18022408
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022409
    .line 18022410
    .line 18022411
    iget-object p1, v1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->B:Landroid/graphics/drawable/Drawable;

    .line 18022412
    .line 18022413
    const/4 v2, 0x0

    .line 18022414
    if-eqz p1, :cond_0

    .line 18022415
    .line 18022416
    const/4 p1, 0x1

    .line 18022417
    goto :goto_0

    .line 18022418
    :cond_0
    const/4 p1, 0x0

    .line 18022419
    :goto_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->M:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022420
    .line 18022421
    const/16 v4, 0x8

    .line 18022422
    .line 18022423
    if-eqz p1, :cond_1

    .line 18022424
    .line 18022425
    const/4 v5, 0x0

    .line 18022426
    goto :goto_1

    .line 18022427
    :cond_1
    const/16 v5, 0x8

    .line 18022428
    .line 18022429
    :goto_1
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022430
    .line 18022431
    .line 18022432
    if-eqz p1, :cond_a

    .line 18022433
    .line 18022434
    const-class p1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 18022435
    .line 18022436
    const-string v3, "30"

    .line 18022437
    .line 18022438
    invoke-static {v1, v0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result p1

    .line 18022442
    if-eqz p1, :cond_2

    .line 18022443
    .line 18022444
    goto/16 :goto_3

    .line 18022445
    .line 18022446
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->M:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022447
    .line 18022448
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p1

    .line 18022452
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18022453
    .line 18022454
    instance-of v3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18022455
    .line 18022456
    if-eqz v3, :cond_9

    .line 18022457
    .line 18022458
    new-instance v5, Landroidx/constraintlayout/widget/a;

    .line 18022459
    .line 18022460
    invoke-direct {v5}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-virtual {v5, v0}, Landroidx/constraintlayout/widget/a;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 18022464
    .line 18022465
    .line 18022466
    iget-object v6, v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->K:Landroid/widget/TextView;

    .line 18022467
    .line 18022468
    invoke-virtual {v6}, Landroid/widget/TextView;->getVisibility()I

    .line 18022469
    .line 18022470
    .line 18022471
    move-result v6

    .line 18022472
    if-nez v6, :cond_3

    .line 18022473
    .line 18022474
    iget-object v4, v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->K:Landroid/widget/TextView;

    .line 18022475
    .line 18022476
    goto :goto_2

    .line 18022477
    :cond_3
    iget-object v6, v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->I:Landroid/widget/TextView;

    .line 18022478
    .line 18022479
    invoke-virtual {v6}, Landroid/widget/TextView;->getVisibility()I

    .line 18022480
    .line 18022481
    .line 18022482
    move-result v6

    .line 18022483
    if-nez v6, :cond_4

    .line 18022484
    .line 18022485
    iget-object v4, v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->I:Landroid/widget/TextView;

    .line 18022486
    .line 18022487
    goto :goto_2

    .line 18022488
    :cond_4
    const/4 v6, 0x0

    .line 18022489
    iget-object v7, v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->M:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022490
    .line 18022491
    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022492
    .line 18022493
    .line 18022494
    move-object v4, v6

    .line 18022495
    :goto_2
    if-eqz v4, :cond_9

    .line 18022496
    .line 18022497
    iget-object v6, v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->M:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022498
    .line 18022499
    invoke-virtual {v6}, Landroid/widget/ImageView;->getId()I

    .line 18022500
    .line 18022501
    .line 18022502
    move-result v6

    .line 18022503
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 18022504
    .line 18022505
    .line 18022506
    move-result v7

    .line 18022507
    const/4 v8, 0x6

    .line 18022508
    const/4 v9, 0x7

    .line 18022509
    invoke-virtual {v5, v6, v8, v7, v9}, Landroidx/constraintlayout/widget/a;->n(IIII)V

    .line 18022510
    .line 18022511
    .line 18022512
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 18022513
    .line 18022514
    .line 18022515
    move-result v6

    .line 18022516
    iget-object v7, v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->M:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022517
    .line 18022518
    invoke-virtual {v7}, Landroid/widget/ImageView;->getId()I

    .line 18022519
    .line 18022520
    .line 18022521
    move-result v7

    .line 18022522
    invoke-virtual {v5, v6, v9, v7, v8}, Landroidx/constraintlayout/widget/a;->n(IIII)V

    .line 18022523
    .line 18022524
    .line 18022525
    invoke-virtual {v5, v0}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 18022526
    .line 18022527
    .line 18022528
    iget v5, v1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->F:I

    .line 18022529
    .line 18022530
    const/4 v6, -0x1

    .line 18022531
    if-eq v5, v6, :cond_5

    .line 18022532
    .line 18022533
    iput v5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 18022534
    .line 18022535
    :cond_5
    iget v5, v1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->E:I

    .line 18022536
    .line 18022537
    if-eq v5, v6, :cond_6

    .line 18022538
    .line 18022539
    iput v5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 18022540
    .line 18022541
    :cond_6
    iget v5, v1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->C:I

    .line 18022542
    .line 18022543
    if-eq v5, v6, :cond_7

    .line 18022544
    .line 18022545
    iput v5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 18022546
    .line 18022547
    :cond_7
    iget v5, v1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->D:I

    .line 18022548
    .line 18022549
    if-eq v5, v6, :cond_8

    .line 18022550
    .line 18022551
    iput v5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 18022552
    .line 18022553
    :cond_8
    iget-object v5, v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->M:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022554
    .line 18022555
    invoke-virtual {v5, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022556
    .line 18022557
    .line 18022558
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022559
    .line 18022560
    .line 18022561
    move-result-object p1

    .line 18022562
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18022563
    .line 18022564
    if-eqz v3, :cond_9

    .line 18022565
    .line 18022566
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 18022567
    .line 18022568
    .line 18022569
    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->y:I

    .line 18022570
    .line 18022571
    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 18022572
    .line 18022573
    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022574
    .line 18022575
    .line 18022576
    :cond_9
    :goto_3
    iget-object p1, v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->M:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022577
    .line 18022578
    iget-object v0, v1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->B:Landroid/graphics/drawable/Drawable;

    .line 18022579
    .line 18022580
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18022581
    .line 18022582
    .line 18022583
    :cond_a
    return-void
.end method
