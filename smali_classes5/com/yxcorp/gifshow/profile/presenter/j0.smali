.class public Lcom/yxcorp/gifshow/profile/presenter/j0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/ViewStub;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public v:I

.field public w:Z

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/view/View;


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
.method public final Je()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/j0;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    const-string v2, "5"

    .line 786446
    .line 786447
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const/4 v2, 0x1

    .line 786452
    const/4 v3, 0x0

    .line 786453
    if-eq v0, v1, :cond_1

    .line 786454
    .line 786455
    check-cast v0, Ljava/lang/Boolean;

    .line 786456
    .line 786457
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    goto/16 :goto_2

    .line 786462
    .line 786463
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/j0;->v:I

    .line 786464
    .line 786465
    if-ne v0, v2, :cond_5

    .line 786466
    .line 786467
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/j0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786468
    .line 786469
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    if-eqz v0, :cond_5

    .line 786474
    .line 786475
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/j0;->w:Z

    .line 786476
    .line 786477
    if-nez v0, :cond_5

    .line 786478
    .line 786479
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/j0;->u:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786480
    .line 786481
    if-eqz v0, :cond_5

    .line 786482
    .line 786483
    sget-object v4, Lvai/e;->a:Lvai/e;

    .line 786484
    .line 786485
    invoke-virtual {v4, v0}, Lvai/e;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/yxcorp/gifshow/profileCommon/model/ProfileRankIconInfo;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    if-eqz v0, :cond_5

    .line 786490
    .line 786491
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/j0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786492
    .line 786493
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->showCoCreateIcon()Z

    .line 786494
    .line 786495
    .line 786496
    move-result v0

    .line 786497
    if-nez v0, :cond_5

    .line 786498
    .line 786499
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/j0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786500
    .line 786501
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    if-eqz v0, :cond_5

    .line 786506
    .line 786507
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/j0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786508
    .line 786509
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    const-class v4, Lvai/c;

    .line 786514
    .line 786515
    const/4 v5, 0x0

    .line 786516
    const-string v6, "1"

    .line 786517
    .line 786518
    invoke-static {v0, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v4

    .line 786522
    if-eq v4, v1, :cond_2

    .line 786523
    .line 786524
    check-cast v4, Ljava/lang/Boolean;

    .line 786525
    .line 786526
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786527
    .line 786528
    .line 786529
    move-result v0

    .line 786530
    goto :goto_1

    .line 786531
    :cond_2
    invoke-static {v0}, Luy/p4;->f5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786532
    .line 786533
    .line 786534
    move-result v1

    .line 786535
    if-nez v1, :cond_4

    .line 786536
    .line 786537
    invoke-static {v0}, Luy/p4;->g5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786538
    .line 786539
    .line 786540
    move-result v1

    .line 786541
    if-nez v1, :cond_4

    .line 786542
    .line 786543
    invoke-static {v0}, Luy/p4;->N5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786544
    .line 786545
    .line 786546
    move-result v1

    .line 786547
    if-nez v1, :cond_4

    .line 786548
    .line 786549
    invoke-static {v0}, Luy/p4;->s6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786550
    .line 786551
    .line 786552
    move-result v1

    .line 786553
    if-nez v1, :cond_4

    .line 786554
    .line 786555
    invoke-static {v0}, Luy/p4;->j6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786556
    .line 786557
    .line 786558
    move-result v1

    .line 786559
    if-nez v1, :cond_4

    .line 786560
    .line 786561
    invoke-static {v0}, Luy/p4;->Y4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786562
    .line 786563
    .line 786564
    move-result v1

    .line 786565
    if-nez v1, :cond_4

    .line 786566
    .line 786567
    invoke-static {v0}, Luy/p4;->a6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786568
    .line 786569
    .line 786570
    move-result v0

    .line 786571
    if-eqz v0, :cond_3

    .line 786572
    .line 786573
    goto :goto_0

    .line 786574
    :cond_3
    const/4 v0, 0x0

    .line 786575
    goto :goto_1

    .line 786576
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 786577
    :goto_1
    if-nez v0, :cond_5

    .line 786578
    .line 786579
    const/4 v0, 0x1

    .line 786580
    goto :goto_2

    .line 786581
    :cond_5
    const/4 v0, 0x0

    .line 786582
    :goto_2
    const/16 v1, 0x8

    .line 786583
    .line 786584
    if-eqz v0, :cond_7

    .line 786585
    .line 786586
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/j0;->z:Landroid/view/View;

    .line 786587
    .line 786588
    if-nez v0, :cond_6

    .line 786589
    .line 786590
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/j0;->A:Landroid/view/ViewStub;

    .line 786591
    .line 786592
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786593
    .line 786594
    .line 786595
    move-result-object v0

    .line 786596
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/j0;->z:Landroid/view/View;

    .line 786597
    .line 786598
    const v2, 0x7f0916f8

    .line 786599
    .line 786600
    .line 786601
    invoke-static {v0, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786602
    .line 786603
    .line 786604
    move-result-object v0

    .line 786605
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786606
    .line 786607
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/j0;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786608
    .line 786609
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/j0;->z:Landroid/view/View;

    .line 786610
    .line 786611
    const v2, 0x7f0916fa

    .line 786612
    .line 786613
    .line 786614
    invoke-static {v0, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786615
    .line 786616
    .line 786617
    move-result-object v0

    .line 786618
    check-cast v0, Landroid/widget/TextView;

    .line 786619
    .line 786620
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/j0;->y:Landroid/widget/TextView;

    .line 786621
    .line 786622
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/j0;->z:Landroid/view/View;

    .line 786623
    .line 786624
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786625
    .line 786626
    .line 786627
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/j0;->y:Landroid/widget/TextView;

    .line 786628
    .line 786629
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786630
    .line 786631
    .line 786632
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/j0;->y:Landroid/widget/TextView;

    .line 786633
    .line 786634
    const v1, 0x7f060051

    .line 786635
    .line 786636
    .line 786637
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786638
    .line 786639
    .line 786640
    move-result v1

    .line 786641
    int-to-float v1, v1

    .line 786642
    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 786643
    .line 786644
    .line 786645
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/j0;->u:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786646
    .line 786647
    if-eqz v0, :cond_8

    .line 786648
    .line 786649
    sget-object v1, Lvai/e;->a:Lvai/e;

    .line 786650
    .line 786651
    invoke-virtual {v1, v0}, Lvai/e;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/yxcorp/gifshow/profileCommon/model/ProfileRankIconInfo;

    .line 786652
    .line 786653
    .line 786654
    move-result-object v0

    .line 786655
    if-eqz v0, :cond_8

    .line 786656
    .line 786657
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/j0;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786658
    .line 786659
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/j0;->y:Landroid/widget/TextView;

    .line 786660
    .line 786661
    invoke-static {v0, v1, v2}, Lvai/c;->f(Lcom/yxcorp/gifshow/profileCommon/model/ProfileRankIconInfo;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;)V

    .line 786662
    .line 786663
    .line 786664
    goto :goto_3

    .line 786665
    :cond_7
    const/4 v0, 0x2

    .line 786666
    new-array v0, v0, [Landroid/view/View;

    .line 786667
    .line 786668
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/j0;->A:Landroid/view/ViewStub;

    .line 786669
    .line 786670
    aput-object v4, v0, v3

    .line 786671
    .line 786672
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/j0;->z:Landroid/view/View;

    .line 786673
    .line 786674
    aput-object v3, v0, v2

    .line 786675
    .line 786676
    invoke-static {v1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786677
    .line 786678
    .line 786679
    :cond_8
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/j0;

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/j0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/j0;->u:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786462
    .line 786463
    const-string v0, "TAB_ID"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Ljava/lang/Integer;

    .line 786470
    .line 786471
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/j0;->v:I

    .line 786476
    .line 786477
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/j0;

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
    const v0, 0x7f091754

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/j0;->A:Landroid/view/ViewStub;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/j0;

    .line 589825
    .line 589826
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/j0;->Je()V

    .line 589836
    .line 589837
    .line 589838
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 589839
    .line 589840
    const-class v1, Lm6f/g;

    .line 589841
    .line 589842
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v0

    .line 589846
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 589847
    .line 589848
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v0

    .line 589852
    new-instance v1, Lf8i/c3;

    .line 589853
    .line 589854
    invoke-direct {v1, p0}, Lf8i/c3;-><init>(Lcom/yxcorp/gifshow/profile/presenter/j0;)V

    .line 589855
    .line 589856
    .line 589857
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v0

    .line 589861
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589862
    .line 589863
    .line 589864
    return-void
.end method
