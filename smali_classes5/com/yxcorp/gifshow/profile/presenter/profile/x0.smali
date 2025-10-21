.class public Lcom/yxcorp/gifshow/profile/presenter/profile/x0;
.super Luai/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/presenter/profile/x0$c;,
        Lcom/yxcorp/gifshow/profile/presenter/profile/x0$b;
    }
.end annotation


# instance fields
.field public A:Lcg/a;

.field public B:Lcom/yxcorp/gifshow/profile/presenter/profile/x0$b;

.field public C:Lcom/yxcorp/gifshow/profile/presenter/profile/x0$c;

.field public final D:Lty/a;

.field public E:Li3i/f2;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Luai/f;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/x0;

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
    sget-object v0, Lty/a;->c:Lty/a;

    .line 524303
    .line 524304
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/x0;->D:Lty/a;

    .line 524305
    .line 524306
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/x0;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/x0;->A:Lcg/a;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    if-eqz v0, :cond_1

    .line 524303
    .line 524304
    invoke-virtual {v0}, Lcg/a;->stop()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/x0;->A:Lcg/a;

    .line 524308
    .line 524309
    :cond_1
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/x0;->C:Lcom/yxcorp/gifshow/profile/presenter/profile/x0$c;

    .line 524310
    .line 524311
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/x0;->B:Lcom/yxcorp/gifshow/profile/presenter/profile/x0$b;

    .line 524312
    .line 524313
    return-void
.end method

.method public Ne()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/x0;

    .line 589825
    .line 589826
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/x0;->z:I

    .line 589840
    .line 589841
    const/4 v1, 0x1

    .line 589842
    if-ne v0, v1, :cond_1

    .line 589843
    .line 589844
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/x0;->E:Li3i/f2;

    .line 589845
    .line 589846
    iget-object v0, v0, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 589847
    .line 589848
    if-eqz v0, :cond_1

    .line 589849
    .line 589850
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 589851
    .line 589852
    if-eqz v0, :cond_1

    .line 589853
    .line 589854
    sget-object v0, Ljai/n3;->e:Ljava/lang/String;

    .line 589855
    .line 589856
    return-object v0

    .line 589857
    :cond_1
    invoke-super {p0}, Luai/f;->Ne()Ljava/lang/String;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v0

    .line 589861
    return-object v0
.end method

.method public Oe()Z
    .locals 8

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/x0;

    .line 786435
    .line 786436
    const-string v2, "8"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const-string v2, "7"

    .line 786452
    .line 786453
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    const/4 v2, 0x0

    .line 786458
    const/4 v3, 0x1

    .line 786459
    if-eq v1, v0, :cond_1

    .line 786460
    .line 786461
    check-cast v1, Ljava/lang/Boolean;

    .line 786462
    .line 786463
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    goto :goto_1

    .line 786468
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/x0;->E:Li3i/f2;

    .line 786469
    .line 786470
    iget-object v0, v0, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786471
    .line 786472
    if-eqz v0, :cond_2

    .line 786473
    .line 786474
    iget v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mProfileStyle:I

    .line 786475
    .line 786476
    invoke-static {v0}, Lm5i/f;->b(I)Z

    .line 786477
    .line 786478
    .line 786479
    move-result v0

    .line 786480
    if-eqz v0, :cond_2

    .line 786481
    .line 786482
    goto :goto_0

    .line 786483
    :cond_2
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/x0;->z:I

    .line 786484
    .line 786485
    if-ne v0, v3, :cond_5

    .line 786486
    .line 786487
    iget-object v0, p0, Luai/f;->v:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 786488
    .line 786489
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mProfileAnimatedCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786490
    .line 786491
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 786492
    .line 786493
    .line 786494
    move-result v0

    .line 786495
    if-eqz v0, :cond_3

    .line 786496
    .line 786497
    goto :goto_0

    .line 786498
    :cond_3
    invoke-static {}, Lq97/a;->m()Z

    .line 786499
    .line 786500
    .line 786501
    move-result v0

    .line 786502
    if-nez v0, :cond_4

    .line 786503
    .line 786504
    goto :goto_0

    .line 786505
    :cond_4
    invoke-static {}, Li3i/r;->m()Z

    .line 786506
    .line 786507
    .line 786508
    move-result v0

    .line 786509
    xor-int/2addr v0, v3

    .line 786510
    goto :goto_1

    .line 786511
    :cond_5
    :goto_0
    const/4 v0, 0x0

    .line 786512
    :goto_1
    if-nez v0, :cond_6

    .line 786513
    .line 786514
    return v2

    .line 786515
    :cond_6
    iget-object v0, p0, Luai/f;->v:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 786516
    .line 786517
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mProfileAnimatedCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786518
    .line 786519
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 786520
    .line 786521
    .line 786522
    move-result v1

    .line 786523
    if-eqz v1, :cond_7

    .line 786524
    .line 786525
    iget-object v0, p0, Luai/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786526
    .line 786527
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 786528
    .line 786529
    .line 786530
    return v2

    .line 786531
    :cond_7
    iget-object v1, p0, Luai/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786532
    .line 786533
    const v4, 0x7f0909f3

    .line 786534
    .line 786535
    .line 786536
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v1

    .line 786540
    if-ne v1, v0, :cond_8

    .line 786541
    .line 786542
    return v3

    .line 786543
    :cond_8
    invoke-virtual {p0}, Luai/f;->Ke()V

    .line 786544
    .line 786545
    .line 786546
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/x0$a;

    .line 786547
    .line 786548
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/x0$a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/x0;)V

    .line 786549
    .line 786550
    .line 786551
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/x0;->C:Lcom/yxcorp/gifshow/profile/presenter/profile/x0$c;

    .line 786552
    .line 786553
    new-instance v5, Lcom/yxcorp/gifshow/profile/presenter/profile/x0$b;

    .line 786554
    .line 786555
    invoke-direct {v5, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/x0$b;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/x0$c;)V

    .line 786556
    .line 786557
    .line 786558
    iput-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/x0;->B:Lcom/yxcorp/gifshow/profile/presenter/profile/x0$b;

    .line 786559
    .line 786560
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 786561
    .line 786562
    .line 786563
    move-result-object v1

    .line 786564
    invoke-virtual {v1, v0}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v1

    .line 786568
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/x0;->D:Lty/a;

    .line 786569
    .line 786570
    iget-object v6, p0, Luai/f;->v:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 786571
    .line 786572
    invoke-virtual {v5, v6}, Lty/a;->d(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 786573
    .line 786574
    .line 786575
    move-result v5

    .line 786576
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/x0;->D:Lty/a;

    .line 786577
    .line 786578
    iget-object v7, p0, Luai/f;->v:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 786579
    .line 786580
    invoke-virtual {v6, v7}, Lty/a;->b(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 786581
    .line 786582
    .line 786583
    move-result v6

    .line 786584
    invoke-virtual {v1, v5, v6}, Lwdj/a;->t(II)Lwdj/a;

    .line 786585
    .line 786586
    .line 786587
    move-result-object v1

    .line 786588
    check-cast v1, Lwdj/f;

    .line 786589
    .line 786590
    const/4 v5, 0x0

    .line 786591
    invoke-virtual {v1, v5}, Lwdj/a;->q(Leh/c;)Lwdj/a;

    .line 786592
    .line 786593
    .line 786594
    move-result-object v1

    .line 786595
    check-cast v1, Lwdj/f;

    .line 786596
    .line 786597
    new-instance v5, Lmq7/c;

    .line 786598
    .line 786599
    invoke-direct {v5}, Lmq7/c;-><init>()V

    .line 786600
    .line 786601
    .line 786602
    invoke-virtual {v1, v5}, Lwdj/a;->r(Lyg/d;)Lwdj/a;

    .line 786603
    .line 786604
    .line 786605
    move-result-object v1

    .line 786606
    check-cast v1, Lwdj/f;

    .line 786607
    .line 786608
    new-instance v5, Lpg/c;

    .line 786609
    .line 786610
    invoke-direct {v5}, Lpg/c;-><init>()V

    .line 786611
    .line 786612
    .line 786613
    invoke-virtual {v5, v3}, Lpg/c;->c(Z)Lpg/c;

    .line 786614
    .line 786615
    .line 786616
    invoke-virtual {v5}, Lpg/c;->a()Lpg/b;

    .line 786617
    .line 786618
    .line 786619
    move-result-object v5

    .line 786620
    invoke-virtual {v1, v5}, Lwdj/a;->p(Lpg/b;)Lwdj/a;

    .line 786621
    .line 786622
    .line 786623
    move-result-object v1

    .line 786624
    check-cast v1, Lwdj/f;

    .line 786625
    .line 786626
    invoke-virtual {v1}, Lwdj/f;->E()[Lwdj/e;

    .line 786627
    .line 786628
    .line 786629
    move-result-object v1

    .line 786630
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786631
    .line 786632
    .line 786633
    move-result-object v5

    .line 786634
    const-string v6, ":ks-features:ft-social:profile"

    .line 786635
    .line 786636
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786637
    .line 786638
    .line 786639
    sget-object v6, Lcom/yxcorp/image/callercontext/ImageSource;->FEED_COVER:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 786640
    .line 786641
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786642
    .line 786643
    .line 786644
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786645
    .line 786646
    .line 786647
    move-result-object v5

    .line 786648
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 786649
    .line 786650
    .line 786651
    move-result-object v6

    .line 786652
    invoke-virtual {v6, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 786653
    .line 786654
    .line 786655
    check-cast v6, Lkf/d;

    .line 786656
    .line 786657
    invoke-virtual {v6, v5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 786658
    .line 786659
    .line 786660
    move-result-object v5

    .line 786661
    check-cast v5, Lkf/d;

    .line 786662
    .line 786663
    iget-object v6, p0, Luai/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786664
    .line 786665
    invoke-virtual {v6}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 786666
    .line 786667
    .line 786668
    move-result-object v6

    .line 786669
    invoke-virtual {v5, v6}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 786670
    .line 786671
    .line 786672
    move-result-object v5

    .line 786673
    check-cast v5, Lkf/d;

    .line 786674
    .line 786675
    iput-boolean v3, v5, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->o:Z

    .line 786676
    .line 786677
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/x0;->B:Lcom/yxcorp/gifshow/profile/presenter/profile/x0$b;

    .line 786678
    .line 786679
    invoke-virtual {v5, v6}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 786680
    .line 786681
    .line 786682
    check-cast v5, Lkf/d;

    .line 786683
    .line 786684
    invoke-virtual {v5, v1, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 786685
    .line 786686
    .line 786687
    check-cast v5, Lkf/d;

    .line 786688
    .line 786689
    invoke-virtual {v5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 786690
    .line 786691
    .line 786692
    move-result-object v1

    .line 786693
    iget-object v2, p0, Luai/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786694
    .line 786695
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 786696
    .line 786697
    .line 786698
    iget-object v1, p0, Luai/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786699
    .line 786700
    invoke-virtual {v1, v4, v0}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 786701
    .line 786702
    .line 786703
    return v3
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/x0;

    .line 589825
    .line 589826
    const-string v1, "2"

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
    invoke-super {p0}, Luai/f;->be()V

    .line 589836
    .line 589837
    .line 589838
    const-class v0, Li3i/f2;

    .line 589839
    .line 589840
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589841
    .line 589842
    .line 589843
    move-result-object v0

    .line 589844
    check-cast v0, Li3i/f2;

    .line 589845
    .line 589846
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/x0;->E:Li3i/f2;

    .line 589847
    .line 589848
    const-string v0, "TAB_ID"

    .line 589849
    .line 589850
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v0

    .line 589854
    check-cast v0, Ljava/lang/Integer;

    .line 589855
    .line 589856
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 589857
    .line 589858
    .line 589859
    move-result v0

    .line 589860
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/x0;->z:I

    .line 589861
    .line 589862
    return-void
.end method

.method public xe()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/x0;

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
    invoke-super {p0}, Luai/f;->xe()V

    .line 589836
    .line 589837
    .line 589838
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 589839
    .line 589840
    const-class v1, Lr5i/e;

    .line 589841
    .line 589842
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v0

    .line 589846
    sget-object v1, Lrwi/c;->c:Leek/y;

    .line 589847
    .line 589848
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v0

    .line 589852
    new-instance v1, Lh8i/g1;

    .line 589853
    .line 589854
    invoke-direct {v1, p0}, Lh8i/g1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/x0;)V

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
