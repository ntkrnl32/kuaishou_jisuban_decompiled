.class public Lkb2/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lli8/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public AL0(Landroid/app/Activity;Lu6a/b;I)V
    .locals 10

    .line 50921472
    const-class v0, Lkb2/c;

    .line 50921473
    .line 50921474
    const-string v1, "5"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move-object v3, p1

    .line 50921478
    move-object v4, p2

    .line 50921479
    move v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    sget v0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->P:I

    .line 50921488
    .line 50921489
    const-class v1, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;

    .line 50921490
    .line 50921491
    const/4 v3, 0x0

    .line 50921492
    const-string v2, "17"

    .line 50921493
    .line 50921494
    move-object v4, p1

    .line 50921495
    move-object v5, p2

    .line 50921496
    move v6, p3

    .line 50921497
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50921498
    .line 50921499
    .line 50921500
    move-result v0

    .line 50921501
    if-eqz v0, :cond_1

    .line 50921502
    .line 50921503
    goto/16 :goto_4

    .line 50921504
    .line 50921505
    :cond_1
    const-string v0, "KEY_PHOTO_DETAIL_PARAM"

    .line 50921506
    .line 50921507
    invoke-virtual {p2, v0}, Lu6a/b;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 50921508
    .line 50921509
    .line 50921510
    move-result-object v0

    .line 50921511
    move-object v9, v0

    .line 50921512
    check-cast v9, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 50921513
    .line 50921514
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50921515
    .line 50921516
    invoke-virtual {p2, v0}, Lu6a/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 50921517
    .line 50921518
    .line 50921519
    move-result-object v0

    .line 50921520
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50921521
    .line 50921522
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50921523
    .line 50921524
    .line 50921525
    move-result-object v1

    .line 50921526
    invoke-static {v1}, Lcom/kuaishou/android/live/model/h;->i(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 50921527
    .line 50921528
    .line 50921529
    move-result v1

    .line 50921530
    const v2, -0x58fbc50f

    .line 50921531
    .line 50921532
    .line 50921533
    if-lez v1, :cond_2

    .line 50921534
    .line 50921535
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50921536
    .line 50921537
    .line 50921538
    move-result-object p3

    .line 50921539
    invoke-static {p3}, Lcom/kuaishou/android/live/model/h;->i(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 50921540
    .line 50921541
    .line 50921542
    move-result p3

    .line 50921543
    goto :goto_0

    .line 50921544
    :cond_2
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 50921545
    .line 50921546
    .line 50921547
    move-result-object v1

    .line 50921548
    if-eqz v1, :cond_3

    .line 50921549
    .line 50921550
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 50921551
    .line 50921552
    .line 50921553
    move-result-object v1

    .line 50921554
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 50921555
    .line 50921556
    if-eqz v1, :cond_3

    .line 50921557
    .line 50921558
    const/16 p3, 0xc

    .line 50921559
    .line 50921560
    const/16 v4, 0xc

    .line 50921561
    .line 50921562
    goto :goto_1

    .line 50921563
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50921564
    .line 50921565
    .line 50921566
    move-result-object v1

    .line 50921567
    invoke-static {v1}, Lcom/kuaishou/android/live/model/h;->h(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 50921568
    .line 50921569
    .line 50921570
    move-result v1

    .line 50921571
    if-lez v1, :cond_4

    .line 50921572
    .line 50921573
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50921574
    .line 50921575
    .line 50921576
    move-result-object p3

    .line 50921577
    invoke-static {p3}, Lcom/kuaishou/android/model/feed/x;->r(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 50921578
    .line 50921579
    .line 50921580
    move-result p3

    .line 50921581
    goto :goto_0

    .line 50921582
    :cond_4
    if-eqz p3, :cond_5

    .line 50921583
    .line 50921584
    if-lez p3, :cond_5

    .line 50921585
    .line 50921586
    goto :goto_0

    .line 50921587
    :cond_5
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 50921588
    .line 50921589
    .line 50921590
    move-result-object p3

    .line 50921591
    check-cast p3, Lli8/r;

    .line 50921592
    .line 50921593
    iget v1, v9, Lfca/a;->mSource:I

    .line 50921594
    .line 50921595
    invoke-interface {p3, v1}, Lli8/r;->wJ(I)I

    .line 50921596
    .line 50921597
    .line 50921598
    move-result p3

    .line 50921599
    :goto_0
    move v4, p3

    .line 50921600
    :goto_1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 50921601
    .line 50921602
    .line 50921603
    move-result-object p3

    .line 50921604
    const/4 v1, 0x0

    .line 50921605
    if-eqz p3, :cond_6

    .line 50921606
    .line 50921607
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 50921608
    .line 50921609
    .line 50921610
    move-result-object p3

    .line 50921611
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 50921612
    .line 50921613
    .line 50921614
    move-result-object p3

    .line 50921615
    if-eqz p3, :cond_6

    .line 50921616
    .line 50921617
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 50921618
    .line 50921619
    .line 50921620
    move-result-object p3

    .line 50921621
    invoke-static {p3}, Lna8/g;->i(Landroid/content/Intent;)Z

    .line 50921622
    .line 50921623
    .line 50921624
    move-result p3

    .line 50921625
    if-eqz p3, :cond_6

    .line 50921626
    .line 50921627
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 50921628
    .line 50921629
    .line 50921630
    move-result-object p3

    .line 50921631
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 50921632
    .line 50921633
    .line 50921634
    move-result-object p3

    .line 50921635
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 50921636
    .line 50921637
    .line 50921638
    move-result-object p3

    .line 50921639
    move-object v8, p3

    .line 50921640
    goto :goto_2

    .line 50921641
    :cond_6
    move-object v8, v1

    .line 50921642
    :goto_2
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50921643
    .line 50921644
    iget p3, p2, Lu6a/b;->c:I

    .line 50921645
    .line 50921646
    iget v6, p2, Lu6a/b;->d:I

    .line 50921647
    .line 50921648
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50921649
    .line 50921650
    move-object v3, v0

    .line 50921651
    check-cast v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 50921652
    .line 50921653
    const-class v0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;

    .line 50921654
    .line 50921655
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50921656
    .line 50921657
    .line 50921658
    move-result v0

    .line 50921659
    if-eqz v0, :cond_7

    .line 50921660
    .line 50921661
    const/4 v0, 0x7

    .line 50921662
    new-array v0, v0, [Ljava/lang/Object;

    .line 50921663
    .line 50921664
    const/4 v5, 0x0

    .line 50921665
    aput-object p1, v0, v5

    .line 50921666
    .line 50921667
    const/4 v5, 0x1

    .line 50921668
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921669
    .line 50921670
    .line 50921671
    move-result-object p3

    .line 50921672
    aput-object p3, v0, v5

    .line 50921673
    .line 50921674
    const/4 p3, 0x2

    .line 50921675
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921676
    .line 50921677
    .line 50921678
    move-result-object v5

    .line 50921679
    aput-object v5, v0, p3

    .line 50921680
    .line 50921681
    const/4 p3, 0x3

    .line 50921682
    aput-object v3, v0, p3

    .line 50921683
    .line 50921684
    const/4 p3, 0x4

    .line 50921685
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921686
    .line 50921687
    .line 50921688
    move-result-object v5

    .line 50921689
    aput-object v5, v0, p3

    .line 50921690
    .line 50921691
    const/4 p3, 0x5

    .line 50921692
    aput-object v8, v0, p3

    .line 50921693
    .line 50921694
    const/4 p3, 0x6

    .line 50921695
    aput-object v9, v0, p3

    .line 50921696
    .line 50921697
    const-class p3, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;

    .line 50921698
    .line 50921699
    const-string v5, "18"

    .line 50921700
    .line 50921701
    invoke-static {v0, v1, p3, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921702
    .line 50921703
    .line 50921704
    move-result-object p3

    .line 50921705
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50921706
    .line 50921707
    if-eq p3, v0, :cond_7

    .line 50921708
    .line 50921709
    check-cast p3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 50921710
    .line 50921711
    goto :goto_3

    .line 50921712
    :cond_7
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 50921713
    .line 50921714
    .line 50921715
    move-result-object p3

    .line 50921716
    move-object v1, p3

    .line 50921717
    check-cast v1, Lli8/r;

    .line 50921718
    .line 50921719
    iget-object p3, v9, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 50921720
    .line 50921721
    iget-object v5, p3, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 50921722
    .line 50921723
    iget-object v7, v9, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 50921724
    .line 50921725
    move-object v2, p1

    .line 50921726
    invoke-interface/range {v1 .. v9}, Lli8/r;->ih0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kuaishou/android/model/feed/LiveStreamFeed;ILcom/yxcorp/gifshow/entity/QPreInfo;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 50921727
    .line 50921728
    .line 50921729
    move-result-object p3

    .line 50921730
    :goto_3
    sget-object p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->LIVE_AUDIENCE_PARAM_KEY:Ljava/lang/String;

    .line 50921731
    .line 50921732
    invoke-virtual {p2, p1, p3}, Lu6a/b;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50921733
    .line 50921734
    .line 50921735
    :goto_4
    return-void
.end method

.method public Mg(I)Lg7a/d;
    .locals 2

    .line 16908288
    const-class v0, Lkb2/c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lg7a/d;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;-><init>(I)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object v0
.end method

.method public O40(Landroidx/fragment/app/Fragment;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lkb2/c;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Landroid/util/Pair;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    check-cast p1, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;

    .line 16973840
    .line 16973841
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    const-class v1, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;

    .line 16973845
    .line 16973846
    const-string v2, "10"

    .line 16973847
    .line 16973848
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    if-eq v1, v0, :cond_1

    .line 16973853
    .line 16973854
    check-cast v1, Landroid/util/Pair;

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    iget-object v0, p1, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    const/4 v1, 0x0

    .line 16973864
    if-eqz v0, :cond_4

    .line 16973865
    .line 16973866
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    if-eqz v2, :cond_4

    .line 16973871
    .line 16973872
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v2

    .line 16973880
    if-eqz v2, :cond_2

    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_2
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->H:Lp85/b;

    .line 16973884
    .line 16973885
    iget-object p1, p1, Lp85/b;->b:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16973886
    .line 16973887
    if-eqz p1, :cond_3

    .line 16973888
    .line 16973889
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v2

    .line 16973893
    if-eqz v2, :cond_3

    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    invoke-interface {p1}, Lcom/kwai/video/waynelive/LivePlayerController;->getPlayDuration()J

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-wide v1

    .line 16973903
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v1

    .line 16973915
    goto :goto_0

    .line 16973916
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    invoke-static {p1, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v1

    .line 16973924
    :cond_4
    :goto_0
    return-object v1
.end method

.method public O9(Landroidx/fragment/app/Fragment;)Z
    .locals 0

    .line 16842752
    instance-of p1, p1, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;

    .line 16842753
    .line 16842754
    return p1
.end method

.method public OI0()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lkb2/c;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/util/List;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v1

    .line 393240
    const/4 v2, 0x0

    .line 393241
    const-string v3, "enableLivePreviewCardOpt"

    .line 393242
    .line 393243
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    if-eqz v1, :cond_1

    .line 393248
    .line 393249
    new-instance v1, Ll85/f;

    .line 393250
    .line 393251
    invoke-direct {v1}, Ll85/f;-><init>()V

    .line 393252
    .line 393253
    .line 393254
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393255
    .line 393256
    .line 393257
    :cond_1
    return-object v0
.end method

.method public WI()Lg7a/d;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lkb2/c;

    .line 262147
    .line 262148
    const-string v2, "4"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Lg7a/d;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    sget v1, Lcom/kuaishou/live/collection/followcard/LiveFollowCardFragment;->L:I

    .line 262160
    .line 262161
    const-class v1, Lcom/kuaishou/live/collection/followcard/LiveFollowCardFragment;

    .line 262162
    .line 262163
    const/4 v2, 0x0

    .line 262164
    const-string v3, "1"

    .line 262165
    .line 262166
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    if-eq v1, v0, :cond_1

    .line 262171
    .line 262172
    check-cast v1, Lcom/kuaishou/live/collection/followcard/LiveFollowCardFragment;

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    new-instance v1, Lcom/kuaishou/live/collection/followcard/LiveFollowCardFragment;

    .line 262176
    .line 262177
    invoke-direct {v1}, Lcom/kuaishou/live/collection/followcard/LiveFollowCardFragment;-><init>()V

    .line 262178
    .line 262179
    .line 262180
    :goto_0
    return-object v1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public n()Lg7a/d;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lkb2/c;

    .line 262147
    .line 262148
    const-string v2, "3"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Lg7a/d;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    sget v1, Lcom/kuaishou/live/collection/vipbigcard/LiveBigCardFragment;->M:I

    .line 262160
    .line 262161
    const-class v1, Lcom/kuaishou/live/collection/vipbigcard/LiveBigCardFragment;

    .line 262162
    .line 262163
    const/4 v2, 0x0

    .line 262164
    const-string v3, "10"

    .line 262165
    .line 262166
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    if-eq v1, v0, :cond_1

    .line 262171
    .line 262172
    check-cast v1, Lcom/kuaishou/live/collection/vipbigcard/LiveBigCardFragment;

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    new-instance v1, Lcom/kuaishou/live/collection/vipbigcard/LiveBigCardFragment;

    .line 262176
    .line 262177
    invoke-direct {v1}, Lcom/kuaishou/live/collection/vipbigcard/LiveBigCardFragment;-><init>()V

    .line 262178
    .line 262179
    .line 262180
    :goto_0
    return-object v1
.end method

.method public t00()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lkb2/c;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lw52/e;->a()Lcom/kuaishou/live/basic/player/LivePlayerNetworkRetryConfig;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iget-object v0, v0, Lcom/kuaishou/live/basic/player/LivePlayerNetworkRetryConfig;->mDetailScene:Ljava/lang/String;

    .line 262164
    .line 262165
    return-object v0
.end method
