.class public final Lqji/z;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Landroid/view/ViewStub;

.field public v:Landroid/view/View;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public z:Landroid/widget/TextView;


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
    const-class v0, Lqji/z;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    iget-object v0, p0, Lqji/z;->v:Landroid/view/View;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    goto :goto_0

    .line 524304
    :cond_1
    const/16 v1, 0x8

    .line 524305
    .line 524306
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 524307
    .line 524308
    .line 524309
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lqji/z;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(QPhoto::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786455
    .line 786456
    iput-object v0, p0, Lqji/z;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786457
    .line 786458
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786465
    .line 786466
    iput-object v0, p0, Lqji/z;->y:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786467
    .line 786468
    const-string v0, "DETAIL_FRAGMENT"

    .line 786469
    .line 786470
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 786475
    .line 786476
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786480
    .line 786481
    iput-object v0, p0, Lqji/z;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786482
    .line 786483
    const-string v0, "FRIEND_SLIDE_PLAY_ITEM_VIEW_STUB_ROOT_VIEW"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    const-string v1, "injectRef(FriendSlidePla\u2026ITEM_VIEW_STUB_ROOT_VIEW)"

    .line 786490
    .line 786491
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    iput-object v0, p0, Lqji/z;->w:Leqc/f;

    .line 786495
    .line 786496
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lqji/z;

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
    const v0, 0x7f0926b4

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Landroid/view/ViewStub;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lqji/z;->u:Landroid/view/ViewStub;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 10

    .line 786432
    const-class v0, Lqji/z;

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
    iget-object v1, p0, Lqji/z;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    const/4 v2, 0x0

    .line 786446
    const-string v3, "mPhoto"

    .line 786447
    .line 786448
    if-nez v1, :cond_1

    .line 786449
    .line 786450
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v1, v2

    .line 786454
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMockFeedPostHandleDetail()Ljava/util/Map;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    if-eqz v1, :cond_1a

    .line 786459
    .line 786460
    const-string v1, "4"

    .line 786461
    .line 786462
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    if-eqz v1, :cond_2

    .line 786467
    .line 786468
    goto/16 :goto_b

    .line 786469
    .line 786470
    :cond_2
    iget-object v1, p0, Lqji/z;->v:Landroid/view/View;

    .line 786471
    .line 786472
    if-nez v1, :cond_4

    .line 786473
    .line 786474
    new-instance v1, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 786475
    .line 786476
    const v4, 0x7f0926b5

    .line 786477
    .line 786478
    .line 786479
    const v5, 0x7f0926b4

    .line 786480
    .line 786481
    .line 786482
    invoke-direct {v1, v4, v5}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;-><init>(II)V

    .line 786483
    .line 786484
    .line 786485
    iget-object v4, p0, Lqji/z;->w:Leqc/f;

    .line 786486
    .line 786487
    if-nez v4, :cond_3

    .line 786488
    .line 786489
    const-string v4, "mRootView"

    .line 786490
    .line 786491
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    move-object v4, v2

    .line 786495
    :cond_3
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v4

    .line 786499
    check-cast v4, Landroid/view/View;

    .line 786500
    .line 786501
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->c(Landroid/view/View;)V

    .line 786502
    .line 786503
    .line 786504
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->b(I)Landroid/view/View;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v1

    .line 786508
    iput-object v1, p0, Lqji/z;->v:Landroid/view/View;

    .line 786509
    .line 786510
    :cond_4
    iget-object v1, p0, Lqji/z;->v:Landroid/view/View;

    .line 786511
    .line 786512
    if-nez v1, :cond_5

    .line 786513
    .line 786514
    goto :goto_0

    .line 786515
    :cond_5
    const/4 v4, 0x0

    .line 786516
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 786517
    .line 786518
    .line 786519
    :goto_0
    iget-object v1, p0, Lqji/z;->v:Landroid/view/View;

    .line 786520
    .line 786521
    if-eqz v1, :cond_6

    .line 786522
    .line 786523
    new-instance v4, Lqji/y;

    .line 786524
    .line 786525
    invoke-direct {v4, p0}, Lqji/y;-><init>(Lqji/z;)V

    .line 786526
    .line 786527
    .line 786528
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786529
    .line 786530
    .line 786531
    :cond_6
    iget-object v1, p0, Lqji/z;->v:Landroid/view/View;

    .line 786532
    .line 786533
    if-eqz v1, :cond_7

    .line 786534
    .line 786535
    const v4, 0x7f0926b3

    .line 786536
    .line 786537
    .line 786538
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v1

    .line 786542
    goto :goto_1

    .line 786543
    :cond_7
    move-object v1, v2

    .line 786544
    :goto_1
    if-eqz v1, :cond_8

    .line 786545
    .line 786546
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v4

    .line 786550
    goto :goto_2

    .line 786551
    :cond_8
    move-object v4, v2

    .line 786552
    :goto_2
    iget-object v5, p0, Lqji/z;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786553
    .line 786554
    if-nez v5, :cond_9

    .line 786555
    .line 786556
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786557
    .line 786558
    .line 786559
    move-object v5, v2

    .line 786560
    :cond_9
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMockFeedPostHandleDetail()Ljava/util/Map;

    .line 786561
    .line 786562
    .line 786563
    move-result-object v5

    .line 786564
    if-eqz v5, :cond_a

    .line 786565
    .line 786566
    const-string v6, "handleBgRgb"

    .line 786567
    .line 786568
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v5

    .line 786572
    check-cast v5, Ljava/lang/String;

    .line 786573
    .line 786574
    goto :goto_3

    .line 786575
    :cond_a
    move-object v5, v2

    .line 786576
    :goto_3
    const-string v6, "7"

    .line 786577
    .line 786578
    invoke-static {v5, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v6

    .line 786582
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 786583
    .line 786584
    if-eq v6, v7, :cond_b

    .line 786585
    .line 786586
    move-object v5, v6

    .line 786587
    check-cast v5, Ljava/lang/String;

    .line 786588
    .line 786589
    goto :goto_6

    .line 786590
    :cond_b
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786591
    .line 786592
    .line 786593
    move-result v6

    .line 786594
    if-eqz v6, :cond_c

    .line 786595
    .line 786596
    const-string v5, "#CC19191E"

    .line 786597
    .line 786598
    goto :goto_6

    .line 786599
    :cond_c
    :try_start_0
    const-string v6, "^#([0-9a-fA-F]{8})"

    .line 786600
    .line 786601
    invoke-static {v6, v5}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 786602
    .line 786603
    .line 786604
    move-result v6

    .line 786605
    if-eqz v6, :cond_f

    .line 786606
    .line 786607
    new-instance v6, Ljava/lang/StringBuilder;

    .line 786608
    .line 786609
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 786610
    .line 786611
    .line 786612
    const/16 v7, 0x23

    .line 786613
    .line 786614
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786615
    .line 786616
    .line 786617
    const/4 v7, 0x7

    .line 786618
    if-eqz v5, :cond_d

    .line 786619
    .line 786620
    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 786621
    .line 786622
    .line 786623
    move-result-object v8

    .line 786624
    const-string v9, "this as java.lang.String).substring(startIndex)"

    .line 786625
    .line 786626
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786627
    .line 786628
    .line 786629
    goto :goto_4

    .line 786630
    :cond_d
    move-object v8, v2

    .line 786631
    :goto_4
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786632
    .line 786633
    .line 786634
    if-eqz v5, :cond_e

    .line 786635
    .line 786636
    const/4 v8, 0x1

    .line 786637
    invoke-virtual {v5, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 786638
    .line 786639
    .line 786640
    move-result-object v7

    .line 786641
    const-string v8, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 786642
    .line 786643
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786644
    .line 786645
    .line 786646
    goto :goto_5

    .line 786647
    :cond_e
    move-object v7, v2

    .line 786648
    :goto_5
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786649
    .line 786650
    .line 786651
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786652
    .line 786653
    .line 786654
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786655
    goto :goto_6

    .line 786656
    :catch_0
    move-exception v6

    .line 786657
    invoke-static {}, Lcii/p;->h()Lcii/p;

    .line 786658
    .line 786659
    .line 786660
    move-result-object v7

    .line 786661
    const-string v8, "FriendSlideReturnNotifyPresenter"

    .line 786662
    .line 786663
    const-string v9, "rgbaToArgb"

    .line 786664
    .line 786665
    invoke-virtual {v7, v8, v9, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 786666
    .line 786667
    .line 786668
    :cond_f
    :goto_6
    if-eqz v4, :cond_10

    .line 786669
    .line 786670
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 786671
    .line 786672
    .line 786673
    move-result v5

    .line 786674
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 786675
    .line 786676
    .line 786677
    :cond_10
    if-eqz v1, :cond_11

    .line 786678
    .line 786679
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 786680
    .line 786681
    .line 786682
    :cond_11
    iget-object v1, p0, Lqji/z;->v:Landroid/view/View;

    .line 786683
    .line 786684
    if-eqz v1, :cond_12

    .line 786685
    .line 786686
    const v4, 0x7f0926b8

    .line 786687
    .line 786688
    .line 786689
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786690
    .line 786691
    .line 786692
    move-result-object v1

    .line 786693
    check-cast v1, Landroid/widget/TextView;

    .line 786694
    .line 786695
    goto :goto_7

    .line 786696
    :cond_12
    move-object v1, v2

    .line 786697
    :goto_7
    iput-object v1, p0, Lqji/z;->z:Landroid/widget/TextView;

    .line 786698
    .line 786699
    if-nez v1, :cond_13

    .line 786700
    .line 786701
    goto :goto_9

    .line 786702
    :cond_13
    iget-object v4, p0, Lqji/z;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786703
    .line 786704
    if-nez v4, :cond_14

    .line 786705
    .line 786706
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786707
    .line 786708
    .line 786709
    move-object v4, v2

    .line 786710
    :cond_14
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMockFeedPostHandleDetail()Ljava/util/Map;

    .line 786711
    .line 786712
    .line 786713
    move-result-object v4

    .line 786714
    if-eqz v4, :cond_15

    .line 786715
    .line 786716
    const-string v5, "handleText"

    .line 786717
    .line 786718
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786719
    .line 786720
    .line 786721
    move-result-object v4

    .line 786722
    check-cast v4, Ljava/lang/String;

    .line 786723
    .line 786724
    if-eqz v4, :cond_15

    .line 786725
    .line 786726
    goto :goto_8

    .line 786727
    :cond_15
    const v4, 0x7f110de5

    .line 786728
    .line 786729
    .line 786730
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786731
    .line 786732
    .line 786733
    move-result-object v4

    .line 786734
    :goto_8
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786735
    .line 786736
    .line 786737
    :goto_9
    const-string v1, "5"

    .line 786738
    .line 786739
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786740
    .line 786741
    .line 786742
    move-result v0

    .line 786743
    if-eqz v0, :cond_16

    .line 786744
    .line 786745
    goto :goto_b

    .line 786746
    :cond_16
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786747
    .line 786748
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786749
    .line 786750
    .line 786751
    iget-object v1, p0, Lqji/z;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786752
    .line 786753
    if-nez v1, :cond_17

    .line 786754
    .line 786755
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786756
    .line 786757
    .line 786758
    move-object v1, v2

    .line 786759
    :cond_17
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786760
    .line 786761
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786762
    .line 786763
    .line 786764
    move-result-object v1

    .line 786765
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786766
    .line 786767
    const-string v1, "BACK_TO_ENTRY_BUTTON"

    .line 786768
    .line 786769
    invoke-static {v1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 786770
    .line 786771
    .line 786772
    move-result-object v1

    .line 786773
    iget-object v4, p0, Lqji/z;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786774
    .line 786775
    if-nez v4, :cond_18

    .line 786776
    .line 786777
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786778
    .line 786779
    .line 786780
    move-object v4, v2

    .line 786781
    :cond_18
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMockFeedPostHandleDetail()Ljava/util/Map;

    .line 786782
    .line 786783
    .line 786784
    move-result-object v3

    .line 786785
    if-eqz v3, :cond_19

    .line 786786
    .line 786787
    const-string v4, "handleExtra"

    .line 786788
    .line 786789
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786790
    .line 786791
    .line 786792
    move-result-object v3

    .line 786793
    check-cast v3, Ljava/lang/String;

    .line 786794
    .line 786795
    goto :goto_a

    .line 786796
    :cond_19
    move-object v3, v2

    .line 786797
    :goto_a
    invoke-virtual {v1, v3}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 786798
    .line 786799
    .line 786800
    invoke-virtual {v1, v0}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 786801
    .line 786802
    .line 786803
    invoke-virtual {v1, v2}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 786804
    .line 786805
    .line 786806
    :cond_1a
    :goto_b
    return-void
.end method
