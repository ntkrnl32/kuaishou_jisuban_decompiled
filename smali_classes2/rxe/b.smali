.class public Lrxe/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Runnable;)V
    .locals 11

    .line 52035584
    const-class v4, Lrxe/b;

    .line 52035585
    .line 52035586
    const/4 v3, 0x0

    .line 52035587
    const-string v5, "2"

    .line 52035588
    .line 52035589
    move-object v0, p0

    .line 52035590
    move-object v1, p1

    .line 52035591
    move-object v2, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    if-nez p0, :cond_1

    .line 52035600
    .line 52035601
    return-void

    .line 52035602
    :cond_1
    if-nez p1, :cond_2

    .line 52035603
    .line 52035604
    return-void

    .line 52035605
    :cond_2
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52035606
    .line 52035607
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 52035608
    .line 52035609
    .line 52035610
    move-result v0

    .line 52035611
    if-nez v0, :cond_3

    .line 52035612
    .line 52035613
    const v0, 0x7f112210

    .line 52035614
    .line 52035615
    .line 52035616
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 52035617
    .line 52035618
    .line 52035619
    move-result-object v6

    .line 52035620
    const v0, -0x660cda9c

    .line 52035621
    .line 52035622
    .line 52035623
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-object v0

    .line 52035627
    move-object v1, v0

    .line 52035628
    check-cast v1, Ljl8/b;

    .line 52035629
    .line 52035630
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 52035631
    .line 52035632
    .line 52035633
    move-result-object v3

    .line 52035634
    const/16 v5, 0x8

    .line 52035635
    .line 52035636
    iget-object v7, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52035637
    .line 52035638
    const/4 v8, 0x0

    .line 52035639
    const/4 v9, 0x0

    .line 52035640
    new-instance v10, Lrxe/a;

    .line 52035641
    .line 52035642
    invoke-direct {v10, p2}, Lrxe/a;-><init>(Ljava/lang/Runnable;)V

    .line 52035643
    .line 52035644
    .line 52035645
    const-string v4, "photo_comment"

    .line 52035646
    .line 52035647
    move-object v2, p0

    .line 52035648
    invoke-interface/range {v1 .. v10}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 52035649
    .line 52035650
    .line 52035651
    move-result-object p0

    .line 52035652
    invoke-interface {p0}, Lnhj/d;->m()V

    .line 52035653
    .line 52035654
    .line 52035655
    goto :goto_0

    .line 52035656
    :cond_3
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 52035657
    .line 52035658
    .line 52035659
    :goto_0
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 18022400
    const-class v0, Lrxe/b;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "1"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 18022421
    .line 18022422
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v1

    .line 18022426
    int-to-float v1, v1

    .line 18022427
    invoke-static {v0, v1}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v0

    .line 18022431
    const/16 v1, 0x140

    .line 18022432
    .line 18022433
    const/4 v2, 0x0

    .line 18022434
    if-gt v0, v1, :cond_1

    .line 18022435
    .line 18022436
    return v2

    .line 18022437
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v0

    .line 18022441
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v0

    .line 18022445
    if-nez v0, :cond_2

    .line 18022446
    .line 18022447
    return v2

    .line 18022448
    :cond_2
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p0

    .line 18022452
    if-nez p0, :cond_3

    .line 18022453
    .line 18022454
    return v2

    .line 18022455
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 18022456
    .line 18022457
    if-nez v0, :cond_4

    .line 18022458
    .line 18022459
    return v2

    .line 18022460
    :cond_4
    invoke-static {p0}, Lndd/t;->M(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 18022461
    .line 18022462
    .line 18022463
    move-result v0

    .line 18022464
    if-eqz v0, :cond_6

    .line 18022465
    .line 18022466
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v0

    .line 18022470
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 18022471
    .line 18022472
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mActionBarLocation:I

    .line 18022473
    .line 18022474
    if-nez v0, :cond_6

    .line 18022475
    .line 18022476
    invoke-static {p0}, Lndd/t;->H(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 18022477
    .line 18022478
    .line 18022479
    move-result v0

    .line 18022480
    if-nez v0, :cond_5

    .line 18022481
    .line 18022482
    goto :goto_0

    .line 18022483
    :cond_5
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 18022484
    .line 18022485
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCommentEmojiInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommentEmojiInfo;

    .line 18022486
    .line 18022487
    if-eqz p0, :cond_6

    .line 18022488
    .line 18022489
    const/4 v2, 0x1

    .line 18022490
    :cond_6
    :goto_0
    return v2
.end method
