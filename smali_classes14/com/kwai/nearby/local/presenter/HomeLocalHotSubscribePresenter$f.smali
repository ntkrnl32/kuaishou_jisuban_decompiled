.class public final Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->Le()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$f;->b:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;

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

    .line 68026368
    const-class v5, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$f;

    .line 68026369
    .line 68026370
    const-string v6, "1"

    .line 68026371
    .line 68026372
    move-object v0, p1

    .line 68026373
    move-object v1, p2

    .line 68026374
    move-object v2, p3

    .line 68026375
    move-object v3, p4

    .line 68026376
    move-object v4, p0

    .line 68026377
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026378
    .line 68026379
    .line 68026380
    move-result-object p1

    .line 68026381
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 68026382
    .line 68026383
    if-eq p1, p2, :cond_0

    .line 68026384
    .line 68026385
    check-cast p1, Landroid/view/View;

    .line 68026386
    .line 68026387
    return-object p1

    .line 68026388
    :cond_0
    const p1, 0x7f0c047c

    .line 68026389
    .line 68026390
    .line 68026391
    invoke-static {p3, p1}, Ly4k/o1;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 68026392
    .line 68026393
    .line 68026394
    move-result-object p1

    .line 68026395
    const-string p2, "inflate(container, R.lay\u2026subscribe_hot_tip_layout)"

    .line 68026396
    .line 68026397
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026398
    .line 68026399
    .line 68026400
    check-cast p1, Landroid/view/ViewGroup;

    .line 68026401
    .line 68026402
    iget-object p2, p0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$f;->b:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;

    .line 68026403
    .line 68026404
    iget-object p2, p2, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68026405
    .line 68026406
    const/4 p3, 0x0

    .line 68026407
    if-nez p2, :cond_1

    .line 68026408
    .line 68026409
    const-string p2, "mFragment"

    .line 68026410
    .line 68026411
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68026412
    .line 68026413
    .line 68026414
    move-object p2, p3

    .line 68026415
    :cond_1
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 68026416
    .line 68026417
    .line 68026418
    move-result-object p2

    .line 68026419
    invoke-static {p2}, Lita/h;->f(Landroid/os/Bundle;)Z

    .line 68026420
    .line 68026421
    .line 68026422
    move-result p2

    .line 68026423
    if-eqz p2, :cond_3

    .line 68026424
    .line 68026425
    const p2, 0x7f091cdf

    .line 68026426
    .line 68026427
    .line 68026428
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 68026429
    .line 68026430
    .line 68026431
    move-result-object p2

    .line 68026432
    if-eqz p2, :cond_2

    .line 68026433
    .line 68026434
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68026435
    .line 68026436
    .line 68026437
    move-result-object p2

    .line 68026438
    goto :goto_0

    .line 68026439
    :cond_2
    move-object p2, p3

    .line 68026440
    :goto_0
    const-string p4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 68026441
    .line 68026442
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026443
    .line 68026444
    .line 68026445
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 68026446
    .line 68026447
    const/high16 p4, 0x40800000    # 4.0f

    .line 68026448
    .line 68026449
    invoke-static {p4}, Lsvi/q1;->e(F)I

    .line 68026450
    .line 68026451
    .line 68026452
    move-result p4

    .line 68026453
    iput p4, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 68026454
    .line 68026455
    :cond_3
    const-class p2, Lcom/kwai/nearby/startup/local/model/NearbySubscribeHotConfig;

    .line 68026456
    .line 68026457
    sget-object p4, Lzr6/a;->a:Landroid/content/SharedPreferences;

    .line 68026458
    .line 68026459
    const-string v0, "nearbyHotListPageConfig"

    .line 68026460
    .line 68026461
    const-string v1, "null"

    .line 68026462
    .line 68026463
    invoke-interface {p4, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68026464
    .line 68026465
    .line 68026466
    move-result-object p4

    .line 68026467
    if-eqz p4, :cond_5

    .line 68026468
    .line 68026469
    const-string v0, ""

    .line 68026470
    .line 68026471
    if-ne p4, v0, :cond_4

    .line 68026472
    .line 68026473
    goto :goto_1

    .line 68026474
    :cond_4
    invoke-static {p4, p2}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 68026475
    .line 68026476
    .line 68026477
    move-result-object p2

    .line 68026478
    check-cast p2, Lcom/kwai/nearby/startup/local/model/NearbySubscribeHotConfig;

    .line 68026479
    .line 68026480
    goto :goto_2

    .line 68026481
    :cond_5
    :goto_1
    move-object p2, p3

    .line 68026482
    :goto_2
    if-eqz p2, :cond_6

    .line 68026483
    .line 68026484
    iget-object p2, p2, Lcom/kwai/nearby/startup/local/model/NearbySubscribeHotConfig;->mSubscribeText:Ljava/lang/String;

    .line 68026485
    .line 68026486
    goto :goto_3

    .line 68026487
    :cond_6
    move-object p2, p3

    .line 68026488
    :goto_3
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68026489
    .line 68026490
    .line 68026491
    move-result p4

    .line 68026492
    if-nez p4, :cond_8

    .line 68026493
    .line 68026494
    const p4, 0x7f091e5a

    .line 68026495
    .line 68026496
    .line 68026497
    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 68026498
    .line 68026499
    .line 68026500
    move-result-object p4

    .line 68026501
    check-cast p4, Landroid/widget/TextView;

    .line 68026502
    .line 68026503
    if-nez p4, :cond_7

    .line 68026504
    .line 68026505
    goto :goto_4

    .line 68026506
    :cond_7
    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68026507
    .line 68026508
    .line 68026509
    :cond_8
    :goto_4
    const p2, 0x7f091e5b

    .line 68026510
    .line 68026511
    .line 68026512
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 68026513
    .line 68026514
    .line 68026515
    move-result-object p2

    .line 68026516
    check-cast p2, Landroid/widget/TextView;

    .line 68026517
    .line 68026518
    if-nez p2, :cond_9

    .line 68026519
    .line 68026520
    goto :goto_5

    .line 68026521
    :cond_9
    const-string/jumbo p4, "\u7acb\u5373\u8ba2\u9605"

    .line 68026522
    .line 68026523
    .line 68026524
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68026525
    .line 68026526
    .line 68026527
    :goto_5
    const p2, 0x7f09072b

    .line 68026528
    .line 68026529
    .line 68026530
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 68026531
    .line 68026532
    .line 68026533
    move-result-object p4

    .line 68026534
    if-eqz p4, :cond_a

    .line 68026535
    .line 68026536
    invoke-virtual {p4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 68026537
    .line 68026538
    .line 68026539
    move-result-object p3

    .line 68026540
    :cond_a
    if-nez p3, :cond_b

    .line 68026541
    .line 68026542
    goto :goto_6

    .line 68026543
    :cond_b
    const/16 p4, 0xf5

    .line 68026544
    .line 68026545
    invoke-virtual {p3, p4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 68026546
    .line 68026547
    .line 68026548
    :goto_6
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 68026549
    .line 68026550
    .line 68026551
    move-result-object p2

    .line 68026552
    if-eqz p2, :cond_c

    .line 68026553
    .line 68026554
    new-instance p3, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$f$a;

    .line 68026555
    .line 68026556
    iget-object p4, p0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$f;->b:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;

    .line 68026557
    .line 68026558
    invoke-direct {p3, p4}, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$f$a;-><init>(Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;)V

    .line 68026559
    .line 68026560
    .line 68026561
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68026562
    .line 68026563
    .line 68026564
    :cond_c
    return-object p1
.end method
