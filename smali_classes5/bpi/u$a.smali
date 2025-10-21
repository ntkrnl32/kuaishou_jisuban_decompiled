.class public Lbpi/u$a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbpi/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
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

.field public x:Z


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
    .locals 2

    .line 524288
    const-class v0, Lbpi/u$a;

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
    iget-object v0, p0, Lbpi/u$a;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    iget-object v0, p0, Lbpi/u$a;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 524310
    .line 524311
    .line 524312
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lbpi/u$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "EMOJI_QUICK_SEND"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786450
    .line 786451
    iput-object v0, p0, Lbpi/u$a;->w:Lio/reactivex/subjects/PublishSubject;

    .line 786452
    .line 786453
    const-string v0, "IS_NEGATIVE_PANEL"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Ljava/lang/Boolean;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    iput-boolean v0, p0, Lbpi/u$a;->x:Z

    .line 786466
    .line 786467
    const-class v0, Lwoi/b;

    .line 786468
    .line 786469
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    check-cast v0, Lwoi/b;

    .line 786474
    .line 786475
    iput-object v0, p0, Lbpi/u$a;->t:Lwoi/b;

    .line 786476
    .line 786477
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lbpi/u$a;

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
    const v0, 0x7f0928ca

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lbpi/u$a;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16908309
    .line 16908310
    const v0, 0x7f0918d8

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    check-cast p1, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16908318
    .line 16908319
    iput-object p1, p0, Lbpi/u$a;->u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16908320
    .line 16908321
    return-void
.end method

.method public xe()V
    .locals 9

    .line 786432
    const-class v0, Lbpi/u$a;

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
    invoke-static {}, Lue9/j;->e()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v1

    .line 786447
    if-eqz v1, :cond_1

    .line 786448
    .line 786449
    const v1, 0x7f05094a

    .line 786450
    .line 786451
    .line 786452
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    iget-boolean v1, p0, Lbpi/u$a;->x:Z

    .line 786458
    .line 786459
    if-eqz v1, :cond_2

    .line 786460
    .line 786461
    const v1, 0x7f051c48

    .line 786462
    .line 786463
    .line 786464
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 786465
    .line 786466
    .line 786467
    move-result v1

    .line 786468
    goto :goto_0

    .line 786469
    :cond_2
    const v1, 0x7f050349

    .line 786470
    .line 786471
    .line 786472
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 786473
    .line 786474
    .line 786475
    move-result v1

    .line 786476
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v2

    .line 786480
    new-instance v3, Lx5k/b;

    .line 786481
    .line 786482
    invoke-direct {v3}, Lx5k/b;-><init>()V

    .line 786483
    .line 786484
    .line 786485
    invoke-virtual {v3, v1, v1}, Lx5k/b;->r(II)Lx5k/b;

    .line 786486
    .line 786487
    .line 786488
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->R10:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 786489
    .line 786490
    invoke-virtual {v3, v1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 786491
    .line 786492
    .line 786493
    invoke-virtual {v3}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v1

    .line 786497
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 786498
    .line 786499
    .line 786500
    iget-object v1, p0, Lbpi/u$a;->t:Lwoi/b;

    .line 786501
    .line 786502
    invoke-virtual {v1}, Lwoi/b;->a()I

    .line 786503
    .line 786504
    .line 786505
    move-result v1

    .line 786506
    const/4 v2, 0x1

    .line 786507
    const/4 v3, 0x0

    .line 786508
    const/16 v4, 0x8

    .line 786509
    .line 786510
    if-nez v1, :cond_4

    .line 786511
    .line 786512
    iget-object v1, p0, Lbpi/u$a;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786513
    .line 786514
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786515
    .line 786516
    .line 786517
    iget-object v1, p0, Lbpi/u$a;->u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786518
    .line 786519
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786520
    .line 786521
    .line 786522
    const-string v1, "5"

    .line 786523
    .line 786524
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786525
    .line 786526
    .line 786527
    move-result v0

    .line 786528
    if-eqz v0, :cond_3

    .line 786529
    .line 786530
    goto/16 :goto_2

    .line 786531
    .line 786532
    :cond_3
    iget-object v0, p0, Lbpi/u$a;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786533
    .line 786534
    const/4 v1, -0x1

    .line 786535
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 786536
    .line 786537
    .line 786538
    iget-object v0, p0, Lbpi/u$a;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786539
    .line 786540
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatMode(I)V

    .line 786541
    .line 786542
    .line 786543
    iget-object v0, p0, Lbpi/u$a;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786544
    .line 786545
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 786546
    .line 786547
    .line 786548
    goto/16 :goto_2

    .line 786549
    .line 786550
    :cond_4
    iget-object v1, p0, Lbpi/u$a;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786551
    .line 786552
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786553
    .line 786554
    .line 786555
    iget-object v1, p0, Lbpi/u$a;->u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786556
    .line 786557
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786558
    .line 786559
    .line 786560
    const-string v1, "6"

    .line 786561
    .line 786562
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786563
    .line 786564
    .line 786565
    move-result v0

    .line 786566
    if-eqz v0, :cond_5

    .line 786567
    .line 786568
    goto/16 :goto_2

    .line 786569
    .line 786570
    :cond_5
    iget-object v0, p0, Lbpi/u$a;->t:Lwoi/b;

    .line 786571
    .line 786572
    invoke-virtual {v0}, Lwoi/b;->b()Ljava/lang/String;

    .line 786573
    .line 786574
    .line 786575
    move-result-object v0

    .line 786576
    iget-object v1, p0, Lbpi/u$a;->u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786577
    .line 786578
    new-instance v3, Lbpi/t;

    .line 786579
    .line 786580
    invoke-direct {v3, p0, v0}, Lbpi/t;-><init>(Lbpi/u$a;Ljava/lang/String;)V

    .line 786581
    .line 786582
    .line 786583
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786584
    .line 786585
    .line 786586
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 786587
    .line 786588
    .line 786589
    move-result-object v1

    .line 786590
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 786591
    .line 786592
    .line 786593
    move-result v1

    .line 786594
    if-eqz v1, :cond_6

    .line 786595
    .line 786596
    iget-object v1, p0, Lbpi/u$a;->u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786597
    .line 786598
    new-instance v3, Lebj/f1;

    .line 786599
    .line 786600
    iget-object v4, p0, Lbpi/u$a;->u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786601
    .line 786602
    invoke-direct {v3, v4}, Lebj/f1;-><init>(Landroid/widget/TextView;)V

    .line 786603
    .line 786604
    .line 786605
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setKSTextDisplayHandler(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;)V

    .line 786606
    .line 786607
    .line 786608
    :cond_6
    invoke-static {}, Lue9/j;->e()Z

    .line 786609
    .line 786610
    .line 786611
    move-result v1

    .line 786612
    if-eqz v1, :cond_7

    .line 786613
    .line 786614
    iget-object v1, p0, Lbpi/u$a;->u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786615
    .line 786616
    const v3, 0x7f050138

    .line 786617
    .line 786618
    .line 786619
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 786620
    .line 786621
    .line 786622
    move-result v3

    .line 786623
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786624
    .line 786625
    .line 786626
    goto :goto_1

    .line 786627
    :cond_7
    iget-object v1, p0, Lbpi/u$a;->u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786628
    .line 786629
    const v3, 0x7f050130

    .line 786630
    .line 786631
    .line 786632
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 786633
    .line 786634
    .line 786635
    move-result v3

    .line 786636
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786637
    .line 786638
    .line 786639
    :goto_1
    iget-object v1, p0, Lbpi/u$a;->u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786640
    .line 786641
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786642
    .line 786643
    .line 786644
    iget-object v1, p0, Lbpi/u$a;->t:Lwoi/b;

    .line 786645
    .line 786646
    iget v3, v1, Lwoi/b;->a:I

    .line 786647
    .line 786648
    add-int/2addr v2, v3

    .line 786649
    iget v1, v1, Lwoi/b;->f:I

    .line 786650
    .line 786651
    const-class v3, Lbpi/a;

    .line 786652
    .line 786653
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786654
    .line 786655
    .line 786656
    move-result v3

    .line 786657
    if-eqz v3, :cond_8

    .line 786658
    .line 786659
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786660
    .line 786661
    .line 786662
    move-result-object v3

    .line 786663
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786664
    .line 786665
    .line 786666
    move-result-object v5

    .line 786667
    const/4 v6, 0x0

    .line 786668
    const-class v7, Lbpi/a;

    .line 786669
    .line 786670
    const-string v8, "11"

    .line 786671
    .line 786672
    move-object v4, v0

    .line 786673
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786674
    .line 786675
    .line 786676
    move-result v3

    .line 786677
    if-eqz v3, :cond_8

    .line 786678
    .line 786679
    goto :goto_2

    .line 786680
    :cond_8
    const-string v3, "SHARE_TO_MULTI_RECO_CONTENT"

    .line 786681
    .line 786682
    invoke-static {v3}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 786683
    .line 786684
    .line 786685
    move-result-object v3

    .line 786686
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786687
    .line 786688
    .line 786689
    move-result-object v4

    .line 786690
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786691
    .line 786692
    .line 786693
    move-result-object v2

    .line 786694
    const-string v5, "index"

    .line 786695
    .line 786696
    invoke-virtual {v4, v5, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786697
    .line 786698
    .line 786699
    const-string v2, "reply_content"

    .line 786700
    .line 786701
    invoke-virtual {v4, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786702
    .line 786703
    .line 786704
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786705
    .line 786706
    .line 786707
    move-result-object v0

    .line 786708
    const-string v1, "content_type"

    .line 786709
    .line 786710
    invoke-virtual {v4, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786711
    .line 786712
    .line 786713
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786714
    .line 786715
    .line 786716
    move-result-object v0

    .line 786717
    invoke-virtual {v3, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 786718
    .line 786719
    .line 786720
    const/4 v0, 0x0

    .line 786721
    invoke-virtual {v3, v0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 786722
    .line 786723
    .line 786724
    :goto_2
    return-void
.end method
