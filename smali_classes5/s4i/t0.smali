.class public Ls4i/t0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:Landroid/widget/ImageView;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lcom/kwai/framework/model/feed/BaseFeed;

.field public x:Lcom/kuaishou/android/model/mix/ImageMeta;

.field public y:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public z:Landroid/view/ViewStub;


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
.method public final Je()Z
    .locals 2

    .line 589824
    const-class v0, Ls4i/t0;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-object v0, p0, Ls4i/t0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589844
    .line 589845
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->showCoCreateIcon()Z

    .line 589846
    .line 589847
    .line 589848
    move-result v0

    .line 589849
    if-eqz v0, :cond_1

    .line 589850
    .line 589851
    iget-object v0, p0, Ls4i/t0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589852
    .line 589853
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589854
    .line 589855
    invoke-static {v0}, Luy/p4;->D6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 589856
    .line 589857
    .line 589858
    move-result v0

    .line 589859
    if-nez v0, :cond_1

    .line 589860
    .line 589861
    const/4 v0, 0x1

    .line 589862
    goto :goto_0

    .line 589863
    :cond_1
    const/4 v0, 0x0

    .line 589864
    :goto_0
    return v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ls4i/t0;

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
    iput-object v0, p0, Ls4i/t0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const-string v0, "feed"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786460
    .line 786461
    iput-object v0, p0, Ls4i/t0;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786462
    .line 786463
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 786470
    .line 786471
    iput-object v0, p0, Ls4i/t0;->x:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 786472
    .line 786473
    const-string v0, "FEED_ITEM_VIEW_PARAM"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 786480
    .line 786481
    iput-object v0, p0, Ls4i/t0;->y:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 786482
    .line 786483
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Ls4i/t0;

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
    const v0, 0x7f090d07

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Landroid/widget/ImageView;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Ls4i/t0;->u:Landroid/widget/ImageView;

    .line 16908309
    .line 16908310
    const v0, 0x7f091a8f

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    iput-object v0, p0, Ls4i/t0;->t:Landroid/view/View;

    .line 16908318
    .line 16908319
    const v0, 0x7f09062d

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    check-cast p1, Landroid/view/ViewStub;

    .line 16908327
    .line 16908328
    iput-object p1, p0, Ls4i/t0;->z:Landroid/view/ViewStub;

    .line 16908329
    .line 16908330
    return-void
.end method

.method public xe()V
    .locals 9

    .line 786432
    const-class v0, Ls4i/t0;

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
    iget-object v1, p0, Ls4i/t0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    iget-object v2, p0, Ls4i/t0;->y:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 786446
    .line 786447
    const/4 v3, 0x1

    .line 786448
    const/4 v4, 0x0

    .line 786449
    if-eqz v2, :cond_1

    .line 786450
    .line 786451
    iget-boolean v2, v2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mIsShowNewTagIcon:Z

    .line 786452
    .line 786453
    if-eqz v2, :cond_1

    .line 786454
    .line 786455
    const/4 v2, 0x1

    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    const/4 v2, 0x0

    .line 786458
    :goto_0
    invoke-static {}, Ljai/b1;->K()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v5

    .line 786462
    invoke-static {v1, v2, v5}, Llq7/q;->e(Lcom/yxcorp/gifshow/entity/QPhoto;ZZ)I

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    invoke-virtual {p0}, Ls4i/t0;->Je()Z

    .line 786467
    .line 786468
    .line 786469
    move-result v2

    .line 786470
    const v5, 0x7f091a8e

    .line 786471
    .line 786472
    .line 786473
    const/16 v6, 0x8

    .line 786474
    .line 786475
    if-eqz v2, :cond_4

    .line 786476
    .line 786477
    iget-object v1, p0, Ls4i/t0;->A:Landroid/view/View;

    .line 786478
    .line 786479
    if-nez v1, :cond_2

    .line 786480
    .line 786481
    iget-object v1, p0, Ls4i/t0;->z:Landroid/view/ViewStub;

    .line 786482
    .line 786483
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v1

    .line 786487
    iput-object v1, p0, Ls4i/t0;->A:Landroid/view/View;

    .line 786488
    .line 786489
    :cond_2
    iget-object v1, p0, Ls4i/t0;->u:Landroid/widget/ImageView;

    .line 786490
    .line 786491
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786492
    .line 786493
    .line 786494
    iget-object v1, p0, Ls4i/t0;->A:Landroid/view/View;

    .line 786495
    .line 786496
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 786497
    .line 786498
    .line 786499
    iget-object v1, p0, Ls4i/t0;->A:Landroid/view/View;

    .line 786500
    .line 786501
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v1

    .line 786505
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786506
    .line 786507
    invoke-static {}, Ljai/b1;->K()Z

    .line 786508
    .line 786509
    .line 786510
    move-result v2

    .line 786511
    if-eqz v2, :cond_3

    .line 786512
    .line 786513
    const v2, 0x7f071ef6

    .line 786514
    .line 786515
    .line 786516
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 786517
    .line 786518
    .line 786519
    goto :goto_1

    .line 786520
    :cond_3
    const v2, 0x7f070830

    .line 786521
    .line 786522
    .line 786523
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 786524
    .line 786525
    .line 786526
    goto :goto_1

    .line 786527
    :cond_4
    if-eqz v1, :cond_5

    .line 786528
    .line 786529
    iget-object v2, p0, Ls4i/t0;->u:Landroid/widget/ImageView;

    .line 786530
    .line 786531
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786532
    .line 786533
    .line 786534
    iget-object v2, p0, Ls4i/t0;->u:Landroid/widget/ImageView;

    .line 786535
    .line 786536
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 786537
    .line 786538
    .line 786539
    goto :goto_1

    .line 786540
    :cond_5
    iget-object v1, p0, Ls4i/t0;->u:Landroid/widget/ImageView;

    .line 786541
    .line 786542
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786543
    .line 786544
    .line 786545
    :goto_1
    iget-object v1, p0, Ls4i/t0;->x:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 786546
    .line 786547
    if-eqz v1, :cond_7

    .line 786548
    .line 786549
    invoke-static {v1}, Lcom/kuaishou/android/model/mix/ImageMetaExt;->isAtlasPhotos(Lcom/kuaishou/android/model/mix/ImageMeta;)Z

    .line 786550
    .line 786551
    .line 786552
    move-result v1

    .line 786553
    if-nez v1, :cond_6

    .line 786554
    .line 786555
    iget-object v1, p0, Ls4i/t0;->x:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 786556
    .line 786557
    invoke-static {v1}, Lcom/kuaishou/android/model/mix/ImageMetaExt;->isLongPhotos(Lcom/kuaishou/android/model/mix/ImageMeta;)Z

    .line 786558
    .line 786559
    .line 786560
    move-result v1

    .line 786561
    if-eqz v1, :cond_7

    .line 786562
    .line 786563
    :cond_6
    iget-object v1, p0, Ls4i/t0;->x:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 786564
    .line 786565
    iget-object v2, p0, Ls4i/t0;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786566
    .line 786567
    invoke-static {v2}, Luy/u4;->n(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v2

    .line 786571
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786572
    .line 786573
    .line 786574
    move-result-object v7

    .line 786575
    const-string v8, ":ks-features:ft-social:profile-collection"

    .line 786576
    .line 786577
    invoke-virtual {v7, v8}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786578
    .line 786579
    .line 786580
    invoke-virtual {v7}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786581
    .line 786582
    .line 786583
    move-result-object v7

    .line 786584
    invoke-static {v1, v2, v4, v3, v7}, Lcom/kwai/component/imageextension/util/ImageMetaImagePrefetchUtil;->prefetchAtlas(Lcom/kuaishou/android/model/mix/ImageMeta;Ljava/lang/String;IILcom/yxcorp/image/callercontext/b;)V

    .line 786585
    .line 786586
    .line 786587
    :cond_7
    invoke-virtual {p0}, Ls4i/t0;->Je()Z

    .line 786588
    .line 786589
    .line 786590
    move-result v1

    .line 786591
    if-nez v1, :cond_8

    .line 786592
    .line 786593
    iget-object v1, p0, Ls4i/t0;->A:Landroid/view/View;

    .line 786594
    .line 786595
    if-eqz v1, :cond_8

    .line 786596
    .line 786597
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 786598
    .line 786599
    .line 786600
    :cond_8
    const-string v1, "4"

    .line 786601
    .line 786602
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786603
    .line 786604
    .line 786605
    move-result v0

    .line 786606
    if-eqz v0, :cond_9

    .line 786607
    .line 786608
    goto :goto_3

    .line 786609
    :cond_9
    iget-object v0, p0, Ls4i/t0;->t:Landroid/view/View;

    .line 786610
    .line 786611
    if-nez v0, :cond_a

    .line 786612
    .line 786613
    goto :goto_3

    .line 786614
    :cond_a
    iget-object v0, p0, Ls4i/t0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786615
    .line 786616
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786617
    .line 786618
    invoke-static {v0}, Luy/p4;->D6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786619
    .line 786620
    .line 786621
    move-result v0

    .line 786622
    if-eqz v0, :cond_d

    .line 786623
    .line 786624
    iget-object v0, p0, Ls4i/t0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786625
    .line 786626
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786627
    .line 786628
    invoke-static {v0}, Luy/p4;->Q3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;

    .line 786629
    .line 786630
    .line 786631
    move-result-object v0

    .line 786632
    if-eqz v0, :cond_b

    .line 786633
    .line 786634
    iget-object v0, p0, Ls4i/t0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786635
    .line 786636
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786637
    .line 786638
    invoke-static {v0}, Luy/p4;->Q3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;

    .line 786639
    .line 786640
    .line 786641
    move-result-object v0

    .line 786642
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;->mIconUrl:Ljava/lang/String;

    .line 786643
    .line 786644
    goto :goto_2

    .line 786645
    :cond_b
    const-string v0, ""

    .line 786646
    .line 786647
    :goto_2
    iget-object v1, p0, Ls4i/t0;->t:Landroid/view/View;

    .line 786648
    .line 786649
    instance-of v2, v1, Landroid/view/ViewStub;

    .line 786650
    .line 786651
    if-eqz v2, :cond_c

    .line 786652
    .line 786653
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 786654
    .line 786655
    .line 786656
    move-result-object v1

    .line 786657
    if-eqz v1, :cond_c

    .line 786658
    .line 786659
    iget-object v1, p0, Ls4i/t0;->t:Landroid/view/View;

    .line 786660
    .line 786661
    check-cast v1, Landroid/view/ViewStub;

    .line 786662
    .line 786663
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786664
    .line 786665
    .line 786666
    move-result-object v1

    .line 786667
    iput-object v1, p0, Ls4i/t0;->t:Landroid/view/View;

    .line 786668
    .line 786669
    :cond_c
    iget-object v1, p0, Ls4i/t0;->t:Landroid/view/View;

    .line 786670
    .line 786671
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 786672
    .line 786673
    .line 786674
    iget-object v1, p0, Ls4i/t0;->t:Landroid/view/View;

    .line 786675
    .line 786676
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786677
    .line 786678
    .line 786679
    move-result-object v1

    .line 786680
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786681
    .line 786682
    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 786683
    .line 786684
    .line 786685
    goto :goto_3

    .line 786686
    :cond_d
    iget-object v0, p0, Ls4i/t0;->t:Landroid/view/View;

    .line 786687
    .line 786688
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 786689
    .line 786690
    .line 786691
    :goto_3
    return-void
.end method
