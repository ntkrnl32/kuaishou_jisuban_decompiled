.class public final Lwwe/s1;
.super Lcom/kwai/slide/play/detail/base/component/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/slide/play/detail/base/component/b<",
        "Lvmb/d;",
        "Lmwe/k;",
        "Lmwe/l;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/slide/play/detail/base/component/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public B()Z
    .locals 4

    .line 786432
    const-class v0, Lwwe/s1;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    invoke-virtual {v2}, Lhkb/t;->k()Lgkb/w;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    check-cast v2, Lmwe/l;

    .line 786460
    .line 786461
    invoke-virtual {v2}, Lmwe/l;->h0()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v2

    .line 786465
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    return v2
.end method

.method public I()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;"
        }
    .end annotation

    .line 786432
    const-class v0, Lwwe/s1;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v2

    .line 786451
    invoke-virtual {v2}, Lhkb/t;->i()Ln18/a;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->getActivity()Landroid/app/Activity;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v3

    .line 786459
    const-string v4, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 786460
    .line 786461
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786465
    .line 786466
    new-instance v4, Ljava/util/ArrayList;

    .line 786467
    .line 786468
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 786469
    .line 786470
    .line 786471
    new-instance v5, Lome/a;

    .line 786472
    .line 786473
    invoke-direct {v5, v3, v2}, Lome/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 786474
    .line 786475
    .line 786476
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786477
    .line 786478
    .line 786479
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    return-object v4
.end method

.method public R()V
    .locals 3

    .line 65536
    const-class v0, Lwwe/s1;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/kwai/slide/play/detail/base/component/b;->R()V

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public S()V
    .locals 3

    .line 65536
    const-class v0, Lwwe/s1;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public g0(F)V
    .locals 0

    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "RightActionBarComponent"

    return-object v0
.end method

.method public i0(Landroid/widget/RelativeLayout;)Lgkb/f;
    .locals 13

    .line 18022400
    const-class v0, Lwwe/s1;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v2

    .line 18022408
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v2, v3, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Lvmb/d;

    .line 18022413
    .line 18022414
    goto/16 :goto_0

    .line 18022415
    .line 18022416
    :cond_0
    const-string v2, "detailPageView"

    .line 18022417
    .line 18022418
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    new-instance v7, Lvmb/e;

    .line 18022422
    .line 18022423
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v2

    .line 18022427
    invoke-virtual {v2}, Lhkb/t;->k()Lgkb/w;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v2

    .line 18022431
    check-cast v2, Lmwe/l;

    .line 18022432
    .line 18022433
    invoke-virtual {v2}, Lgkb/g;->A()F

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v2

    .line 18022437
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v2

    .line 18022441
    const/4 v3, -0x2

    .line 18022442
    invoke-direct {v7, v2, v3}, Lvmb/e;-><init>(II)V

    .line 18022443
    .line 18022444
    .line 18022445
    new-instance v2, Landroid/graphics/Rect;

    .line 18022446
    .line 18022447
    const/high16 v3, 0x40400000    # 3.0f

    .line 18022448
    .line 18022449
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v3

    .line 18022453
    const/high16 v4, 0x42da0000    # 109.0f

    .line 18022454
    .line 18022455
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 18022456
    .line 18022457
    .line 18022458
    move-result v4

    .line 18022459
    const/4 v12, 0x0

    .line 18022460
    invoke-direct {v2, v12, v12, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-virtual {v7, v2}, Lvmb/e;->l(Landroid/graphics/Rect;)V

    .line 18022464
    .line 18022465
    .line 18022466
    const v2, 0x7f090bb4

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-virtual {v7, v2}, Lvmb/e;->k(I)V

    .line 18022470
    .line 18022471
    .line 18022472
    new-instance v2, Ljava/util/ArrayList;

    .line 18022473
    .line 18022474
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18022475
    .line 18022476
    .line 18022477
    new-instance v3, Lvmb/f;

    .line 18022478
    .line 18022479
    const/16 v4, 0xb

    .line 18022480
    .line 18022481
    invoke-direct {v3, v4}, Lvmb/f;-><init>(I)V

    .line 18022482
    .line 18022483
    .line 18022484
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022485
    .line 18022486
    .line 18022487
    new-instance v3, Lvmb/f;

    .line 18022488
    .line 18022489
    const/16 v4, 0xc

    .line 18022490
    .line 18022491
    invoke-direct {v3, v4}, Lvmb/f;-><init>(I)V

    .line 18022492
    .line 18022493
    .line 18022494
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022495
    .line 18022496
    .line 18022497
    invoke-virtual {v7, v2}, Lvmb/e;->h(Ljava/util/List;)V

    .line 18022498
    .line 18022499
    .line 18022500
    new-instance v2, Ljava/util/ArrayList;

    .line 18022501
    .line 18022502
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18022503
    .line 18022504
    .line 18022505
    new-instance v3, Lvmb/g;

    .line 18022506
    .line 18022507
    const/4 v4, 0x2

    .line 18022508
    const v5, 0x7f090bab

    .line 18022509
    .line 18022510
    .line 18022511
    invoke-direct {v3, v4, v5}, Lvmb/g;-><init>(II)V

    .line 18022512
    .line 18022513
    .line 18022514
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022515
    .line 18022516
    .line 18022517
    invoke-virtual {v7, v2}, Lvmb/e;->i(Ljava/util/List;)V

    .line 18022518
    .line 18022519
    .line 18022520
    new-instance v2, Lvmb/d;

    .line 18022521
    .line 18022522
    const/16 v5, 0x51

    .line 18022523
    .line 18022524
    sget-object v6, Lcom/kwai/slide/play/detail/group/Orientation;->VERTICAL:Lcom/kwai/slide/play/detail/group/Orientation;

    .line 18022525
    .line 18022526
    const/4 v8, 0x0

    .line 18022527
    const/4 v9, 0x0

    .line 18022528
    const/16 v10, 0x30

    .line 18022529
    .line 18022530
    const/4 v11, 0x0

    .line 18022531
    move-object v3, v2

    .line 18022532
    move-object v4, p1

    .line 18022533
    invoke-direct/range {v3 .. v11}, Lvmb/d;-><init>(Landroid/widget/RelativeLayout;ILcom/kwai/slide/play/detail/group/Orientation;Lvmb/e;Lvmb/c;IILrfk/u;)V

    .line 18022534
    .line 18022535
    .line 18022536
    invoke-virtual {v2}, Lvmb/d;->j()Landroid/widget/LinearLayout;

    .line 18022537
    .line 18022538
    .line 18022539
    move-result-object p1

    .line 18022540
    sget-object v3, Lwwe/q1;->b:Lwwe/q1;

    .line 18022541
    .line 18022542
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022543
    .line 18022544
    .line 18022545
    invoke-virtual {v2}, Lvmb/d;->j()Landroid/widget/LinearLayout;

    .line 18022546
    .line 18022547
    .line 18022548
    move-result-object p1

    .line 18022549
    sget-object v3, Lwwe/r1;->b:Lwwe/r1;

    .line 18022550
    .line 18022551
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 18022552
    .line 18022553
    .line 18022554
    invoke-virtual {v2}, Lvmb/d;->j()Landroid/widget/LinearLayout;

    .line 18022555
    .line 18022556
    .line 18022557
    move-result-object p1

    .line 18022558
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.detail.slideplay.TouchDelegateLinearLayout"

    .line 18022559
    .line 18022560
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022561
    .line 18022562
    .line 18022563
    check-cast p1, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;

    .line 18022564
    .line 18022565
    const/4 v3, 0x1

    .line 18022566
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;->setDisableDefaultTranslationX(Z)V

    .line 18022567
    .line 18022568
    .line 18022569
    invoke-virtual {p1, v12}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    .line 18022570
    .line 18022571
    .line 18022572
    invoke-virtual {p1, v12}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    .line 18022573
    .line 18022574
    .line 18022575
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022576
    .line 18022577
    .line 18022578
    :goto_0
    return-object v2
.end method
