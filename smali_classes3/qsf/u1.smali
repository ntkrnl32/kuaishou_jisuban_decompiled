.class public final Lqsf/u1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Lqsf/r1;


# direct methods
.method public constructor <init>(Lqsf/r1;)V
    .locals 0

    iput-object p1, p0, Lqsf/u1;->b:Lqsf/r1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    .line 69009408
    const-class v0, Lqsf/r1;

    .line 69009409
    .line 69009410
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69009411
    .line 69009412
    const-class v7, Lqsf/u1;

    .line 69009413
    .line 69009414
    const-string v8, "1"

    .line 69009415
    .line 69009416
    move-object v2, p1

    .line 69009417
    move-object v3, p2

    .line 69009418
    move-object v4, p3

    .line 69009419
    move-object v5, p4

    .line 69009420
    move-object v6, p0

    .line 69009421
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009422
    .line 69009423
    .line 69009424
    move-result-object p1

    .line 69009425
    if-eq p1, v1, :cond_0

    .line 69009426
    .line 69009427
    check-cast p1, Landroid/view/View;

    .line 69009428
    .line 69009429
    return-object p1

    .line 69009430
    :cond_0
    const-string p1, "inflater"

    .line 69009431
    .line 69009432
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009433
    .line 69009434
    .line 69009435
    const p1, 0x7f0c0251

    .line 69009436
    .line 69009437
    .line 69009438
    const/4 p4, 0x0

    .line 69009439
    invoke-static {p2, p1, p3, p4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69009440
    .line 69009441
    .line 69009442
    move-result-object p1

    .line 69009443
    iget-object p2, p0, Lqsf/u1;->b:Lqsf/r1;

    .line 69009444
    .line 69009445
    const p3, 0x7f091e6d

    .line 69009446
    .line 69009447
    .line 69009448
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69009449
    .line 69009450
    .line 69009451
    move-result-object p3

    .line 69009452
    check-cast p3, Landroid/widget/TextView;

    .line 69009453
    .line 69009454
    const-string v2, "format(format, *args)"

    .line 69009455
    .line 69009456
    const-string v3, ""

    .line 69009457
    .line 69009458
    const/4 v4, 0x1

    .line 69009459
    if-nez p3, :cond_1

    .line 69009460
    .line 69009461
    goto :goto_1

    .line 69009462
    :cond_1
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009463
    .line 69009464
    .line 69009465
    const-string v5, "11"

    .line 69009466
    .line 69009467
    invoke-static {p2, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009468
    .line 69009469
    .line 69009470
    move-result-object v5

    .line 69009471
    if-eq v5, v1, :cond_2

    .line 69009472
    .line 69009473
    check-cast v5, Ljava/lang/String;

    .line 69009474
    .line 69009475
    goto :goto_0

    .line 69009476
    :cond_2
    invoke-virtual {p2}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 69009477
    .line 69009478
    .line 69009479
    move-result-object v5

    .line 69009480
    sget-object v6, Lqsf/r1$a;->a:[I

    .line 69009481
    .line 69009482
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 69009483
    .line 69009484
    .line 69009485
    move-result v5

    .line 69009486
    aget v5, v6, v5

    .line 69009487
    .line 69009488
    if-ne v5, v4, :cond_3

    .line 69009489
    .line 69009490
    sget-object v5, Lrfk/s0;->a:Lrfk/s0;

    .line 69009491
    .line 69009492
    const v5, 0x7f112457

    .line 69009493
    .line 69009494
    .line 69009495
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 69009496
    .line 69009497
    .line 69009498
    move-result-object v5

    .line 69009499
    const-string v6, "string(R.string.merchant_open_notification)"

    .line 69009500
    .line 69009501
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009502
    .line 69009503
    .line 69009504
    new-array v6, p4, [Ljava/lang/Object;

    .line 69009505
    .line 69009506
    invoke-static {v6, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 69009507
    .line 69009508
    .line 69009509
    move-result-object v6

    .line 69009510
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69009511
    .line 69009512
    .line 69009513
    move-result-object v5

    .line 69009514
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009515
    .line 69009516
    .line 69009517
    goto :goto_0

    .line 69009518
    :cond_3
    move-object v5, v3

    .line 69009519
    :goto_0
    invoke-virtual {p3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69009520
    .line 69009521
    .line 69009522
    :goto_1
    const p3, 0x7f090716

    .line 69009523
    .line 69009524
    .line 69009525
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69009526
    .line 69009527
    .line 69009528
    move-result-object p3

    .line 69009529
    check-cast p3, Landroid/widget/TextView;

    .line 69009530
    .line 69009531
    if-nez p3, :cond_4

    .line 69009532
    .line 69009533
    goto :goto_3

    .line 69009534
    :cond_4
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009535
    .line 69009536
    .line 69009537
    const-string v5, "12"

    .line 69009538
    .line 69009539
    invoke-static {p2, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009540
    .line 69009541
    .line 69009542
    move-result-object v0

    .line 69009543
    if-eq v0, v1, :cond_5

    .line 69009544
    .line 69009545
    check-cast v0, Ljava/lang/String;

    .line 69009546
    .line 69009547
    goto :goto_2

    .line 69009548
    :cond_5
    invoke-virtual {p2}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 69009549
    .line 69009550
    .line 69009551
    move-result-object p2

    .line 69009552
    sget-object v0, Lqsf/r1$a;->a:[I

    .line 69009553
    .line 69009554
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 69009555
    .line 69009556
    .line 69009557
    move-result p2

    .line 69009558
    aget p2, v0, p2

    .line 69009559
    .line 69009560
    if-ne p2, v4, :cond_6

    .line 69009561
    .line 69009562
    sget-object p2, Lrfk/s0;->a:Lrfk/s0;

    .line 69009563
    .line 69009564
    const p2, 0x7f112458

    .line 69009565
    .line 69009566
    .line 69009567
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 69009568
    .line 69009569
    .line 69009570
    move-result-object p2

    .line 69009571
    const-string v0, "string(R.string.merchant_open_notification_desc)"

    .line 69009572
    .line 69009573
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009574
    .line 69009575
    .line 69009576
    new-array v0, p4, [Ljava/lang/Object;

    .line 69009577
    .line 69009578
    invoke-static {v0, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 69009579
    .line 69009580
    .line 69009581
    move-result-object p4

    .line 69009582
    invoke-static {p2, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69009583
    .line 69009584
    .line 69009585
    move-result-object v3

    .line 69009586
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009587
    .line 69009588
    .line 69009589
    :cond_6
    move-object v0, v3

    .line 69009590
    :goto_2
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69009591
    .line 69009592
    .line 69009593
    :goto_3
    const p2, 0x7f0907df

    .line 69009594
    .line 69009595
    .line 69009596
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69009597
    .line 69009598
    .line 69009599
    move-result-object p2

    .line 69009600
    check-cast p2, Landroid/widget/TextView;

    .line 69009601
    .line 69009602
    if-nez p2, :cond_7

    .line 69009603
    .line 69009604
    goto :goto_4

    .line 69009605
    :cond_7
    const/16 p3, 0x8

    .line 69009606
    .line 69009607
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 69009608
    .line 69009609
    .line 69009610
    :goto_4
    return-object p1
.end method
