.class public final Lwze/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;)V
    .locals 0

    iput-object p1, p0, Lwze/p0;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;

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
    .locals 7

    .line 69009408
    const-class v5, Lwze/p0;

    .line 69009409
    .line 69009410
    const-string v6, "1"

    .line 69009411
    .line 69009412
    move-object v0, p1

    .line 69009413
    move-object v1, p2

    .line 69009414
    move-object v2, p3

    .line 69009415
    move-object v3, p4

    .line 69009416
    move-object v4, p0

    .line 69009417
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009418
    .line 69009419
    .line 69009420
    move-result-object p4

    .line 69009421
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69009422
    .line 69009423
    if-eq p4, v0, :cond_0

    .line 69009424
    .line 69009425
    check-cast p4, Landroid/view/View;

    .line 69009426
    .line 69009427
    return-object p4

    .line 69009428
    :cond_0
    const-string p4, "popUp"

    .line 69009429
    .line 69009430
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009431
    .line 69009432
    .line 69009433
    const-string p4, "<anonymous parameter 1>"

    .line 69009434
    .line 69009435
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009436
    .line 69009437
    .line 69009438
    const-string p2, "container"

    .line 69009439
    .line 69009440
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009441
    .line 69009442
    .line 69009443
    const p2, 0x7f0c0c63

    .line 69009444
    .line 69009445
    .line 69009446
    invoke-static {p3, p2}, Ly4k/o1;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 69009447
    .line 69009448
    .line 69009449
    move-result-object p2

    .line 69009450
    iget-object p3, p0, Lwze/p0;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;

    .line 69009451
    .line 69009452
    invoke-virtual {p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 69009453
    .line 69009454
    .line 69009455
    move-result-object p4

    .line 69009456
    invoke-static {p4}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 69009457
    .line 69009458
    .line 69009459
    move-result p4

    .line 69009460
    const v0, 0x3ee49249

    .line 69009461
    .line 69009462
    .line 69009463
    const/high16 v1, 0x41300000    # 11.0f

    .line 69009464
    .line 69009465
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 69009466
    .line 69009467
    .line 69009468
    move-result v1

    .line 69009469
    mul-int/lit8 v1, v1, 0x2

    .line 69009470
    .line 69009471
    sub-int/2addr p4, v1

    .line 69009472
    int-to-float p4, p4

    .line 69009473
    mul-float p4, p4, v0

    .line 69009474
    .line 69009475
    float-to-int p4, p4

    .line 69009476
    const v0, 0x7f09240c

    .line 69009477
    .line 69009478
    .line 69009479
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69009480
    .line 69009481
    .line 69009482
    move-result-object v0

    .line 69009483
    const-string v1, "findViewById(R.id.image_icon)"

    .line 69009484
    .line 69009485
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009486
    .line 69009487
    .line 69009488
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69009489
    .line 69009490
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69009491
    .line 69009492
    .line 69009493
    move-result-object v1

    .line 69009494
    const-string v2, "iconImageView.layoutParams"

    .line 69009495
    .line 69009496
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009497
    .line 69009498
    .line 69009499
    iput p4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 69009500
    .line 69009501
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69009502
    .line 69009503
    .line 69009504
    sget-object p4, Lq79/c;->a:Lq79/c$b;

    .line 69009505
    .line 69009506
    invoke-virtual {p4}, Lq79/c$b;->a()Ln3k/d;

    .line 69009507
    .line 69009508
    .line 69009509
    move-result-object p4

    .line 69009510
    sget-object v1, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->LIVE:Lcom/kwai/framework/network/cdn/CdnHostGroupType;

    .line 69009511
    .line 69009512
    invoke-virtual {v1}, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->getTypeName()Ljava/lang/String;

    .line 69009513
    .line 69009514
    .line 69009515
    move-result-object v1

    .line 69009516
    iget-object v2, p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->v:Ljava/lang/String;

    .line 69009517
    .line 69009518
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 69009519
    .line 69009520
    .line 69009521
    move-result-object v3

    .line 69009522
    invoke-interface {p4, v1, v2, v3}, Ln3k/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 69009523
    .line 69009524
    .line 69009525
    move-result-object p4

    .line 69009526
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 69009527
    .line 69009528
    .line 69009529
    move-result-object v1

    .line 69009530
    const-string v2, ":ks-components:common-widget"

    .line 69009531
    .line 69009532
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 69009533
    .line 69009534
    .line 69009535
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 69009536
    .line 69009537
    .line 69009538
    move-result-object v1

    .line 69009539
    invoke-virtual {v0, p4, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 69009540
    .line 69009541
    .line 69009542
    const p4, 0x7f090621

    .line 69009543
    .line 69009544
    .line 69009545
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69009546
    .line 69009547
    .line 69009548
    move-result-object p4

    .line 69009549
    const-string v0, "findViewById(R.id.close_icon)"

    .line 69009550
    .line 69009551
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009552
    .line 69009553
    .line 69009554
    check-cast p4, Landroid/widget/ImageView;

    .line 69009555
    .line 69009556
    sget-object v0, Loze/d;->a:Loze/d;

    .line 69009557
    .line 69009558
    iget-object v1, p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69009559
    .line 69009560
    const-string v2, "CANCER_BTN"

    .line 69009561
    .line 69009562
    invoke-virtual {v0, v1, v2}, Loze/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 69009563
    .line 69009564
    .line 69009565
    new-instance v1, Lwze/p0$a;

    .line 69009566
    .line 69009567
    invoke-direct {v1, p3, p1}, Lwze/p0$a;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 69009568
    .line 69009569
    .line 69009570
    invoke-virtual {p4, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69009571
    .line 69009572
    .line 69009573
    const p1, 0x7f090958

    .line 69009574
    .line 69009575
    .line 69009576
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69009577
    .line 69009578
    .line 69009579
    move-result-object p1

    .line 69009580
    const-string p4, "findViewById(R.id.exit_button)"

    .line 69009581
    .line 69009582
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009583
    .line 69009584
    .line 69009585
    iget-object p4, p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69009586
    .line 69009587
    const-string v1, "EXIT_BTN"

    .line 69009588
    .line 69009589
    invoke-virtual {v0, p4, v1}, Loze/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 69009590
    .line 69009591
    .line 69009592
    new-instance p4, Lwze/p0$b;

    .line 69009593
    .line 69009594
    invoke-direct {p4, p3}, Lwze/p0$b;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;)V

    .line 69009595
    .line 69009596
    .line 69009597
    invoke-virtual {p1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69009598
    .line 69009599
    .line 69009600
    const p1, 0x7f092409

    .line 69009601
    .line 69009602
    .line 69009603
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69009604
    .line 69009605
    .line 69009606
    move-result-object p1

    .line 69009607
    const-string p4, "findViewById(R.id.exit_and_collect_button)"

    .line 69009608
    .line 69009609
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009610
    .line 69009611
    .line 69009612
    iget-object p4, p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69009613
    .line 69009614
    const-string v1, "COLLECT_EXIT_BTN"

    .line 69009615
    .line 69009616
    invoke-virtual {v0, p4, v1}, Loze/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 69009617
    .line 69009618
    .line 69009619
    new-instance p4, Lwze/p0$c;

    .line 69009620
    .line 69009621
    invoke-direct {p4, p3}, Lwze/p0$c;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;)V

    .line 69009622
    .line 69009623
    .line 69009624
    invoke-virtual {p1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69009625
    .line 69009626
    .line 69009627
    return-object p2
.end method
