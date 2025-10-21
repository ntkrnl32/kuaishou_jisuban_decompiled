.class public final Lf8i/w3$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8i/w3;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lf8i/w3;


# direct methods
.method public constructor <init>(Lf8i/w3;)V
    .locals 0

    iput-object p1, p0, Lf8i/w3$a;->b:Lf8i/w3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 786432
    const-class v0, Lf8i/w3$a;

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
    iget-object v0, p0, Lf8i/w3$a;->b:Lf8i/w3;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786450
    .line 786451
    .line 786452
    invoke-static {v0}, Ly4k/n1;->m(Landroid/app/Activity;)I

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    iget-object v1, p0, Lf8i/w3$a;->b:Lf8i/w3;

    .line 786457
    .line 786458
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786463
    .line 786464
    .line 786465
    invoke-static {v1}, Ly4k/n1;->n(Landroid/app/Activity;)I

    .line 786466
    .line 786467
    .line 786468
    move-result v1

    .line 786469
    iget-object v2, p0, Lf8i/w3$a;->b:Lf8i/w3;

    .line 786470
    .line 786471
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v2

    .line 786475
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786476
    .line 786477
    .line 786478
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 786479
    .line 786480
    .line 786481
    move-result v2

    .line 786482
    const v3, 0x7f0600e0

    .line 786483
    .line 786484
    .line 786485
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 786486
    .line 786487
    .line 786488
    move-result v3

    .line 786489
    const v4, 0x7f06007e

    .line 786490
    .line 786491
    .line 786492
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 786493
    .line 786494
    .line 786495
    move-result v4

    .line 786496
    iget-object v5, p0, Lf8i/w3$a;->b:Lf8i/w3;

    .line 786497
    .line 786498
    iget-object v5, v5, Lf8i/w3;->u:Lcom/kwai/framework/model/user/User;

    .line 786499
    .line 786500
    const/4 v6, 0x0

    .line 786501
    if-nez v5, :cond_1

    .line 786502
    .line 786503
    const-string v5, "mUser"

    .line 786504
    .line 786505
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786506
    .line 786507
    .line 786508
    move-object v5, v6

    .line 786509
    :cond_1
    iget-object v5, v5, Lcom/kwai/framework/model/user/User;->mPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786510
    .line 786511
    const/4 v7, 0x0

    .line 786512
    const/4 v8, 0x1

    .line 786513
    if-eqz v5, :cond_4

    .line 786514
    .line 786515
    array-length v5, v5

    .line 786516
    if-nez v5, :cond_2

    .line 786517
    .line 786518
    const/4 v5, 0x1

    .line 786519
    goto :goto_0

    .line 786520
    :cond_2
    const/4 v5, 0x0

    .line 786521
    :goto_0
    if-eqz v5, :cond_3

    .line 786522
    .line 786523
    goto :goto_1

    .line 786524
    :cond_3
    const/4 v5, 0x0

    .line 786525
    goto :goto_2

    .line 786526
    :cond_4
    :goto_1
    const/4 v5, 0x1

    .line 786527
    :goto_2
    xor-int/2addr v5, v8

    .line 786528
    iget-object v8, p0, Lf8i/w3$a;->b:Lf8i/w3;

    .line 786529
    .line 786530
    iget-object v8, v8, Lf8i/w3;->t:Leqc/f;

    .line 786531
    .line 786532
    if-nez v8, :cond_5

    .line 786533
    .line 786534
    const-string v8, "mUserAIAvatarEntrance"

    .line 786535
    .line 786536
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786537
    .line 786538
    .line 786539
    move-object v8, v6

    .line 786540
    :cond_5
    invoke-interface {v8}, Leqc/f;->get()Ljava/lang/Object;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v8

    .line 786544
    const-string v9, "mUserAIAvatarEntrance.get()"

    .line 786545
    .line 786546
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786547
    .line 786548
    .line 786549
    check-cast v8, Ljava/lang/Boolean;

    .line 786550
    .line 786551
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786552
    .line 786553
    .line 786554
    move-result v8

    .line 786555
    if-eqz v5, :cond_6

    .line 786556
    .line 786557
    add-int/lit8 v8, v8, 0x1

    .line 786558
    .line 786559
    :cond_6
    iget-object v5, p0, Lf8i/w3$a;->b:Lf8i/w3;

    .line 786560
    .line 786561
    iget-object v5, v5, Lf8i/w3;->F:Leqc/f;

    .line 786562
    .line 786563
    if-eqz v5, :cond_7

    .line 786564
    .line 786565
    invoke-interface {v5}, Leqc/f;->get()Ljava/lang/Object;

    .line 786566
    .line 786567
    .line 786568
    move-result-object v5

    .line 786569
    check-cast v5, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 786570
    .line 786571
    goto :goto_3

    .line 786572
    :cond_7
    move-object v5, v6

    .line 786573
    :goto_3
    if-eqz v5, :cond_8

    .line 786574
    .line 786575
    add-int/lit8 v8, v8, 0x1

    .line 786576
    .line 786577
    :cond_8
    if-lez v8, :cond_9

    .line 786578
    .line 786579
    const v5, 0x7f0600e7

    .line 786580
    .line 786581
    .line 786582
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 786583
    .line 786584
    .line 786585
    move-result v5

    .line 786586
    mul-int v8, v8, v5

    .line 786587
    .line 786588
    const v5, 0x7f06005d

    .line 786589
    .line 786590
    .line 786591
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 786592
    .line 786593
    .line 786594
    move-result v5

    .line 786595
    add-int v7, v8, v5

    .line 786596
    .line 786597
    :cond_9
    sub-int/2addr v0, v1

    .line 786598
    sub-int v1, v0, v2

    .line 786599
    .line 786600
    sub-int/2addr v1, v3

    .line 786601
    sub-int/2addr v1, v4

    .line 786602
    sub-int/2addr v1, v7

    .line 786603
    div-int/lit8 v0, v0, 0x2

    .line 786604
    .line 786605
    div-int/lit8 v1, v1, 0x2

    .line 786606
    .line 786607
    add-int v2, v1, v4

    .line 786608
    .line 786609
    add-int v3, v2, v7

    .line 786610
    .line 786611
    iget-object v5, p0, Lf8i/w3$a;->b:Lf8i/w3;

    .line 786612
    .line 786613
    iget-object v5, v5, Lf8i/w3;->D:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 786614
    .line 786615
    if-nez v5, :cond_a

    .line 786616
    .line 786617
    const-string v5, "mAvatar"

    .line 786618
    .line 786619
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786620
    .line 786621
    .line 786622
    move-object v5, v6

    .line 786623
    :cond_a
    sub-int/2addr v0, v3

    .line 786624
    int-to-float v0, v0

    .line 786625
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 786626
    .line 786627
    .line 786628
    iget-object v0, p0, Lf8i/w3$a;->b:Lf8i/w3;

    .line 786629
    .line 786630
    iget-object v0, v0, Lf8i/w3;->y:Lcom/yxcorp/gifshow/profile/fragment/RoundCornerLinearLayout;

    .line 786631
    .line 786632
    const-string v3, "mBottomContainer"

    .line 786633
    .line 786634
    if-nez v0, :cond_b

    .line 786635
    .line 786636
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786637
    .line 786638
    .line 786639
    move-object v0, v6

    .line 786640
    :cond_b
    iget-object v5, p0, Lf8i/w3$a;->b:Lf8i/w3;

    .line 786641
    .line 786642
    iget-object v5, v5, Lf8i/w3;->y:Lcom/yxcorp/gifshow/profile/fragment/RoundCornerLinearLayout;

    .line 786643
    .line 786644
    if-nez v5, :cond_c

    .line 786645
    .line 786646
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786647
    .line 786648
    .line 786649
    move-object v5, v6

    .line 786650
    :cond_c
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786651
    .line 786652
    .line 786653
    move-result-object v3

    .line 786654
    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 786655
    .line 786656
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786657
    .line 786658
    .line 786659
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786660
    .line 786661
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 786662
    .line 786663
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786664
    .line 786665
    .line 786666
    iget-object v0, p0, Lf8i/w3$a;->b:Lf8i/w3;

    .line 786667
    .line 786668
    iget-object v0, v0, Lf8i/w3;->E:Landroid/view/View;

    .line 786669
    .line 786670
    const-string v2, "mAvatarLikeButton"

    .line 786671
    .line 786672
    if-nez v0, :cond_d

    .line 786673
    .line 786674
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786675
    .line 786676
    .line 786677
    move-object v0, v6

    .line 786678
    :cond_d
    iget-object v3, p0, Lf8i/w3$a;->b:Lf8i/w3;

    .line 786679
    .line 786680
    iget-object v3, v3, Lf8i/w3;->E:Landroid/view/View;

    .line 786681
    .line 786682
    if-nez v3, :cond_e

    .line 786683
    .line 786684
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786685
    .line 786686
    .line 786687
    goto :goto_4

    .line 786688
    :cond_e
    move-object v6, v3

    .line 786689
    :goto_4
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786690
    .line 786691
    .line 786692
    move-result-object v2

    .line 786693
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786694
    .line 786695
    .line 786696
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786697
    .line 786698
    add-int/2addr v4, v7

    .line 786699
    add-int/2addr v4, v1

    .line 786700
    const v1, 0x7f060057

    .line 786701
    .line 786702
    .line 786703
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786704
    .line 786705
    .line 786706
    move-result v1

    .line 786707
    add-int/2addr v4, v1

    .line 786708
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 786709
    .line 786710
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786711
    .line 786712
    .line 786713
    return-void
.end method
