.class public final Les6/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Les6/e;


# direct methods
.method public constructor <init>(Les6/e;)V
    .locals 0

    iput-object p1, p0, Les6/i;->b:Les6/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 11

    .line 17039360
    check-cast p1, Lcom/kwai/locallife/model/CommentGuideData;

    .line 17039361
    .line 17039362
    const-class v0, Les6/i;

    .line 17039363
    .line 17039364
    const-string v1, "1"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v0

    .line 17039370
    if-eqz v0, :cond_0

    .line 17039371
    .line 17039372
    goto/16 :goto_3

    .line 17039373
    .line 17039374
    :cond_0
    iget-object v0, p1, Lcom/kwai/locallife/model/CommentGuideData;->locationIconUrl:Ljava/lang/String;

    .line 17039375
    .line 17039376
    const/4 v1, 0x0

    .line 17039377
    if-eqz v0, :cond_2

    .line 17039378
    .line 17039379
    iget-object v2, p0, Les6/i;->b:Les6/e;

    .line 17039380
    .line 17039381
    iget-object v2, v2, Les6/e;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17039382
    .line 17039383
    if-nez v2, :cond_1

    .line 17039384
    .line 17039385
    const-string v2, "mImgLocation"

    .line 17039386
    .line 17039387
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17039388
    .line 17039389
    .line 17039390
    move-object v2, v1

    .line 17039391
    :cond_1
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Q(Ljava/lang/String;)V

    .line 17039392
    .line 17039393
    .line 17039394
    :cond_2
    iget-object v0, p1, Lcom/kwai/locallife/model/CommentGuideData;->poiName:Ljava/lang/String;

    .line 17039395
    .line 17039396
    if-eqz v0, :cond_4

    .line 17039397
    .line 17039398
    iget-object v2, p0, Les6/i;->b:Les6/e;

    .line 17039399
    .line 17039400
    iget-object v2, v2, Les6/e;->p:Landroid/widget/TextView;

    .line 17039401
    .line 17039402
    if-nez v2, :cond_3

    .line 17039403
    .line 17039404
    const-string v2, "mTvLocation"

    .line 17039405
    .line 17039406
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17039407
    .line 17039408
    .line 17039409
    move-object v2, v1

    .line 17039410
    :cond_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17039411
    .line 17039412
    .line 17039413
    :cond_4
    iget-object v0, p1, Lcom/kwai/locallife/model/CommentGuideData;->closeIconUrl:Ljava/lang/String;

    .line 17039414
    .line 17039415
    if-eqz v0, :cond_7

    .line 17039416
    .line 17039417
    iget-object v2, p0, Les6/i;->b:Les6/e;

    .line 17039418
    .line 17039419
    iget-object v3, v2, Les6/e;->s:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17039420
    .line 17039421
    const-string v4, "mImgClose"

    .line 17039422
    .line 17039423
    if-nez v3, :cond_5

    .line 17039424
    .line 17039425
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17039426
    .line 17039427
    .line 17039428
    move-object v3, v1

    .line 17039429
    :cond_5
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Q(Ljava/lang/String;)V

    .line 17039430
    .line 17039431
    .line 17039432
    iget-object v0, v2, Les6/e;->s:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17039433
    .line 17039434
    if-nez v0, :cond_6

    .line 17039435
    .line 17039436
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17039437
    .line 17039438
    .line 17039439
    move-object v0, v1

    .line 17039440
    :cond_6
    new-instance v3, Les6/g;

    .line 17039441
    .line 17039442
    invoke-direct {v3, v2}, Les6/g;-><init>(Les6/e;)V

    .line 17039443
    .line 17039444
    .line 17039445
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17039446
    .line 17039447
    .line 17039448
    :cond_7
    invoke-virtual {p1}, Lcom/kwai/locallife/model/CommentGuideData;->h()Ljava/lang/String;

    .line 17039449
    .line 17039450
    .line 17039451
    move-result-object v0

    .line 17039452
    if-eqz v0, :cond_9

    .line 17039453
    .line 17039454
    iget-object v2, p0, Les6/i;->b:Les6/e;

    .line 17039455
    .line 17039456
    iget-object v2, v2, Les6/e;->q:Landroid/widget/TextView;

    .line 17039457
    .line 17039458
    if-nez v2, :cond_8

    .line 17039459
    .line 17039460
    const-string v2, "mTvTitle"

    .line 17039461
    .line 17039462
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17039463
    .line 17039464
    .line 17039465
    move-object v2, v1

    .line 17039466
    :cond_8
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17039467
    .line 17039468
    .line 17039469
    :cond_9
    iget-object v0, p0, Les6/i;->b:Les6/e;

    .line 17039470
    .line 17039471
    iget-object v0, v0, Les6/e;->w:Landroid/view/ViewGroup;

    .line 17039472
    .line 17039473
    const-string v2, "mContainerCoupon"

    .line 17039474
    .line 17039475
    if-nez v0, :cond_a

    .line 17039476
    .line 17039477
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17039478
    .line 17039479
    .line 17039480
    move-object v0, v1

    .line 17039481
    :cond_a
    const/16 v3, 0x8

    .line 17039482
    .line 17039483
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17039484
    .line 17039485
    .line 17039486
    invoke-virtual {p1}, Lcom/kwai/locallife/model/CommentGuideData;->b()Ljava/lang/String;

    .line 17039487
    .line 17039488
    .line 17039489
    move-result-object v0

    .line 17039490
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17039491
    .line 17039492
    .line 17039493
    move-result v0

    .line 17039494
    const-string v3, "mTvHelper"

    .line 17039495
    .line 17039496
    const/4 v4, 0x0

    .line 17039497
    if-nez v0, :cond_f

    .line 17039498
    .line 17039499
    invoke-virtual {p1}, Lcom/kwai/locallife/model/CommentGuideData;->c()Ljava/lang/String;

    .line 17039500
    .line 17039501
    .line 17039502
    move-result-object v0

    .line 17039503
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17039504
    .line 17039505
    .line 17039506
    move-result v0

    .line 17039507
    if-nez v0, :cond_f

    .line 17039508
    .line 17039509
    invoke-virtual {p1}, Lcom/kwai/locallife/model/CommentGuideData;->a()Ljava/lang/String;

    .line 17039510
    .line 17039511
    .line 17039512
    move-result-object v0

    .line 17039513
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17039514
    .line 17039515
    .line 17039516
    move-result v0

    .line 17039517
    if-nez v0, :cond_f

    .line 17039518
    .line 17039519
    iget-object v0, p0, Les6/i;->b:Les6/e;

    .line 17039520
    .line 17039521
    iget-object v0, v0, Les6/e;->w:Landroid/view/ViewGroup;

    .line 17039522
    .line 17039523
    if-nez v0, :cond_b

    .line 17039524
    .line 17039525
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17039526
    .line 17039527
    .line 17039528
    move-object v0, v1

    .line 17039529
    :cond_b
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17039530
    .line 17039531
    .line 17039532
    iget-object v0, p0, Les6/i;->b:Les6/e;

    .line 17039533
    .line 17039534
    iget-object v0, v0, Les6/e;->r:Landroid/widget/TextView;

    .line 17039535
    .line 17039536
    if-nez v0, :cond_c

    .line 17039537
    .line 17039538
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17039539
    .line 17039540
    .line 17039541
    move-object v0, v1

    .line 17039542
    :cond_c
    invoke-virtual {p1}, Lcom/kwai/locallife/model/CommentGuideData;->b()Ljava/lang/String;

    .line 17039543
    .line 17039544
    .line 17039545
    move-result-object v2

    .line 17039546
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17039547
    .line 17039548
    .line 17039549
    iget-object v0, p0, Les6/i;->b:Les6/e;

    .line 17039550
    .line 17039551
    iget-object v0, v0, Les6/e;->v:Landroid/widget/TextView;

    .line 17039552
    .line 17039553
    if-nez v0, :cond_d

    .line 17039554
    .line 17039555
    const-string v0, "mTvCoupon"

    .line 17039556
    .line 17039557
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17039558
    .line 17039559
    .line 17039560
    move-object v0, v1

    .line 17039561
    :cond_d
    invoke-virtual {p1}, Lcom/kwai/locallife/model/CommentGuideData;->c()Ljava/lang/String;

    .line 17039562
    .line 17039563
    .line 17039564
    move-result-object v2

    .line 17039565
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17039566
    .line 17039567
    .line 17039568
    iget-object v0, p0, Les6/i;->b:Les6/e;

    .line 17039569
    .line 17039570
    iget-object v0, v0, Les6/e;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17039571
    .line 17039572
    if-nez v0, :cond_e

    .line 17039573
    .line 17039574
    const-string v0, "mImgCoupon"

    .line 17039575
    .line 17039576
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17039577
    .line 17039578
    .line 17039579
    move-object v0, v1

    .line 17039580
    :cond_e
    invoke-virtual {p1}, Lcom/kwai/locallife/model/CommentGuideData;->a()Ljava/lang/String;

    .line 17039581
    .line 17039582
    .line 17039583
    move-result-object v2

    .line 17039584
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Q(Ljava/lang/String;)V

    .line 17039585
    .line 17039586
    .line 17039587
    goto/16 :goto_1

    .line 17039588
    .line 17039589
    :cond_f
    invoke-virtual {p1}, Lcom/kwai/locallife/model/CommentGuideData;->g()Ljava/lang/String;

    .line 17039590
    .line 17039591
    .line 17039592
    move-result-object v0

    .line 17039593
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17039594
    .line 17039595
    .line 17039596
    move-result v0

    .line 17039597
    if-nez v0, :cond_13

    .line 17039598
    .line 17039599
    invoke-virtual {p1}, Lcom/kwai/locallife/model/CommentGuideData;->i()Ljava/lang/String;

    .line 17039600
    .line 17039601
    .line 17039602
    move-result-object v0

    .line 17039603
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17039604
    .line 17039605
    .line 17039606
    move-result v0

    .line 17039607
    if-nez v0, :cond_13

    .line 17039608
    .line 17039609
    invoke-virtual {p1}, Lcom/kwai/locallife/model/CommentGuideData;->f()Ljava/lang/String;

    .line 17039610
    .line 17039611
    .line 17039612
    move-result-object v0

    .line 17039613
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17039614
    .line 17039615
    .line 17039616
    move-result v0

    .line 17039617
    if-nez v0, :cond_13

    .line 17039618
    .line 17039619
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 17039620
    .line 17039621
    const/4 v0, 0x3

    .line 17039622
    new-array v2, v0, [Ljava/lang/Object;

    .line 17039623
    .line 17039624
    invoke-virtual {p1}, Lcom/kwai/locallife/model/CommentGuideData;->g()Ljava/lang/String;

    .line 17039625
    .line 17039626
    .line 17039627
    move-result-object v5

    .line 17039628
    aput-object v5, v2, v4

    .line 17039629
    .line 17039630
    invoke-virtual {p1}, Lcom/kwai/locallife/model/CommentGuideData;->i()Ljava/lang/String;

    .line 17039631
    .line 17039632
    .line 17039633
    move-result-object v5

    .line 17039634
    const/4 v6, 0x1

    .line 17039635
    aput-object v5, v2, v6

    .line 17039636
    .line 17039637
    const/4 v5, 0x2

    .line 17039638
    invoke-virtual {p1}, Lcom/kwai/locallife/model/CommentGuideData;->f()Ljava/lang/String;

    .line 17039639
    .line 17039640
    .line 17039641
    move-result-object v6

    .line 17039642
    aput-object v6, v2, v5

    .line 17039643
    .line 17039644
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17039645
    .line 17039646
    .line 17039647
    move-result-object v0

    .line 17039648
    const-string v2, "%s %s %s"

    .line 17039649
    .line 17039650
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17039651
    .line 17039652
    .line 17039653
    move-result-object v0

    .line 17039654
    const-string v2, "format(format, *args)"

    .line 17039655
    .line 17039656
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039657
    .line 17039658
    .line 17039659
    invoke-virtual {p1}, Lcom/kwai/locallife/model/CommentGuideData;->i()Ljava/lang/String;

    .line 17039660
    .line 17039661
    .line 17039662
    move-result-object v2

    .line 17039663
    if-nez v2, :cond_10

    .line 17039664
    .line 17039665
    const-string v2, ""

    .line 17039666
    .line 17039667
    :cond_10
    move-object v6, v2

    .line 17039668
    const/4 v7, 0x0

    .line 17039669
    const/4 v8, 0x0

    .line 17039670
    const/4 v9, 0x6

    .line 17039671
    const/4 v10, 0x0

    .line 17039672
    move-object v5, v0

    .line 17039673
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 17039674
    .line 17039675
    .line 17039676
    move-result v2

    .line 17039677
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 17039678
    .line 17039679
    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 17039680
    .line 17039681
    .line 17039682
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 17039683
    .line 17039684
    iget-object v6, p0, Les6/i;->b:Les6/e;

    .line 17039685
    .line 17039686
    invoke-virtual {v6}, Lgkb/r;->V()Landroid/view/View;

    .line 17039687
    .line 17039688
    .line 17039689
    move-result-object v6

    .line 17039690
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17039691
    .line 17039692
    .line 17039693
    move-result-object v6

    .line 17039694
    const v7, 0x7f051fb2

    .line 17039695
    .line 17039696
    .line 17039697
    invoke-static {v6, v7}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 17039698
    .line 17039699
    .line 17039700
    move-result v6

    .line 17039701
    invoke-direct {v0, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 17039702
    .line 17039703
    .line 17039704
    invoke-virtual {p1}, Lcom/kwai/locallife/model/CommentGuideData;->i()Ljava/lang/String;

    .line 17039705
    .line 17039706
    .line 17039707
    move-result-object v6

    .line 17039708
    if-eqz v6, :cond_11

    .line 17039709
    .line 17039710
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 17039711
    .line 17039712
    .line 17039713
    move-result v6

    .line 17039714
    goto :goto_0

    .line 17039715
    :cond_11
    const/4 v6, 0x0

    .line 17039716
    :goto_0
    add-int/2addr v6, v2

    .line 17039717
    const/16 v7, 0x11

    .line 17039718
    .line 17039719
    invoke-virtual {v5, v0, v2, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 17039720
    .line 17039721
    .line 17039722
    iget-object v0, p0, Les6/i;->b:Les6/e;

    .line 17039723
    .line 17039724
    iget-object v0, v0, Les6/e;->r:Landroid/widget/TextView;

    .line 17039725
    .line 17039726
    if-nez v0, :cond_12

    .line 17039727
    .line 17039728
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17039729
    .line 17039730
    .line 17039731
    move-object v0, v1

    .line 17039732
    :cond_12
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17039733
    .line 17039734
    .line 17039735
    :cond_13
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/locallife/model/CommentGuideData;->e()Ljava/lang/String;

    .line 17039736
    .line 17039737
    .line 17039738
    move-result-object v0

    .line 17039739
    if-eqz v0, :cond_17

    .line 17039740
    .line 17039741
    iget-object v2, p0, Les6/i;->b:Les6/e;

    .line 17039742
    .line 17039743
    iget-object v3, v2, Les6/e;->t:Landroid/view/ViewGroup;

    .line 17039744
    .line 17039745
    const-string v5, "mContainerStar"

    .line 17039746
    .line 17039747
    if-nez v3, :cond_14

    .line 17039748
    .line 17039749
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17039750
    .line 17039751
    .line 17039752
    move-object v3, v1

    .line 17039753
    :cond_14
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17039754
    .line 17039755
    .line 17039756
    move-result v3

    .line 17039757
    :goto_2
    if-ge v4, v3, :cond_17

    .line 17039758
    .line 17039759
    iget-object v6, v2, Les6/e;->t:Landroid/view/ViewGroup;

    .line 17039760
    .line 17039761
    if-nez v6, :cond_15

    .line 17039762
    .line 17039763
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17039764
    .line 17039765
    .line 17039766
    move-object v6, v1

    .line 17039767
    :cond_15
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17039768
    .line 17039769
    .line 17039770
    move-result-object v6

    .line 17039771
    instance-of v7, v6, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17039772
    .line 17039773
    if-eqz v7, :cond_16

    .line 17039774
    .line 17039775
    move-object v7, v6

    .line 17039776
    check-cast v7, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17039777
    .line 17039778
    invoke-virtual {v7, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Q(Ljava/lang/String;)V

    .line 17039779
    .line 17039780
    .line 17039781
    new-instance v7, Les6/h;

    .line 17039782
    .line 17039783
    invoke-direct {v7, v2, p1, v4}, Les6/h;-><init>(Les6/e;Lcom/kwai/locallife/model/CommentGuideData;I)V

    .line 17039784
    .line 17039785
    .line 17039786
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17039787
    .line 17039788
    .line 17039789
    :cond_16
    add-int/lit8 v4, v4, 0x1

    .line 17039790
    .line 17039791
    goto :goto_2

    .line 17039792
    :cond_17
    :goto_3
    return-void
.end method
