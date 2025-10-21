.class public Lcom/yxcorp/gifshow/profile/presenter/e0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Li3i/f2;

.field public v:Ll3i/t;

.field public w:Landroid/view/ViewStub;

.field public x:Landroid/view/View;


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
.method public final Je(Landroid/widget/TextView;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/e0;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    invoke-static {}, Ljai/o6;->b()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_4

    .line 16908304
    .line 16908305
    if-nez p1, :cond_1

    .line 16908306
    .line 16908307
    goto :goto_1

    .line 16908308
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/e0;->u:Li3i/f2;

    .line 16908309
    .line 16908310
    iget-object v0, v0, Li3i/f2;->B:Li3i/a;

    .line 16908311
    .line 16908312
    const/4 v1, 0x0

    .line 16908313
    if-eqz v0, :cond_2

    .line 16908314
    .line 16908315
    iget-object v0, v0, Li3i/a;->j:Lvai/d;

    .line 16908316
    .line 16908317
    if-eqz v0, :cond_2

    .line 16908318
    .line 16908319
    invoke-virtual {v0}, Lvai/d;->b()Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    check-cast v0, Ljava/lang/Boolean;

    .line 16908324
    .line 16908325
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v0

    .line 16908329
    if-eqz v0, :cond_2

    .line 16908330
    .line 16908331
    const/4 v0, 0x1

    .line 16908332
    const/4 v1, 0x1

    .line 16908333
    :cond_2
    if-eqz v1, :cond_3

    .line 16908334
    .line 16908335
    const v0, 0x7f115e36

    .line 16908336
    .line 16908337
    .line 16908338
    goto :goto_0

    .line 16908339
    :cond_3
    const v0, 0x7f112b39

    .line 16908340
    .line 16908341
    .line 16908342
    :goto_0
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v0

    .line 16908346
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908347
    .line 16908348
    .line 16908349
    :cond_4
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/e0;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/e0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const-class v0, Li3i/f2;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Li3i/f2;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/e0;->u:Li3i/f2;

    .line 786462
    .line 786463
    const-class v0, Ll3i/m;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Ll3i/t;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/e0;->v:Ll3i/t;

    .line 786472
    .line 786473
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/e0;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const v0, 0x7f09174d    # 1.8222522E38f

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Landroid/view/ViewStub;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/e0;->w:Landroid/view/ViewStub;

    .line 16908309
    .line 16908310
    const v0, 0x7f0915e9

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/e0;->x:Landroid/view/View;

    .line 16908318
    .line 16908319
    return-void
.end method

.method public xe()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/e0;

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
    const-string v1, "4"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v1

    .line 786449
    if-eqz v1, :cond_1

    .line 786450
    .line 786451
    goto/16 :goto_4

    .line 786452
    .line 786453
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/e0;->w:Landroid/view/ViewStub;

    .line 786454
    .line 786455
    const v2, 0x7f0c0916

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {v1, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 786459
    .line 786460
    .line 786461
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/e0;->u:Li3i/f2;

    .line 786462
    .line 786463
    iget-object v1, v1, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786464
    .line 786465
    const v2, 0x7f09216a

    .line 786466
    .line 786467
    .line 786468
    if-eqz v1, :cond_8

    .line 786469
    .line 786470
    const-string v1, "5"

    .line 786471
    .line 786472
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786477
    .line 786478
    const-string v4, "ProfileLastSeePhotoPresenter"

    .line 786479
    .line 786480
    if-eq v1, v3, :cond_2

    .line 786481
    .line 786482
    check-cast v1, Ljava/lang/Boolean;

    .line 786483
    .line 786484
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786485
    .line 786486
    .line 786487
    move-result v1

    .line 786488
    goto :goto_1

    .line 786489
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/e0;->u:Li3i/f2;

    .line 786490
    .line 786491
    iget-object v1, v1, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786492
    .line 786493
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoID:Ljava/lang/String;

    .line 786494
    .line 786495
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/e0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786496
    .line 786497
    invoke-static {v1, v3}, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786498
    .line 786499
    .line 786500
    move-result v1

    .line 786501
    if-eqz v1, :cond_4

    .line 786502
    .line 786503
    sget-object v3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PHOTO_LAST_SEEN:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786504
    .line 786505
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v3

    .line 786509
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786510
    .line 786511
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786512
    .line 786513
    .line 786514
    const-string v6, "find last seen photoID: "

    .line 786515
    .line 786516
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786517
    .line 786518
    .line 786519
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/e0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786520
    .line 786521
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v6

    .line 786525
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786526
    .line 786527
    .line 786528
    const-string v6, "  shareInfo: "

    .line 786529
    .line 786530
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786531
    .line 786532
    .line 786533
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/e0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786534
    .line 786535
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v6

    .line 786539
    if-nez v6, :cond_3

    .line 786540
    .line 786541
    const-string v6, ""

    .line 786542
    .line 786543
    goto :goto_0

    .line 786544
    :cond_3
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/e0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786545
    .line 786546
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v6

    .line 786550
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/CommonMeta;->mShareInfo:Ljava/lang/String;

    .line 786551
    .line 786552
    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786553
    .line 786554
    .line 786555
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v5

    .line 786559
    invoke-static {v3, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786560
    .line 786561
    .line 786562
    :cond_4
    :goto_1
    if-eqz v1, :cond_8

    .line 786563
    .line 786564
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786565
    .line 786566
    invoke-interface {v1, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786567
    .line 786568
    .line 786569
    move-result-object v1

    .line 786570
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786571
    .line 786572
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786573
    .line 786574
    .line 786575
    const-string v4, "showLastSee photoId: "

    .line 786576
    .line 786577
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786578
    .line 786579
    .line 786580
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/e0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786581
    .line 786582
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786583
    .line 786584
    .line 786585
    move-result-object v4

    .line 786586
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786587
    .line 786588
    .line 786589
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786590
    .line 786591
    .line 786592
    move-result-object v3

    .line 786593
    invoke-static {v1, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786594
    .line 786595
    .line 786596
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/e0;->w:Landroid/view/ViewStub;

    .line 786597
    .line 786598
    invoke-virtual {v1}, Landroid/view/ViewStub;->getTag()Ljava/lang/Object;

    .line 786599
    .line 786600
    .line 786601
    move-result-object v1

    .line 786602
    instance-of v3, v1, Landroid/view/View;

    .line 786603
    .line 786604
    const v4, 0x7f091e00    # 1.8226E38f

    .line 786605
    .line 786606
    .line 786607
    const/4 v5, 0x0

    .line 786608
    if-eqz v3, :cond_5

    .line 786609
    .line 786610
    check-cast v1, Landroid/view/View;

    .line 786611
    .line 786612
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 786613
    .line 786614
    .line 786615
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786616
    .line 786617
    .line 786618
    move-result-object v0

    .line 786619
    check-cast v0, Landroid/widget/TextView;

    .line 786620
    .line 786621
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/e0;->Je(Landroid/widget/TextView;)V

    .line 786622
    .line 786623
    .line 786624
    goto :goto_3

    .line 786625
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/e0;->w:Landroid/view/ViewStub;

    .line 786626
    .line 786627
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786628
    .line 786629
    .line 786630
    move-result-object v1

    .line 786631
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/e0;->w:Landroid/view/ViewStub;

    .line 786632
    .line 786633
    invoke-virtual {v3, v1}, Landroid/view/ViewStub;->setTag(Ljava/lang/Object;)V

    .line 786634
    .line 786635
    .line 786636
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 786637
    .line 786638
    .line 786639
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786640
    .line 786641
    .line 786642
    move-result-object v1

    .line 786643
    check-cast v1, Landroid/widget/TextView;

    .line 786644
    .line 786645
    const-string v3, "6"

    .line 786646
    .line 786647
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786648
    .line 786649
    .line 786650
    move-result v0

    .line 786651
    if-eqz v0, :cond_6

    .line 786652
    .line 786653
    goto :goto_2

    .line 786654
    :cond_6
    invoke-static {}, Lzee/e;->d()F

    .line 786655
    .line 786656
    .line 786657
    move-result v0

    .line 786658
    const/high16 v3, 0x3f800000    # 1.0f

    .line 786659
    .line 786660
    sub-float v3, v0, v3

    .line 786661
    .line 786662
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 786663
    .line 786664
    .line 786665
    move-result v3

    .line 786666
    const v4, 0x358637bd    # 1.0E-6f

    .line 786667
    .line 786668
    .line 786669
    cmpg-float v3, v3, v4

    .line 786670
    .line 786671
    if-gez v3, :cond_7

    .line 786672
    .line 786673
    goto :goto_2

    .line 786674
    :cond_7
    new-instance v3, Lcom/yxcorp/gifshow/profile/presenter/d0;

    .line 786675
    .line 786676
    invoke-direct {v3, v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/d0;-><init>(FLandroid/widget/TextView;)V

    .line 786677
    .line 786678
    .line 786679
    invoke-static {v3}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 786680
    .line 786681
    .line 786682
    :goto_2
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/profile/presenter/e0;->Je(Landroid/widget/TextView;)V

    .line 786683
    .line 786684
    .line 786685
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/e0;->x:Landroid/view/View;

    .line 786686
    .line 786687
    const-string v1, "1"

    .line 786688
    .line 786689
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 786690
    .line 786691
    .line 786692
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/e0;->v:Ll3i/t;

    .line 786693
    .line 786694
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/e0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786695
    .line 786696
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786697
    .line 786698
    .line 786699
    move-result-object v1

    .line 786700
    const-string v2, "PROFILE_LAST_SEE_ID"

    .line 786701
    .line 786702
    invoke-virtual {v0, v2, v1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786703
    .line 786704
    .line 786705
    goto :goto_4

    .line 786706
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/e0;->x:Landroid/view/View;

    .line 786707
    .line 786708
    const-string v1, "0"

    .line 786709
    .line 786710
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 786711
    .line 786712
    .line 786713
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/e0;->w:Landroid/view/ViewStub;

    .line 786714
    .line 786715
    invoke-virtual {v0}, Landroid/view/ViewStub;->getTag()Ljava/lang/Object;

    .line 786716
    .line 786717
    .line 786718
    move-result-object v0

    .line 786719
    instance-of v1, v0, Landroid/view/View;

    .line 786720
    .line 786721
    if-eqz v1, :cond_9

    .line 786722
    .line 786723
    check-cast v0, Landroid/view/View;

    .line 786724
    .line 786725
    const/16 v1, 0x8

    .line 786726
    .line 786727
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786728
    .line 786729
    .line 786730
    :cond_9
    :goto_4
    return-void
.end method
