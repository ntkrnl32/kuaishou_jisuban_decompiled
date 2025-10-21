.class public final Lwe1/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwe1/f;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse;Lqfk/a;)Lcom/kwai/library/widget/popup/common/Popup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse;

.field public final synthetic c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lwe1/f$c;->b:Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse;

    iput-object p2, p0, Lwe1/f$c;->c:Lqfk/a;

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

    .line 68878336
    const-class v5, Lwe1/f$c;

    .line 68878337
    .line 68878338
    const-string v6, "1"

    .line 68878339
    .line 68878340
    move-object v0, p1

    .line 68878341
    move-object v1, p2

    .line 68878342
    move-object v2, p3

    .line 68878343
    move-object v3, p4

    .line 68878344
    move-object v4, p0

    .line 68878345
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878346
    .line 68878347
    .line 68878348
    move-result-object p4

    .line 68878349
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68878350
    .line 68878351
    if-eq p4, v0, :cond_0

    .line 68878352
    .line 68878353
    check-cast p4, Landroid/view/View;

    .line 68878354
    .line 68878355
    return-object p4

    .line 68878356
    :cond_0
    const-string p4, "popup"

    .line 68878357
    .line 68878358
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878359
    .line 68878360
    .line 68878361
    const-string p1, "layoutInflater"

    .line 68878362
    .line 68878363
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878364
    .line 68878365
    .line 68878366
    const-string p1, "container"

    .line 68878367
    .line 68878368
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878369
    .line 68878370
    .line 68878371
    const p1, 0x7f0c0704

    .line 68878372
    .line 68878373
    .line 68878374
    const/4 p2, 0x0

    .line 68878375
    invoke-static {p3, p1, p2}, Ly4k/o1;->j(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 68878376
    .line 68878377
    .line 68878378
    move-result-object p1

    .line 68878379
    const p3, 0x7f091054

    .line 68878380
    .line 68878381
    .line 68878382
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878383
    .line 68878384
    .line 68878385
    move-result-object p4

    .line 68878386
    check-cast p4, Landroid/widget/TextView;

    .line 68878387
    .line 68878388
    iget-object v0, p0, Lwe1/f$c;->b:Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse;

    .line 68878389
    .line 68878390
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse;->mData:Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse$LiveNeoPendentTasksData;

    .line 68878391
    .line 68878392
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse$LiveNeoPendentTasksData;->mClientStyleData:Ljava/util/Map;

    .line 68878393
    .line 68878394
    const/4 v1, 0x0

    .line 68878395
    if-eqz v0, :cond_2

    .line 68878396
    .line 68878397
    const-string v2, "enableButtonClickToNextLive"

    .line 68878398
    .line 68878399
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878400
    .line 68878401
    .line 68878402
    move-result-object v0

    .line 68878403
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 68878404
    .line 68878405
    if-eqz v2, :cond_1

    .line 68878406
    .line 68878407
    check-cast v0, Ljava/lang/Boolean;

    .line 68878408
    .line 68878409
    goto :goto_0

    .line 68878410
    :cond_1
    move-object v0, v1

    .line 68878411
    :goto_0
    if-eqz v0, :cond_3

    .line 68878412
    .line 68878413
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68878414
    .line 68878415
    .line 68878416
    move-result v0

    .line 68878417
    goto :goto_1

    .line 68878418
    :cond_2
    sget-object v0, Lwe1/f;->a:Lwe1/f;

    .line 68878419
    .line 68878420
    :cond_3
    const/4 v0, 0x0

    .line 68878421
    :goto_1
    new-instance v2, Lwe1/f$c$a;

    .line 68878422
    .line 68878423
    iget-object v3, p0, Lwe1/f$c;->c:Lqfk/a;

    .line 68878424
    .line 68878425
    invoke-direct {v2, v0, v3}, Lwe1/f$c$a;-><init>(ZLqfk/a;)V

    .line 68878426
    .line 68878427
    .line 68878428
    invoke-virtual {p4, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68878429
    .line 68878430
    .line 68878431
    new-instance p4, Lwe1/f$c$b;

    .line 68878432
    .line 68878433
    invoke-direct {p4}, Lwe1/f$c$b;-><init>()V

    .line 68878434
    .line 68878435
    .line 68878436
    invoke-virtual {p1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68878437
    .line 68878438
    .line 68878439
    sget-object p4, Lwe1/f;->a:Lwe1/f;

    .line 68878440
    .line 68878441
    const v0, 0x7f091058

    .line 68878442
    .line 68878443
    .line 68878444
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878445
    .line 68878446
    .line 68878447
    move-result-object v0

    .line 68878448
    const-string v2, "popView.findViewById(R.i\u2026o_pendent_dialog_back_bg)"

    .line 68878449
    .line 68878450
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878451
    .line 68878452
    .line 68878453
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68878454
    .line 68878455
    const-string v2, "https://static.yximgs.com/udata/pkg/ad-res/neo_live_pendent/live_neo_pendent_dialog_back_bg.effa1f73d7a2d59f.webp"

    .line 68878456
    .line 68878457
    invoke-virtual {p4, v0, v2}, Lwe1/f;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V

    .line 68878458
    .line 68878459
    .line 68878460
    const v0, 0x7f09105b

    .line 68878461
    .line 68878462
    .line 68878463
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878464
    .line 68878465
    .line 68878466
    move-result-object v0

    .line 68878467
    const-string v2, "popView.findViewById(R.i\u2026neo_pendent_front_bg_img)"

    .line 68878468
    .line 68878469
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878470
    .line 68878471
    .line 68878472
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68878473
    .line 68878474
    const-string v2, "https://static.yximgs.com/udata/pkg/ad-res/neo_live_pendent/live_neo_pendent_dialog_front_bg.fb3291b2b9dc2ab8.webp"

    .line 68878475
    .line 68878476
    invoke-virtual {p4, v0, v2}, Lwe1/f;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V

    .line 68878477
    .line 68878478
    .line 68878479
    const v0, 0x7f091055

    .line 68878480
    .line 68878481
    .line 68878482
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878483
    .line 68878484
    .line 68878485
    move-result-object v0

    .line 68878486
    const-string v2, "popView.findViewById(R.i\u2026ve_neo_pendent_button_bg)"

    .line 68878487
    .line 68878488
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878489
    .line 68878490
    .line 68878491
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68878492
    .line 68878493
    const-string v2, "https://static.yximgs.com/udata/pkg/ad-res/neo_live_pendent/live_neo_pendent_dialog_bar.21bd5a3905929b5a.webp"

    .line 68878494
    .line 68878495
    invoke-virtual {p4, v0, v2}, Lwe1/f;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V

    .line 68878496
    .line 68878497
    .line 68878498
    iget-object v0, p0, Lwe1/f$c;->b:Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse;

    .line 68878499
    .line 68878500
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse;->mData:Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse$LiveNeoPendentTasksData;

    .line 68878501
    .line 68878502
    const-string v2, "popView"

    .line 68878503
    .line 68878504
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878505
    .line 68878506
    .line 68878507
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878508
    .line 68878509
    .line 68878510
    const-class v2, Lwe1/f;

    .line 68878511
    .line 68878512
    const-string v3, "3"

    .line 68878513
    .line 68878514
    invoke-static {v0, p1, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878515
    .line 68878516
    .line 68878517
    move-result v2

    .line 68878518
    if-eqz v2, :cond_4

    .line 68878519
    .line 68878520
    goto :goto_2

    .line 68878521
    :cond_4
    if-eqz v0, :cond_5

    .line 68878522
    .line 68878523
    iget-object v1, v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse$LiveNeoPendentTasksData;->mStepList:Ljava/util/List;

    .line 68878524
    .line 68878525
    :cond_5
    if-eqz v1, :cond_a

    .line 68878526
    .line 68878527
    iget-object v1, v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse$LiveNeoPendentTasksData;->mStepList:Ljava/util/List;

    .line 68878528
    .line 68878529
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 68878530
    .line 68878531
    .line 68878532
    move-result v1

    .line 68878533
    if-eqz v1, :cond_6

    .line 68878534
    .line 68878535
    goto :goto_2

    .line 68878536
    :cond_6
    const v1, 0x7f09105c

    .line 68878537
    .line 68878538
    .line 68878539
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878540
    .line 68878541
    .line 68878542
    move-result-object v1

    .line 68878543
    check-cast v1, Landroid/widget/GridLayout;

    .line 68878544
    .line 68878545
    const-string v2, "neoTaskCountView"

    .line 68878546
    .line 68878547
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878548
    .line 68878549
    .line 68878550
    invoke-virtual {p4, v1, v0}, Lwe1/f;->d(Landroid/widget/GridLayout;Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse$LiveNeoPendentTasksData;)V

    .line 68878551
    .line 68878552
    .line 68878553
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878554
    .line 68878555
    .line 68878556
    move-result-object p3

    .line 68878557
    check-cast p3, Landroid/widget/TextView;

    .line 68878558
    .line 68878559
    iget-object p4, v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse$LiveNeoPendentTasksData;->mActionBar:Ljava/lang/String;

    .line 68878560
    .line 68878561
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68878562
    .line 68878563
    .line 68878564
    new-instance p4, Lwe1/e;

    .line 68878565
    .line 68878566
    invoke-direct {p4, p3}, Lwe1/e;-><init>(Landroid/widget/TextView;)V

    .line 68878567
    .line 68878568
    .line 68878569
    sput-object p4, Lwe1/f;->c:Lwe1/f$e;

    .line 68878570
    .line 68878571
    const p3, 0x7f091057

    .line 68878572
    .line 68878573
    .line 68878574
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878575
    .line 68878576
    .line 68878577
    move-result-object p3

    .line 68878578
    check-cast p3, Landroid/widget/TextView;

    .line 68878579
    .line 68878580
    iget-object p4, v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse$LiveNeoPendentTasksData;->mTitle:Ljava/lang/String;

    .line 68878581
    .line 68878582
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68878583
    .line 68878584
    .line 68878585
    const p3, 0x7f091056

    .line 68878586
    .line 68878587
    .line 68878588
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878589
    .line 68878590
    .line 68878591
    move-result-object p3

    .line 68878592
    check-cast p3, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 68878593
    .line 68878594
    iget-object p4, v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse$LiveNeoPendentTasksData;->mCorner:Ljava/lang/String;

    .line 68878595
    .line 68878596
    if-eqz p4, :cond_7

    .line 68878597
    .line 68878598
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 68878599
    .line 68878600
    .line 68878601
    move-result p4

    .line 68878602
    if-nez p4, :cond_8

    .line 68878603
    .line 68878604
    :cond_7
    const/4 p2, 0x1

    .line 68878605
    :cond_8
    if-eqz p2, :cond_9

    .line 68878606
    .line 68878607
    const/16 p2, 0x8

    .line 68878608
    .line 68878609
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 68878610
    .line 68878611
    .line 68878612
    goto :goto_2

    .line 68878613
    :cond_9
    iget-object p2, v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse$LiveNeoPendentTasksData;->mCorner:Ljava/lang/String;

    .line 68878614
    .line 68878615
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68878616
    .line 68878617
    .line 68878618
    :cond_a
    :goto_2
    return-object p1
.end method
