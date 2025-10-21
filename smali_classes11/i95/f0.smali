.class public final Li95/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li95/b;


# instance fields
.field public final d:Lf95/e;

.field public e:Landroid/view/View;

.field public f:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;

.field public i:Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;

.field public j:Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;

.field public k:Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;

.field public l:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>(Lf95/e;)V
    .locals 1

    .line 16908288
    const-string v0, "mCardModelMerchant"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Li95/f0;->d:Lf95/e;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)V
    .locals 10

    .line 17039360
    const-class v0, Li95/f0;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v1

    .line 17039368
    if-eqz v1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v1, "container"

    .line 17039372
    .line 17039373
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    const v1, 0x7f0c06fd

    .line 17039377
    .line 17039378
    .line 17039379
    invoke-static {p1, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    iput-object p1, p0, Li95/f0;->e:Landroid/view/View;

    .line 17039384
    .line 17039385
    const-string p1, "2"

    .line 17039386
    .line 17039387
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039388
    .line 17039389
    .line 17039390
    move-result p1

    .line 17039391
    if-eqz p1, :cond_1

    .line 17039392
    .line 17039393
    goto/16 :goto_9

    .line 17039394
    .line 17039395
    :cond_1
    iget-object p1, p0, Li95/f0;->e:Landroid/view/View;

    .line 17039396
    .line 17039397
    if-eqz p1, :cond_2

    .line 17039398
    .line 17039399
    const v1, 0x7f091082

    .line 17039400
    .line 17039401
    .line 17039402
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17039403
    .line 17039404
    .line 17039405
    move-result-object v1

    .line 17039406
    const-string v2, "it.findViewById(R.id.liv\u2026ard_template_second_view)"

    .line 17039407
    .line 17039408
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039409
    .line 17039410
    .line 17039411
    check-cast v1, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;

    .line 17039412
    .line 17039413
    iput-object v1, p0, Li95/f0;->h:Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;

    .line 17039414
    .line 17039415
    const v1, 0x7f091084

    .line 17039416
    .line 17039417
    .line 17039418
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17039419
    .line 17039420
    .line 17039421
    move-result-object v1

    .line 17039422
    const-string v2, "it.findViewById(R.id.liv\u2026card_template_third_view)"

    .line 17039423
    .line 17039424
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039425
    .line 17039426
    .line 17039427
    check-cast v1, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;

    .line 17039428
    .line 17039429
    iput-object v1, p0, Li95/f0;->i:Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;

    .line 17039430
    .line 17039431
    const v1, 0x7f09107c

    .line 17039432
    .line 17039433
    .line 17039434
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17039435
    .line 17039436
    .line 17039437
    move-result-object v1

    .line 17039438
    const-string v2, "it.findViewById(R.id.liv\u2026ard_template_fourth_view)"

    .line 17039439
    .line 17039440
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039441
    .line 17039442
    .line 17039443
    check-cast v1, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;

    .line 17039444
    .line 17039445
    iput-object v1, p0, Li95/f0;->j:Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;

    .line 17039446
    .line 17039447
    const v1, 0x7f0910a3

    .line 17039448
    .line 17039449
    .line 17039450
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17039451
    .line 17039452
    .line 17039453
    move-result-object v1

    .line 17039454
    const-string v2, "it.findViewById(R.id.liv\u2026view_right_bottom_corner)"

    .line 17039455
    .line 17039456
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039457
    .line 17039458
    .line 17039459
    check-cast v1, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;

    .line 17039460
    .line 17039461
    iput-object v1, p0, Li95/f0;->k:Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;

    .line 17039462
    .line 17039463
    const v1, 0x7f090514

    .line 17039464
    .line 17039465
    .line 17039466
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17039467
    .line 17039468
    .line 17039469
    move-result-object p1

    .line 17039470
    const-string v1, "it.findViewById(R.id.bubble_background)"

    .line 17039471
    .line 17039472
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039473
    .line 17039474
    .line 17039475
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17039476
    .line 17039477
    iput-object p1, p0, Li95/f0;->l:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17039478
    .line 17039479
    :cond_2
    const-string p1, "3"

    .line 17039480
    .line 17039481
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039482
    .line 17039483
    .line 17039484
    move-result p1

    .line 17039485
    const-string v1, "mRightBottomCornerTextView"

    .line 17039486
    .line 17039487
    const/4 v2, 0x0

    .line 17039488
    if-eqz p1, :cond_3

    .line 17039489
    .line 17039490
    goto/16 :goto_7

    .line 17039491
    .line 17039492
    :cond_3
    iget-object p1, p0, Li95/f0;->h:Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;

    .line 17039493
    .line 17039494
    if-nez p1, :cond_4

    .line 17039495
    .line 17039496
    const-string p1, "mSecondTextView"

    .line 17039497
    .line 17039498
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17039499
    .line 17039500
    .line 17039501
    move-object p1, v2

    .line 17039502
    :cond_4
    iget-object v3, p0, Li95/f0;->d:Lf95/e;

    .line 17039503
    .line 17039504
    iget-object v3, v3, Lf95/e;->mSecondLineRichTextModelList:Ljava/util/List;

    .line 17039505
    .line 17039506
    invoke-static {v3}, Lcom/kuaishou/live/basic/richtext/a;->d(Ljava/util/List;)Ljava/lang/CharSequence;

    .line 17039507
    .line 17039508
    .line 17039509
    move-result-object v3

    .line 17039510
    invoke-virtual {p1, v3}, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;->setText(Ljava/lang/CharSequence;)V

    .line 17039511
    .line 17039512
    .line 17039513
    iget-object p1, p0, Li95/f0;->i:Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;

    .line 17039514
    .line 17039515
    if-nez p1, :cond_5

    .line 17039516
    .line 17039517
    const-string p1, "mThirdTextView"

    .line 17039518
    .line 17039519
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17039520
    .line 17039521
    .line 17039522
    move-object p1, v2

    .line 17039523
    :cond_5
    iget-object v3, p0, Li95/f0;->d:Lf95/e;

    .line 17039524
    .line 17039525
    iget-object v3, v3, Lf95/e;->mThirdLineRichTextModelList:Ljava/util/List;

    .line 17039526
    .line 17039527
    invoke-static {v3}, Lcom/kuaishou/live/basic/richtext/a;->d(Ljava/util/List;)Ljava/lang/CharSequence;

    .line 17039528
    .line 17039529
    .line 17039530
    move-result-object v3

    .line 17039531
    invoke-virtual {p1, v3}, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;->setText(Ljava/lang/CharSequence;)V

    .line 17039532
    .line 17039533
    .line 17039534
    iget-object p1, p0, Li95/f0;->j:Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;

    .line 17039535
    .line 17039536
    if-nez p1, :cond_6

    .line 17039537
    .line 17039538
    const-string p1, "mFourthTextView"

    .line 17039539
    .line 17039540
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17039541
    .line 17039542
    .line 17039543
    move-object p1, v2

    .line 17039544
    :cond_6
    iget-object v3, p0, Li95/f0;->d:Lf95/e;

    .line 17039545
    .line 17039546
    iget-object v3, v3, Lf95/e;->mFourthLineRichTextModelList:Ljava/util/List;

    .line 17039547
    .line 17039548
    invoke-static {v3}, Lcom/kuaishou/live/basic/richtext/a;->d(Ljava/util/List;)Ljava/lang/CharSequence;

    .line 17039549
    .line 17039550
    .line 17039551
    move-result-object v3

    .line 17039552
    invoke-virtual {p1, v3}, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;->setText(Ljava/lang/CharSequence;)V

    .line 17039553
    .line 17039554
    .line 17039555
    iget-object p1, p0, Li95/f0;->k:Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;

    .line 17039556
    .line 17039557
    if-nez p1, :cond_7

    .line 17039558
    .line 17039559
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17039560
    .line 17039561
    .line 17039562
    move-object p1, v2

    .line 17039563
    :cond_7
    const/4 v3, 0x1

    .line 17039564
    new-array v4, v3, [Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;

    .line 17039565
    .line 17039566
    iget-object v5, p0, Li95/f0;->d:Lf95/e;

    .line 17039567
    .line 17039568
    iget-object v5, v5, Lf95/e;->mRightBottomRichTextModel:Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;

    .line 17039569
    .line 17039570
    const/4 v6, 0x0

    .line 17039571
    aput-object v5, v4, v6

    .line 17039572
    .line 17039573
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17039574
    .line 17039575
    .line 17039576
    move-result-object v4

    .line 17039577
    invoke-static {v4}, Lcom/kuaishou/live/basic/richtext/a;->d(Ljava/util/List;)Ljava/lang/CharSequence;

    .line 17039578
    .line 17039579
    .line 17039580
    move-result-object v4

    .line 17039581
    invoke-virtual {p1, v4}, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;->setText(Ljava/lang/CharSequence;)V

    .line 17039582
    .line 17039583
    .line 17039584
    iget-object p1, p0, Li95/f0;->l:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17039585
    .line 17039586
    if-nez p1, :cond_8

    .line 17039587
    .line 17039588
    const-string p1, "mBubbleBackground"

    .line 17039589
    .line 17039590
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17039591
    .line 17039592
    .line 17039593
    move-object p1, v2

    .line 17039594
    :cond_8
    iget-object v4, p0, Li95/f0;->d:Lf95/e;

    .line 17039595
    .line 17039596
    iget-object v4, v4, Lf95/e;->mBackgroundModel:Lcom/kuaishou/android/live/model/preview/LivePreviewWidgetBackgroundModel;

    .line 17039597
    .line 17039598
    const-string v5, "4"

    .line 17039599
    .line 17039600
    invoke-static {p1, v4, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039601
    .line 17039602
    .line 17039603
    move-result v5

    .line 17039604
    if-eqz v5, :cond_9

    .line 17039605
    .line 17039606
    goto/16 :goto_7

    .line 17039607
    .line 17039608
    :cond_9
    if-nez v4, :cond_a

    .line 17039609
    .line 17039610
    goto/16 :goto_7

    .line 17039611
    .line 17039612
    :cond_a
    iget-object v5, v4, Lcom/kuaishou/android/live/model/preview/LivePreviewWidgetBackgroundModel;->mCDNUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17039613
    .line 17039614
    if-eqz v5, :cond_d

    .line 17039615
    .line 17039616
    array-length v7, v5

    .line 17039617
    if-nez v7, :cond_b

    .line 17039618
    .line 17039619
    const/4 v7, 0x1

    .line 17039620
    goto :goto_0

    .line 17039621
    :cond_b
    const/4 v7, 0x0

    .line 17039622
    :goto_0
    if-eqz v7, :cond_c

    .line 17039623
    .line 17039624
    goto :goto_1

    .line 17039625
    :cond_c
    const/4 v7, 0x0

    .line 17039626
    goto :goto_2

    .line 17039627
    :cond_d
    :goto_1
    const/4 v7, 0x1

    .line 17039628
    :goto_2
    if-nez v7, :cond_e

    .line 17039629
    .line 17039630
    if-eqz v5, :cond_15

    .line 17039631
    .line 17039632
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17039633
    .line 17039634
    .line 17039635
    move-result-object v3

    .line 17039636
    const-string v4, ":ks-features:ft-live:live-external:live-collection"

    .line 17039637
    .line 17039638
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17039639
    .line 17039640
    .line 17039641
    sget-object v4, Lcom/yxcorp/download/KwaiDownloadFT;->MERCHANT:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 17039642
    .line 17039643
    const-string v6, "bottom_card"

    .line 17039644
    .line 17039645
    invoke-static {v4, v6}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 17039646
    .line 17039647
    .line 17039648
    move-result-object v4

    .line 17039649
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17039650
    .line 17039651
    .line 17039652
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17039653
    .line 17039654
    .line 17039655
    move-result-object v3

    .line 17039656
    invoke-virtual {p1, v5, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 17039657
    .line 17039658
    .line 17039659
    goto/16 :goto_7

    .line 17039660
    .line 17039661
    :cond_e
    iget-object v5, v4, Lcom/kuaishou/android/live/model/preview/LivePreviewWidgetBackgroundModel;->mColorArray:[Ljava/lang/String;

    .line 17039662
    .line 17039663
    invoke-static {v5}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17039664
    .line 17039665
    .line 17039666
    move-result v5

    .line 17039667
    if-nez v5, :cond_15

    .line 17039668
    .line 17039669
    iget-object v4, v4, Lcom/kuaishou/android/live/model/preview/LivePreviewWidgetBackgroundModel;->mColorArray:[Ljava/lang/String;

    .line 17039670
    .line 17039671
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17039672
    .line 17039673
    .line 17039674
    sget-object v5, Lcom/yxcorp/widget/KwaiRadiusStyles;->R12:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 17039675
    .line 17039676
    const-string v7, "6"

    .line 17039677
    .line 17039678
    invoke-static {v4, v5, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039679
    .line 17039680
    .line 17039681
    move-result-object v7

    .line 17039682
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 17039683
    .line 17039684
    if-eq v7, v8, :cond_f

    .line 17039685
    .line 17039686
    check-cast v7, Landroid/graphics/drawable/Drawable;

    .line 17039687
    .line 17039688
    goto :goto_6

    .line 17039689
    :cond_f
    if-eqz v4, :cond_14

    .line 17039690
    .line 17039691
    array-length v7, v4

    .line 17039692
    if-nez v7, :cond_10

    .line 17039693
    .line 17039694
    const/4 v7, 0x1

    .line 17039695
    goto :goto_3

    .line 17039696
    :cond_10
    const/4 v7, 0x0

    .line 17039697
    :goto_3
    if-eqz v7, :cond_11

    .line 17039698
    .line 17039699
    goto :goto_5

    .line 17039700
    :cond_11
    new-instance v7, Lx5k/b;

    .line 17039701
    .line 17039702
    invoke-direct {v7}, Lx5k/b;-><init>()V

    .line 17039703
    .line 17039704
    .line 17039705
    invoke-virtual {v7, v5}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 17039706
    .line 17039707
    .line 17039708
    array-length v5, v4

    .line 17039709
    const/4 v8, 0x2

    .line 17039710
    if-eq v5, v8, :cond_13

    .line 17039711
    .line 17039712
    const/4 v9, 0x3

    .line 17039713
    if-eq v5, v9, :cond_12

    .line 17039714
    .line 17039715
    aget-object v3, v4, v6

    .line 17039716
    .line 17039717
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17039718
    .line 17039719
    .line 17039720
    move-result v3

    .line 17039721
    invoke-virtual {v7, v3}, Lx5k/b;->w(I)Lx5k/b;

    .line 17039722
    .line 17039723
    .line 17039724
    invoke-virtual {v7}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 17039725
    .line 17039726
    .line 17039727
    move-result-object v3

    .line 17039728
    goto :goto_4

    .line 17039729
    :cond_12
    invoke-virtual {v7, v6}, Lx5k/b;->l(I)Lx5k/b;

    .line 17039730
    .line 17039731
    .line 17039732
    sget-object v5, Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Gradient;->Linear:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Gradient;

    .line 17039733
    .line 17039734
    invoke-virtual {v7, v5}, Lx5k/b;->k(Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Gradient;)Lx5k/b;

    .line 17039735
    .line 17039736
    .line 17039737
    aget-object v5, v4, v6

    .line 17039738
    .line 17039739
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17039740
    .line 17039741
    .line 17039742
    move-result v5

    .line 17039743
    aget-object v3, v4, v3

    .line 17039744
    .line 17039745
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17039746
    .line 17039747
    .line 17039748
    move-result v3

    .line 17039749
    aget-object v4, v4, v8

    .line 17039750
    .line 17039751
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17039752
    .line 17039753
    .line 17039754
    move-result v4

    .line 17039755
    invoke-virtual {v7, v5, v3, v4}, Lx5k/b;->o(III)Lx5k/b;

    .line 17039756
    .line 17039757
    .line 17039758
    invoke-virtual {v7}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 17039759
    .line 17039760
    .line 17039761
    move-result-object v3

    .line 17039762
    goto :goto_4

    .line 17039763
    :cond_13
    invoke-virtual {v7, v6}, Lx5k/b;->l(I)Lx5k/b;

    .line 17039764
    .line 17039765
    .line 17039766
    sget-object v5, Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Gradient;->Linear:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Gradient;

    .line 17039767
    .line 17039768
    invoke-virtual {v7, v5}, Lx5k/b;->k(Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Gradient;)Lx5k/b;

    .line 17039769
    .line 17039770
    .line 17039771
    aget-object v5, v4, v6

    .line 17039772
    .line 17039773
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17039774
    .line 17039775
    .line 17039776
    move-result v5

    .line 17039777
    aget-object v3, v4, v3

    .line 17039778
    .line 17039779
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17039780
    .line 17039781
    .line 17039782
    move-result v3

    .line 17039783
    invoke-virtual {v7, v5, v3}, Lx5k/b;->n(II)Lx5k/b;

    .line 17039784
    .line 17039785
    .line 17039786
    invoke-virtual {v7}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 17039787
    .line 17039788
    .line 17039789
    move-result-object v3

    .line 17039790
    :goto_4
    move-object v7, v3

    .line 17039791
    goto :goto_6

    .line 17039792
    :cond_14
    :goto_5
    move-object v7, v2

    .line 17039793
    :goto_6
    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17039794
    .line 17039795
    .line 17039796
    :cond_15
    :goto_7
    const-string p1, "5"

    .line 17039797
    .line 17039798
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039799
    .line 17039800
    .line 17039801
    move-result p1

    .line 17039802
    if-eqz p1, :cond_16

    .line 17039803
    .line 17039804
    goto :goto_9

    .line 17039805
    :cond_16
    iget-object p1, p0, Li95/f0;->e:Landroid/view/View;

    .line 17039806
    .line 17039807
    if-eqz p1, :cond_17

    .line 17039808
    .line 17039809
    new-instance v0, Li95/d0;

    .line 17039810
    .line 17039811
    invoke-direct {v0, p0}, Li95/d0;-><init>(Li95/f0;)V

    .line 17039812
    .line 17039813
    .line 17039814
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17039815
    .line 17039816
    .line 17039817
    :cond_17
    iget-object p1, p0, Li95/f0;->k:Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;

    .line 17039818
    .line 17039819
    if-nez p1, :cond_18

    .line 17039820
    .line 17039821
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17039822
    .line 17039823
    .line 17039824
    goto :goto_8

    .line 17039825
    :cond_18
    move-object v2, p1

    .line 17039826
    :goto_8
    new-instance p1, Li95/e0;

    .line 17039827
    .line 17039828
    invoke-direct {p1, p0}, Li95/e0;-><init>(Li95/f0;)V

    .line 17039829
    .line 17039830
    .line 17039831
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17039832
    .line 17039833
    .line 17039834
    :goto_9
    return-void
.end method

.method public synthetic b()Landroid/animation/Animator;
    .locals 1

    invoke-static {p0}, Li95/a;->e(Li95/b;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Li95/a;->g(Li95/b;)V

    return-void
.end method

.method public synthetic e()V
    .locals 0

    invoke-static {p0}, Li95/a;->h(Li95/b;)V

    return-void
.end method

.method public f()I
    .locals 2

    .line 0
    const-class v0, Li95/f0;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/high16 v0, 0x42b40000    # 90.0f

    .line 20
    .line 21
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public synthetic g()Landroid/animation/Animator;
    .locals 1

    invoke-static {p0}, Li95/a;->f(Li95/b;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 2

    .line 0
    const-class v0, Li95/f0;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Li95/f0;->e:Landroid/view/View;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public synthetic h()Landroid/view/View;
    .locals 1

    invoke-static {p0}, Li95/a;->d(Li95/b;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public synthetic i()V
    .locals 0

    invoke-static {p0}, Li95/a;->i(Li95/b;)V

    return-void
.end method

.method public synthetic j()Landroid/animation/Animator;
    .locals 1

    invoke-static {p0}, Li95/a;->a(Li95/b;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public synthetic k()Lpek/a;
    .locals 1

    invoke-static {p0}, Li95/a;->c(Li95/b;)Lpek/a;

    move-result-object v0

    return-object v0
.end method
