.class public final Lbpi/w$a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbpi/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public t:Lwoi/b;

.field public u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 524288
    const-class v0, Lbpi/w$a;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lbpi/w$a;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 524300
    .line 524301
    const/4 v1, 0x1

    .line 524302
    const/4 v2, 0x0

    .line 524303
    if-eqz v0, :cond_1

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    if-ne v0, v1, :cond_1

    .line 524310
    .line 524311
    goto :goto_0

    .line 524312
    :cond_1
    const/4 v1, 0x0

    .line 524313
    :goto_0
    if-eqz v1, :cond_2

    .line 524314
    .line 524315
    iget-object v0, p0, Lbpi/w$a;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 524316
    .line 524317
    if-eqz v0, :cond_2

    .line 524318
    .line 524319
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 524320
    .line 524321
    .line 524322
    :cond_2
    return-void
.end method

.method public final Je()Lwoi/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbpi/w$a;->t:Lwoi/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lbpi/w$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v0, "EMOJI_QUICK_SEND_V2"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 524306
    .line 524307
    iput-object v0, p0, Lbpi/w$a;->w:Lio/reactivex/subjects/PublishSubject;

    .line 524308
    .line 524309
    const-class v0, Lwoi/b;

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lwoi/b;

    .line 524316
    .line 524317
    iput-object v0, p0, Lbpi/w$a;->t:Lwoi/b;

    .line 524318
    .line 524319
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lbpi/w$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "view"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f09299f

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16908312
    .line 16908313
    iput-object v0, p0, Lbpi/w$a;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16908314
    .line 16908315
    const v0, 0x7f0929a1

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    check-cast p1, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16908323
    .line 16908324
    iput-object p1, p0, Lbpi/w$a;->u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16908325
    .line 16908326
    return-void
.end method

.method public xe()V
    .locals 11

    .line 786432
    const-class v0, Lbpi/w$a;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v1

    .line 786447
    if-nez v1, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    invoke-static {}, Lue9/j;->e()Z

    .line 786451
    .line 786452
    .line 786453
    move-result v2

    .line 786454
    const v3, 0x7f050062

    .line 786455
    .line 786456
    .line 786457
    if-eqz v2, :cond_2

    .line 786458
    .line 786459
    const v2, 0x7f050034

    .line 786460
    .line 786461
    .line 786462
    invoke-static {v1, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    goto :goto_0

    .line 786467
    :cond_2
    invoke-static {v1, v3}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 786468
    .line 786469
    .line 786470
    move-result v1

    .line 786471
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v2

    .line 786475
    new-instance v4, Lx5k/b;

    .line 786476
    .line 786477
    invoke-direct {v4}, Lx5k/b;-><init>()V

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {v4, v1, v1}, Lx5k/b;->r(II)Lx5k/b;

    .line 786481
    .line 786482
    .line 786483
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->R8:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 786484
    .line 786485
    invoke-virtual {v4, v1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v4}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v1

    .line 786492
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 786493
    .line 786494
    .line 786495
    iget-object v1, p0, Lbpi/w$a;->t:Lwoi/b;

    .line 786496
    .line 786497
    const/4 v2, 0x1

    .line 786498
    const/4 v4, 0x0

    .line 786499
    if-eqz v1, :cond_3

    .line 786500
    .line 786501
    invoke-virtual {v1}, Lwoi/b;->a()I

    .line 786502
    .line 786503
    .line 786504
    move-result v1

    .line 786505
    if-nez v1, :cond_3

    .line 786506
    .line 786507
    const/4 v1, 0x1

    .line 786508
    goto :goto_1

    .line 786509
    :cond_3
    const/4 v1, 0x0

    .line 786510
    :goto_1
    const/16 v5, 0x8

    .line 786511
    .line 786512
    if-eqz v1, :cond_9

    .line 786513
    .line 786514
    iget-object v1, p0, Lbpi/w$a;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786515
    .line 786516
    if-nez v1, :cond_4

    .line 786517
    .line 786518
    goto :goto_2

    .line 786519
    :cond_4
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786520
    .line 786521
    .line 786522
    :goto_2
    iget-object v1, p0, Lbpi/w$a;->u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786523
    .line 786524
    if-nez v1, :cond_5

    .line 786525
    .line 786526
    goto :goto_3

    .line 786527
    :cond_5
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786528
    .line 786529
    .line 786530
    :goto_3
    const-string v1, "5"

    .line 786531
    .line 786532
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786533
    .line 786534
    .line 786535
    move-result v0

    .line 786536
    if-eqz v0, :cond_6

    .line 786537
    .line 786538
    goto/16 :goto_c

    .line 786539
    .line 786540
    :cond_6
    iget-object v0, p0, Lbpi/w$a;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786541
    .line 786542
    if-nez v0, :cond_7

    .line 786543
    .line 786544
    goto :goto_4

    .line 786545
    :cond_7
    const/4 v1, -0x1

    .line 786546
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 786547
    .line 786548
    .line 786549
    :goto_4
    iget-object v0, p0, Lbpi/w$a;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786550
    .line 786551
    if-nez v0, :cond_8

    .line 786552
    .line 786553
    goto :goto_5

    .line 786554
    :cond_8
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatMode(I)V

    .line 786555
    .line 786556
    .line 786557
    :goto_5
    iget-object v0, p0, Lbpi/w$a;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786558
    .line 786559
    if-eqz v0, :cond_16

    .line 786560
    .line 786561
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 786562
    .line 786563
    .line 786564
    goto/16 :goto_c

    .line 786565
    .line 786566
    :cond_9
    iget-object v1, p0, Lbpi/w$a;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786567
    .line 786568
    if-nez v1, :cond_a

    .line 786569
    .line 786570
    goto :goto_6

    .line 786571
    :cond_a
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786572
    .line 786573
    .line 786574
    :goto_6
    iget-object v1, p0, Lbpi/w$a;->u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786575
    .line 786576
    if-nez v1, :cond_b

    .line 786577
    .line 786578
    goto :goto_7

    .line 786579
    :cond_b
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786580
    .line 786581
    .line 786582
    :goto_7
    const-string v1, "6"

    .line 786583
    .line 786584
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786585
    .line 786586
    .line 786587
    move-result v0

    .line 786588
    if-eqz v0, :cond_c

    .line 786589
    .line 786590
    goto/16 :goto_c

    .line 786591
    .line 786592
    :cond_c
    iget-object v0, p0, Lbpi/w$a;->t:Lwoi/b;

    .line 786593
    .line 786594
    const/4 v1, 0x0

    .line 786595
    if-eqz v0, :cond_d

    .line 786596
    .line 786597
    invoke-virtual {v0}, Lwoi/b;->b()Ljava/lang/String;

    .line 786598
    .line 786599
    .line 786600
    move-result-object v0

    .line 786601
    goto :goto_8

    .line 786602
    :cond_d
    move-object v0, v1

    .line 786603
    :goto_8
    iget-object v4, p0, Lbpi/w$a;->u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786604
    .line 786605
    if-eqz v4, :cond_e

    .line 786606
    .line 786607
    new-instance v5, Lbpi/v;

    .line 786608
    .line 786609
    invoke-direct {v5, v0, p0}, Lbpi/v;-><init>(Ljava/lang/String;Lbpi/w$a;)V

    .line 786610
    .line 786611
    .line 786612
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786613
    .line 786614
    .line 786615
    :cond_e
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 786616
    .line 786617
    .line 786618
    move-result-object v4

    .line 786619
    invoke-virtual {v4}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 786620
    .line 786621
    .line 786622
    move-result v4

    .line 786623
    if-eqz v4, :cond_10

    .line 786624
    .line 786625
    iget-object v4, p0, Lbpi/w$a;->u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786626
    .line 786627
    if-nez v4, :cond_f

    .line 786628
    .line 786629
    goto :goto_9

    .line 786630
    :cond_f
    new-instance v5, Lebj/f1;

    .line 786631
    .line 786632
    invoke-direct {v5, v4}, Lebj/f1;-><init>(Landroid/widget/TextView;)V

    .line 786633
    .line 786634
    .line 786635
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setKSTextDisplayHandler(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;)V

    .line 786636
    .line 786637
    .line 786638
    :cond_10
    :goto_9
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786639
    .line 786640
    .line 786641
    move-result-object v4

    .line 786642
    if-nez v4, :cond_11

    .line 786643
    .line 786644
    goto/16 :goto_c

    .line 786645
    .line 786646
    :cond_11
    invoke-static {}, Lue9/j;->e()Z

    .line 786647
    .line 786648
    .line 786649
    move-result v5

    .line 786650
    if-eqz v5, :cond_12

    .line 786651
    .line 786652
    iget-object v5, p0, Lbpi/w$a;->u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786653
    .line 786654
    if-eqz v5, :cond_13

    .line 786655
    .line 786656
    invoke-static {v4, v3}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 786657
    .line 786658
    .line 786659
    move-result v3

    .line 786660
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786661
    .line 786662
    .line 786663
    goto :goto_a

    .line 786664
    :cond_12
    iget-object v3, p0, Lbpi/w$a;->u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786665
    .line 786666
    if-eqz v3, :cond_13

    .line 786667
    .line 786668
    const v5, 0x7f050073

    .line 786669
    .line 786670
    .line 786671
    invoke-static {v4, v5}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 786672
    .line 786673
    .line 786674
    move-result v4

    .line 786675
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786676
    .line 786677
    .line 786678
    :cond_13
    :goto_a
    iget-object v3, p0, Lbpi/w$a;->u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786679
    .line 786680
    if-nez v3, :cond_14

    .line 786681
    .line 786682
    goto :goto_b

    .line 786683
    :cond_14
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786684
    .line 786685
    .line 786686
    :goto_b
    if-eqz v0, :cond_16

    .line 786687
    .line 786688
    iget-object v3, p0, Lbpi/w$a;->t:Lwoi/b;

    .line 786689
    .line 786690
    if-eqz v3, :cond_16

    .line 786691
    .line 786692
    iget v10, v3, Lwoi/b;->f:I

    .line 786693
    .line 786694
    iget v3, v3, Lwoi/b;->a:I

    .line 786695
    .line 786696
    add-int/2addr v3, v2

    .line 786697
    const-class v2, Lbpi/a;

    .line 786698
    .line 786699
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786700
    .line 786701
    .line 786702
    move-result v2

    .line 786703
    if-eqz v2, :cond_15

    .line 786704
    .line 786705
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786706
    .line 786707
    .line 786708
    move-result-object v4

    .line 786709
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786710
    .line 786711
    .line 786712
    move-result-object v6

    .line 786713
    const/4 v7, 0x0

    .line 786714
    const-class v8, Lbpi/a;

    .line 786715
    .line 786716
    const-string v9, "14"

    .line 786717
    .line 786718
    move-object v5, v0

    .line 786719
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786720
    .line 786721
    .line 786722
    move-result v2

    .line 786723
    if-eqz v2, :cond_15

    .line 786724
    .line 786725
    goto :goto_c

    .line 786726
    :cond_15
    const-string v2, "TAKE_MESSAGE_INPUT_QUICK"

    .line 786727
    .line 786728
    invoke-static {v2}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 786729
    .line 786730
    .line 786731
    move-result-object v2

    .line 786732
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786733
    .line 786734
    .line 786735
    move-result-object v4

    .line 786736
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786737
    .line 786738
    .line 786739
    move-result-object v3

    .line 786740
    const-string v5, "index"

    .line 786741
    .line 786742
    invoke-virtual {v4, v5, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786743
    .line 786744
    .line 786745
    const-string v3, "reply_content"

    .line 786746
    .line 786747
    invoke-virtual {v4, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786748
    .line 786749
    .line 786750
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786751
    .line 786752
    .line 786753
    move-result-object v0

    .line 786754
    const-string v3, "content_type"

    .line 786755
    .line 786756
    invoke-virtual {v4, v3, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786757
    .line 786758
    .line 786759
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786760
    .line 786761
    .line 786762
    move-result-object v0

    .line 786763
    invoke-virtual {v2, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 786764
    .line 786765
    .line 786766
    invoke-virtual {v2, v1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 786767
    .line 786768
    .line 786769
    :cond_16
    :goto_c
    return-void
.end method
