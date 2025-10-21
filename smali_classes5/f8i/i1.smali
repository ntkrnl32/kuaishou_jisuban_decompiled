.class public final Lf8i/i1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf8i/i1$a;
    }
.end annotation


# static fields
.field public static final I:Lf8i/i1$a;


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public C:Lfek/b;

.field public D:Lfek/b;

.field public E:Lmv8/e;

.field public F:I

.field public G:Z

.field public final H:Ltek/u;

.field public t:Lcom/kwai/framework/model/user/User;

.field public u:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

.field public v:Lcom/kwai/framework/model/user/UserProfile;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf8i/i1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf8i/i1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf8i/i1;->I:Lf8i/i1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lf8i/i1;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x2

    .line 524303
    iput v0, p0, Lf8i/i1;->F:I

    .line 524304
    .line 524305
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/s;->b:Lcom/yxcorp/gifshow/profile/presenter/s;

    .line 524306
    .line 524307
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    iput-object v0, p0, Lf8i/i1;->H:Ltek/u;

    .line 524312
    .line 524313
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 589824
    const-class v0, Lf8i/i1;

    .line 589825
    .line 589826
    const-string v1, "7"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lf8i/i1;->C:Lfek/b;

    .line 589836
    .line 589837
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 589838
    .line 589839
    .line 589840
    iget-object v0, p0, Lf8i/i1;->D:Lfek/b;

    .line 589841
    .line 589842
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 589843
    .line 589844
    .line 589845
    iget-object v0, p0, Lf8i/i1;->E:Lmv8/e;

    .line 589846
    .line 589847
    if-eqz v0, :cond_1

    .line 589848
    .line 589849
    const-class v0, Lju8/g;

    .line 589850
    .line 589851
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v0

    .line 589855
    check-cast v0, Lju8/g;

    .line 589856
    .line 589857
    if-eqz v0, :cond_1

    .line 589858
    .line 589859
    iget-object v1, p0, Lf8i/i1;->E:Lmv8/e;

    .line 589860
    .line 589861
    invoke-interface {v0, v1}, Lju8/g;->Z6(Lmv8/e;)V

    .line 589862
    .line 589863
    .line 589864
    :cond_1
    return-void
.end method

.method public final Je()V
    .locals 7

    .line 786432
    const-class v0, Lf8i/i1;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    iget-object v0, p0, Lf8i/i1;->u:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 786444
    .line 786445
    const-string v1, "mUserGuideInfo"

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v2

    .line 786454
    :cond_1
    iget v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mStatus:I

    .line 786455
    .line 786456
    const/4 v3, 0x1

    .line 786457
    const-string v4, "mButtonView"

    .line 786458
    .line 786459
    const-string v5, "mBadgeView"

    .line 786460
    .line 786461
    if-ne v0, v3, :cond_c

    .line 786462
    .line 786463
    iget-object v0, p0, Lf8i/i1;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786464
    .line 786465
    if-nez v0, :cond_2

    .line 786466
    .line 786467
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    move-object v0, v2

    .line 786471
    :cond_2
    const/4 v3, 0x0

    .line 786472
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786473
    .line 786474
    .line 786475
    invoke-static {}, Lue9/j;->e()Z

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    const-string v3, ":ks-features:ft-social:profile"

    .line 786480
    .line 786481
    if-eqz v0, :cond_6

    .line 786482
    .line 786483
    iget-object v0, p0, Lf8i/i1;->u:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 786484
    .line 786485
    if-nez v0, :cond_3

    .line 786486
    .line 786487
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    move-object v0, v2

    .line 786491
    :cond_3
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mDarkSubIconUrl:Ljava/lang/String;

    .line 786492
    .line 786493
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786494
    .line 786495
    .line 786496
    move-result v0

    .line 786497
    if-nez v0, :cond_6

    .line 786498
    .line 786499
    iget-object v0, p0, Lf8i/i1;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786500
    .line 786501
    if-nez v0, :cond_4

    .line 786502
    .line 786503
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786504
    .line 786505
    .line 786506
    move-object v0, v2

    .line 786507
    :cond_4
    iget-object v5, p0, Lf8i/i1;->u:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 786508
    .line 786509
    if-nez v5, :cond_5

    .line 786510
    .line 786511
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    move-object v5, v2

    .line 786515
    :cond_5
    iget-object v5, v5, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mDarkSubIconUrl:Ljava/lang/String;

    .line 786516
    .line 786517
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v6

    .line 786521
    invoke-virtual {v6, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786522
    .line 786523
    .line 786524
    invoke-virtual {v6}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v3

    .line 786528
    invoke-virtual {v0, v5, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 786529
    .line 786530
    .line 786531
    goto :goto_0

    .line 786532
    :cond_6
    iget-object v0, p0, Lf8i/i1;->u:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 786533
    .line 786534
    if-nez v0, :cond_7

    .line 786535
    .line 786536
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786537
    .line 786538
    .line 786539
    move-object v0, v2

    .line 786540
    :cond_7
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mLightSubIconUrl:Ljava/lang/String;

    .line 786541
    .line 786542
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786543
    .line 786544
    .line 786545
    move-result v0

    .line 786546
    if-nez v0, :cond_a

    .line 786547
    .line 786548
    iget-object v0, p0, Lf8i/i1;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786549
    .line 786550
    if-nez v0, :cond_8

    .line 786551
    .line 786552
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786553
    .line 786554
    .line 786555
    move-object v0, v2

    .line 786556
    :cond_8
    iget-object v5, p0, Lf8i/i1;->u:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 786557
    .line 786558
    if-nez v5, :cond_9

    .line 786559
    .line 786560
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786561
    .line 786562
    .line 786563
    move-object v5, v2

    .line 786564
    :cond_9
    iget-object v5, v5, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mLightSubIconUrl:Ljava/lang/String;

    .line 786565
    .line 786566
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786567
    .line 786568
    .line 786569
    move-result-object v6

    .line 786570
    invoke-virtual {v6, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786571
    .line 786572
    .line 786573
    invoke-virtual {v6}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786574
    .line 786575
    .line 786576
    move-result-object v3

    .line 786577
    invoke-virtual {v0, v5, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 786578
    .line 786579
    .line 786580
    :cond_a
    :goto_0
    iget-object v0, p0, Lf8i/i1;->B:Landroid/widget/TextView;

    .line 786581
    .line 786582
    if-nez v0, :cond_b

    .line 786583
    .line 786584
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786585
    .line 786586
    .line 786587
    move-object v0, v2

    .line 786588
    :cond_b
    const v3, 0x7f070e87

    .line 786589
    .line 786590
    .line 786591
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 786592
    .line 786593
    .line 786594
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 786595
    .line 786596
    .line 786597
    move-result-object v3

    .line 786598
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786599
    .line 786600
    .line 786601
    const v5, 0x7f051cf4

    .line 786602
    .line 786603
    .line 786604
    invoke-static {v3, v5}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 786605
    .line 786606
    .line 786607
    move-result v3

    .line 786608
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786609
    .line 786610
    .line 786611
    goto :goto_1

    .line 786612
    :cond_c
    iget-object v0, p0, Lf8i/i1;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786613
    .line 786614
    if-nez v0, :cond_d

    .line 786615
    .line 786616
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786617
    .line 786618
    .line 786619
    move-object v0, v2

    .line 786620
    :cond_d
    const/16 v3, 0x8

    .line 786621
    .line 786622
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786623
    .line 786624
    .line 786625
    iget-object v0, p0, Lf8i/i1;->B:Landroid/widget/TextView;

    .line 786626
    .line 786627
    if-nez v0, :cond_e

    .line 786628
    .line 786629
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786630
    .line 786631
    .line 786632
    move-object v0, v2

    .line 786633
    :cond_e
    const v3, 0x7f072016

    .line 786634
    .line 786635
    .line 786636
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 786637
    .line 786638
    .line 786639
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 786640
    .line 786641
    .line 786642
    move-result-object v3

    .line 786643
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786644
    .line 786645
    .line 786646
    const v5, 0x7f051cf6

    .line 786647
    .line 786648
    .line 786649
    invoke-static {v3, v5}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 786650
    .line 786651
    .line 786652
    move-result v3

    .line 786653
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786654
    .line 786655
    .line 786656
    :goto_1
    iget-object v0, p0, Lf8i/i1;->B:Landroid/widget/TextView;

    .line 786657
    .line 786658
    if-nez v0, :cond_f

    .line 786659
    .line 786660
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786661
    .line 786662
    .line 786663
    move-object v0, v2

    .line 786664
    :cond_f
    iget-object v3, p0, Lf8i/i1;->u:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 786665
    .line 786666
    if-nez v3, :cond_10

    .line 786667
    .line 786668
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786669
    .line 786670
    .line 786671
    move-object v3, v2

    .line 786672
    :cond_10
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mButtonTextMap:Ljava/util/Map;

    .line 786673
    .line 786674
    iget-object v4, p0, Lf8i/i1;->u:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 786675
    .line 786676
    if-nez v4, :cond_11

    .line 786677
    .line 786678
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786679
    .line 786680
    .line 786681
    goto :goto_2

    .line 786682
    :cond_11
    move-object v2, v4

    .line 786683
    :goto_2
    iget v1, v2, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mStatus:I

    .line 786684
    .line 786685
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786686
    .line 786687
    .line 786688
    move-result-object v1

    .line 786689
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786690
    .line 786691
    .line 786692
    move-result-object v1

    .line 786693
    check-cast v1, Ljava/lang/CharSequence;

    .line 786694
    .line 786695
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786696
    .line 786697
    .line 786698
    return-void
.end method

.method public final Ke()V
    .locals 4

    .line 786432
    const-class v0, Lf8i/i1;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    iget-object v0, p0, Lf8i/i1;->u:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    const-string v2, "mUserGuideInfo"

    .line 786447
    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    iget v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mStatus:I

    .line 786455
    .line 786456
    const/4 v3, 0x1

    .line 786457
    if-eq v0, v3, :cond_4

    .line 786458
    .line 786459
    iget-object v0, p0, Lf8i/i1;->u:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 786460
    .line 786461
    if-nez v0, :cond_2

    .line 786462
    .line 786463
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    move-object v0, v1

    .line 786467
    :cond_2
    iput v3, v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mStatus:I

    .line 786468
    .line 786469
    iget-object v0, p0, Lf8i/i1;->u:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 786470
    .line 786471
    if-nez v0, :cond_3

    .line 786472
    .line 786473
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_3
    move-object v1, v0

    .line 786478
    :goto_0
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 786479
    .line 786480
    .line 786481
    :cond_4
    return-void
.end method

.method public final Le()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;
    .locals 2

    .line 524288
    const-class v0, Lf8i/i1;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lf8i/i1;->H:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lf8i/i1;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(User::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786455
    .line 786456
    iput-object v0, p0, Lf8i/i1;->t:Lcom/kwai/framework/model/user/User;

    .line 786457
    .line 786458
    const-class v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(ProfileEmptyUserGuideInfo::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 786470
    .line 786471
    iput-object v0, p0, Lf8i/i1;->u:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 786472
    .line 786473
    const-class v0, Lcom/kwai/framework/model/user/UserProfile;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(UserProfile::class.java)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/kwai/framework/model/user/UserProfile;

    .line 786485
    .line 786486
    iput-object v0, p0, Lf8i/i1;->v:Lcom/kwai/framework/model/user/UserProfile;

    .line 786487
    .line 786488
    const-string v0, "FRAGMENT"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(PageAccessIds.FRAGMENT)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786500
    .line 786501
    iput-object v0, p0, Lf8i/i1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786502
    .line 786503
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lf8i/i1;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "rootView"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v0, 0x7f090cb2

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const-string v1, "bindWidget(rootView, R.id.icon)"

    .line 16973848
    .line 16973849
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973853
    .line 16973854
    iput-object v0, p0, Lf8i/i1;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973855
    .line 16973856
    const v0, 0x7f0903f8

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    const-string v1, "bindWidget(rootView, R.id.badge)"

    .line 16973864
    .line 16973865
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973869
    .line 16973870
    iput-object v0, p0, Lf8i/i1;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973871
    .line 16973872
    const v0, 0x7f091e6d

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    const-string v1, "bindWidget(rootView, R.id.title)"

    .line 16973880
    .line 16973881
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    check-cast v0, Landroid/widget/TextView;

    .line 16973885
    .line 16973886
    iput-object v0, p0, Lf8i/i1;->z:Landroid/widget/TextView;

    .line 16973887
    .line 16973888
    const v0, 0x7f0907c7

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    const-string v1, "bindWidget(rootView, R.id.description)"

    .line 16973896
    .line 16973897
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    check-cast v0, Landroid/widget/TextView;

    .line 16973901
    .line 16973902
    iput-object v0, p0, Lf8i/i1;->A:Landroid/widget/TextView;

    .line 16973903
    .line 16973904
    const v0, 0x7f09017a

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p1

    .line 16973911
    const-string v0, "bindWidget(rootView, R.id.button)"

    .line 16973912
    .line 16973913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    check-cast p1, Landroid/widget/TextView;

    .line 16973917
    .line 16973918
    iput-object p1, p0, Lf8i/i1;->B:Landroid/widget/TextView;

    .line 16973919
    .line 16973920
    if-nez p1, :cond_1

    .line 16973921
    .line 16973922
    const-string p1, "mButtonView"

    .line 16973923
    .line 16973924
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    const/4 p1, 0x0

    .line 16973928
    :cond_1
    new-instance v0, Lf8i/i1$b;

    .line 16973929
    .line 16973930
    invoke-direct {v0, p0}, Lf8i/i1$b;-><init>(Lf8i/i1;)V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973934
    .line 16973935
    .line 16973936
    return-void
.end method

.method public xe()V
    .locals 11

    .line 786432
    const-class v0, Lf8i/i1;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    const-string v1, "12"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v1

    .line 786449
    const-string v2, "CONTACT"

    .line 786450
    .line 786451
    const-string v3, "mTitleView"

    .line 786452
    .line 786453
    const-string v4, "mIconView"

    .line 786454
    .line 786455
    const-string v5, "mUserGuideInfo"

    .line 786456
    .line 786457
    const/4 v6, 0x0

    .line 786458
    if-eqz v1, :cond_1

    .line 786459
    .line 786460
    goto/16 :goto_1

    .line 786461
    .line 786462
    :cond_1
    iget-object v1, p0, Lf8i/i1;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786463
    .line 786464
    if-nez v1, :cond_2

    .line 786465
    .line 786466
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    move-object v1, v6

    .line 786470
    :cond_2
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v1

    .line 786474
    const-string v7, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 786475
    .line 786476
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786480
    .line 786481
    iget-object v8, p0, Lf8i/i1;->z:Landroid/widget/TextView;

    .line 786482
    .line 786483
    if-nez v8, :cond_3

    .line 786484
    .line 786485
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786486
    .line 786487
    .line 786488
    move-object v8, v6

    .line 786489
    :cond_3
    invoke-virtual {v8}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v8

    .line 786493
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786497
    .line 786498
    iget-object v7, p0, Lf8i/i1;->u:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 786499
    .line 786500
    if-nez v7, :cond_4

    .line 786501
    .line 786502
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786503
    .line 786504
    .line 786505
    move-object v7, v6

    .line 786506
    :cond_4
    iget-object v7, v7, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mType:Ljava/lang/String;

    .line 786507
    .line 786508
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786509
    .line 786510
    .line 786511
    move-result v7

    .line 786512
    const/high16 v9, 0x41400000    # 12.0f

    .line 786513
    .line 786514
    if-eqz v7, :cond_5

    .line 786515
    .line 786516
    const/high16 v7, 0x42800000    # 64.0f

    .line 786517
    .line 786518
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 786519
    .line 786520
    .line 786521
    move-result v10

    .line 786522
    iput v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 786523
    .line 786524
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 786525
    .line 786526
    .line 786527
    move-result v7

    .line 786528
    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 786529
    .line 786530
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 786531
    .line 786532
    .line 786533
    move-result v7

    .line 786534
    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 786535
    .line 786536
    const/high16 v7, 0x40800000    # 4.0f

    .line 786537
    .line 786538
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 786539
    .line 786540
    .line 786541
    move-result v7

    .line 786542
    iput v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 786543
    .line 786544
    goto :goto_0

    .line 786545
    :cond_5
    const/high16 v7, 0x42400000    # 48.0f

    .line 786546
    .line 786547
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 786548
    .line 786549
    .line 786550
    move-result v10

    .line 786551
    iput v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 786552
    .line 786553
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 786554
    .line 786555
    .line 786556
    move-result v7

    .line 786557
    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 786558
    .line 786559
    const/high16 v7, 0x41a00000    # 20.0f

    .line 786560
    .line 786561
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 786562
    .line 786563
    .line 786564
    move-result v7

    .line 786565
    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 786566
    .line 786567
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 786568
    .line 786569
    .line 786570
    move-result v7

    .line 786571
    iput v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 786572
    .line 786573
    :goto_0
    iget-object v7, p0, Lf8i/i1;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786574
    .line 786575
    if-nez v7, :cond_6

    .line 786576
    .line 786577
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786578
    .line 786579
    .line 786580
    move-object v7, v6

    .line 786581
    :cond_6
    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786582
    .line 786583
    .line 786584
    iget-object v1, p0, Lf8i/i1;->z:Landroid/widget/TextView;

    .line 786585
    .line 786586
    if-nez v1, :cond_7

    .line 786587
    .line 786588
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786589
    .line 786590
    .line 786591
    move-object v1, v6

    .line 786592
    :cond_7
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786593
    .line 786594
    .line 786595
    :goto_1
    iget-object v1, p0, Lf8i/i1;->B:Landroid/widget/TextView;

    .line 786596
    .line 786597
    const-string v7, "mButtonView"

    .line 786598
    .line 786599
    if-nez v1, :cond_8

    .line 786600
    .line 786601
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786602
    .line 786603
    .line 786604
    move-object v1, v6

    .line 786605
    :cond_8
    const/high16 v8, 0x41600000    # 14.0f

    .line 786606
    .line 786607
    const/4 v9, 0x1

    .line 786608
    invoke-virtual {v1, v9, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 786609
    .line 786610
    .line 786611
    iget-object v1, p0, Lf8i/i1;->B:Landroid/widget/TextView;

    .line 786612
    .line 786613
    if-nez v1, :cond_9

    .line 786614
    .line 786615
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786616
    .line 786617
    .line 786618
    move-object v1, v6

    .line 786619
    :cond_9
    const-string v7, "6"

    .line 786620
    .line 786621
    invoke-static {v1, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786622
    .line 786623
    .line 786624
    move-result v7

    .line 786625
    if-eqz v7, :cond_a

    .line 786626
    .line 786627
    goto :goto_2

    .line 786628
    :cond_a
    if-nez v1, :cond_b

    .line 786629
    .line 786630
    goto :goto_2

    .line 786631
    :cond_b
    :try_start_0
    invoke-static {v9}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 786632
    .line 786633
    .line 786634
    move-result-object v7

    .line 786635
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 786636
    .line 786637
    .line 786638
    :catch_0
    :goto_2
    iget-object v1, p0, Lf8i/i1;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786639
    .line 786640
    if-nez v1, :cond_c

    .line 786641
    .line 786642
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786643
    .line 786644
    .line 786645
    move-object v1, v6

    .line 786646
    :cond_c
    invoke-static {}, Lue9/j;->e()Z

    .line 786647
    .line 786648
    .line 786649
    move-result v4

    .line 786650
    if-eqz v4, :cond_e

    .line 786651
    .line 786652
    iget-object v4, p0, Lf8i/i1;->u:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 786653
    .line 786654
    if-nez v4, :cond_d

    .line 786655
    .line 786656
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786657
    .line 786658
    .line 786659
    move-object v4, v6

    .line 786660
    :cond_d
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mDarkIconUrl:Ljava/lang/String;

    .line 786661
    .line 786662
    goto :goto_3

    .line 786663
    :cond_e
    iget-object v4, p0, Lf8i/i1;->u:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 786664
    .line 786665
    if-nez v4, :cond_f

    .line 786666
    .line 786667
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786668
    .line 786669
    .line 786670
    move-object v4, v6

    .line 786671
    :cond_f
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mLightIconUrl:Ljava/lang/String;

    .line 786672
    .line 786673
    :goto_3
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786674
    .line 786675
    .line 786676
    move-result-object v7

    .line 786677
    const-string v8, ":ks-features:ft-social:profile"

    .line 786678
    .line 786679
    invoke-virtual {v7, v8}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786680
    .line 786681
    .line 786682
    invoke-virtual {v7}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786683
    .line 786684
    .line 786685
    move-result-object v7

    .line 786686
    invoke-virtual {v1, v4, v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 786687
    .line 786688
    .line 786689
    iget-object v1, p0, Lf8i/i1;->z:Landroid/widget/TextView;

    .line 786690
    .line 786691
    if-nez v1, :cond_10

    .line 786692
    .line 786693
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786694
    .line 786695
    .line 786696
    move-object v1, v6

    .line 786697
    :cond_10
    iget-object v3, p0, Lf8i/i1;->u:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 786698
    .line 786699
    if-nez v3, :cond_11

    .line 786700
    .line 786701
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786702
    .line 786703
    .line 786704
    move-object v3, v6

    .line 786705
    :cond_11
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mTitle:Ljava/lang/String;

    .line 786706
    .line 786707
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786708
    .line 786709
    .line 786710
    iget-object v1, p0, Lf8i/i1;->A:Landroid/widget/TextView;

    .line 786711
    .line 786712
    if-nez v1, :cond_12

    .line 786713
    .line 786714
    const-string v1, "mDescriptionView"

    .line 786715
    .line 786716
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786717
    .line 786718
    .line 786719
    move-object v1, v6

    .line 786720
    :cond_12
    iget-object v3, p0, Lf8i/i1;->u:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 786721
    .line 786722
    if-nez v3, :cond_13

    .line 786723
    .line 786724
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786725
    .line 786726
    .line 786727
    move-object v3, v6

    .line 786728
    :cond_13
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mSubTitle:Ljava/lang/String;

    .line 786729
    .line 786730
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786731
    .line 786732
    .line 786733
    invoke-virtual {p0}, Lf8i/i1;->Je()V

    .line 786734
    .line 786735
    .line 786736
    iget-object v1, p0, Lf8i/i1;->u:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 786737
    .line 786738
    if-nez v1, :cond_14

    .line 786739
    .line 786740
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786741
    .line 786742
    .line 786743
    move-object v1, v6

    .line 786744
    :cond_14
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786745
    .line 786746
    .line 786747
    move-result-object v1

    .line 786748
    new-instance v3, Lf8i/i1$c;

    .line 786749
    .line 786750
    invoke-direct {v3, p0}, Lf8i/i1$c;-><init>(Lf8i/i1;)V

    .line 786751
    .line 786752
    .line 786753
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786754
    .line 786755
    .line 786756
    move-result-object v4

    .line 786757
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786758
    .line 786759
    .line 786760
    iget-object v1, p0, Lf8i/i1;->u:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 786761
    .line 786762
    if-nez v1, :cond_15

    .line 786763
    .line 786764
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786765
    .line 786766
    .line 786767
    move-object v1, v6

    .line 786768
    :cond_15
    iget v1, v1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mStatus:I

    .line 786769
    .line 786770
    if-eq v1, v9, :cond_1a

    .line 786771
    .line 786772
    const-string v1, "10"

    .line 786773
    .line 786774
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786775
    .line 786776
    .line 786777
    move-result v0

    .line 786778
    if-eqz v0, :cond_16

    .line 786779
    .line 786780
    goto :goto_4

    .line 786781
    :cond_16
    iget-object v0, p0, Lf8i/i1;->u:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 786782
    .line 786783
    if-nez v0, :cond_17

    .line 786784
    .line 786785
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786786
    .line 786787
    .line 786788
    move-object v0, v6

    .line 786789
    :cond_17
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mType:Ljava/lang/String;

    .line 786790
    .line 786791
    const-string v1, "FRIEND"

    .line 786792
    .line 786793
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786794
    .line 786795
    .line 786796
    move-result v1

    .line 786797
    if-eqz v1, :cond_18

    .line 786798
    .line 786799
    const-class v0, Ld6f/p;

    .line 786800
    .line 786801
    new-instance v1, Lf8i/j1;

    .line 786802
    .line 786803
    invoke-direct {v1, p0}, Lf8i/j1;-><init>(Lf8i/i1;)V

    .line 786804
    .line 786805
    .line 786806
    invoke-static {v0, v1}, Lrwi/d;->a(Ljava/lang/Class;Lhek/g;)Lfek/b;

    .line 786807
    .line 786808
    .line 786809
    move-result-object v0

    .line 786810
    iput-object v0, p0, Lf8i/i1;->D:Lfek/b;

    .line 786811
    .line 786812
    goto :goto_4

    .line 786813
    :cond_18
    const-string v1, "POST"

    .line 786814
    .line 786815
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786816
    .line 786817
    .line 786818
    move-result v0

    .line 786819
    if-eqz v0, :cond_1a

    .line 786820
    .line 786821
    iget-object v0, p0, Lf8i/i1;->E:Lmv8/e;

    .line 786822
    .line 786823
    if-nez v0, :cond_19

    .line 786824
    .line 786825
    new-instance v0, Lf8i/k1;

    .line 786826
    .line 786827
    invoke-direct {v0, p0}, Lf8i/k1;-><init>(Lf8i/i1;)V

    .line 786828
    .line 786829
    .line 786830
    iput-object v0, p0, Lf8i/i1;->E:Lmv8/e;

    .line 786831
    .line 786832
    :cond_19
    const-class v0, Lju8/g;

    .line 786833
    .line 786834
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 786835
    .line 786836
    .line 786837
    move-result-object v0

    .line 786838
    check-cast v0, Lju8/g;

    .line 786839
    .line 786840
    if-eqz v0, :cond_1a

    .line 786841
    .line 786842
    iget-object v1, p0, Lf8i/i1;->E:Lmv8/e;

    .line 786843
    .line 786844
    invoke-interface {v0, v1}, Lju8/g;->X2(Lmv8/e;)V

    .line 786845
    .line 786846
    .line 786847
    :cond_1a
    :goto_4
    iget-object v0, p0, Lf8i/i1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786848
    .line 786849
    if-nez v0, :cond_1b

    .line 786850
    .line 786851
    const-string v0, "mFragment"

    .line 786852
    .line 786853
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786854
    .line 786855
    .line 786856
    move-object v0, v6

    .line 786857
    :cond_1b
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 786858
    .line 786859
    .line 786860
    move-result-object v0

    .line 786861
    sget-object v1, Lf8i/i1$d;->b:Lf8i/i1$d;

    .line 786862
    .line 786863
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786864
    .line 786865
    .line 786866
    move-result-object v0

    .line 786867
    new-instance v1, Lf8i/i1$e;

    .line 786868
    .line 786869
    invoke-direct {v1, p0}, Lf8i/i1$e;-><init>(Lf8i/i1;)V

    .line 786870
    .line 786871
    .line 786872
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786873
    .line 786874
    .line 786875
    move-result-object v0

    .line 786876
    iput-object v0, p0, Lf8i/i1;->C:Lfek/b;

    .line 786877
    .line 786878
    iget-object v0, p0, Lf8i/i1;->u:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 786879
    .line 786880
    if-nez v0, :cond_1c

    .line 786881
    .line 786882
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786883
    .line 786884
    .line 786885
    goto :goto_5

    .line 786886
    :cond_1c
    move-object v6, v0

    .line 786887
    :goto_5
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mType:Ljava/lang/String;

    .line 786888
    .line 786889
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786890
    .line 786891
    .line 786892
    move-result v0

    .line 786893
    if-eqz v0, :cond_1d

    .line 786894
    .line 786895
    iget-boolean v0, p0, Lf8i/i1;->G:Z

    .line 786896
    .line 786897
    if-nez v0, :cond_1d

    .line 786898
    .line 786899
    invoke-virtual {p0}, Lf8i/i1;->Le()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786900
    .line 786901
    .line 786902
    move-result-object v0

    .line 786903
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 786904
    .line 786905
    .line 786906
    move-result v0

    .line 786907
    if-nez v0, :cond_1d

    .line 786908
    .line 786909
    invoke-static {}, Lwjf/b;->b()Z

    .line 786910
    .line 786911
    .line 786912
    move-result v0

    .line 786913
    if-eqz v0, :cond_1d

    .line 786914
    .line 786915
    iput-boolean v9, p0, Lf8i/i1;->G:Z

    .line 786916
    .line 786917
    const/4 v0, 0x7

    .line 786918
    const/4 v1, 0x0

    .line 786919
    invoke-static {v0, v1}, Lwjf/b;->k(IZ)V

    .line 786920
    .line 786921
    .line 786922
    :cond_1d
    return-void
.end method
