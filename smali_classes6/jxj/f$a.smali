.class public Ljxj/f$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljxj/f;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ljxj/f;


# direct methods
.method public constructor <init>(Ljxj/f;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Ljxj/f$a;->c:Ljxj/f;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    .line 18022400
    const-class v0, Ljxj/f$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Ljxj/f$a;->c:Ljxj/f;

    .line 18022412
    .line 18022413
    iget-object v0, p1, Ljxj/f;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022414
    .line 18022415
    if-eqz v0, :cond_8

    .line 18022416
    .line 18022417
    iget-object p1, p1, Ljxj/f;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Product;

    .line 18022418
    .line 18022419
    if-nez p1, :cond_1

    .line 18022420
    .line 18022421
    goto/16 :goto_3

    .line 18022422
    .line 18022423
    :cond_1
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Product;->deepLinkUrl:Ljava/lang/String;

    .line 18022424
    .line 18022425
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result p1

    .line 18022429
    const-string v0, "SearchAdProductItemPresenter"

    .line 18022430
    .line 18022431
    const/4 v1, 0x0

    .line 18022432
    if-nez p1, :cond_2

    .line 18022433
    .line 18022434
    iget-object p1, p0, Ljxj/f$a;->c:Ljxj/f;

    .line 18022435
    .line 18022436
    iget-object v2, p1, Ljxj/f;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Product;

    .line 18022437
    .line 18022438
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Product;->deepLinkUrl:Ljava/lang/String;

    .line 18022439
    .line 18022440
    iget-object p1, p1, Ljxj/f;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022441
    .line 18022442
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022443
    .line 18022444
    invoke-static {v2, p1}, Lg80/y;->e(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object p1

    .line 18022448
    iget-object v2, p0, Ljxj/f$a;->c:Ljxj/f;

    .line 18022449
    .line 18022450
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v2

    .line 18022454
    new-instance v3, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 18022455
    .line 18022456
    iget-object v4, p0, Ljxj/f$a;->c:Ljxj/f;

    .line 18022457
    .line 18022458
    iget-object v4, v4, Ljxj/f;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022459
    .line 18022460
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022461
    .line 18022462
    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-static {v2, v3, p1}, Lcom/yxcorp/gifshow/ad/j;->B(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)Z

    .line 18022466
    .line 18022467
    .line 18022468
    move-result p1

    .line 18022469
    goto :goto_0

    .line 18022470
    :cond_2
    new-array p1, v1, [Ljava/lang/Object;

    .line 18022471
    .line 18022472
    const-string v2, "click product deepLinkUrl is null"

    .line 18022473
    .line 18022474
    invoke-static {v0, v2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022475
    .line 18022476
    .line 18022477
    const/4 p1, 0x0

    .line 18022478
    :goto_0
    const/4 v2, 0x3

    .line 18022479
    if-eqz p1, :cond_3

    .line 18022480
    .line 18022481
    iget-object p1, p0, Ljxj/f$a;->c:Ljxj/f;

    .line 18022482
    .line 18022483
    invoke-virtual {p1, v2}, Ljxj/f;->Je(I)V

    .line 18022484
    .line 18022485
    .line 18022486
    return-void

    .line 18022487
    :cond_3
    iget-object v3, p0, Ljxj/f$a;->c:Ljxj/f;

    .line 18022488
    .line 18022489
    iget-object v3, v3, Ljxj/f;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Product;

    .line 18022490
    .line 18022491
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Product;->linkUrl:Ljava/lang/String;

    .line 18022492
    .line 18022493
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022494
    .line 18022495
    .line 18022496
    move-result v3

    .line 18022497
    if-eqz v3, :cond_4

    .line 18022498
    .line 18022499
    new-array p1, v1, [Ljava/lang/Object;

    .line 18022500
    .line 18022501
    const-string v1, "click product linkUrl is null"

    .line 18022502
    .line 18022503
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022504
    .line 18022505
    .line 18022506
    return-void

    .line 18022507
    :cond_4
    const/16 v0, 0xd

    .line 18022508
    .line 18022509
    iget-object v1, p0, Ljxj/f$a;->c:Ljxj/f;

    .line 18022510
    .line 18022511
    iget-object v3, v1, Ljxj/f;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Product;

    .line 18022512
    .line 18022513
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Product;->linkUrl:Ljava/lang/String;

    .line 18022514
    .line 18022515
    iget-object v1, v1, Ljxj/f;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022516
    .line 18022517
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022518
    .line 18022519
    invoke-static {v3, v1}, Lg80/y;->e(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18022520
    .line 18022521
    .line 18022522
    move-result-object v1

    .line 18022523
    invoke-static {v1}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 18022524
    .line 18022525
    .line 18022526
    move-result v3

    .line 18022527
    if-eqz v3, :cond_5

    .line 18022528
    .line 18022529
    iget-object p1, p0, Ljxj/f$a;->c:Ljxj/f;

    .line 18022530
    .line 18022531
    iget-object v2, p1, Ljxj/f;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022532
    .line 18022533
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022534
    .line 18022535
    .line 18022536
    move-result-object p1

    .line 18022537
    invoke-static {v1, v2, p1}, Lcom/kuaishou/commercial/search/b;->e(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)V

    .line 18022538
    .line 18022539
    .line 18022540
    goto :goto_1

    .line 18022541
    :cond_5
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022542
    .line 18022543
    .line 18022544
    move-result v3

    .line 18022545
    if-nez v3, :cond_6

    .line 18022546
    .line 18022547
    iget-object p1, p0, Ljxj/f$a;->c:Ljxj/f;

    .line 18022548
    .line 18022549
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022550
    .line 18022551
    .line 18022552
    move-result-object p1

    .line 18022553
    new-instance v3, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 18022554
    .line 18022555
    iget-object v4, p0, Ljxj/f$a;->c:Ljxj/f;

    .line 18022556
    .line 18022557
    iget-object v4, v4, Ljxj/f;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022558
    .line 18022559
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022560
    .line 18022561
    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 18022562
    .line 18022563
    .line 18022564
    invoke-static {p1, v3, v1}, Lcom/yxcorp/gifshow/ad/j;->B(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)Z

    .line 18022565
    .line 18022566
    .line 18022567
    move-result p1

    .line 18022568
    :cond_6
    if-eqz p1, :cond_7

    .line 18022569
    .line 18022570
    goto :goto_2

    .line 18022571
    :cond_7
    iget-object p1, p0, Ljxj/f$a;->c:Ljxj/f;

    .line 18022572
    .line 18022573
    iget-object v2, p1, Ljxj/f;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022574
    .line 18022575
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022576
    .line 18022577
    .line 18022578
    move-result-object p1

    .line 18022579
    invoke-static {v1, v2, p1}, Lcom/kuaishou/commercial/search/b;->e(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)V

    .line 18022580
    .line 18022581
    .line 18022582
    :goto_1
    const/16 v2, 0xd

    .line 18022583
    .line 18022584
    :goto_2
    iget-object p1, p0, Ljxj/f$a;->c:Ljxj/f;

    .line 18022585
    .line 18022586
    invoke-virtual {p1, v2}, Ljxj/f;->Je(I)V

    .line 18022587
    .line 18022588
    .line 18022589
    :cond_8
    :goto_3
    return-void
.end method
