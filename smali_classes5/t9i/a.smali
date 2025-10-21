.class public final Lt9i/a;
.super Lcom/kwai/slide/play/detail/base/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/slide/play/detail/base/a<",
        "Lt9i/b;",
        "Lt9i/k;",
        "Lgkb/g;",
        "Lcw7/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 1

    .line 16908288
    const-string v0, "activity"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object v0, Lemb/z2;->V0:Lo2a/g;

    .line 16908294
    .line 16908295
    invoke-direct {p0, v0}, Lcom/kwai/slide/play/detail/base/a;-><init>(Lo2a/g;)V

    .line 16908296
    .line 16908297
    .line 16908298
    iput-object p1, p0, Lt9i/a;->u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908299
    .line 16908300
    return-void
.end method


# virtual methods
.method public F()Lgkb/r;
    .locals 2

    .line 524288
    const-class v0, Lt9i/a;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    check-cast v0, Lt9i/b;

    .line 524301
    .line 524302
    goto :goto_0

    .line 524303
    :cond_0
    new-instance v0, Lt9i/b;

    .line 524304
    .line 524305
    invoke-direct {v0}, Lt9i/b;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    :goto_0
    return-object v0
.end method

.method public H()Lgkb/c0;
    .locals 2

    .line 524288
    const-class v0, Lt9i/a;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    check-cast v0, Lt9i/k;

    .line 524301
    .line 524302
    goto :goto_0

    .line 524303
    :cond_0
    new-instance v0, Lt9i/k;

    .line 524304
    .line 524305
    invoke-direct {v0}, Lt9i/k;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    :goto_0
    return-object v0
.end method

.method public j0()V
    .locals 9

    .line 786432
    const-class v0, Lt9i/k;

    .line 786433
    .line 786434
    const-class v1, Lt9i/a;

    .line 786435
    .line 786436
    const-string v2, "3"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v1

    .line 786442
    if-eqz v1, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    check-cast v1, Lt9i/k;

    .line 786450
    .line 786451
    iget-object v2, p0, Lt9i/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const-string v3, "mPhoto"

    .line 786454
    .line 786455
    const/4 v4, 0x0

    .line 786456
    if-nez v2, :cond_1

    .line 786457
    .line 786458
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    move-object v2, v4

    .line 786462
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v2

    .line 786466
    invoke-static {v2}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v2

    .line 786470
    const-string v5, "getAliasName(mPhoto.user)"

    .line 786471
    .line 786472
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    invoke-virtual {v1, v2}, Lt9i/k;->o(Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v1

    .line 786482
    check-cast v1, Lt9i/k;

    .line 786483
    .line 786484
    iget-object v2, p0, Lt9i/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786485
    .line 786486
    if-nez v2, :cond_2

    .line 786487
    .line 786488
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786489
    .line 786490
    .line 786491
    move-object v2, v4

    .line 786492
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v2

    .line 786496
    sget-object v5, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 786497
    .line 786498
    invoke-static {v2, v5}, Lct7/e;->m(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v2

    .line 786502
    const-string v5, "buildHeaderImageRequests\u2026er, HeadImageSize.MIDDLE)"

    .line 786503
    .line 786504
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786505
    .line 786506
    .line 786507
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786508
    .line 786509
    .line 786510
    const-string v5, "4"

    .line 786511
    .line 786512
    invoke-static {v2, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786513
    .line 786514
    .line 786515
    move-result v5

    .line 786516
    if-eqz v5, :cond_3

    .line 786517
    .line 786518
    goto :goto_0

    .line 786519
    :cond_3
    const-string v5, "avatarUrl"

    .line 786520
    .line 786521
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786522
    .line 786523
    .line 786524
    iget-object v1, v1, Lt9i/k;->g:Lfkb/b;

    .line 786525
    .line 786526
    invoke-virtual {v1, v2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 786527
    .line 786528
    .line 786529
    :goto_0
    iget-object v1, p0, Lt9i/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786530
    .line 786531
    if-nez v1, :cond_4

    .line 786532
    .line 786533
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786534
    .line 786535
    .line 786536
    move-object v1, v4

    .line 786537
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserStatus()Lcom/kwai/framework/model/user/UserStatus;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v1

    .line 786541
    const-string v2, ""

    .line 786542
    .line 786543
    if-eqz v1, :cond_c

    .line 786544
    .line 786545
    iget-object v5, p0, Lt9i/a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786546
    .line 786547
    if-nez v5, :cond_5

    .line 786548
    .line 786549
    const-string v5, "mFragment"

    .line 786550
    .line 786551
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786552
    .line 786553
    .line 786554
    move-object v5, v4

    .line 786555
    :cond_5
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v5

    .line 786559
    iget-wide v6, v1, Lcom/kwai/framework/model/user/UserStatus;->mCreateTime:J

    .line 786560
    .line 786561
    invoke-static {v5, v6, v7}, Lcom/yxcorp/gifshow/util/DateUtils;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 786562
    .line 786563
    .line 786564
    move-result-object v5

    .line 786565
    const/4 v6, 0x0

    .line 786566
    if-eqz v5, :cond_7

    .line 786567
    .line 786568
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 786569
    .line 786570
    .line 786571
    move-result v7

    .line 786572
    if-nez v7, :cond_6

    .line 786573
    .line 786574
    goto :goto_1

    .line 786575
    :cond_6
    const/4 v7, 0x0

    .line 786576
    goto :goto_2

    .line 786577
    :cond_7
    :goto_1
    const/4 v7, 0x1

    .line 786578
    :goto_2
    if-eqz v7, :cond_8

    .line 786579
    .line 786580
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786581
    .line 786582
    .line 786583
    move-result-object v5

    .line 786584
    check-cast v5, Lt9i/k;

    .line 786585
    .line 786586
    invoke-virtual {v5, v2}, Lt9i/k;->m(Ljava/lang/String;)V

    .line 786587
    .line 786588
    .line 786589
    goto :goto_3

    .line 786590
    :cond_8
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786591
    .line 786592
    .line 786593
    move-result-object v7

    .line 786594
    check-cast v7, Lt9i/k;

    .line 786595
    .line 786596
    new-instance v8, Ljava/lang/StringBuilder;

    .line 786597
    .line 786598
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 786599
    .line 786600
    .line 786601
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786602
    .line 786603
    .line 786604
    const v5, 0x7f112a51

    .line 786605
    .line 786606
    .line 786607
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786608
    .line 786609
    .line 786610
    move-result-object v5

    .line 786611
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786612
    .line 786613
    .line 786614
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786615
    .line 786616
    .line 786617
    move-result-object v5

    .line 786618
    invoke-virtual {v7, v5}, Lt9i/k;->m(Ljava/lang/String;)V

    .line 786619
    .line 786620
    .line 786621
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786622
    .line 786623
    .line 786624
    move-result-object v5

    .line 786625
    check-cast v5, Lt9i/k;

    .line 786626
    .line 786627
    iget-object v7, v1, Lcom/kwai/framework/model/user/UserStatus;->mSameMoodText:Ljava/lang/String;

    .line 786628
    .line 786629
    invoke-virtual {v5, v7}, Lt9i/k;->n(Ljava/lang/String;)V

    .line 786630
    .line 786631
    .line 786632
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserStatus;->mMoodTypeInfo:Lcom/kwai/framework/model/user/Status;

    .line 786633
    .line 786634
    if-eqz v1, :cond_9

    .line 786635
    .line 786636
    iget-object v1, v1, Lcom/kwai/framework/model/user/Status;->mMoodIcon:Ljava/util/List;

    .line 786637
    .line 786638
    if-eqz v1, :cond_9

    .line 786639
    .line 786640
    const-string v5, "mMoodIcon"

    .line 786641
    .line 786642
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786643
    .line 786644
    .line 786645
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 786646
    .line 786647
    .line 786648
    move-result-object v5

    .line 786649
    invoke-virtual {v5, v1}, Lwdj/f;->x(Ljava/util/Collection;)Lwdj/f;

    .line 786650
    .line 786651
    .line 786652
    move-result-object v1

    .line 786653
    sget-object v5, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->SMALL:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 786654
    .line 786655
    invoke-virtual {v1, v5}, Lwdj/a;->i(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lwdj/a;

    .line 786656
    .line 786657
    .line 786658
    move-result-object v1

    .line 786659
    check-cast v1, Lwdj/f;

    .line 786660
    .line 786661
    invoke-virtual {v1}, Lwdj/f;->E()[Lwdj/e;

    .line 786662
    .line 786663
    .line 786664
    move-result-object v1

    .line 786665
    goto :goto_4

    .line 786666
    :cond_9
    move-object v1, v4

    .line 786667
    :goto_4
    if-nez v1, :cond_a

    .line 786668
    .line 786669
    new-array v1, v6, [Lwdj/e;

    .line 786670
    .line 786671
    goto :goto_5

    .line 786672
    :cond_a
    const-string v5, "it.mMoodTypeInfo?.mMoodI\u2026rayOf<KwaiImageRequest>()"

    .line 786673
    .line 786674
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786675
    .line 786676
    .line 786677
    :goto_5
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786678
    .line 786679
    .line 786680
    move-result-object v5

    .line 786681
    check-cast v5, Lt9i/k;

    .line 786682
    .line 786683
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786684
    .line 786685
    .line 786686
    const-string v6, "10"

    .line 786687
    .line 786688
    invoke-static {v1, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786689
    .line 786690
    .line 786691
    move-result v0

    .line 786692
    if-eqz v0, :cond_b

    .line 786693
    .line 786694
    goto :goto_6

    .line 786695
    :cond_b
    const-string v0, "emoji"

    .line 786696
    .line 786697
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786698
    .line 786699
    .line 786700
    iget-object v0, v5, Lt9i/k;->k:Lfkb/b;

    .line 786701
    .line 786702
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 786703
    .line 786704
    .line 786705
    :goto_6
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 786706
    .line 786707
    goto :goto_7

    .line 786708
    :cond_c
    move-object v0, v4

    .line 786709
    :goto_7
    if-nez v0, :cond_d

    .line 786710
    .line 786711
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786712
    .line 786713
    .line 786714
    move-result-object v0

    .line 786715
    check-cast v0, Lt9i/k;

    .line 786716
    .line 786717
    invoke-virtual {v0, v2}, Lt9i/k;->m(Ljava/lang/String;)V

    .line 786718
    .line 786719
    .line 786720
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786721
    .line 786722
    .line 786723
    move-result-object v0

    .line 786724
    check-cast v0, Lt9i/k;

    .line 786725
    .line 786726
    invoke-virtual {v0, v2}, Lt9i/k;->n(Ljava/lang/String;)V

    .line 786727
    .line 786728
    .line 786729
    :cond_d
    iget-object v0, p0, Lt9i/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786730
    .line 786731
    if-nez v0, :cond_e

    .line 786732
    .line 786733
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786734
    .line 786735
    .line 786736
    goto :goto_8

    .line 786737
    :cond_e
    move-object v4, v0

    .line 786738
    :goto_8
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->observePostChange()Lio/reactivex/Observable;

    .line 786739
    .line 786740
    .line 786741
    move-result-object v0

    .line 786742
    new-instance v1, Lt9i/a$a;

    .line 786743
    .line 786744
    invoke-direct {v1, p0}, Lt9i/a$a;-><init>(Lt9i/a;)V

    .line 786745
    .line 786746
    .line 786747
    sget-object v2, Lt9i/a$b;->b:Lt9i/a$b;

    .line 786748
    .line 786749
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786750
    .line 786751
    .line 786752
    move-result-object v0

    .line 786753
    const-string v1, "override fun onBind() {\n\u2026printStackTrace() })\n\n  }"

    .line 786754
    .line 786755
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786756
    .line 786757
    .line 786758
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 786759
    .line 786760
    .line 786761
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcw7/a;

    .line 16908289
    .line 16908290
    const-class v0, Lt9i/a;

    .line 16908291
    .line 16908292
    const-string v1, "2"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const-string v0, "callerContext"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object v0, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16908307
    .line 16908308
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908309
    .line 16908310
    const-string v1, "callerContext.mPhotoDetailParam.mPhoto"

    .line 16908311
    .line 16908312
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    iput-object v0, p0, Lt9i/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908316
    .line 16908317
    iget-object v0, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16908318
    .line 16908319
    const-string v1, "callerContext.mPhotoDetailParam"

    .line 16908320
    .line 16908321
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    iput-object v0, p0, Lt9i/a;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16908325
    .line 16908326
    iget-object p1, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908327
    .line 16908328
    const-string v0, "callerContext.mFragment"

    .line 16908329
    .line 16908330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    iput-object p1, p0, Lt9i/a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908334
    .line 16908335
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34603008
    const-class v0, Lt9i/a;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p2

    .line 34603016
    if-eqz p2, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string p2, "eventId"

    .line 34603020
    .line 34603021
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    sget-object p2, Lt9i/b;->v:Lt9i/b$a;

    .line 34603025
    .line 34603026
    invoke-virtual {p2}, Lt9i/b$a;->a()Lgkb/a0;

    .line 34603027
    .line 34603028
    .line 34603029
    move-result-object v1

    .line 34603030
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603031
    .line 34603032
    .line 34603033
    move-result v1

    .line 34603034
    const-string v2, "mPhoto"

    .line 34603035
    .line 34603036
    const/4 v3, 0x0

    .line 34603037
    if-eqz v1, :cond_6

    .line 34603038
    .line 34603039
    const-string p1, "5"

    .line 34603040
    .line 34603041
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603042
    .line 34603043
    .line 34603044
    move-result p1

    .line 34603045
    if-eqz p1, :cond_1

    .line 34603046
    .line 34603047
    goto/16 :goto_3

    .line 34603048
    .line 34603049
    :cond_1
    const-string p1, "6"

    .line 34603050
    .line 34603051
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603052
    .line 34603053
    .line 34603054
    move-result p1

    .line 34603055
    if-eqz p1, :cond_2

    .line 34603056
    .line 34603057
    goto :goto_0

    .line 34603058
    :cond_2
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34603059
    .line 34603060
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34603061
    .line 34603062
    .line 34603063
    const-string p2, "FRIEND_STATUS_BUTTON"

    .line 34603064
    .line 34603065
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34603066
    .line 34603067
    const/4 p2, 0x1

    .line 34603068
    invoke-static {p2, p1, v3, v3, v3}, Lkbg/l2;->x(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Landroid/view/View;Lcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 34603069
    .line 34603070
    .line 34603071
    :goto_0
    new-instance p1, Landroid/net/Uri$Builder;

    .line 34603072
    .line 34603073
    invoke-direct {p1}, Landroid/net/Uri$Builder;-><init>()V

    .line 34603074
    .line 34603075
    .line 34603076
    const-string p2, "kwai"

    .line 34603077
    .line 34603078
    invoke-virtual {p1, p2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object p1

    .line 34603082
    const-string p2, "status"

    .line 34603083
    .line 34603084
    invoke-virtual {p1, p2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object p1

    .line 34603088
    const-string p2, "friend"

    .line 34603089
    .line 34603090
    invoke-virtual {p1, p2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object p1

    .line 34603094
    iget-object p2, p0, Lt9i/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603095
    .line 34603096
    if-nez p2, :cond_3

    .line 34603097
    .line 34603098
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603099
    .line 34603100
    .line 34603101
    move-object p2, v3

    .line 34603102
    :cond_3
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserStatus()Lcom/kwai/framework/model/user/UserStatus;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object p2

    .line 34603106
    if-eqz p2, :cond_4

    .line 34603107
    .line 34603108
    iget-object p2, p2, Lcom/kwai/framework/model/user/UserStatus;->mMoodTypeInfo:Lcom/kwai/framework/model/user/Status;

    .line 34603109
    .line 34603110
    if-eqz p2, :cond_4

    .line 34603111
    .line 34603112
    iget p2, p2, Lcom/kwai/framework/model/user/Status;->mMoodType:I

    .line 34603113
    .line 34603114
    goto :goto_1

    .line 34603115
    :cond_4
    const/4 p2, -0x1

    .line 34603116
    :goto_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object p2

    .line 34603120
    const-string v0, "topStatusType"

    .line 34603121
    .line 34603122
    invoke-virtual {p1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object p1

    .line 34603126
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object p1

    .line 34603130
    iget-object p2, p0, Lt9i/a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34603131
    .line 34603132
    if-nez p2, :cond_5

    .line 34603133
    .line 34603134
    const-string p2, "mFragment"

    .line 34603135
    .line 34603136
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603137
    .line 34603138
    .line 34603139
    move-object p2, v3

    .line 34603140
    :cond_5
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603141
    .line 34603142
    .line 34603143
    move-result-object p2

    .line 34603144
    if-eqz p2, :cond_e

    .line 34603145
    .line 34603146
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object p1

    .line 34603150
    invoke-static {p2, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object p1

    .line 34603154
    invoke-static {p1, v3}, Ltab/e;->c(Labb/a;Ltab/f;)V

    .line 34603155
    .line 34603156
    .line 34603157
    goto/16 :goto_3

    .line 34603158
    .line 34603159
    :cond_6
    invoke-virtual {p2}, Lt9i/b$a;->b()Lgkb/a0;

    .line 34603160
    .line 34603161
    .line 34603162
    move-result-object p2

    .line 34603163
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603164
    .line 34603165
    .line 34603166
    move-result p1

    .line 34603167
    if-eqz p1, :cond_e

    .line 34603168
    .line 34603169
    const-string p1, "4"

    .line 34603170
    .line 34603171
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603172
    .line 34603173
    .line 34603174
    move-result p1

    .line 34603175
    if-eqz p1, :cond_7

    .line 34603176
    .line 34603177
    goto :goto_3

    .line 34603178
    :cond_7
    iget-object p1, p0, Lt9i/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603179
    .line 34603180
    if-nez p1, :cond_8

    .line 34603181
    .line 34603182
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603183
    .line 34603184
    .line 34603185
    move-object p1, v3

    .line 34603186
    :cond_8
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 34603187
    .line 34603188
    .line 34603189
    move-result p1

    .line 34603190
    const-string p2, "mPhotoDetailParam"

    .line 34603191
    .line 34603192
    if-eqz p1, :cond_a

    .line 34603193
    .line 34603194
    iget-object p1, p0, Lt9i/a;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34603195
    .line 34603196
    if-nez p1, :cond_9

    .line 34603197
    .line 34603198
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603199
    .line 34603200
    .line 34603201
    move-object p1, v3

    .line 34603202
    :cond_9
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 34603203
    .line 34603204
    .line 34603205
    move-result-object p1

    .line 34603206
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->isFromProfile()Z

    .line 34603207
    .line 34603208
    .line 34603209
    move-result p1

    .line 34603210
    if-eqz p1, :cond_a

    .line 34603211
    .line 34603212
    iget-object p1, p0, Lt9i/a;->u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603213
    .line 34603214
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 34603215
    .line 34603216
    .line 34603217
    goto :goto_3

    .line 34603218
    :cond_a
    iget-object v0, p0, Lt9i/a;->u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603219
    .line 34603220
    iget-object p1, p0, Lt9i/a;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34603221
    .line 34603222
    if-nez p1, :cond_b

    .line 34603223
    .line 34603224
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603225
    .line 34603226
    .line 34603227
    move-object p1, v3

    .line 34603228
    :cond_b
    iget-object v1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603229
    .line 34603230
    iget-object p1, p0, Lt9i/a;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34603231
    .line 34603232
    if-nez p1, :cond_c

    .line 34603233
    .line 34603234
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603235
    .line 34603236
    .line 34603237
    move-object p1, v3

    .line 34603238
    :cond_c
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 34603239
    .line 34603240
    .line 34603241
    move-result-object p1

    .line 34603242
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreInfo()Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 34603243
    .line 34603244
    .line 34603245
    move-result-object v2

    .line 34603246
    iget-object p1, p0, Lt9i/a;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34603247
    .line 34603248
    if-nez p1, :cond_d

    .line 34603249
    .line 34603250
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603251
    .line 34603252
    .line 34603253
    goto :goto_2

    .line 34603254
    :cond_d
    move-object v3, p1

    .line 34603255
    :goto_2
    iget v3, v3, Lfca/a;->mPhotoIndex:I

    .line 34603256
    .line 34603257
    const/4 v4, 0x1

    .line 34603258
    const/4 v5, 0x0

    .line 34603259
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/detail/slideplay/c;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;IZLandroid/view/View$OnClickListener;)V

    .line 34603260
    .line 34603261
    .line 34603262
    :cond_e
    :goto_3
    return-void
.end method
