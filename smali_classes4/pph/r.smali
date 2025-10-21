.class public final Lpph/r;
.super Lpph/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpph/r$a;
    }
.end annotation


# static fields
.field public static final l:Lpph/r$a;


# instance fields
.field public final e:Landroid/view/ViewStub;

.field public f:Landroid/widget/TextView;

.field public g:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpph/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpph/r$a;-><init>(Lrfk/u;)V

    sput-object v0, Lpph/r;->l:Lpph/r$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 1

    .line 16777216
    const-string v0, "viewStub"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Lpph/d;-><init>(Landroid/view/ViewStub;)V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lpph/r;->e:Landroid/view/ViewStub;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public d()Landroid/view/ViewStub;
    .locals 1

    .line 327680
    iget-object v0, p0, Lpph/r;->e:Landroid/view/ViewStub;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public e(Landroid/view/View;)V
    .locals 6

    .line 17891328
    const-class v0, Lpph/r;

    .line 17891329
    .line 17891330
    const-string v1, "2"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v0

    .line 17891336
    if-eqz v0, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    const-string v0, "rootView"

    .line 17891340
    .line 17891341
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891342
    .line 17891343
    .line 17891344
    const v0, 0x7f091e6d

    .line 17891345
    .line 17891346
    .line 17891347
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891348
    .line 17891349
    .line 17891350
    move-result-object v0

    .line 17891351
    check-cast v0, Landroid/widget/TextView;

    .line 17891352
    .line 17891353
    iput-object v0, p0, Lpph/r;->f:Landroid/widget/TextView;

    .line 17891354
    .line 17891355
    const v0, 0x7f090759

    .line 17891356
    .line 17891357
    .line 17891358
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891359
    .line 17891360
    .line 17891361
    move-result-object v0

    .line 17891362
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891363
    .line 17891364
    iput-object v0, p0, Lpph/r;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891365
    .line 17891366
    const v0, 0x7f09168d

    .line 17891367
    .line 17891368
    .line 17891369
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891370
    .line 17891371
    .line 17891372
    move-result-object v0

    .line 17891373
    check-cast v0, Landroid/widget/TextView;

    .line 17891374
    .line 17891375
    iput-object v0, p0, Lpph/r;->h:Landroid/widget/TextView;

    .line 17891376
    .line 17891377
    const v0, 0x7f09168e

    .line 17891378
    .line 17891379
    .line 17891380
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891381
    .line 17891382
    .line 17891383
    move-result-object v0

    .line 17891384
    check-cast v0, Landroid/widget/TextView;

    .line 17891385
    .line 17891386
    iput-object v0, p0, Lpph/r;->i:Landroid/widget/TextView;

    .line 17891387
    .line 17891388
    const v0, 0x7f091a19

    .line 17891389
    .line 17891390
    .line 17891391
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891392
    .line 17891393
    .line 17891394
    move-result-object v0

    .line 17891395
    check-cast v0, Landroid/widget/TextView;

    .line 17891396
    .line 17891397
    iput-object v0, p0, Lpph/r;->j:Landroid/widget/TextView;

    .line 17891398
    .line 17891399
    const v0, 0x7f091a1a

    .line 17891400
    .line 17891401
    .line 17891402
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891403
    .line 17891404
    .line 17891405
    move-result-object v0

    .line 17891406
    check-cast v0, Landroid/widget/TextView;

    .line 17891407
    .line 17891408
    iput-object v0, p0, Lpph/r;->k:Landroid/widget/TextView;

    .line 17891409
    .line 17891410
    new-instance v0, Lpph/r$b;

    .line 17891411
    .line 17891412
    invoke-direct {v0, p0}, Lpph/r$b;-><init>(Lpph/r;)V

    .line 17891413
    .line 17891414
    .line 17891415
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891416
    .line 17891417
    .line 17891418
    invoke-virtual {p0}, Lpph/d;->b()Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;

    .line 17891419
    .line 17891420
    .line 17891421
    move-result-object v0

    .line 17891422
    iget-object v0, v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mTagBackgroundColor:Ljava/lang/String;

    .line 17891423
    .line 17891424
    if-nez v0, :cond_1

    .line 17891425
    .line 17891426
    const-string v0, "#FF5000"

    .line 17891427
    .line 17891428
    :cond_1
    new-instance v1, Lx5k/b;

    .line 17891429
    .line 17891430
    invoke-direct {v1}, Lx5k/b;-><init>()V

    .line 17891431
    .line 17891432
    .line 17891433
    sget-object v2, Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;->Rectangle:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;

    .line 17891434
    .line 17891435
    invoke-virtual {v1, v2}, Lx5k/b;->t(Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;)Lx5k/b;

    .line 17891436
    .line 17891437
    .line 17891438
    sget-object v2, Lcom/yxcorp/widget/KwaiRadiusStyles;->R4:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 17891439
    .line 17891440
    invoke-virtual {v1, v2}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 17891441
    .line 17891442
    .line 17891443
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17891444
    .line 17891445
    .line 17891446
    move-result v0

    .line 17891447
    invoke-virtual {v1, v0}, Lx5k/b;->w(I)Lx5k/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891448
    .line 17891449
    .line 17891450
    goto :goto_0

    .line 17891451
    :catch_0
    const v0, 0x7f0517be    # 1.769106E38f

    .line 17891452
    .line 17891453
    .line 17891454
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 17891455
    .line 17891456
    .line 17891457
    move-result v0

    .line 17891458
    invoke-virtual {v1, v0}, Lx5k/b;->w(I)Lx5k/b;

    .line 17891459
    .line 17891460
    .line 17891461
    :goto_0
    invoke-virtual {p0}, Lpph/d;->b()Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;

    .line 17891462
    .line 17891463
    .line 17891464
    move-result-object v0

    .line 17891465
    iget-object v0, v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mTitle:Ljava/lang/String;

    .line 17891466
    .line 17891467
    const/4 v2, 0x0

    .line 17891468
    const/4 v3, 0x1

    .line 17891469
    if-eqz v0, :cond_6

    .line 17891470
    .line 17891471
    iget-object v4, p0, Lpph/r;->f:Landroid/widget/TextView;

    .line 17891472
    .line 17891473
    if-nez v4, :cond_2

    .line 17891474
    .line 17891475
    goto :goto_1

    .line 17891476
    :cond_2
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891477
    .line 17891478
    .line 17891479
    :goto_1
    iget-object v0, p0, Lpph/r;->f:Landroid/widget/TextView;

    .line 17891480
    .line 17891481
    if-eqz v0, :cond_3

    .line 17891482
    .line 17891483
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17891484
    .line 17891485
    .line 17891486
    move-result-object v0

    .line 17891487
    goto :goto_2

    .line 17891488
    :cond_3
    move-object v0, v2

    .line 17891489
    :goto_2
    if-nez v0, :cond_4

    .line 17891490
    .line 17891491
    goto :goto_3

    .line 17891492
    :cond_4
    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17891493
    .line 17891494
    .line 17891495
    :goto_3
    iget-object v0, p0, Lpph/r;->f:Landroid/widget/TextView;

    .line 17891496
    .line 17891497
    if-nez v0, :cond_5

    .line 17891498
    .line 17891499
    goto :goto_4

    .line 17891500
    :cond_5
    invoke-virtual {v1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 17891501
    .line 17891502
    .line 17891503
    move-result-object v1

    .line 17891504
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17891505
    .line 17891506
    .line 17891507
    :goto_4
    iget-object v0, p0, Lpph/r;->f:Landroid/widget/TextView;

    .line 17891508
    .line 17891509
    if-eqz v0, :cond_6

    .line 17891510
    .line 17891511
    invoke-virtual {v0}, Landroid/widget/TextView;->requestLayout()V

    .line 17891512
    .line 17891513
    .line 17891514
    :cond_6
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17891515
    .line 17891516
    .line 17891517
    move-result-object v0

    .line 17891518
    const-string v1, ":ks-features:ft-social:nearby-homecard"

    .line 17891519
    .line 17891520
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17891521
    .line 17891522
    .line 17891523
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17891524
    .line 17891525
    .line 17891526
    move-result-object v0

    .line 17891527
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 17891528
    .line 17891529
    .line 17891530
    move-result-object v1

    .line 17891531
    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17891532
    .line 17891533
    .line 17891534
    move-result-object v0

    .line 17891535
    check-cast v0, Lkf/d;

    .line 17891536
    .line 17891537
    invoke-virtual {p0}, Lpph/d;->b()Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;

    .line 17891538
    .line 17891539
    .line 17891540
    move-result-object v1

    .line 17891541
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mBgImageInfo:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateDarkLightModel;

    .line 17891542
    .line 17891543
    invoke-static {v1}, Loph/a;->a(Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateDarkLightModel;)Ljava/lang/String;

    .line 17891544
    .line 17891545
    .line 17891546
    move-result-object v1

    .line 17891547
    const-string v4, ""

    .line 17891548
    .line 17891549
    if-nez v1, :cond_7

    .line 17891550
    .line 17891551
    move-object v1, v4

    .line 17891552
    :cond_7
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17891553
    .line 17891554
    .line 17891555
    move-result-object v1

    .line 17891556
    invoke-virtual {v0, v1}, Lkf/d;->H(Landroid/net/Uri;)Lkf/d;

    .line 17891557
    .line 17891558
    .line 17891559
    move-result-object v0

    .line 17891560
    invoke-virtual {v0, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17891561
    .line 17891562
    .line 17891563
    check-cast v0, Lkf/d;

    .line 17891564
    .line 17891565
    new-instance v1, Lpph/r$c;

    .line 17891566
    .line 17891567
    invoke-direct {v1, p1, p0}, Lpph/r$c;-><init>(Landroid/view/View;Lpph/r;)V

    .line 17891568
    .line 17891569
    .line 17891570
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17891571
    .line 17891572
    .line 17891573
    check-cast v0, Lkf/d;

    .line 17891574
    .line 17891575
    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 17891576
    .line 17891577
    .line 17891578
    move-result-object p1

    .line 17891579
    const-string v0, "override fun onBindView(\u2026]?.mTitle ?: \"\"\n    }\n  }"

    .line 17891580
    .line 17891581
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891582
    .line 17891583
    .line 17891584
    iget-object v0, p0, Lpph/r;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891585
    .line 17891586
    if-nez v0, :cond_8

    .line 17891587
    .line 17891588
    goto :goto_5

    .line 17891589
    :cond_8
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 17891590
    .line 17891591
    .line 17891592
    :goto_5
    invoke-virtual {p0}, Lpph/d;->b()Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;

    .line 17891593
    .line 17891594
    .line 17891595
    move-result-object p1

    .line 17891596
    iget-object p1, p1, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mSubCoverAggregateSubFeedItems:Ljava/util/List;

    .line 17891597
    .line 17891598
    const/4 v0, 0x0

    .line 17891599
    if-eqz p1, :cond_9

    .line 17891600
    .line 17891601
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17891602
    .line 17891603
    .line 17891604
    move-result p1

    .line 17891605
    goto :goto_6

    .line 17891606
    :cond_9
    const/4 p1, 0x0

    .line 17891607
    :goto_6
    if-lez p1, :cond_10

    .line 17891608
    .line 17891609
    iget-object v1, p0, Lpph/r;->h:Landroid/widget/TextView;

    .line 17891610
    .line 17891611
    if-nez v1, :cond_a

    .line 17891612
    .line 17891613
    goto :goto_8

    .line 17891614
    :cond_a
    invoke-virtual {p0}, Lpph/d;->b()Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;

    .line 17891615
    .line 17891616
    .line 17891617
    move-result-object v5

    .line 17891618
    iget-object v5, v5, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mSubCoverAggregateSubFeedItems:Ljava/util/List;

    .line 17891619
    .line 17891620
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891621
    .line 17891622
    .line 17891623
    move-result-object v5

    .line 17891624
    check-cast v5, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateSubFeedItem;

    .line 17891625
    .line 17891626
    if-eqz v5, :cond_b

    .line 17891627
    .line 17891628
    iget-object v5, v5, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateSubFeedItem;->mTimeText:Ljava/lang/String;

    .line 17891629
    .line 17891630
    if-eqz v5, :cond_b

    .line 17891631
    .line 17891632
    goto :goto_7

    .line 17891633
    :cond_b
    move-object v5, v4

    .line 17891634
    :goto_7
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891635
    .line 17891636
    .line 17891637
    :goto_8
    iget-object v1, p0, Lpph/r;->i:Landroid/widget/TextView;

    .line 17891638
    .line 17891639
    if-nez v1, :cond_c

    .line 17891640
    .line 17891641
    goto :goto_a

    .line 17891642
    :cond_c
    invoke-virtual {p0}, Lpph/d;->b()Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;

    .line 17891643
    .line 17891644
    .line 17891645
    move-result-object v5

    .line 17891646
    iget-object v5, v5, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mSubCoverAggregateSubFeedItems:Ljava/util/List;

    .line 17891647
    .line 17891648
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891649
    .line 17891650
    .line 17891651
    move-result-object v0

    .line 17891652
    check-cast v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateSubFeedItem;

    .line 17891653
    .line 17891654
    if-eqz v0, :cond_d

    .line 17891655
    .line 17891656
    iget-object v0, v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateSubFeedItem;->mTitle:Ljava/lang/String;

    .line 17891657
    .line 17891658
    if-eqz v0, :cond_d

    .line 17891659
    .line 17891660
    goto :goto_9

    .line 17891661
    :cond_d
    move-object v0, v4

    .line 17891662
    :goto_9
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891663
    .line 17891664
    .line 17891665
    :goto_a
    iget-object v0, p0, Lpph/r;->i:Landroid/widget/TextView;

    .line 17891666
    .line 17891667
    if-eqz v0, :cond_e

    .line 17891668
    .line 17891669
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17891670
    .line 17891671
    .line 17891672
    move-result-object v2

    .line 17891673
    :cond_e
    if-nez v2, :cond_f

    .line 17891674
    .line 17891675
    goto :goto_b

    .line 17891676
    :cond_f
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17891677
    .line 17891678
    .line 17891679
    :cond_10
    :goto_b
    if-le p1, v3, :cond_15

    .line 17891680
    .line 17891681
    iget-object p1, p0, Lpph/r;->j:Landroid/widget/TextView;

    .line 17891682
    .line 17891683
    if-nez p1, :cond_11

    .line 17891684
    .line 17891685
    goto :goto_d

    .line 17891686
    :cond_11
    invoke-virtual {p0}, Lpph/d;->b()Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;

    .line 17891687
    .line 17891688
    .line 17891689
    move-result-object v0

    .line 17891690
    iget-object v0, v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mSubCoverAggregateSubFeedItems:Ljava/util/List;

    .line 17891691
    .line 17891692
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891693
    .line 17891694
    .line 17891695
    move-result-object v0

    .line 17891696
    check-cast v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateSubFeedItem;

    .line 17891697
    .line 17891698
    if-eqz v0, :cond_12

    .line 17891699
    .line 17891700
    iget-object v0, v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateSubFeedItem;->mTimeText:Ljava/lang/String;

    .line 17891701
    .line 17891702
    if-eqz v0, :cond_12

    .line 17891703
    .line 17891704
    goto :goto_c

    .line 17891705
    :cond_12
    move-object v0, v4

    .line 17891706
    :goto_c
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891707
    .line 17891708
    .line 17891709
    :goto_d
    iget-object p1, p0, Lpph/r;->k:Landroid/widget/TextView;

    .line 17891710
    .line 17891711
    if-nez p1, :cond_13

    .line 17891712
    .line 17891713
    goto :goto_e

    .line 17891714
    :cond_13
    invoke-virtual {p0}, Lpph/d;->b()Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;

    .line 17891715
    .line 17891716
    .line 17891717
    move-result-object v0

    .line 17891718
    iget-object v0, v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mSubCoverAggregateSubFeedItems:Ljava/util/List;

    .line 17891719
    .line 17891720
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891721
    .line 17891722
    .line 17891723
    move-result-object v0

    .line 17891724
    check-cast v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateSubFeedItem;

    .line 17891725
    .line 17891726
    if-eqz v0, :cond_14

    .line 17891727
    .line 17891728
    iget-object v0, v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateSubFeedItem;->mTitle:Ljava/lang/String;

    .line 17891729
    .line 17891730
    if-eqz v0, :cond_14

    .line 17891731
    .line 17891732
    move-object v4, v0

    .line 17891733
    :cond_14
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891734
    .line 17891735
    .line 17891736
    :cond_15
    :goto_e
    return-void
.end method

.method public h()Z
    .locals 2

    .line 655360
    const-class v0, Lpph/r;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lpph/d;->a()Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-virtual {v0}, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;->isTimelineCardV2()Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    return v0
.end method
